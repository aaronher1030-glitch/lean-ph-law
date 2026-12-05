import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T40.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N8
open UsLaw

noncomputable def c_s550_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description, objectives, and schedule in EP", quote := "A description, discussion of the objectives," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include map of surface location and water depth", quote := "A map showing the surface location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of drilling unit and fuel table", refs := [⟨UsLaw.Cfr.T30.«s550.105», "", none⟩], quote := "A description of the drilling unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include payment of service fee", refs := [⟨UsLaw.Cfr.T30.«s550.125», "", none⟩], quote := "You must include payment of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include general information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.213», "", none⟩], quote := "General information required by § 550.213;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include G&G information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.214», "", none⟩], quote := "Geological and geophysical (G&G) information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrogen sulfide information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.215», "", none⟩], quote := "Hydrogen sulfide information required by § 550.215;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include biological, physical, and socioeconomic information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.216», "", none⟩], quote := "Biological, physical, and socioeconomic information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include wastes, discharges, and cooling water information", refs := [⟨UsLaw.Cfr.T30.«s550.217», "", none⟩], quote := "Solid and liquid wastes and discharges" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include air emissions information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.218», "", none⟩], quote := "Air emissions information required by § 550.218;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include oil and hazardous substance spills information", refs := [⟨UsLaw.Cfr.T30.«s550.219», "", none⟩], quote := "Oil and hazardous substance spills information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include Alaska planning information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.220», "", none⟩], quote := "Alaska planning information required by § 550.220;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental monitoring information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩], quote := "Environmental monitoring information required by § 550.221;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease stipulations information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.222», "", none⟩], quote := "Lease stipulations information required by § 550.222;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation measures information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.223», "", none⟩], quote := "Mitigation measures information required by § 550.223;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include support vessels and aircraft information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩], quote := "Support vessels and aircraft information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include onshore support facilities information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩], quote := "Onshore support facilities information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include coastal zone management information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.226», "", none⟩], quote := "Coastal zone management information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental impact analysis information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.227», "", none⟩], quote := "Environmental impact analysis information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "p", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include administrative information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.228», "", none⟩], quote := "Administrative information required by § 550.228." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s550_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include listing of applications and permits with EP", quote := "A listing, including filing or approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include drilling fluids table with EP", quote := "A table showing the projected amount," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualifying chemical products table with EP", quote := "List only those chemical products you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and discuss new or unusual technology", refs := [⟨UsLaw.Cfr.T30.«s550.200», "", none⟩], quote := "A description and discussion of any" },
        { kind := .permission, who := "applicant", what := "exclude proprietary technology info from public copies", quote := "you may exclude any proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement attesting bond coverage", quote := "The activities and facilities proposed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement attesting oil spill financial responsibility", quote := "You have demonstrated or will demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement attesting financial emergency control capability", quote := "You have or will have the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of anticipated suspensions of operations", quote := "A brief discussion of any suspensions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include blowout scenario with specified estimates and discussions", quote := "A scenario for the potential blowout" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information for EP communication", quote := "The name, address (e-mail address," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include prospect geological description with EP", quote := "A geological description of the prospect(s)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include structure contour maps showing proposed well locations", quote := "Current structure contour maps (depth-based, expressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide seismic lines enclosure with one proprietary copy", quote := "Provide this information as an enclosure" },
        { kind := .exemption, who := "applicant", what := "conduct both 2-D and 3-D seismic surveys", quote := "You are not required to conduct" },
        { kind := .power, who := "Regional Supervisor", what := "instruct applicant to submit both survey results", cond := ["applicant conducted both types of surveys"], quote := "Regional Supervisor may instruct you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include interpreted geological cross-sections with EP", quote := "Interpreted geological cross-sections showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include shallow hazards report or reference with EP", quote := "A shallow hazards report based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include shallow hazards assessment for each well", quote := "an assessment of any seafloor and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide high-resolution survey line with one proprietary copy", exc := ["well surface location was previously approved"], quote := "A copy of the high-resolution survey" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include generalized biostratigraphic or lithostratigraphic column with EP", quote := "A generalized biostratigraphic/lithostratigraphic column from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include seismic travel time-versus-depth chart with EP", quote := "A seismic travel time-versus-depth chart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include geochemical reports used or generated with EP", quote := "A copy of any geochemical reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of future post-approval G&G activities", quote := "A brief description of the types" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated H2S concentration with EP", quote := "The estimated concentration of any H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "request BSEE Regional Supervisor classify area under 250.490(c)", refs := [⟨UsLaw.Cfr.T30.«s250.490», "c", some 6⟩], quote := "a request that the BSEE Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference H2S Contingency Plan", cond := ["requesting classification as H2S present or unknown"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "f", some 13⟩], quote := "an H2S Contingency Plan prepared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference H2S release modeling report", cond := ["modeled potential H2S release"], quote := "modeling report or the modeling results," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make modeling report analysis site-specific and consider exposures", cond := ["modeled potential H2S release"], quote := "The analysis in the modeling report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure onshore modeling consistency with EPA methodologies", cond := ["emissions projected onshore exceeding 10 ppm"], quote := "the modeling analysis must be consistent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.216», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference biological, physical, socioeconomic information", cond := ["obtained in development or required"], refs := [⟨UsLaw.Cfr.T30.«s550.194», "", none⟩], quote := "you must include a report, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.216», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_217 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include table describing projected solid and liquid wastes", quote := "A table providing the name, brief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods used for determining waste information", quote := "The methods you used for determining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plans for waste treatment, storage, and disposal", quote := "Your plans for treating, storing, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of projected overboard or island discharges", cond := ["wastes discharged overboard or from islands"], quote := "A table showing the name, projected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ocean discharge method", cond := ["wastes discharged overboard or from islands"], quote := "A description of the discharge method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss compliance with applicable general NPDES permit", quote := "A discussion of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide individual NPDES application copy and compliance description", quote := "A copy of your application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference waste discharge modeling report", cond := ["modeled solid or liquid waste discharges"], quote := "The modeling report or the modeling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include table for each cooling water intake structure", quote := "A table for each cooling water" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_218 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list specific projected source emissions in tables", refs := [⟨UsLaw.Cfr.T30.«s550.218», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.218», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.218», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.218», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.218», "a/1/v", some 6⟩], quote := "you must list:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide basis for all emission calculations", quote := "You must provide the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "base projected emissions on maximum rated equipment capacity", quote := "You must base the projected emissions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "use maximum emission estimates for drilling unit type", cond := ["specific drilling unit not yet determined"], quote := "you must use the maximum emission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed emission reduction measures", quote := "A description of any proposed emission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe processes, equipment, fuels, and combustibles", quote := "A description of processes, processing equipment," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify drilling unit distance from shore", quote := "Identification of the distance of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe compliance with 550.303", cond := ["projected emissions exceed calculated EET"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.303», "d", some 5⟩], quote := "A description of how you will" },
        { kind := .duty, who := "applicant", what := "use appendix W guidelines with Director-approved model", cond := ["BOEM requires air quality dispersion modeling"], quote := "you must use the guidelines in" },
        { kind := .duty, who := "applicant", what := "submit best available meteorological data consistent with model", cond := ["BOEM requires air quality dispersion modeling"], quote := "You must also submit the best" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference air emissions modeling report", cond := ["required under 550.303 to model emissions"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩], quote := "A modeling report or the modeling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s550_219 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include OSRP prepared under 30 CFR 254 subpart B", refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "An Oil Spill Response Plan (OSRP)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include reference to approved regional OSRP and details", refs := [⟨UsLaw.Cfr.T30.«s254.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/v", some 7⟩], quote := "Reference to your approved regional OSRP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference oil or hazardous substance modeling report", cond := ["modeled potential spill when developing EP"], quote := "a modeling report or the modeling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emergency response plans in EP", scope := "Alaska OCS Region", refs := [⟨UsLaw.Cfr.T30.«s550.220», "", none⟩], quote := "A description of your emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include critical operations and curtailment procedures in EP", scope := "Alaska OCS Region", refs := [⟨UsLaw.Cfr.T30.«s550.220», "", none⟩], quote := "Critical operations and curtailment procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe suitability of exploratory drilling for Arctic conditions in EP", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩], quote := "A description of how your exploratory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe response and management of ice hazards and weather", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩], quote := "A description of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ice and weather alert procedures in EP", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩], quote := "Your ice and weather alert procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide procedures and thresholds activating ice and weather systems", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩], quote := "Your procedures and thresholds for activating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm continuous operation of ice and weather management systems", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩], quote := "Confirmation that you will operate ice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how compliance with source control regulations will occur", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.471», "", none⟩], quote := "A general description of how you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relief well rig deployment and compliance", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.472», "", none⟩], quote := "A general description of how you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide third-party asset-sharing or mutual aid agreements in EP", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩], quote := "Any agreements you have with third" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/6/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide projected end of seasonal on-site operations dates", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/6", some 12⟩], quote := "The completion of on-site operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/6/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide projected drilling termination dates consistent with relief rig requirements", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/6", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.472», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/4", some 10⟩], quote := "The termination of drilling operations consistent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s550_221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing and planned environmental monitoring systems in EP", refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩], quote := "A description of any existing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe monitoring for incidental take of listed ESA species", cond := ["reason to believe take may occur"], refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.221», "b", some 1⟩], quote := "Threatened and endangered species listed under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe monitoring for marine mammal incidental take", cond := ["reason to believe take may occur"], exc := ["already received MMPA authorization"], refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.221», "b", some 1⟩], quote := "Marine mammals, as appropriate, if you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe provisions for monitoring oil spill impacts on FGBNMS", cond := ["proposing exploration within FGBNMS protective zones"], refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩], quote := "a description of your provisions for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_222 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.222», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures satisfying lease stipulation conditions in EP", quote := "A description of the measures you" }] }],
    worded := [none] }

noncomputable def c_s550_223 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.223», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe mitigation measures exceeding regulatory requirements in EP", cond := ["proposing extra mitigation measures"], quote := "a description of the measures you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation avoiding or minimizing ESA species incidental take", cond := ["reason to believe take may occur"], refs := [⟨UsLaw.Cfr.T30.«s550.223», "b", some 1⟩], quote := "Threatened and endangered species listed under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.223», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation avoiding or minimizing marine mammal incidental take", cond := ["reason to believe take may occur"], exc := ["already received MMPA authorization"], refs := [⟨UsLaw.Cfr.T30.«s550.223», "b", some 1⟩], quote := "Marine mammals, as appropriate, if you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_224 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe support vessels, vehicles, aircraft, fuel capacity, visit frequency", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩], quote := "A description of the crew boats" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide table of air emissions within 25 miles", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩], quote := "A table showing the source, composition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transportation method and quantities of drilling fluids/chemicals", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.213», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.213», "c", some 2⟩], quote := "A description of the transportation method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transportation method, composition, quantities, destinations of wastes", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.217», "a", some 0⟩], quote := "A description of the transportation method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vicinity map depicting primary travel routes to drilling unit", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩], quote := "A map showing the location of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_225 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe onshore facilities providing supply and service support", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩], quote := "A description of the onshore facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether onshore support facilities are existing, constructed, or expanded", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.225», "a", some 0⟩], quote := "Indicate whether the onshore support facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide timetable and describe permits for non-adjacent GOA facilities", cond := ["located outside adjacent Western GOA"], refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.225», "a", some 0⟩], quote := "provide a timetable for acquiring lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe air emissions generated by onshore support facilities", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩], quote := "A description of the source, composition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quantity, composition, and disposal of unusual wastes", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩], quote := "A description of the quantity, composition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe onshore storage and disposal facilities and waste quantities", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.217», "", none⟩], quote := "A description of the onshore facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_226 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.226», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include CZMA consistency certification copy with EP", refs := [⟨UsLaw.Cfr.T30.«s550.226», "", none⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B", some 10⟩], quote := "A copy of your consistency certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.226», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include CZMA information and analysis required by regulation", refs := [⟨UsLaw.Cfr.T30.«s550.226», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/3", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_227 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assess potential environmental impacts in EIA", refs := [⟨UsLaw.Cfr.T30.«s550.227», "a", some 0⟩], quote := "Assess the potential environmental impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EIA is project specific", refs := [⟨UsLaw.Cfr.T30.«s550.227», "a", some 0⟩], quote := "Be project specific; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide EIA detail necessary to assist NEPA compliance", refs := [⟨UsLaw.Cfr.T30.«s550.227», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Be as detailed as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potentially affected resources, conditions, and activities", refs := [⟨UsLaw.Cfr.T30.«s550.227», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/8", some 12⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/9", some 13⟩], quote := "Your EIA must describe those resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze potential direct and indirect impacts on resources", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Analyze the potential direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze potential cumulative impacts from other activities", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Analyze any potential cumulative impacts from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe type, severity, duration, and implications of impacts", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Describe the type, severity, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potential measures to minimize or mitigate impacts", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Describe potential measures to minimize or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize information incorporated by reference", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Summarize the information you incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "list consulted agencies and persons regarding impacts", quote := "Your EIA must include a list" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "e", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "list references cited in EIA", quote := "Your EIA must include a list" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s550_228 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.228», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe general subject matter of proprietary EP information", scope := "public information copies only", refs := [⟨UsLaw.Cfr.T30.«s550.228», "", none⟩], quote := "A description of the general subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.228», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list referenced material in EP", cond := ["referencing previously submitted materials"], refs := [⟨UsLaw.Cfr.T30.«s550.228», "", none⟩], quote := "a list of the referenced material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.228», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify inspection locations for cited materials not submitted", cond := ["referenced material was not submitted"], refs := [⟨UsLaw.Cfr.T30.«s550.228», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.228», "b/1", some 2⟩], quote := "The location(s) where the Regional Supervisor" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s550_231 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "review submission and deem EP submitted", cond := ["info fulfills requirements", "all additional info provided", "copies provided"], when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.231», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.231», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.212», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.201», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.206», "a", some 0⟩], quote := "review your submission and deem your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "notify applicant of problem or deficiency", cond := ["conditions in paragraph (a) not met"], when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.231», "a", some 0⟩], quote := "notify you of the problem or" },
        { kind := .prohibition, who := "Regional Supervisor", what := "deem EP submitted | until: all identified problems or deficiencies corrected", refs := [⟨UsLaw.Cfr.T30.«s550.231», "a", some 0⟩], quote := "will not deem your EP submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "c", some 5⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "notify applicant when EP is deemed submitted", quote := "notify you when the EP is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_232 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "send public EP copy to affected State Governor", when := "within 2 working days after deeming", refs := [⟨UsLaw.Cfr.T30.«s550.232», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.231», "", none⟩], quote := "send a public information copy of" },
        { kind := .right, who := "Governor", what := "submit comments on deemed-submitted EP", when := "within 21 calendar days after receipt", quote := "The Governor has 21 calendar days" },
        { kind := .prohibition, who := "Regional Supervisor", what := "consider Governor comments received after deadline", refs := [⟨UsLaw.Cfr.T30.«s550.232», "a/1", some 1⟩], quote := "will not consider comments received after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "send public EP copy to affected State CZMA agency", when := "within 2 working days after deeming", refs := [⟨UsLaw.Cfr.T30.«s550.232», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.231», "", none⟩], quote := "send a public information copy of" },
        { kind := .effect, who := "CZMA consistency review period", what := "begins upon State CZMA agency receiving deemed-submitted EP and information", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s930.78», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.77», "a/1", some 1⟩], quote := "The CZMA consistency review period under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "review exploration activities for conformity with performance standards", refs := [⟨UsLaw.Cfr.T30.«s550.202», "", none⟩], quote := "review the exploration activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "evaluate environmental impacts and prepare NEPA documentation", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "evaluate the environmental impacts of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "d", some 5⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require changes to proposed EP", when := "during review of proposed EP", quote := "may require you, or you may" },
        { kind := .permission, who := "applicant", what := "elect to change EP", when := "during review of proposed EP", quote := "you may elect, to change your" },
        { kind := .power, who := "Regional Supervisor", what := "determine amended EP is subject to submission requirements", cond := ["applicant elects to amend EP"], refs := [⟨UsLaw.Cfr.T30.«s550.231», "", none⟩], quote := "may determine that your EP, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_233 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "take action on EP", when := "within 30 calendar days after deemed submitted or last amendment", refs := [⟨UsLaw.Cfr.T30.«s550.233», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.231», "", none⟩], quote := "will take one of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.233», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve EP and notify applicant in writing", cond := ["EP complies with all applicable requirements"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩], quote := "Approve your EP, It complies with" },
        { kind := .power, who := "Regional Supervisor", what := "require conditions upon approval of EP", cond := ["EP complies with all applicable requirements"], refs := [⟨UsLaw.Cfr.T30.«s550.233», "b", some 1⟩], quote := "may require you to meet certain" },
        { kind := .duty, who := "Regional Supervisor", what := "require modifications and notify applicant in writing", cond := ["inconsistent with lease, Act, regulations, or law"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩], quote := "Require you to modify your proposed" },
        { kind := .duty, who := "Regional Supervisor", what := "disapprove EP and notify in writing with reasons", cond := ["activities cause unavoidable serious harm"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩], quote := "Disapprove your EP, Your proposed activities" },
        { kind := .power, who := "BOEM", what := "cancel lease and compensate lessee", cond := ["EP disapproved under paragraph (b)(3)"], refs := [⟨UsLaw.Usc.T43.«s1334», "a/2/C", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.182», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.184», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.185», "", none⟩], quote := "BOEM may cancel your lease and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_234 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.234», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modifications to Regional Supervisor as for new EP", cond := ["required to modify under § 550.233(b)(2)"], quote := "you must submit the modification(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.234», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit disapproved EP", cond := ["change in conditions basis of disapproval occurs"], quote := "you may resubmit the disapproved EP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.234», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve, require further modifications, or disapprove modified or resubmitted EP", when := "within 30 calendar days after deemed submitted or amendment", refs := [⟨UsLaw.Cfr.T30.«s550.202», "", none⟩], quote := "The Regional Supervisor will use the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_235 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend EP to accommodate State objection and submit for approval", cond := ["State objects within prescribed timeframe"], refs := [⟨UsLaw.Cfr.T30.«s550.235», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.234», "c", some 2⟩], quote := "Amend your EP to accommodate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal State objection to Secretary of Commerce", cond := ["State objects within prescribed timeframe"], refs := [⟨UsLaw.Cfr.T30.«s550.235», "", none⟩], quote := "Appeal the State's objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "grant appeal based on consistency or national security", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩, ⟨UsLaw.Cfr.T30.«s550.235», "b", some 1⟩], quote := "Grant your appeal by finding, under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "deny appeal", refs := [⟨UsLaw.Cfr.T30.«s550.235», "b", some 1⟩], quote := "Deny your appeal, in which case" },
        { kind := .permission, who := "applicant", what := "amend EP as described in paragraph (a)", cond := ["Secretary of Commerce denies appeal"], refs := [⟨UsLaw.Cfr.T30.«s550.235», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.235», "a", some 0⟩], quote := "you may amend your EP as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw EP", cond := ["deciding not to conduct exploration activities"], refs := [⟨UsLaw.Cfr.T30.«s550.235», "", none⟩], quote := "Withdraw your EP if you decide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_241 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description, objectives, and schedule of activities in DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.241», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.241», "a/4", some 4⟩], quote := "A description, discussion of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include location, water depth, and map of wells and facilities", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩], quote := "The location and water depth of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include drilling unit description, safety features, and fuel table", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.105», "", none⟩], quote := "A description of the drilling unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include production facilities description, safety features, and fuel table", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.105», "", none⟩], quote := "A description of the production platforms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include payment of service fee in DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.125», "", none⟩], quote := "You must include payment of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_242 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include general information required by § 550.243 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.243», "", none⟩], quote := "General information required by § 550.243" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include G&G information required by § 550.244 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.244», "", none⟩], quote := "G&G information required by § 550.244" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrogen sulfide information required by § 550.245 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.245», "", none⟩], quote := "Hydrogen sulfide information required by § 550.245" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include mineral resource conservation information required by § 550.246", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.246», "", none⟩], quote := "Mineral resource conservation information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include biological, physical, socioeconomic information required by § 550.247", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.247», "", none⟩], quote := "Biological, physical, and socioeconomic information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include wastes, discharges, and cooling water information required by § 550.248", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.248», "", none⟩], quote := "Solid and liquid wastes and discharges" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include air emissions information required by § 550.249 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.249», "", none⟩], quote := "Air emissions information required by § 550.249" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include oil and hazardous substance spills information required by § 550.250", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.250», "", none⟩], quote := "Oil and hazardous substance spills information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include Alaska planning information required by § 550.251 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.251», "", none⟩], quote := "Alaska planning information required by § 550.251" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental monitoring information required by § 550.252 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.252», "", none⟩], quote := "Environmental monitoring information required by § 550.252" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease stipulations information required by § 550.253 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.253», "", none⟩], quote := "Lease stipulations information required by § 550.253" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation measures information required by § 550.254 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.254», "", none⟩], quote := "Mitigation measures information required by § 550.254" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include decommissioning information required by § 550.255 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.255», "", none⟩], quote := "Decommissioning information required by § 550.255" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include related facilities and operations information required by § 550.256", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.256», "", none⟩], quote := "Related facilities and operations information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include support vessels and aircraft information required by § 550.257", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.257», "", none⟩], quote := "Support vessels and aircraft information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "p", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include onshore support facilities information required by § 550.258", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.258», "", none⟩], quote := "Onshore support facilities information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "q", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include sulphur operations information required by § 550.259 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.259», "", none⟩], quote := "Sulphur operations information required by § 550.259" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "r", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include coastal zone management information required by § 550.260", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.260», "", none⟩], quote := "Coastal zone management information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "s", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental impact analysis information required by § 550.261", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.261», "", none⟩], quote := "Environmental impact analysis information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "t", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include administrative information required by § 550.262 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.262», "", none⟩], quote := "Administrative information required by § 550.262" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s550_243 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with listing of required approvals or permits", quote := "A listing, including filing or approval status" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with drilling fluids table", quote := "A table showing the projected amount, discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with production rate estimates and reservoir life", quote := "Estimates of the average and peak rates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with produced oil chemical and physical characteristics", refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "The chemical and physical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with chemical products table", quote := "A table showing the name and brief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and discuss new or unusual technology or state none used", refs := [⟨UsLaw.Cfr.T30.«s550.200», "", none⟩], quote := "A description and discussion of any new" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "attest DPP or DOCD activities and facilities have appropriate bond coverage", quote := "The activities and facilities proposed in your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "attest oil spill financial responsibility demonstrated according to part 553", quote := "You have demonstrated or will demonstrate oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "f/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "attest financial capability to drill relief well and emergency control", quote := "You have or will have the financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "g", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with discussion of anticipated production suspensions", quote := "A brief discussion of any suspensions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "h", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with blowout scenario for highest-volume well", quote := "A scenario for a potential blowout of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "h/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with designated contact information", quote := "The name, mailing address, (e-mail address" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s550_244 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with geological description of prospects", quote := "A geological description of the prospect(s)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with current structure contour maps", quote := "Current structure contour maps (depth-based, expressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with migrated annotated seismic lines", quote := "Copies of migrated and annotated 2-D or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with interpreted geological cross-sections", quote := "Interpreted geological cross-sections showing the depths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with shallow hazards report or reference", quote := "A shallow hazards report based on information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with shallow hazards assessment per well", quote := "For each proposed well, an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with closest high-resolution survey line copy", exc := ["surface location approved in prior EP, DPP, DOCD"], quote := "A copy of the high-resolution survey" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with generalized stratigraphic column per well", quote := "A generalized biostratigraphic/lithostratigraphic column from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with seismic travel time-versus-depth chart", quote := "A seismic travel time-versus-depth chart based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with copy of geochemical reports used", quote := "A copy of any geochemical reports you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with brief description of future G&G", quote := "A brief description of the G&G explorations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_245 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.245», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with estimated concentration of H2S", quote := "The estimated concentration of any H2S you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.245», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with classification request and justification", refs := [⟨UsLaw.Cfr.T30.«s250.490», "c", some 6⟩], quote := "Under 30 CFR 250.490(c), a request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.245», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with H2S Contingency Plan or reference", cond := ["request classifies area as H2S present or unknown"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "f", some 13⟩], quote := "If you request that the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.245», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.245», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "model potential worst-case H2S release from facilities", cond := ["estimated H2S concentration exceeds 500 ppm"], quote := "Model a potential worst case H2S release" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.245», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with modeling report, results, or reference", cond := ["estimated H2S concentration exceeds 500 ppm"], quote := "Include a modeling report or modeling results," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.245», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "tailor H2S modeling report to site and nearby exposure points", quote := "The analysis in the modeling report must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.245», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "follow EPA risk management plan methodologies for onshore impacts", cond := ["H2S emissions projected to exceed 10 ppm onshore"], quote := "If any H2S emissions are projected to" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_246 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.246», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technology and reservoir engineering practices and procedures", quote := "A description of the technology and reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.246», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technology and recovery practices ensuring optimum recovery", quote := "A description of the technology and recovery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.246», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss exploratory well results, reservoir data, and well plan", quote := "A discussion of exploratory well results, other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_247 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.247», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with biological environment reports or reference", cond := ["obtained in developing DPP/DOCD or required by Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s550.247», "", none⟩], quote := "Site-specific information on chemosynthetic communities, federally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.247», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with physical environment reports or reference", cond := ["obtained in developing DPP/DOCD or required by Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s550.247», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.194», "", none⟩], quote := "Site-specific meteorological, physical oceanographic, geotechnical reports," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.247», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with socioeconomic study reports or reference", cond := ["obtained in developing DPP/DOCD or required by Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s550.247», "", none⟩], quote := "Socioeconomic information related to your proposed development" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_248 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with table describing projected wastes", quote := "A table providing the name, brief description," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods used for determining projected waste information", quote := "The methods you used for determining this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plans for treating, storing, and downhole waste disposal", quote := "Your plans for treating, storing, and downhole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with table of projected overboard discharges", cond := ["wastes discharged overboard or from manmade islands"], quote := "If any of your solid and liquid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DPP or DOCD submitter", what := "provide table of projected ocean discharge name, amount, rate", refs := [⟨UsLaw.Cfr.T30.«s550.248», "b", some 3⟩], quote := "table showing the name, projected amount," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DPP or DOCD submitter", what := "provide description of ocean discharge method", refs := [⟨UsLaw.Cfr.T30.«s550.248», "b", some 3⟩], quote := "description of the discharge method (such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss compliance with applicable general NPDES permit", quote := "A discussion of how you will comply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of individual NPDES permit application and descriptions", quote := "A copy of your application for an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide modeling report, results, or reference if discharges modeled", quote := "A modeling report or the modeling results" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.248», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cooling water intake structure table and mitigation measures", quote := "A table for each cooling water intake" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_249 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with projected criteria air emissions tables", quote := "Tables showing the projected emissions of criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list hourly, annual, duration, frequency, and total emissions per source", quote := "For each source on or associated with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show revised emission rates and incremental changes if emissions increase", cond := ["emissions exceed previously approved DPP or DOCD amount"], quote := "If your proposed production and development activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide basis for all emission calculations and operational information", quote := "You must provide the basis for all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "base projected emissions on maximum rated capacity and throughput", quote := "You must base the projected emissions on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "a/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use maximum emission estimates for drilling unit type if undetermined", quote := "If the specific drilling unit has not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed emission reduction measures, technologies, and monitoring systems", quote := "A description of any proposed emission reduction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe processes, combustion equipment, fuels, storage, and flaring activity", quote := "A description of processes, processing equipment, combustion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "identify distance of proposed activities from State mean high water", quote := "Identification of the distance of the site" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe § 550.303 compliance and use 40 CFR 51 app W modeling", cond := ["projected emissions exceed emission exemption thresholds"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.303», "d", some 5⟩], quote := "A description of how you will comply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.249», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide modeling report, results, or reference if modeling required", refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩], quote := "A modeling report or the modeling results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s550_250 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with OSRP prepared under part 254", refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "An Oil Spill Response Plan (OSRP)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with reference to approved regional OSRP", refs := [⟨UsLaw.Cfr.T30.«s254.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "Reference to your approved regional OSRP (see" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.250», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide modeling report, results, or reference if spill modeled", refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "If you model a potential oil or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_251 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.251», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP with description of emergency response plans", scope := "Alaska OCS Region", quote := "A description of your emergency plans to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.251», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP with critical operations and curtailment procedures", scope := "Alaska OCS Region", quote := "Critical operations and curtailment procedures for your" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_252 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.252», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with description of environmental monitoring systems", quote := "A description of any existing and planned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.252», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe incidental take monitoring for ESA-listed species", cond := ["reason to believe protected species may be taken"], quote := "Threatened and endangered species listed under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.252», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe incidental take monitoring for marine mammals", cond := ["reason to believe protected species may be taken", "unapproved under MMPA"], quote := "Marine mammals, as appropriate, if you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.252», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe oil spill monitoring provisions for FGBNMS protective zones", cond := ["activities proposed within FGBNMS protective zones"], quote := "If you propose to conduct development and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_253 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.253», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with lease stipulation compliance measures", quote := "A description of the measures you took," }] }],
    worded := [none] }

noncomputable def c_s550_254 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.254», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with description of additional mitigation measures", cond := ["proposing mitigation measures beyond part regulations"], quote := "If you propose to use any measures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.254», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation measures avoiding incidental take of ESA species", cond := ["reason to believe protected species may be taken"], quote := "Threatened and endangered species listed under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.254», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation measures avoiding incidental take of marine mammals", cond := ["reason to believe protected species may be taken", "unapproved under MMPA"], quote := "Marine mammals, as appropriate, if you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_255 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.255», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with facility decommissioning and site-clearance description", quote := "A brief description of how you intend" }] }],
    worded := [none] }

noncomputable def c_s550_256 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and locate related OCS facilities and operations", quote := "A description and location of any of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss transportation system used to transport production to shore", quote := "A discussion of the transportation system that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.256», "b/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_257 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.257», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.257», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with description of support vessels and aircraft", quote := "A description of the crew boats, supply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.257», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide air emissions table for support craft within 25 miles", quote := "A table showing the source, composition, frequency," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.257», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transport method and quantities of drilling fluids and chemicals", refs := [⟨UsLaw.Cfr.T30.«s550.243», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.243», "d", some 5⟩], quote := "A description of the transportation method and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.257», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transport method, composition, quantities, and destinations of wastes", refs := [⟨UsLaw.Cfr.T30.«s550.248», "a", some 0⟩], quote := "A description of the transportation method and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.257», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with vicinity map depicting travel routes", quote := "A map showing the location of your" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_258 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.258», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with onshore support facilities information", quote := "following information on the onshore support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.258», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of onshore supply and service facilities", refs := [⟨UsLaw.Cfr.T30.«s550.258», "", none⟩], quote := "A description of the onshore facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.258», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether onshore facilities are existing, constructed, or expanded", refs := [⟨UsLaw.Cfr.T30.«s550.258», "a", some 0⟩], quote := "Indicate whether the onshore support facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.258», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide timetable for land acquisition and onshore facility construction", scope := "DPPs only", refs := [⟨UsLaw.Cfr.T30.«s550.258», "a", some 0⟩], quote := "provide a timetable for acquiring lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.258», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe air emissions from onshore support facilities", refs := [⟨UsLaw.Cfr.T30.«s550.258», "", none⟩], quote := "A description of the source, composition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.258», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quantity, composition, and disposal of unusual wastes", refs := [⟨UsLaw.Cfr.T30.«s550.258», "", none⟩], quote := "A description of the quantity, composition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.258», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe onshore storage and disposal facilities and waste amounts", refs := [⟨UsLaw.Cfr.T30.«s550.258», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.248», "a", some 0⟩], quote := "A description of the onshore facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_259 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.259», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.259», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss generated bleedwater and mitigation of toxic or thermal impacts", cond := ["proposing sulphur development and production activities"], refs := [⟨UsLaw.Cfr.T30.«s550.259», "", none⟩], quote := "A discussion of the bleedwater that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.259», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate subsidence degree and describe mitigation and environmental protection", cond := ["proposing sulphur development and production activities"], refs := [⟨UsLaw.Cfr.T30.«s550.259», "", none⟩], quote := "An estimate of the degree of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_260 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.260», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of CZMA consistency certification", refs := [⟨UsLaw.Cfr.T30.«s550.260», "", none⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B", some 10⟩, ⟨UsLaw.Cfr.T15.«s930.76», "c", some 6⟩], quote := "A copy of your consistency certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.260», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide CZMA information and analysis required by regulation", refs := [⟨UsLaw.Cfr.T30.«s550.260», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/3", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_261 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assess potential environmental impacts of proposed activities in EIA", refs := [⟨UsLaw.Cfr.T30.«s550.261», "a", some 0⟩], quote := "Assess the potential environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make EIA project specific", refs := [⟨UsLaw.Cfr.T30.«s550.261», "a", some 0⟩], quote := "Be project specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make EIA detailed enough to assist Regional Supervisor NEPA compliance", refs := [⟨UsLaw.Cfr.T30.«s550.261», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Be as detailed as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe listed resources, conditions, and activities in EIA", refs := [⟨UsLaw.Cfr.T30.«s550.261», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.261», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.261», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.261», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.261», "b/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.261», "b/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.261», "b/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s550.261», "b/8", some 12⟩, ⟨UsLaw.Cfr.T30.«s550.261», "b/9", some 13⟩], quote := "describe those resources, conditions, and activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze potential direct and indirect impacts on identified resources", refs := [⟨UsLaw.Cfr.T30.«s550.261», "c", some 14⟩], quote := "Analyze the potential direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe type, severity, duration, and consequences of impacts", refs := [⟨UsLaw.Cfr.T30.«s550.261», "c", some 14⟩], quote := "Describe the type, severity, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potential measures to minimize or mitigate potential impacts", refs := [⟨UsLaw.Cfr.T30.«s550.261», "c", some 14⟩], quote := "Describe potential measures to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "c/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe considered alternatives and compare potential environmental impacts", refs := [⟨UsLaw.Cfr.T30.«s550.261», "c", some 14⟩], quote := "Describe any alternatives to your proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "c/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize information incorporated by reference", refs := [⟨UsLaw.Cfr.T30.«s550.261», "c", some 14⟩], quote := "Summarize the information you incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of consulted agencies and persons in EIA", refs := [⟨UsLaw.Cfr.T30.«s550.261», "", none⟩], quote := "include a list of agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.261», "e", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of cited references in EIA", refs := [⟨UsLaw.Cfr.T30.«s550.261», "", none⟩], quote := "include a list of the references" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s550_262 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.262», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe general subject matter of exempted proprietary information", scope := "public information copies only", refs := [⟨UsLaw.Cfr.T30.«s550.262», "", none⟩], quote := "A description of the general subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list referenced material from previously submitted EPs, DPPs, or reports", refs := [⟨UsLaw.Cfr.T30.«s550.262», "", none⟩], quote := "a list of the referenced material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify inspection locations of uncited referenced material", refs := [⟨UsLaw.Cfr.T30.«s550.262», "b/1", some 2⟩], quote := "The location(s) where the Regional Supervisor" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s550_266 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.266», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "deem DPP or DOCD submitted", cond := ["requirements fulfilled", "additional info provided", "required copies provided"], when := "within 25 working days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.266», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.266», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.266», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.201», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.206», "a", some 0⟩], quote := "Regional Supervisor will deem your DPP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.266», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.266», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.266», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.266», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "notify applicant of problem or deficiency", cond := ["paragraph (a) conditions not met"], when := "within 25 working days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.266», "a", some 0⟩], quote := "Regional Supervisor will notify you of" },
        { kind := .prohibition, who := "Regional Supervisor", what := "deem DPP or DOCD submitted", exc := ["all noticed problems or deficiencies corrected"], refs := [⟨UsLaw.Cfr.T30.«s550.266», "a", some 0⟩], quote := "will not deem your DPP or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.266», "c", some 5⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "notify applicant when DPP or DOCD is deemed submitted", refs := [⟨UsLaw.Cfr.T30.«s550.266», "a", some 0⟩], quote := "Regional Supervisor will notify you when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_267 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.267», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "send public information copy of DPP or DOCD", when := "within 2 working days after deemed", refs := [⟨UsLaw.Cfr.T30.«s550.266», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.267», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.267», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.267», "a/3", some 3⟩], quote := "Regional Supervisor will use receipted mail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.267», "a/1", some 1⟩, rules := [{ kind := .right, who := "Governor", what := "submit comments and recommendations within 60 calendar days", when := "within 60 calendar days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.267», "a", some 0⟩], quote := "Governor has 60 calendar days after" },
        { kind := .prohibition, who := "Regional Supervisor", what := "consider comments and recommendations received after deadline", refs := [⟨UsLaw.Cfr.T30.«s550.267», "a/1", some 1⟩], quote := "Regional Supervisor will not consider comments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.267», "a/2", some 2⟩, rules := [{ kind := .right, who := "executive of affected local government", what := "submit comments and recommendations within 60 calendar days", when := "within 60 calendar days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.267», "a", some 0⟩], quote := "executive of any affected local government" },
        { kind := .prohibition, who := "Regional Supervisor", what := "consider local government comments and recommendations received late", refs := [⟨UsLaw.Cfr.T30.«s550.267», "a/2", some 2⟩], quote := "Regional Supervisor will not consider comments" },
        { kind := .duty, who := "executive of affected local government", what := "forward comments and recommendations to Governor before submitting", refs := [⟨UsLaw.Cfr.T30.«s550.267», "a/2", some 2⟩], quote := "must forward all comments and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.267», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CZMA consistency review period", what := "begins when State CZMA agency receives deemed-submitted submission", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s930.78», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.77», "a/1", some 1⟩], quote := "CZMA consistency review period under section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.267», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "make public information copy available for review", when := "within 2 working days after deemed", refs := [⟨UsLaw.Cfr.T30.«s550.266», "", none⟩], quote := "make a public information copy of" },
        { kind := .permission, who := "interested Federal agency or person", what := "submit comments and recommendations to Regional Supervisor", when := "within 60 calendar days after availability", refs := [⟨UsLaw.Cfr.T30.«s550.267», "b", some 4⟩], quote := "Any interested Federal agency or person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.267», "c", some 5⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "review activities to ensure conformity with performance standards", refs := [⟨UsLaw.Cfr.T30.«s550.202», "", none⟩], quote := "review the development and production activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.267», "d", some 6⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require changes to proposed DPP or DOCD", quote := "Regional Supervisor may require you, or" },
        { kind := .permission, who := "applicant", what := "elect to change DPP or DOCD", quote := "or you may elect, to change" },
        { kind := .power, who := "Regional Supervisor", what := "determine amended DPP or DOCD is subject to § 550.266", cond := ["applicant elects to amend DPP or DOCD"], refs := [⟨UsLaw.Cfr.T30.«s550.266», "", none⟩], quote := "may determine that your DPP or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_268 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.268», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "accept Governor recommendations providing reasonable balance", refs := [⟨UsLaw.Cfr.T30.«s550.267», "a/1", some 1⟩], quote := "Regional Supervisor will accept those recommendations" },
        { kind := .duty, who := "Regional Supervisor", what := "explain in writing reasons for rejecting Governor recommendations", refs := [⟨UsLaw.Cfr.T30.«s550.268», "a", some 0⟩], quote := "Regional Supervisor will explain in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.268», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "accept recommendations from affected local government executive or public", refs := [⟨UsLaw.Cfr.T30.«s550.267», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.267», "b", some 4⟩], quote := "Regional Supervisor may accept recommendations from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.268», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "make all comments and recommendations available upon request", quote := "make all comments and recommendations available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_269 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.269», "", none⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "evaluate environmental impacts and prepare NEPA documentation", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Regional Supervisor will evaluate the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.269», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "declare DPP approval major Federal action at least once per area", scope := "OCS planning areas except Western/Central GOA", refs := [⟨UsLaw.Cfr.T30.«s550.269», "", none⟩], quote := "Director will declare that the approval" },
        { kind := .duty, who := "BOEM", what := "prepare an EIS", scope := "OCS planning areas except Western/Central GOA", refs := [⟨UsLaw.Cfr.T30.«s550.269», "a", some 0⟩], quote := "BOEM will prepare an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.269», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require preliminary lease or unit plan information", when := "before or immediately after EIS requirement determined", refs := [⟨UsLaw.Cfr.T30.«s550.269», "a", some 0⟩], quote := "Regional Supervisor may require lessees and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.269», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "send draft EIS copies to Governor and requesting local executives", refs := [⟨UsLaw.Cfr.T30.«s550.269», "a", some 0⟩], quote := "Regional Supervisor will send copies of" },
        { kind := .duty, who := "Regional Supervisor", what := "forward draft EIS copy to State CZMA agency", cond := ["DPP EIS prepared and CZMA program requires NEPA document"], refs := [⟨UsLaw.Cfr.T30.«s550.269», "a", some 0⟩], quote := "forward a copy of the draft" },
        { kind := .duty, who := "Regional Supervisor", what := "make draft EIS copies available to entities and public", refs := [⟨UsLaw.Cfr.T30.«s550.269», "a", some 0⟩], quote := "make copies of the draft EIS" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_270 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "make decision within 60 days after latest specified trigger date", when := "within 60 calendar days after latest", refs := [⟨UsLaw.Cfr.T30.«s550.270», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.270», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.270», "a/1/iii", some 4⟩], quote := "Regional Supervisor will make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.270», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.270», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.270», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.270», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "approve DPP or DOCD", exc := ["CZMA concurrence occurs", "or Secretary of Commerce makes finding"], refs := [⟨UsLaw.Cfr.T30.«s550.270», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.270», "a/2/ii", some 7⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/i", some 11⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/ii", some 12⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "BOEM will not approve your DPP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.270», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.270», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.270», "b", some 8⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve, require modification of, or disapprove DPP or DOCD", when := "by deadline in paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s550.270», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.271», "", none⟩], quote := "Regional Supervisor will take one of" },
        { kind := .power, who := "BOEM", what := "cancel lease and compensate under 43 U.S.C. 1351(h)(2)(C)", cond := ["DPP or DOCD disapproved"], refs := [⟨UsLaw.Cfr.T30.«s550.270», "b", some 8⟩, ⟨UsLaw.Usc.T43.«s1351», "h/2/C", some 31⟩, ⟨UsLaw.Cfr.T30.«s550.183», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.184», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.185», "", none⟩], quote := "BOEM may cancel your lease and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_271 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "", none⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "disapprove proposed DPP or DOCD", cond := ["one of four section reasons applies"], refs := [⟨UsLaw.Cfr.T30.«s550.271», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.271», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.271», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.271», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.271», "d", some 6⟩], quote := "Regional Supervisor will disapprove your proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve DPP or DOCD upon CZMA concurrence or Commerce finding", cond := ["disapproved solely for lack of CZMA concurrence"], refs := [⟨UsLaw.Cfr.T30.«s550.271», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.271», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "Regional Supervisor will approve your DPP" },
        { kind := .exemption, who := "applicant", what := "resubmit DPP or DOCD for approval under § 550.273(b)", cond := ["approved under this paragraph"], refs := [⟨UsLaw.Cfr.T30.«s550.271», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.273», "b", some 1⟩], quote := "do not need to resubmit your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.271», "d/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_272 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.272», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.272», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend or resubmit DPP or DOCD addressing State objections", cond := ["State objects to CZMA certification"], refs := [⟨UsLaw.Cfr.T30.«s550.272», "", none⟩], quote := "Amend or resubmit your DPP or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.272», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal State objection to Secretary of Commerce", cond := ["State objects to CZMA certification"], refs := [⟨UsLaw.Cfr.T30.«s550.272», "", none⟩], quote := "Appeal the State's objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.272», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "grant appeal upon finding CZMA consistency or National security interest", refs := [⟨UsLaw.Cfr.T30.«s550.272», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "Grant your appeal by finding under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.272», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "deny appeal", refs := [⟨UsLaw.Cfr.T30.«s550.272», "b", some 1⟩], quote := "Deny your appeal, in which case" },
        { kind := .permission, who := "applicant", what := "amend or resubmit DPP or DOCD under paragraph (a)", cond := ["appeal denied"], refs := [⟨UsLaw.Cfr.T30.«s550.272», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.272», "b", some 1⟩], quote := "you may amend or resubmit your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.272», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw DPP or DOCD", cond := ["applicant decides not to conduct activities"], refs := [⟨UsLaw.Cfr.T30.«s550.272», "", none⟩], quote := "Withdraw your DPP or DOCD if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_273 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.273», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modifications to Regional Supervisor as for new DPP/DOCD", cond := ["modification required under § 550.270(b)(2)"], quote := "you must submit the modification(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.273», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit disapproved DPP or DOCD", cond := ["changed conditions that caused disapproval"], exc := ["provided in § 550.271(b)(3)"], refs := [⟨UsLaw.Cfr.T30.«s550.271», "b/3", some 4⟩], quote := "you may resubmit the disapproved DPP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.273», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve, require modification, or disapprove modified or resubmitted submission", refs := [⟨UsLaw.Cfr.T30.«s550.202», "", none⟩], quote := "Regional Supervisor will use the performance" },
        { kind := .duty, who := "Regional Supervisor", what := "make decision within 60 days after deemed submitted or amendment", when := "within 60 calendar days after deemed", refs := [⟨UsLaw.Cfr.T30.«s550.273», "c", some 2⟩], quote := "Regional Supervisor will make a decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_280 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.280», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct lease and unit activities according to approved plan", refs := [⟨UsLaw.Cfr.T30.«s550.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.280», "a/2", some 2⟩], quote := "You must conduct all of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.280», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "may be subject to BOEM enforcement action and civil penalties", cond := ["failure to comply with approved plan"], refs := [⟨UsLaw.Cfr.T30.«s550.280», "a", some 0⟩], quote := "may be subject to BOEM enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.280», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "may be forfeited or cancelled without compensation", cond := ["failure to comply with approved plan"], refs := [⟨UsLaw.Cfr.T30.«s550.280», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1334», "c", some 16⟩, ⟨UsLaw.Usc.T43.«s1334», "d", some 17⟩, ⟨UsLaw.Cfr.T30.«s550.185», "b", some 1⟩], quote := "lease(s) involved in your EP, DPP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.280», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "take appropriate measures to meet emergency situations", refs := [⟨UsLaw.Cfr.T30.«s550.280», "b", some 3⟩], quote := "responsibility to take appropriate measures to" },
        { kind := .power, who := "Regional Supervisor", what := "approve or require departures from approved plan in emergency", cond := ["emergency situation"], refs := [⟨UsLaw.Cfr.T30.«s550.280», "b", some 3⟩], quote := "Regional Supervisor may approve or require" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_281 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approvals and permits before conducting approved plan activities", refs := [⟨UsLaw.Cfr.T30.«s550.281», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.281», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.281», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.281», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.281», "a/5", some 5⟩], quote := "you must obtain the following approvals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conform proposed application and permit activities to approved plan", refs := [⟨UsLaw.Cfr.T30.«s550.281», "a", some 0⟩], quote := "activities proposed in these applications and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "c", some 7⟩, rules := [{ kind := .exemption, who := "application for license, approval, or permit", what := "separate State CZMA consistency review", refs := [⟨UsLaw.Cfr.T30.«s550.281», "a", some 0⟩], quote := "are not subject to separate State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Regional Supervisor", what := "approve APDs or permits under EP", exc := ["CZMA concurrence occurs", "or Secretary makes finding"], refs := [⟨UsLaw.Cfr.T30.«s550.281», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.281», "d/2", some 10⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/i", some 11⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/ii", some 12⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "Regional Supervisor will not approve any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "d/3/i", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "revise EP to accommodate State objection and submit for approval", cond := ["State objects to EP CZMA certification"], refs := [⟨UsLaw.Cfr.T30.«s550.281», "d/3", some 11⟩], quote := "Revise your EP to accommodate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "d/3/ii", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "appeal State objection to Secretary of Commerce", cond := ["State objects to EP CZMA certification"], refs := [⟨UsLaw.Cfr.T30.«s550.281», "d/3", some 11⟩], quote := "Appeal the State's objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "d/3/ii/A", some 14⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "grant appeal by making finding in paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T30.«s550.281», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.281», "d/3/ii", some 13⟩], quote := "Grant your appeal by making the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.281», "d/3/ii/B", some 15⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "deny appeal", refs := [⟨UsLaw.Cfr.T30.«s550.281», "d/3/ii", some 13⟩], quote := "Deny your appeal, in which case" },
        { kind := .permission, who := "operator", what := "revise EP as described in paragraph (d)(3)(i)", cond := ["appeal denied"], refs := [⟨UsLaw.Cfr.T30.«s550.281», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s550.281», "d/3/ii", some 13⟩], quote := "revise your EP as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s550_282 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.282», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct lessee to conduct monitoring programs", quote := "Regional Supervisor may direct you to" },
        { kind := .duty, who := "lessee", what := "retain monitoring data and make available to BOEM", quote := "You must retain copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.282», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require submission of monitoring plans before work begins", quote := "Regional Supervisor may require you to" },
        { kind := .duty, who := "lessee", what := "submit monitoring plans for approval before beginning work", cond := ["required by Regional Supervisor"], when := "before work begins", quote := "Submit monitoring plans for approval before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.282», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "prepare and submit monitoring reports summarizing data", cond := ["required by Regional Supervisor"], quote := "Prepare and submit reports that summarize" },
        { kind := .power, who := "Regional Supervisor", what := "specify requirements for preparing and submitting monitoring reports", quote := "Regional Supervisor will specify requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_283 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "revise approved EP, DPP, or DOCD", cond := ["proposing to change drilling rig, facility, transportation"], refs := [⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩], quote := "revise your approved EP, DPP, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "revise approved EP, DPP, or DOCD", cond := ["proposing to change surface location beyond specified distance"], refs := [⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩], quote := "Change the surface location of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "revise approved EP, DPP, or DOCD", cond := ["changing production type or significantly increasing volume"], refs := [⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩], quote := "Change the type of production or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "revise approved EP, DPP, or DOCD", cond := ["increasing emissions of pollutant exceeding approved amount"], refs := [⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩], quote := "Increase the emissions of an criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "revise approved EP, DPP, or DOCD", cond := ["significantly increasing solid or liquid waste"], refs := [⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩], quote := "Significantly increase the amount of solid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "revise approved EP, DPP, or DOCD", cond := ["requesting new H2S classification or increasing H2S"], refs := [⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩], quote := "Request a new H2S area classification," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "revise approved EP, DPP, or DOCD", cond := ["changing onshore support base location"], refs := [⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩], quote := "Change the location of your onshore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "revise approved EP, DPP, or DOCD", cond := ["changing any other activity specified by Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩], quote := "Change any other activity specified by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.283», "b", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "supplement approved EP, DPP, or DOCD", cond := ["proposing activities requiring undescribed license or permit"], quote := "You must supplement your approved EP," },
        { kind := .definition, who := "supplemental OCS plans", what := "changes proposing activities requiring undescribed license or permit", refs := [⟨UsLaw.Cfr.T30.«s550.283», "b", some 9⟩], quote := "These types of changes are called" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_284 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.284», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "periodically review activities under approved EP, DPP, or DOCD", quote := "Regional Supervisor will periodically review the" },
        { kind := .power, who := "Regional Supervisor", what := "require lessee to submit updated information on activities", quote := "may require you to submit updated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.284», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessee to revise approved EP, DPP, or DOCD", quote := "Regional Supervisor may require you to" },
        { kind := .duty, who := "Regional Supervisor", what := "inform lessee of reasons for revision decision", cond := ["requiring revision to approved plan"], refs := [⟨UsLaw.Cfr.T30.«s550.284», "b", some 1⟩], quote := "Regional Supervisor will inform you of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_285 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.285», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit revisions and supplements to Regional Supervisor for approval", quote := "You must submit to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.285», "b", some 1⟩, rules := [{ kind := .effect, who := "revised and supplemental plans", what := "need include only information related to proposed changes", quote := "need include only information related to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.285», "c", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "comply with EP, DPP, and DOCD approval procedures", refs := [⟨UsLaw.Cfr.T30.«s550.231», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.235», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.266», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.273», "", none⟩], quote := "subject to all of the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_296 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.296», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit original and two copies of CID with fee", when := "first submitting DOCD or DPP", scope := "water depths greater than 400 meters", refs := [⟨UsLaw.Cfr.T30.«s550.125», "", none⟩], quote := "You must submit one original and" },
        { kind := .duty, who := "lessee", what := "submit CID for supplemental DOCD or DPP", cond := ["requested by Regional Supervisor"], quote := "You must also submit a CID" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.296», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit original and two copies of CID revision", cond := ["deciding not to develop committed reservoir"], when := "within 14 calendar days; before reservoir bypassed", quote := "you must submit one original and" },
        { kind := .power, who := "Regional Supervisor", what := "approve or disapprove revision to original CID", quote := "Regional Supervisor will approve or disapprove" },
        { kind := .duty, who := "lessee", what := "develop reservoir as described in original CID", cond := ["Regional Supervisor disapproves CID revision"], refs := [⟨UsLaw.Cfr.T30.«s550.296», "b", some 1⟩], quote := "you must develop the reservoir as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_297 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "base CID on wells drilled before CID submittal", quote := "You must base the CID on" },
        { kind := .duty, who := "lessee", what := "notify BOEM of well drilled to total depth", when := "during CID evaluation period", quote := "You must notify BOEM of any" },
        { kind := .power, who := "BOEM", what := "require lessee to update CID", quote := "you may be required to update" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "include listed available information for each penetrated producible reservoir", refs := [⟨UsLaw.Cfr.T30.«s550.297», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/9", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/10", some 11⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/11", some 12⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/12", some 13⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/13", some 14⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/14", some 15⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/15", some 16⟩, ⟨UsLaw.Cfr.T30.«s550.297», "b/16", some 19⟩, ⟨UsLaw.Cfr.T30.«s550.115», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.116», "", none⟩], quote := "You must include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/15/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/15/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.297», "b/16", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s550_298 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.298», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "make decision on CID", when := "within 150 calendar days of receipt", quote := "Regional Supervisor will make a decision" },
        { kind := .effect, who := "CID", what := "considered approved if BOEM does not act in time", when := "after 150 calendar days", quote := "your CID is considered approved." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.298», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "suspend 150-day evaluation period for missing data or drilling", quote := "BOEM may suspend the 150-calendar-day" },
        { kind := .duty, who := "Regional Supervisor", what := "provide written notification describing additional information needed", cond := ["BOEM suspends evaluation period"], refs := [⟨UsLaw.Cfr.T30.«s550.298», "b", some 1⟩], quote := "You will receive written notification from" },
        { kind := .procedure, who := "BOEM", what := "resume CID evaluation period once requested information received", quote := "evaluation period will resume once BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.298», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "approve or deny CID based on conservation, engineering, economics", quote := "Regional Supervisor will approve or deny" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_299 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.299», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "begin production before receiving BOEM approval of CID", quote := "You may not begin production before" }] }],
    worded := [none] }

noncomputable def c_s550_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.302», "", none⟩, rules := [{ kind := .definition, who := "Attainment area", what := "area shown or modeled not to exceed EPA NAAQS", quote := "Attainment area means, for any criteria" },
        { kind := .definition, who := "Best available control technology (BACT)", what := "emission limitation based on maximum reduction degree considering impacts", quote := "Best available control technology (BACT) means" },
        { kind := .power, who := "Regional Supervisor", what := "verify BACT on case-by-case basis", quote := "BACT shall be verified on a" },
        { kind := .definition, who := "Criteria air pollutant", what := "air pollutant with national ambient air quality standard established", quote := "Criteria air pollutant means any air pollutant" },
        { kind := .definition, who := "Emission exemption threshold (EET)", what := "projected emissions rate above which facility undergoes air review", refs := [⟨UsLaw.Cfr.T30.«s550.303», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.303», "i", some 26⟩, ⟨UsLaw.Cfr.T30.«s550.304», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.304», "e", some 12⟩], quote := "Emission exemption threshold (EET) means the" },
        { kind := .definition, who := "Emission offsets", what := "emission reductions obtained from other facilities onshore or offshore", quote := "Emission offsets mean emission reductions obtained" },
        { kind := .definition, who := "Existing facility", what := "OCS facility in plan approved before June 2, 1980", scope := "/us/cfr/t30/s550.303", quote := "Existing facility, as used in §" },
        { kind := .definition, who := "Facility", what := "seabed-attached installation emitting pollutants, including dependent equipment and vessels", quote := "Facility means any installation or device" },
        { kind := .definition, who := "National Ambient Air Quality Standard (NAAQS)", what := "national air quality standard established under CAA section 109", quote := "National Ambient Air Quality Standard (NAAQS)" },
        { kind := .definition, who := "Nonattainment area", what := "area shown or modeled to exceed EPA ambient standard", quote := "Nonattainment area means, for any criteria" },
        { kind := .definition, who := "Projected emissions", what := "emissions from a source, either controlled or uncontrolled", quote := "Projected emissions mean emissions, either controlled" },
        { kind := .definition, who := "Source", what := "an emission point", quote := "Source means an emission point." },
        { kind := .definition, who := "Temporary facility", what := "offshore platform construction or oil/gas activities conducted under 3 years", quote := "Temporary facility means activities associated with" },
        { kind := .definition, who := "Volatile organic compound (VOC)", what := "organic compound emitted as vapor, excluding unreactive compounds", quote := "Volatile organic compound (VOC) means any" }] }],
    worded := [none] }

noncomputable def c_s550_303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "include required air quality information in EP, DPP, DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.303», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.303», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.303», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.303», "f/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.303», "f/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/3/i", some 20⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/3/ii", some 21⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T30.«s550.303», "h", some 25⟩, ⟨UsLaw.Cfr.T30.«s550.303», "i", some 26⟩], quote := "All Exploration Plans, Development and Production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "review plans to determine potential significant onshore air effects", quote := "Regional Supervisor may review any Exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessee to submit specified air quality information", refs := [⟨UsLaw.Cfr.T30.«s550.218», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.249», "", none⟩], quote := "Regional Supervisor shall require the lessee" },
        { kind := .duty, who := "lessee", what := "submit required air quality information", when := "within 120 days or longer period", quote := "lessee shall submit this information within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include required air quality information in revised plans", refs := [⟨UsLaw.Cfr.T30.«s550.303», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.303», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.303», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.303», "f/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.303», "f/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/3/i", some 20⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/3/ii", some 21⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T30.«s550.303», "h", some 25⟩, ⟨UsLaw.Cfr.T30.«s550.303», "i", some 26⟩], quote := "All revised Exploration Plans, Development and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate highest annual emissions and compare against EET formulas", refs := [⟨UsLaw.Cfr.T30.«s550.218», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.249», "a", some 0⟩], quote := "lessee must use the highest annual-total" },
        { kind := .exemption, who := "facility", what := "exempt from further air quality review", cond := ["projected emissions less than or equal to EET"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.303», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.303», "f/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.303», "f/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/3/i", some 20⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/3/ii", some 21⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T30.«s550.303», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T30.«s550.303», "h", some 25⟩, ⟨UsLaw.Cfr.T30.«s550.303», "i", some 26⟩], quote := "facility is exempt from further air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "e/1", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "use approved model to evaluate concentrations against SLs", cond := ["facility is not exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "d", some 5⟩], quote := "lessee must use a BOEM approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "e/2", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "model projected emissions against PM10 or PM2.5 SL", cond := ["TSP emissions exceed EET for TSP"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "d", some 5⟩], quote := "lessee must use a BOEM approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "f/1", some 10⟩, rules := [{ kind := .effect, who := "criteria air pollutant emissions", what := "deemed to significantly affect onshore air quality", cond := ["ambient concentration exceeds significance level"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.303», "e/2", some 8⟩], quote := "will be deemed to significantly affect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "f/2", some 11⟩, rules := [{ kind := .effect, who := "VOC emissions", what := "deemed to significantly affect onshore air quality", cond := ["facility is not exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "d", some 5⟩], quote := "will be deemed to significantly affect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "g/1", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "fully reduce criteria air pollutant emissions affecting nonattainment area", exc := ["temporary facility"], quote := "shall be fully reduced. This shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "g/2", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "reduce criteria air pollutant emissions affecting attainment area using BACT", quote := "reduced through the application of BACT." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "g/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "model whether post-BACT TSP or SO2 exceeds maximum allowable increases", exc := ["temporary facilities"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "lessee also shall use an approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "g/2/i/B", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "cause pollutant concentration to exceed lowest NAAQS or allowable increase", quote := "No concentration of an criteria air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "g/2/ii", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "apply additional emission controls to prevent exceeding allowable increases", cond := ["maximum allowable increases are exceeded"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "g/2/i/A", some 16⟩], quote := "lessee shall apply whatever additional emission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "g/3/i", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "fully reduce VOC emissions affecting nonattainment area", exc := ["temporary facility"], quote := "projected emissions of VOC from any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "g/3/ii", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "reduce VOC emissions affecting attainment area through BACT", quote := "shall be reduced through the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "g/4/i", some 23⟩, rules := [{ kind := .effect, who := "facility emissions", what := "nonattainment area requirements apply", cond := ["affecting both nonattainment and attainment or unclassifiable areas"], quote := "regulatory requirements applicable to projected emissions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "g/4/ii", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "reduce projected emissions to meet increases for each class", cond := ["affecting more than one attainment class"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "g/2/i/A", some 16⟩], quote := "lessee must reduce projected emissions to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "h", some 25⟩, rules := [{ kind := .duty, who := "lessee", what := "apply BACT to temporary facility significantly affecting onshore air", quote := "lessee must apply BACT to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "i", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate equivalence, commitment, SIP notification, and source location", cond := ["obtaining emission offsets"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "i", some 26⟩], quote := "lessee must demonstrate that the offsets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "j", some 27⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessee to submit additional information for exempt facility", cond := ["emissions will significantly affect onshore air quality"], quote := "Regional Supervisor shall require the lessee" },
        { kind := .right, who := "lessee", what := "present information demonstrating exempt facility does not affect air quality", refs := [⟨UsLaw.Cfr.T30.«s550.303», "j", some 27⟩], quote := "lessee shall be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "k", some 28⟩, rules := [{ kind := .duty, who := "lessee", what := "monitor facility emissions in approved manner and submit monthly", quote := "lessee shall monitor, in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.303», "l", some 29⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessee to collect and submit facility meteorological data", quote := "Regional Supervisor may require the lessee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s550_304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "a/1", some 1⟩, rules := [{ kind := .right, who := "affected State", what := "request basic emission data from existing facilities", when := "data needed for updating emission inventory", quote := "may request that the Regional Supervisor supply" },
        { kind := .duty, who := "affected State", what := "demonstrate similar facilities are included in inventory", when := "submitting the request", quote := "State must demonstrate that similar offshore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessees to submit basic emission data to State", refs := [⟨UsLaw.Cfr.T30.«s550.304», "a/1", some 1⟩], quote := "may require lessees of existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "submit emission inventory information indicating significant air quality effect", refs := [⟨UsLaw.Cfr.T30.«s550.304», "a/1", some 1⟩], quote := "may submit information from its emission inventory" },
        { kind := .right, who := "lessee", what := "present information demonstrating facility is not significantly affecting air quality", quote := "lessee shall be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "evaluate submitted information and determine potential air quality effects", refs := [⟨UsLaw.Cfr.T30.«s550.304», "a/3", some 3⟩], quote := "Regional Supervisor shall evaluate the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "notify State and explain reasons for negative finding", cond := ["no existing facility has potential significant effect"], refs := [⟨UsLaw.Cfr.T30.«s550.304», "a/3", some 3⟩], quote := "Regional Supervisor shall notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "require lessee to submit information under cited sections", cond := ["existing facility has potential significant effect"], refs := [⟨UsLaw.Cfr.T30.«s550.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.218», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.249», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.304», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.304», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.304», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.304», "e", some 12⟩], quote := "Regional Supervisor shall require the lessee" },
        { kind := .duty, who := "lessee", what := "submit required information", when := "within 120 days or longer period", refs := [⟨UsLaw.Cfr.T30.«s550.218», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.249», "", none⟩], quote := "lessee shall submit this information within" },
        { kind := .duty, who := "lessee", what := "comply with section requirements as necessary", quote := "lessee shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "b", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "compare highest annual emissions to exemption formulas", refs := [⟨UsLaw.Cfr.T30.«s550.218», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.249», "a", some 0⟩], quote := "lessee must use the highest annual-total" },
        { kind := .exemption, who := "existing facility", what := "exempt from further air quality review", cond := ["projected emissions less than or equal to EET"], refs := [⟨UsLaw.Cfr.T30.«s550.304», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.304», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.304», "e", some 12⟩], quote := "facility is exempt from further air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "c", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "use approved air model to determine onshore concentration exceeding SL", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s550.304», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.303», "e", some 6⟩], quote := "lessee must use a BOEM approved" },
        { kind := .duty, who := "lessee", what := "use approved air model to determine concentration exceeding PM SLs", cond := ["TSP emissions exceed TSP EET"], refs := [⟨UsLaw.Cfr.T30.«s550.304», "b", some 7⟩], quote := "lessee must use a BOEM approved air quality model to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "d/1", some 10⟩, rules := [{ kind := .effect, who := "criteria air pollutant emissions", what := "deemed to significantly affect onshore air quality", cond := ["concentration exceeds SL"], refs := [⟨UsLaw.Cfr.T30.«s550.304», "c", some 8⟩], quote := "will be deemed to significantly affect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "d/2", some 11⟩, rules := [{ kind := .effect, who := "VOC emissions", what := "deemed to significantly affect onshore air quality", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s550.304», "b", some 7⟩], quote := "will be deemed to significantly affect the air quality of the onshore area for VOC" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "e/1", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "reduce emissions through application of BACT", cond := ["emissions significantly affect onshore air quality"], refs := [⟨UsLaw.Cfr.T30.«s550.304», "d/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.304», "d/2", some 11⟩], quote := "must be reduced through the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "e/2", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance schedule for application of BACT", quote := "lessee shall submit a compliance schedule" },
        { kind := .permission, who := "lessee", what := "apply for suspension of operations under 30 CFR 250.174", cond := ["necessary to cease operations for control installation"], refs := [⟨UsLaw.Cfr.T30.«s250.174», "", none⟩], quote := "lessee may apply for a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "f", some 15⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "require lessee to submit additional information", cond := ["emissions from otherwise exempt facility will significantly affect onshore air"], refs := [⟨UsLaw.Cfr.T30.«s550.304», "a/6", some 6⟩], quote := "Regional Supervisor shall require the lessee to submit additional information" },
        { kind := .right, who := "lessee", what := "present information demonstrating facility is not significantly affecting air quality", quote := "lessee shall be given the opportunity to present information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "g", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "monitor emissions in approved manner following control installation", quote := "lessee shall monitor, in a manner" },
        { kind := .duty, who := "lessee", what := "submit monitoring information monthly in approved manner and form", when := "monthly", quote := "lessee shall submit this information monthly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.304», "h", some 17⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessee to collect and submit meteorological data", quote := "Regional Supervisor may require the lessee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s550_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.400», "a", some 0⟩, rules := [{ kind := .permission, who := "BOEM", what := "lease appropriately platted OCS area for minerals", exc := ["included in existing lease or meeting section 6(a)"], refs := [⟨UsLaw.Cfr.T30.«s550.400», "b", some 3⟩], quote := "may be leased for any mineral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "area", what := "may be withdrawn from disposition pursuant to section 12(a)", when := "before lease is offered or issued", quote := "Withdrawn from disposition pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.400», "a/2", some 2⟩, rules := [{ kind := .effect, who := "area", what := "may be designated as restricted under section 12(d)", when := "before lease is offered or issued", quote := "Designated as an area or part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.400», "b", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "prepare leasing maps and official protraction diagrams", quote := "BOEM will prepare leasing maps and" },
        { kind := .effect, who := "mineral lease areas", what := "governed by appropriate leasing map or protraction diagram", quote := "included in each mineral lease will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Outer Continental Shelf Lands Act, as amended", quote := "Act means the Outer Continental Shelf" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", quote := "Analyzed geological information means data collected" },
        { kind := .definition, who := "Archaeological interest", what := "capable of providing understanding of past human behavior", quote := "Archaeological interest means capable of providing" },
        { kind := .definition, who := "Archaeological resources", what := "material remains of human life at least 50 years old", quote := "Archaeological resources mean any material remains" },
        { kind := .definition, who := "Coastal environment", what := "physical, atmospheric, biological components determining terrestrial ecosystem inward", quote := "Coastal environment means the physical, atmospheric," },
        { kind := .definition, who := "Coastal Zone", what := "coastal waters and adjacent shorelands strongly influenced by each other", quote := "Coastal Zone means the coastal waters" },
        { kind := .definition, who := "Coastal Zone Management Act", what := "Coastal Zone Management Act of 1972, as amended", quote := "Coastal Zone Management Act means the" },
        { kind := .definition, who := "Data", what := "facts, statistics, measurements, or samples not analyzed, processed, or interpreted", quote := "Data means facts, statistics, measurements, or" },
        { kind := .definition, who := "Deep stratigraphic test", what := "drilling penetrating sea bottom more than 500 feet", quote := "Deep stratigraphic test means drilling that" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Ocean Energy Management or authorized subordinate", quote := "Director means the Director of the" },
        { kind := .definition, who := "Exploration", what := "commercial search for oil, gas, and sulphur", refs := [⟨UsLaw.Cfr.T30.«s551.1», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s551.1», "2", some 1⟩], quote := "Exploration means the commercial search for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Exploration", what := "geological and geophysical surveys detecting presence of oil, gas, sulphur", quote := "Geological and geophysical marine and airborne" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Exploration", what := "any drilling on or off a geological structure", quote := "Any drilling, whether on or off" },
        { kind := .definition, who := "Geological and geophysical scientific research", what := "oil, gas, sulphur investigation conducted in OCS for scientific purposes", quote := "Geological and geophysical scientific research means" },
        { kind := .definition, who := "Geological exploration", what := "exploration using geological and geochemical techniques to produce resource data", quote := "Geological exploration means exploration that uses" },
        { kind := .definition, who := "Geological information", what := "geological or geochemical data analyzed, processed, or interpreted", quote := "Geological information means geological or geochemical" },
        { kind := .definition, who := "Geophysical data", what := "measurements that have not been processed or interpreted", quote := "Geophysical data means measurements that have" },
        { kind := .definition, who := "Geophysical exploration", what := "exploration utilizing geophysical techniques to produce resource data and information", quote := "Geophysical exploration means exploration that utilizes" },
        { kind := .definition, who := "Geophysical information", what := "geophysical data that have been processed or interpreted", quote := "Geophysical information means geophysical data that" },
        { kind := .definition, who := "Governor", what := "Governor of State or person lawfully designated to exercise powers", quote := "Governor means the Governor of a" },
        { kind := .definition, who := "Human environment", what := "physical, social, economic factors determining living conditions, employment, health", quote := "Human environment means the physical, social," },
        { kind := .definition, who := "Hydrocarbon occurrence", what := "direct or indirect detection during drilling of liquid or gaseous hydrocarbons", quote := "Hydrocarbon occurrence means the direct or" },
        { kind := .definition, who := "Interpreted geological information", what := "knowledge developed by determining geological significance of geological data", quote := "Interpreted geological information means knowledge, often" },
        { kind := .definition, who := "Interpreted geophysical information", what := "knowledge developed by determining geological significance of geophysical data", quote := "Interpreted geophysical information means knowledge, often" },
        { kind := .definition, who := "Lease", what := "agreement issued or maintained authorizing mineral exploration, development, and production", quote := "Lease means an agreement which is" },
        { kind := .definition, who := "Lessee", what := "person entering into or BOEM-approved assignee of lease", quote := "Lessee means a person who has" },
        { kind := .definition, who := "Marine environment", what := "components determining quality of marine ecosystem in coastal zone and OCS", quote := "Marine environment means the physical, atmospheric," },
        { kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "Material remains mean physical evidence of" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geopressured-geothermal resources, and other authorized minerals", quote := "Minerals mean oil, gas, sulphur, geopressured-geothermal" },
        { kind := .definition, who := "Notice", what := "written statement of intent to conduct G&G scientific research", quote := "Notice means a written statement of" },
        { kind := .definition, who := "Oil, gas, and sulphur", what := "oil, gas, sulphur, geopressured-geothermal, and associated resources", quote := "Oil, gas, and sulphur means oil," },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands outside lands beneath navigable waters subject to US jurisdiction", quote := "Outer Continental Shelf (OCS) means all" },
        { kind := .definition, who := "Permit", what := "contract or agreement authorizing exploration or research on OCS", refs := [⟨UsLaw.Cfr.T30.«s551.1», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s551.1», "4", some 3⟩], quote := "Permit means the contract or agreement," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Permit", what := "contract or agreement authorizing geological scientific research on OCS", quote := "Geological scientific research; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Permit", what := "contract or agreement authorizing geophysical scientific research on OCS", quote := "Geophysical scientific research." },
        { kind := .definition, who := "Permittee", what := "person authorized by permit issued pursuant to this part", quote := "Permittee means the person authorized by" },
        { kind := .definition, who := "Person", what := "citizen, national, permanent resident, corporation, association, State, or international entity", quote := "Person means a citizen or national" },
        { kind := .definition, who := "Processed geological or geophysical information", what := "data collected under permit and later processed or reprocessed", quote := "Processed geological or geophysical information means" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized subordinate", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Shallow test drilling", what := "drilling into sea bottom shallower than deep stratigraphic test", quote := "Shallow test drilling means drilling into" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resources meeting criteria of significance for National Register eligibility", quote := "Significant archaeological resource means those archaeological" },
        { kind := .definition, who := "Third Party", what := "person other than permittee or US representative obtaining permit data", quote := "Third Party means any person other" },
        { kind := .definition, who := "Violation", what := "failure to comply with Act, regulation, order, lease, or permit", quote := "Violation means a failure to comply" },
        { kind := .definition, who := "You", what := "person applying for or obtaining permit or filing Notice", quote := "You means a person who applies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s551_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.10», "a", some 0⟩, rules := [{ kind := .effect, who := "permittee", what := "subject to penalties of 43 U.S.C. 1350 and subpart N", refs := [⟨UsLaw.Cfr.T30.«s551.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s551.10», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1350», "", none⟩], quote := "subject to the penalty provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.10», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.10», "b", some 6⟩, rules := [{ kind := .effect, who := "penalties", what := "additional to penalties imposed by any other law or regulation", quote := "in addition to any other penalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.10», "c", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal BOEM orders or decisions per 30 CFR part 590", quote := "See 30 CFR part 590" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Regional Director in writing upon completing initial analysis or processing", quote := "notify the Regional Director, in writing" },
        { kind := .definition, who := "initial analysis and processing", what := "stages where data first becomes available for internal use or commercially", quote := "Initial analysis and processing are the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "respond in writing within 30 days if asked about further analysis", when := "within 30 days after request", amt := "30 days", quote := "respond to BOEM in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "b", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "request analyzed, processed, and interpreted geologic data for inspection or retention", quote := "request the permittee or third party" },
        { kind := .duty, who := "permittee or third party", what := "submit requested geological data within 30 days after request", when := "within 30 days after request", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s551.11», "b", some 3⟩], quote := "submitted within 30 days after such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "include accurate record of geological data describing analysis and processing", refs := [⟨UsLaw.Cfr.T30.«s551.11», "c", some 4⟩], quote := "accurate and complete record of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include paleontological reports and requested washed samples", refs := [⟨UsLaw.Cfr.T30.«s551.11», "c", some 4⟩], quote := "Paleontological reports identifying microscopic fossils" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "c/3", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "include copies of digital well logs or charts if available", refs := [⟨UsLaw.Cfr.T30.«s551.11», "c", some 4⟩], quote := "Copies of well logs or charts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "c/4", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "include results and data from formation fluid tests", refs := [⟨UsLaw.Cfr.T30.«s551.11», "c", some 4⟩], quote := "Results and data obtained from formation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "c/5", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "include analyses and representative cut of core or bottom samples", refs := [⟨UsLaw.Cfr.T30.«s551.11», "c", some 4⟩], quote := "Analyses of core or bottom samples" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "c/6", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "include detailed descriptions of hydrocarbons or hazardous conditions encountered", refs := [⟨UsLaw.Cfr.T30.«s551.11», "c", some 4⟩], quote := "Detailed descriptions of any hydrocarbons or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "c/7", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "include other geological data specified by Regional Director", refs := [⟨UsLaw.Cfr.T30.«s551.11», "c", some 4⟩], quote := "Other geological data and information that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "d", some 12⟩, rules := [{ kind := .permission, who := "third party", what := "obtain geological data and information", quote := "third party may obtain geological data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "d/1", some 13⟩, rules := [{ kind := .effect, who := "third party recipient", what := "assumes obligations under section, except notification, and subject to penalties", exc := ["notification provisions of paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T30.«s551.11», "a/1", some 1⟩], quote := "assumes the obligations under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "d/2", some 14⟩, rules := [{ kind := .duty, who := "transferor", what := "advise recipient in writing that accepting obligations is condition precedent", refs := [⟨UsLaw.Cfr.T30.«s551.11», "d", some 12⟩], quote := "advise the recipient, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "d/3", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "advise Regional Director in writing of non-license transfer within 30 days", exc := ["license agreements"], when := "within 30 days of agreement", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s551.11», "d", some 12⟩], quote := "advise the Regional Director, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.11», "d/4", some 16⟩, rules := [{ kind := .duty, who := "transferor", what := "advise Regional Director in writing of license agreement within 30 days", cond := ["Regional Director requests"], when := "within 30 days of request", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s551.11», "d", some 12⟩], quote := "advise the Regional Director, in writing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s551_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Regional Director in writing upon completing initial processing and interpretation", quote := "notify the Regional Director, in writing" },
        { kind := .definition, who := "initial processing", what := "stage where data becomes available for internal use or commercially", quote := "Initial processing is the stage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "respond in writing within 30 days if asked about further processing", when := "within 30 days after inquiry", amt := "30 days", quote := "respond to BOEM in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "b", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "request geophysical data submission before final selection or inspect on site", quote := "request that the permittee or third" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit geophysical data within 30 days of request", exc := ["Regional Director extends delivery time"], amt := "30 days", quote := "submit the geophysical data and information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "b/2", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "return any or all geophysical data before final selection", quote := "return any or all geophysical data" },
        { kind := .duty, who := "Regional Director", what := "notify submitter in writing of retained data portions", quote := "notified in writing of all or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "c/1", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "include complete record of survey including navigational data and maps", refs := [⟨UsLaw.Cfr.T30.«s551.12», "c", some 6⟩], quote := "accurate and complete record of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "c/2", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "include seismic data in format suitable for processing", refs := [⟨UsLaw.Cfr.T30.«s551.12», "c", some 6⟩], quote := "All seismic data collected under a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "c/3", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "include processed geophysical information reflecting state-of-the-art techniques", refs := [⟨UsLaw.Cfr.T30.«s551.12», "c", some 6⟩], quote := "Processed geophysical information derived from seismic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "c/4", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "include other specified geophysical data, processed information, and interpreted information", refs := [⟨UsLaw.Cfr.T30.«s551.12», "c", some 6⟩], quote := "Other geophysical data, processed geophysical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "d/1", some 12⟩, rules := [{ kind := .effect, who := "third party recipient", what := "assumes obligations under section, except notification, and subject to penalties", exc := ["notification provisions of paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T30.«s551.12», "a/1", some 1⟩], quote := "assumes the obligations under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "d/2", some 13⟩, rules := [{ kind := .duty, who := "transferor", what := "advise recipient in writing that accepting obligations is condition precedent", refs := [⟨UsLaw.Cfr.T30.«s551.12», "d", some 11⟩], quote := "advise the recipient, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "d/3", some 14⟩, rules := [{ kind := .duty, who := "transferor", what := "advise Regional Director in writing of non-license transfer within 30 days", exc := ["license agreements"], when := "within 30 days of transfer", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s551.12», "d", some 11⟩], quote := "advise the Regional Director, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.12», "d/4", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "advise Regional Director in writing of license agreement within 30 days", cond := ["Regional Director requests"], when := "within 30 days of request", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s551.12», "d", some 11⟩], quote := "advise the Regional Director, in writing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s551_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.13», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse reasonable costs of reproducing data and information", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T30.«s551.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s551.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s551.13», "a/3", some 3⟩], quote := "BOEM will reimburse you or a third party" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.13», "a/1", some 1⟩, rules := [{ kind := .other, who := "you", what := "deliver G&G data and information to BOEM", refs := [⟨UsLaw.Cfr.T30.«s551.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.12», "", none⟩], quote := "deliver G&G data and information to BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "BOEM", what := "receive reimbursement request and Regional Director determines proper", quote := "BOEM receives your request for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cost", what := "computed at lowest rate or lowest commercial rate, whichever less", quote := "lowest rate (or a third party's) or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse reasonable costs of processing geophysical information", cond := ["Regional Director requested non-normal processing"], refs := [⟨UsLaw.Cfr.T30.«s551.13», "b", some 4⟩], quote := "processed the geophysical data or information in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse reasonable costs of processing geophysical information", cond := ["collected under permit issued before October 1, 1985"], refs := [⟨UsLaw.Cfr.T30.«s551.13», "b", some 4⟩], quote := "collected the information under a permit that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.13», "c", some 7⟩, rules := [{ kind := .duty, who := "you", what := "identify reproduction and processing costs separately from acquisition", when := "requesting reimbursement", quote := "identify reproduction and processing costs separately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.13», "d", some 8⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "not reimburse acquisition costs or geological processing or interpreting", quote := "BOEM will not reimburse you or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "follow applicable public disclosure requirements", refs := [⟨UsLaw.Cfr.T30.«s551.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s551.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s551.14», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s551.14», "a/1/iv", some 5⟩], quote := "Regional Director will follow the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "not provide exempt data and information to State, local, public", exc := ["you and all third parties agree"], refs := [⟨UsLaw.Cfr.T30.«s551.14», "a/1", some 1⟩], quote := "BOEM will not provide the data and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "a/3", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "keep confidential identity of third party data recipients", exc := ["you and third parties agree"], quote := "BOEM will keep confidential the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "immediately issue public announcement of hazards or hydrocarbons", when := "detected during drilling operations on unleased lands", quote := "Regional Director will immediately issue a public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b", some 9⟩, rules := [{ kind := .duty, who := "BOEM", what := "release acquired data and information under b/1 through b/7", exc := ["high-resolution data released under 30 CFR 550.197(b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s551.14», "b/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/7", some 23⟩], quote := "BOEM will release or disclose acquired data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "release non-deep stratigraphic test data under schedule", cond := ["data not related to deep stratigraphic test"], refs := [⟨UsLaw.Cfr.T30.«s551.14», "b/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/3", some 20⟩], quote := "release them to the public in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/2", some 11⟩, rules := [{ kind := .permission, who := "permittees and third parties", what := "apply for extension of 25-year proprietary term", when := "within 90 days after completing reprocessing", refs := [⟨UsLaw.Cfr.T30.«s551.14», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/2/vi", some 17⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/2/vii", some 18⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/2/viii", some 19⟩, ⟨UsLaw.Cfr.T30.«s551.5», "d", some 13⟩], quote := "apply to BOEM for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/3", some 20⟩, rules := [{ kind := .permission, who := "you", what := "apply for extension of up to 5 years", quote := "apply for an extension of up to" },
        { kind := .duty, who := "BOEM Regional Director", what := "release information to public once maximum 50-year term reached", when := "maximum term is reached", amt := "50 years", quote := "BOEM Regional Director will release the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/4", some 21⟩, rules := [{ kind := .effect, who := "geophysical information", what := "subject to submission, inspection, selection, and reimbursement criteria", refs := [⟨UsLaw.Cfr.T30.«s551.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.13», "", none⟩], quote := "subject to submission, inspection, and selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/7/i", some 24⟩, rules := [{ kind := .duty, who := "BOEM", what := "release deep stratigraphic test data 25 years after test", when := "earlier of b/7/i or b/7/ii", amt := "25 years", refs := [⟨UsLaw.Cfr.T30.«s551.14», "b/7", some 23⟩], quote := "Twenty-five years after you complete the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/7/ii", some 25⟩, rules := [{ kind := .duty, who := "BOEM", what := "release deep stratigraphic test data 60 days after lease", when := "earlier of b/7/i or b/7/ii", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T30.«s551.14», "b/7", some 23⟩], quote := "60-calendar days after BOEM issues the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/8", some 26⟩, rules := [{ kind := .permission, who := "BOEM", what := "allow limited inspection to directly interested persons agreeing confidentially", refs := [⟨UsLaw.Cfr.T30.«s551.14», "b/8/i", some 27⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/8/ii", some 28⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/8/iii", some 29⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/8/iv", some 30⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/8/v", some 31⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/8/vi", some 32⟩, ⟨UsLaw.Cfr.T30.«s551.14», "b/8/vii", some 33⟩], quote := "allow limited inspection, but only by persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/8/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/8/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/8/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "b/8/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise data submitter of intent to disclose to contractor", when := "practical", refs := [⟨UsLaw.Cfr.T30.«s551.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.12», "", none⟩], quote := "advise the person who submitted data and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "c/2", some 36⟩, rules := [{ kind := .right, who := "person notified", what := "have at least 5 working days to comment", amt := "5 working days", quote := "have at least 5 working days to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "c/3", some 37⟩, rules := [{ kind := .effect, who := "all other data owners", what := "considered notified when submitter is advised", quote := "considered to have been so notified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "c/4", some 38⟩, rules := [{ kind := .duty, who := "contractor or agent", what := "sign written commitment not to disclose without consent", when := "before disclosure", quote := "sign a written commitment not to sell" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "d/1", some 40⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide Governor specified area and reserve information", when := "soliciting lease nominations within 3 miles of seaward boundary", refs := [⟨UsLaw.Cfr.T30.«s552.7», "a/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s552.7», "b", some 10⟩, ⟨UsLaw.Usc.T43.«s1337», "g", some 75⟩, ⟨UsLaw.Usc.T43.«s1352», "e", some 21⟩, ⟨UsLaw.Cfr.T30.«s551.14», "d/1/i", some 41⟩, ⟨UsLaw.Cfr.T30.«s551.14», "d/1/ii", some 42⟩, ⟨UsLaw.Cfr.T30.«s551.14», "d/1/iii", some 43⟩], quote := "provide the Governor with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "d/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "d/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "d/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "d/2", some 44⟩, rules := [{ kind := .duty, who := "BOEM", what := "carry out tentative area identification", when := "after receiving nominations within 3 miles of boundary", quote := "BOEM will carry out a tentative area" },
        { kind := .duty, who := "Regional Director", what := "consult with Governor regarding underlying oil or gas reservoirs", when := "at time of tentative area identification", quote := "Regional Director will consult with the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "d/3", some 45⟩, rules := [{ kind := .duty, who := "Regional Director", what := "share common hydrocarbon bearing area information with Governor", cond := ["Governor requests"], when := "before a sale", refs := [⟨UsLaw.Cfr.T30.«s552.7», "a/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s552.7», "b", some 10⟩, ⟨UsLaw.Usc.T43.«s1337», "g", some 75⟩, ⟨UsLaw.Usc.T43.«s1352», "e", some 21⟩], quote := "share with the Governor information that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "d/4", some 46⟩, rules := [{ kind := .effect, who := "information received by State official", what := "subject to applicable statutory and regulatory confidentiality requirements", quote := "subject to applicable confidentiality requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "d/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.14», "d/4/ii", some 48⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s551_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements under OMB control number 1010-0048", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Office of Management and Budget has approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "we", what := "not conduct or sponsor collection lacking valid OMB number", quote := "We may not conduct or sponsor, and" },
        { kind := .exemption, who := "you", what := "not required to respond unless displaying valid OMB number", quote := "you are not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "c", some 2⟩, rules := [{ kind := .purpose, who := "we", what := "use collected information for evaluation, monitoring, approval, and inspection", refs := [⟨UsLaw.Cfr.T30.«s551.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s551.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s551.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s551.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s551.15», "c/5", some 7⟩], quote := "We use the information collected under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "d", some 8⟩, rules := [{ kind := .effect, who := "responses", what := "mandatory or required to obtain or retain a benefit", quote := "Responses are mandatory or are required to" },
        { kind := .duty, who := "we", what := "protect proprietary information under applicable law and regulations", refs := [⟨UsLaw.Cfr.T30.«s551.14», "", none⟩], quote := "We will protect information considered proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.15», "e", some 9⟩, rules := [{ kind := .procedure, who := "commenter", what := "send comments regarding collection burden to Information Collection Clearance Officer", quote := "Send comments regarding any aspect of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s551_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "BOEM", what := "allow G&G activities related to oil, gas, sulphur on OCS", quote := "To allow you to conduct G&G" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "BOEM", what := "ensure G&G activities are conducted safely and environmentally soundly", quote := "To ensure that you carry out" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "BOEM", what := "inform you and third parties of legal and contractual obligations", quote := "To inform you and third parties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "BOEM", what := "inform of US rights to G&G data, reimbursement, and terms", quote := "To inform you and third parties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.3», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "authorize exploration or scientific research activities under this part", quote := "BOEM authorizes you to conduct exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "G&G exploration on lease", what := "part does not apply to G&G exploration by lessee on lease", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "exempt from regulations in this part", quote := "Federal agencies are exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.3», "c", some 2⟩, rules := [{ kind := .effect, who := "minerals other than oil, gas, sulphur", what := "G&G exploration or research covered by 30 CFR part 580", quote := "G&G exploration or G&G scientific research" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s551_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.4», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "obtain BOEM-approved permit before conducting G&G exploration", quote := "You must have a BOEM-approved permit" },
        { kind := .duty, who := "you", what := "obtain separate permit for geological and geophysical exploration if conducting both", cond := ["you conduct both geological and geophysical"], quote := "you must have a separate permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct G&G scientific research without BOEM-approved permit or Notice", exc := ["you obtain permit or file Notice"], quote := "You may only conduct G&G scientific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "obtain permit for scientific research involving solid or liquid explosives", refs := [⟨UsLaw.Cfr.T30.«s551.4», "b/1", some 2⟩], quote := "Using solid or liquid explosives;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "obtain permit for scientific research involving deep stratigraphic test", refs := [⟨UsLaw.Cfr.T30.«s551.4», "b/1", some 2⟩], quote := "Drilling a deep stratigraphic test; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "obtain permit for research developing data for proprietary use or sale", refs := [⟨UsLaw.Cfr.T30.«s551.4», "b/1", some 2⟩], quote := "Developing data and information for proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "you", what := "file Notice with Regional Director at least 30 days before", exc := ["research requires permit under paragraph (b)(1)"], when := "at least 30 days before begin", refs := [⟨UsLaw.Cfr.T30.«s551.4», "b/1", some 2⟩], quote := "file a Notice with the Regional" },
        { kind := .duty, who := "you", what := "provide oral notification and followup in writing", cond := ["circumstances preclude a 30-day Notice"], quote := "you must provide oral notification and" },
        { kind := .duty, who := "you", what := "inform BOEM in writing when you conclude your work", quote := "You must also inform BOEM in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s551_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit signed original and three copies of Form BOEM-0327", quote := "You must submit a signed original" },
        { kind := .duty, who := "you", what := "pay nonrefundable service fee electronically through Pay.gov", amt := "$2,012", quote := "A nonrefundable service fee of $2,012" },
        { kind := .duty, who := "you", what := "include copy of Pay.gov confirmation receipt page with application", quote := "you must include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "state denial reasons and advise needed changes", cond := ["BOEM disapproves permit application"], quote := "Regional Director will state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "you", what := "state names of persons conducting proposed research in Notice", refs := [⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩], quote := "The name(s) of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "you", what := "state names of participating persons including sponsor in Notice", refs := [⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩], quote := "The name(s) of any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "you", what := "state type of research and brief description in Notice", refs := [⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩], quote := "The type of research and a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "you", what := "state location in OCS indicated on map, plat, chart", refs := [⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩], quote := "The location in the OCS, indicated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "you", what := "state proposed start and end dates in Notice", refs := [⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩], quote := "The proposed dates you project for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/6", some 8⟩, rules := [{ kind := .duty, who := "you", what := "state name, registry number, owner, port of vessels in Notice", refs := [⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩], quote := "The name, registry number, registered owner," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/7", some 9⟩, rules := [{ kind := .duty, who := "you", what := "state earliest practicable time data will be publicly available", exc := ["substitute submitted under paragraph (c)(10)"], refs := [⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s551.5», "c/10", some 12⟩], quote := "The earliest practicable time you expect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/8", some 10⟩, rules := [{ kind := .duty, who := "you", what := "state plan for making collected data publicly available in Notice", exc := ["substitute submitted under paragraph (c)(10)"], refs := [⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s551.5», "c/10", some 12⟩], quote := "Your plan of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/9", some 11⟩, rules := [{ kind := .duty, who := "you", what := "state you and others will not sell or withhold data", exc := ["substitute submitted under paragraph (c)(10)"], refs := [⟨UsLaw.Cfr.T30.«s551.5», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s551.5», "c/10", some 12⟩], quote := "That you and others involved will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "c/10", some 12⟩, rules := [{ kind := .permission, who := "you", what := "submit nonexclusive use agreement attachment as substitute", refs := [⟨UsLaw.Cfr.T30.«s551.5», "c/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s551.5», "c/8", some 10⟩, ⟨UsLaw.Cfr.T30.«s551.5», "c/9", some 11⟩], quote := "you may submit (as a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "d/1", some 14⟩, rules := [{ kind := .duty, who := "you", what := "apply or file with Regional Supervisor Alaska OCS Region", scope := "OCS off State of Alaska", refs := [⟨UsLaw.Cfr.T30.«s551.5», "d", some 13⟩], quote := "For the OCS off the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "d/2", some 15⟩, rules := [{ kind := .duty, who := "you", what := "apply or file with Regional Supervisor Gulf of America Region", scope := "OCS off Atlantic Coast and Gulf", refs := [⟨UsLaw.Cfr.T30.«s551.5», "d", some 13⟩], quote := "For the OCS off the Atlantic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.5», "d/3", some 16⟩, rules := [{ kind := .duty, who := "you", what := "apply or file with Regional Supervisor Pacific OCS Region", scope := "OCS off CA, OR, WA, HI", refs := [⟨UsLaw.Cfr.T30.«s551.5», "d", some 13⟩], quote := "For the OCS off the coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s551_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "interfere with or endanger operations under Act", scope := "while conducting G&G activities", refs := [⟨UsLaw.Cfr.T30.«s551.6», "a", some 0⟩], quote := "Interfere with or endanger operations under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "you", what := "cause harm or damage to life, property, or environment", scope := "while conducting G&G activities", refs := [⟨UsLaw.Cfr.T30.«s551.6», "a", some 0⟩], quote := "Cause harm or damage to life" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "you", what := "cause harm or damage to any mineral resource", scope := "while conducting G&G activities", refs := [⟨UsLaw.Cfr.T30.«s551.6», "a", some 0⟩], quote := "Cause harm or damage to any mineral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "you", what := "cause pollution", scope := "while conducting G&G activities", refs := [⟨UsLaw.Cfr.T30.«s551.6», "a", some 0⟩], quote := "Cause pollution;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "you", what := "disturb archaeological resources", scope := "while conducting G&G activities", refs := [⟨UsLaw.Cfr.T30.«s551.6», "a", some 0⟩], quote := "Disturb archaeological resources;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "you", what := "create hazardous or unsafe conditions", scope := "while conducting G&G activities", refs := [⟨UsLaw.Cfr.T30.«s551.6», "a", some 0⟩], quote := "Create hazardous or unsafe conditions; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "you", what := "unreasonably interfere with or cause harm to other area uses", scope := "while conducting G&G activities", refs := [⟨UsLaw.Cfr.T30.«s551.6», "a", some 0⟩], quote := "Unreasonably interfere with or cause harm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "b/1", some 9⟩, rules := [{ kind := .duty, who := "you", what := "immediately report to Regional Director upon detecting hydrocarbon occurrences", refs := [⟨UsLaw.Cfr.T30.«s551.6», "b", some 8⟩], quote := "Detect hydrocarbon occurrences;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "you", what := "immediately report to Regional Director upon detecting environmental hazards", refs := [⟨UsLaw.Cfr.T30.«s551.6», "b", some 8⟩], quote := "Detect environmental hazards which imminently threaten" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "b/3", some 11⟩, rules := [{ kind := .duty, who := "you", what := "immediately report to Regional Director upon adversely affecting environment or uses", refs := [⟨UsLaw.Cfr.T30.«s551.6», "b", some 8⟩], quote := "Adversely affect the environment, aquatic life," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "c", some 12⟩, rules := [{ kind := .duty, who := "you", what := "consult and coordinate G&G activities with other area users", scope := "while conducting G&G activities", quote := "You must also consult and coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "d", some 13⟩, rules := [{ kind := .duty, who := "persons", what := "use best available and safest economically feasible technologies", cond := ["conducting shallow test or deep stratigraphic drilling"], scope := "while conducting G&G activities", quote := "Any persons conducting shallow test drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.6», "e", some 14⟩, rules := [{ kind := .prohibition, who := "you", what := "claim minerals discovered while conducting operations under permit or Notice", quote := "You may not claim any oil," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s551_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "submit specified geophysical data to determine shallow structural detail", when := "before shallow test drilling", refs := [⟨UsLaw.Cfr.T30.«s551.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "submit coastal zone consistency and archaeological resource protection information", when := "before shallow test drilling", refs := [⟨UsLaw.Cfr.T30.«s551.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "allow group participation and meet bonding requirements", when := "before shallow test drilling", refs := [⟨UsLaw.Cfr.T30.«s551.7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/c", some 25⟩, ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "submit drilling plan, environmental report, APD, and supplemental APD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "b/i", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "include proposed type, sequence, and timetable of drilling activities", refs := [⟨UsLaw.Cfr.T30.«s551.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "include drilling rig description with safety and pollution details", refs := [⟨UsLaw.Cfr.T30.«s551.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "include location of surface and projected bottomhole for test", refs := [⟨UsLaw.Cfr.T30.«s551.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "include geological and geophysical survey instruments used", refs := [⟨UsLaw.Cfr.T30.«s551.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "b/v", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "include geophysical data sufficient to evaluate hazards and structural detail", refs := [⟨UsLaw.Cfr.T30.«s551.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "b/vi", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "include other relevant data BOEM Regional Director requires", refs := [⟨UsLaw.Cfr.T30.«s551.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "i", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "include summary of available data when drilling plan submitted", refs := [⟨UsLaw.Cfr.T30.«s551.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "i/A", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "concentrate on site-specific issues and summarize geographic area data", refs := [⟨UsLaw.Cfr.T30.«s551.7», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "i/B", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "list referenced material with brief descriptions and inspection locations", refs := [⟨UsLaw.Cfr.T30.«s551.7», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "i/C", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "refer only to data available to BOEM", refs := [⟨UsLaw.Cfr.T30.«s551.7», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/A", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "list and describe new or unusual technologies", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/B", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "provide location of travel routes for supplies and personnel", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/C", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "state kinds and approximate levels of energy sources", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/D", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "describe environmental monitoring systems", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/E", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "include maps and diagrams of proposed project layout", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "describe existing environment, probable impacts, adverse effects, and mitigations", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/i", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "relocate drilling or establish archaeological resource not adversely affected", cond := ["evidence suggests archaeological resource present"], refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii/F", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/ii", some 23⟩, rules := [{ kind := .prohibition, who := "permittee", what := "take action that may adversely affect archaeological resource", exc := ["BOEM determines resource not archaeologically significant"], refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii/F", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/iii", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "halt drilling immediately and report discovered archaeological resource", when := "discovered while drilling", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii/F", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/c/1", some 26⟩, rules := [{ kind := .purpose, who := "BOEM", what := "minimize duplicative G&G activities involving OCS seabed drilling", quote := "purpose is to minimize duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/c/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "give interested persons opportunity to participate through signed cost-sharing agreement", when := "proposing deep stratigraphic test", quote := "" },
        { kind := .permission, who := "applicant", what := "include late participation penalty up to 100 percent of original cost", amt := "100 percent", quote := "penalty for late participation of not" },
        { kind := .duty, who := "participants", what := "assess and distribute late participation penalties per agreement", quote := "participants must assess and distribute" },
        { kind := .permission, who := "participants", what := "raise late participation penalty to 300 percent for hydrocarbon occurrence", cond := ["Regional Director announces significant hydrocarbon occurrence"], amt := "300 percent", quote := "raised to not more than 300" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/c/3", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "give interested persons opportunity to participate on cost-sharing basis", cond := ["ordered by Regional Director or permit"], when := "applying for shallow test drilling", quote := "" },
        { kind := .permission, who := "applicant", what := "include late participation penalty up to 50 percent", amt := "50 percent", quote := "penalty provision for late participation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/c/4", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "publish summary statement in trade publication and notify Regional Director", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii/F/c", some 25⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "allow at least 30 days for others to join", amt := "30 days", quote := "allow at least 30 days" },
        { kind := .duty, who := "applicant", what := "compute estimated cost per original participant", quote := "compute the estimated cost by" },
        { kind := .duty, who := "applicant", what := "furnish participant lists to Regional Director", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii/F/c", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/c/5", some 30⟩, rules := [{ kind := .power, who := "Regional Director", what := "require publishing significant application changes for 30 additional days", cond := ["proposed changes are determined significant"], amt := "30 days", quote := "require you to publish the changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/d", some 31⟩, rules := [{ kind := .duty, who := "permittee", what := "submit bond before starting deep stratigraphic test", when := "before starting deep stratigraphic test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/d/1", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish $200,000 permit bond or maintain $1 million area bond", when := "before BOEM issues permit", amt := "$200,000 or $1,000,000", quote := "bond of not less than $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/d/2", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional security if Regional Director determines necessary", refs := [⟨UsLaw.Cfr.T30.«s551.7», "ii/F/d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/d/3", some 34⟩, rules := [{ kind := .power, who := "Regional Director", what := "require prescribed bond before authorizing shallow test well", quote := "require you to provide a bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.7», "ii/F/d/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit bond on form approved by Deputy Director", quote := "bond must be on a form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s551_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "allow BOEM representatives to inspect exploration or scientific research activities", quote := "allow BOEM representatives to inspect" },
        { kind := .duty, who := "BOEM", what := "reimburse permittee for provided food, quarters, and transportation", when := "request sent within 90 days of inspection", amt := "90 days", quote := "BOEM will reimburse you for food" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "submit modification request and receive approval before modified operations", when := "before beginning modified operations", quote := "submit a written request describing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "submit status reports including daily log on permit schedule", quote := "submit status reports on a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "submit final report within 30 days after completing acquisition activities", when := "within 30 days after completion", amt := "30 days", quote := "submit a final report of exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "describe work performed in final report", refs := [⟨UsLaw.Cfr.T30.«s551.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "include charts, maps, navigational data, and traverse lines in final report", refs := [⟨UsLaw.Cfr.T30.«s551.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "include dates of actual exploration or research in final report", refs := [⟨UsLaw.Cfr.T30.«s551.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/2/iv/A", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "summarize hydrocarbon or sulphur occurrences in final report", refs := [⟨UsLaw.Cfr.T30.«s551.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/2/iv/B", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "summarize environmental hazards in final report", refs := [⟨UsLaw.Cfr.T30.«s551.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/2/iv/C", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "summarize adverse effects on environment, life, resources, or uses", refs := [⟨UsLaw.Cfr.T30.«s551.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.8», "c/2/v", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "include other descriptions specified by Regional Director in final report", refs := [⟨UsLaw.Cfr.T30.«s551.8», "c/2", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s551_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s551.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "stop activities temporarily for serious, irreparable, or immediate harm", refs := [⟨UsLaw.Cfr.T30.«s551.9», "a", some 0⟩], quote := "Activities pose a threat of serious" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "stop activities temporarily for failure to comply with laws or permit", refs := [⟨UsLaw.Cfr.T30.«s551.9», "a", some 0⟩], quote := "failed to comply with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "stop activities temporarily for National security or defense", refs := [⟨UsLaw.Cfr.T30.«s551.9», "a", some 0⟩], quote := "in the interest of National security" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise permittee orally or in writing to stop activities", quote := "advise you either orally or in" },
        { kind := .duty, who := "BOEM", what := "confirm oral stop notifications in writing delivered by courier or mail", quote := "confirm an oral notification in writing" },
        { kind := .duty, who := "permittee", what := "halt all permit activities immediately upon stop notification", quote := "halt all activities under a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise permittee when permit activities may resume", quote := "advise you when you may start" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "c", some 7⟩, rules := [{ kind := .power, who := "Regional Director", what := "cancel permit at any time", quote := "cancel, or a permittee may relinquish" },
        { kind := .power, who := "permittee", what := "relinquish permit at any time", quote := "permittee may relinquish, a permit at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify cancellation reason by mail 30 days before cancellation date", amt := "30 days", quote := "advise you by certified or registered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "c/2", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "advise Regional Director by mail 30 days in advance to relinquish", amt := "30 days", quote := "advising the Regional Director by certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s551.9», "c/3", some 10⟩, rules := [{ kind := .duty, who := "former permittee", what := "properly abandon drill sites per 30 CFR 251.7(b)(8) and fulfill obligations", refs := [⟨UsLaw.Cfr.T30.«s251.7», "b/8", some 40⟩], quote := "responsible for proper abandonment of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s552_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s552.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s552.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR part 552", what := "implement section 26 of Act and supplement oil/gas information procedures", refs := [⟨UsLaw.Usc.T43.«s1352», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s552_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s552.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s552.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Outer Continental Shelf Lands Act, as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "Act refers to the Outer Continental Shelf" },
        { kind := .definition, who := "Affected local government", what := "principal governing body in affected State identified by Governor", quote := "Affected local government means the principal governing" },
        { kind := .definition, who := "Affected State", what := "State meeting any of specified five jurisdictional or impact criteria", refs := [⟨UsLaw.Cfr.T30.«s552.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s552.2», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s552.2», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s552.2», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s552.2», "5", some 4⟩], quote := "Affected State means, with respect to" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", quote := "" },
        { kind := .definition, who := "Area adjacent to a State", what := "portion of OCS in planning area bordered by State", quote := "" },
        { kind := .definition, who := "Data", what := "facts and statistics or samples not analyzed or processed", quote := "" },
        { kind := .definition, who := "Development", what := "post-discovery activities for ultimately producing oil and gas", quote := "" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Ocean Energy Management or designee", quote := "" },
        { kind := .definition, who := "Exploration", what := "process of searching for oil and natural gas", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or designee under State law", quote := "" },
        { kind := .definition, who := "Information", what := "analyzed geological, processed geophysical, and interpreted geological/geophysical information", quote := "" },
        { kind := .definition, who := "Interpreted geological information", what := "knowledge developed by determining significance of data and analyzed info", quote := "" },
        { kind := .definition, who := "Interpreted geophysical information", what := "knowledge developed by determining significance of data and processed info", quote := "" },
        { kind := .definition, who := "Lease", what := "authorization under section 6 or 8 of Act", refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩, ⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "party authorized by lease or assignment to explore/develop/produce", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters under US jurisdiction", quote := "" },
        { kind := .definition, who := "Permittee", what := "party authorized by permit issued under part 551", quote := "" },
        { kind := .definition, who := "Processed geophysical information", what := "data collected under permit or lease that have been processed", quote := "" },
        { kind := .definition, who := "Production", what := "activities taking place after successful completion for removing oil/gas", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s552.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s552.3», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "provide Director access to OCS exploration/development/production data and information", quote := "provide the Director access to all data" },
        { kind := .duty, who := "permittee or lessee", what := "provide copies and interpretations of data to Director upon request", when := "upon request", quote := "Copies of these data and information and" },
        { kind := .exemption, who := "permittee or lessee", what := "not responsible for consequences of good-faith data interpretations", quote := "No permittee or lessee submitting an interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "pay reasonable cost of reproducing data provided in normal form", cond := ["requested for OCS program", "lessee or permittee requests reimbursement"], refs := [⟨UsLaw.Cfr.T30.«s552.3», "e/1", some 7⟩], quote := "Director shall pay the reasonable cost of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "pay reasonable cost of processing and reproducing non-normal data", cond := ["requested for OCS program", "lessee or permittee requests reimbursement"], refs := [⟨UsLaw.Cfr.T30.«s552.3», "e/2", some 8⟩], quote := "Director shall pay the lessee or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.3», "c", some 4⟩, rules := [{ kind := .duty, who := "person requested", what := "provide requested data within 30 days of request receipt", exc := ["Director authorizes longer period"], amt := "30 days", quote := "Data or information requested by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.3», "d", some 5⟩, rules := [{ kind := .right, who := "Director", what := "reserve right to disclose acquired data to contractor or agent", quote := "Director reserves the right to disclose any" },
        { kind := .duty, who := "Director", what := "notify data provider of intent to disclose to contractor", when := "practical", quote := "Director shall notify the lessee(s) or" },
        { kind := .right, who := "permittee or lessee", what := "have at least 5 working days to comment", amt := "5 working days", quote := "period of not less than 5 working" },
        { kind := .effect, who := "all other data owners", what := "deemed notified upon notification of data provider", quote := "deemed to have been notified of the" },
        { kind := .duty, who := "contractor or agent", what := "execute written commitment restricting disclosure and unauthorized use", when := "prior to disclosure", quote := "execute a written commitment not to disclose" },
        { kind := .right, who := "lessee or permittee", what := "inspect contracts between BOEM and independent contractors", quote := "Contracts between BOEM and independent contractors shall" },
        { kind := .penalty, who := "contractor or agent or employee", what := "liable for penalties under section 24 of Act", cond := ["unauthorized use or disclosure occurs"], refs := [⟨UsLaw.Usc.T43.«s1350», "", none⟩], quote := "liable for penalties pursuant to section 24" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse lessee or permittee for reproduction cost", cond := ["reimbursement request within 60 days", "Director determines proper"], when := "within 60 days of delivery date", amt := "lowest rate or lowest commercial rate", refs := [⟨UsLaw.Cfr.T30.«s552.3», "b/1", some 2⟩], quote := "lessee or permittee shall be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.3», "e/2", some 8⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse lessee or permittee for processing/reprocessing and reproduction cost", cond := ["reimbursement request within 60 days", "Director determines proper"], when := "within 60 days of delivery date", refs := [⟨UsLaw.Cfr.T30.«s552.3», "b/2", some 3⟩], quote := "lessee or permittee shall be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.3», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include detailed cost breakdown separating reproduction/processing from acquisition", quote := "Requests for reimbursement are to contain a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Federal Department or Agency", what := "provide Director with OCSLA section 11 data and necessary information", refs := [⟨UsLaw.Usc.T43.«s1340», "", none⟩], quote := "Each Federal Department or Agency shall provide" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s552_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s552.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s552.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make available Summary Report to affected States and local executives", refs := [⟨UsLaw.Cfr.T30.«s552.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s552.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s552.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s552.4», "a/4", some 4⟩], quote := "shall make available to affected States" },
        { kind := .duty, who := "Director", what := "consult with affected States to define Summary Report scope", quote := "The Director shall consult with affected States" },
        { kind := .permission, who := "Director", what := "consult with affected States regarding subsequent revisions", quote := "The Director may consult with affected States" },
        { kind := .prohibition, who := "Director", what := "include exempt data in Summary Report", quote := "Summary Report shall not contain data" },
        { kind := .prohibition, who := "Director", what := "include data in Summary Report damaging competitive position", quote := "shall not contain data or information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include estimates of oil and gas reserves and resources", quote := "The Summary Report shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include magnitude and timing of development projections", quote := "Magnitude of the approximate projections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include methods of transportation and approximate routes", quote := "Methods of transportation to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include general location and nature of facilities", quote := "General location and nature of near-shore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "make new or revised information available", when := "significant changes occur", quote := "the Director shall prepare and make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s552.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s552.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and distribute index of OCS information", quote := "The Director shall prepare an index" },
        { kind := .duty, who := "Director", what := "inform public of availability of index", quote := "The public shall be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "transmit copy of listed index information upon request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the Director shall transmit to affected States" },
        { kind := .prohibition, who := "Director", what := "transmit or make available exempt information", quote := "The Director shall not transmit or make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s552.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s552.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make data available under FOIA and specified regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The Director shall make data and information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide exempt data without written agreement", exc := ["lessee or permittee and confidentiality transferees agree", "/us/cfr/t30/s552.7 applies"], refs := [⟨UsLaw.Cfr.T30.«s552.7», "", none⟩], quote := "no data or information determined by the director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s552.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Governor of any affected State", what := "designate official to inspect privileged data at regional location", exc := ["prior to sale of lease covering area"], quote := "may designate an appropriate State official" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "transmit privileged data to affected State without lessee consent", exc := ["lessee agrees in writing", "/us/cfr/t30/s250.197 applies", "/us/cfr/t30/s550.197 applies", "/us/cfr/t30/s551.14 applies"], refs := [⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.14», "", none⟩], quote := "no privileged or proprietary data or information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "transmit privileged data without permittee and transferees written agreement", exc := ["/us/cfr/t30/s250.197 applies", "/us/cfr/t30/s550.197 applies", "/us/cfr/t30/s551.14 applies"], refs := [⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.14», "", none⟩], quote := "unless the permittee and all persons to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "a/3", some 5⟩, rules := [{ kind := .effect, who := "knowledge obtained by State official", what := "subject to FOIA and designated departmental and OCS regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Knowledge obtained by a State official" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "agree to maintain confidentiality of privileged data", when := "entering into agreement before transmittal or access", refs := [⟨UsLaw.Usc.T43.«s1352», "", none⟩, ⟨UsLaw.Cfr.T30.«s552.7», "a/3", some 5⟩], quote := "Protect and maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "agree to waive defenses set forth in paragraph (b)(2)", when := "entering into agreement before transmittal or access", refs := [⟨UsLaw.Cfr.T30.«s552.7», "b/2", some 12⟩], quote := "Waive the defenses as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "hold United States harmless from confidentiality agreement violations", when := "entering into agreement before transmittal or access", quote := "Hold the United States harmless from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "b/1", some 11⟩, rules := [{ kind := .right, who := "lessee, permittee, or confidential transferee", what := "commence civil action against Federal Government or State", cond := ["employee reveals privileged data in violation of Act"], refs := [⟨UsLaw.Usc.T43.«s1350», "", none⟩], quote := "may commence a civil action for damages" },
        { kind := .penalty, who := "Federal or State employee", what := "subject to statutory penalties for noncompliance", refs := [⟨UsLaw.Usc.T43.«s1350», "", none⟩], quote := "shall be subject to the penalties described" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "Federal Government or State", what := "raise sovereign immunity or outside-scope defenses in action", refs := [⟨UsLaw.Cfr.T30.«s552.7», "b/1", some 11⟩], quote := "may not raise as a defense any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s552.7», "c", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "withhold transmittal and deny access for inspection", when := "State cannot or does not comply", refs := [⟨UsLaw.Cfr.T30.«s552.7», "a/4", some 6⟩], quote := "the Director shall thereafter withhold transmittal" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s553_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.1», "", none⟩, rules := [{ kind := .purpose, who := "part 553", what := "establish OSFR requirements, claims procedures, and liability limits", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "establishes the requirements for demonstrating Oil" }] }],
    worded := [none] }

noncomputable def c_s553_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.10», "a", some 0⟩, rules := [{ kind := .effect, who := "part 553", what := "applies to COF on OCSLA or State lease, permit, or RUE", quote := "This part applies to any COF" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.10», "b", some 1⟩, rules := [{ kind := .effect, who := "part 553", what := "applies to pipeline COF seaward of first shut-off device", quote := "applies to that portion of the pipeline" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "a", some 0⟩, rules := [{ kind := .duty, who := "designated applicant", what := "demonstrate OSFR for each COF", quote := "designated applicant must demonstrate OSFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible parties", what := "use Form BOEM-1017 to select designated applicant", cond := ["more than one responsible party"], quote := "responsible parties must use Form BOEM-1017" },
        { kind := .duty, who := "designated applicant", what := "submit Form BOEM-1016 and agree to demonstrate OSFR", quote := "designated applicant must submit Form BOEM-1016" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated applicant", what := "agree to joint and several liability with responsible parties", cond := ["designated applicant not a responsible party"], quote := "agree to be liable for claims" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "designated applicant for lease COF", what := "may be a lessee", quote := "designated applicant for a COF on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "b/2", some 5⟩, rules := [{ kind := .effect, who := "designated applicant for lease COF", what := "may be designated operator or Federally approved unit operator", refs := [⟨UsLaw.Cfr.T30.«s550.143», "", none⟩], quote := "designated operator for the OCS lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "c", some 6⟩, rules := [{ kind := .effect, who := "designated applicant for permit COF", what := "must be the permittee", quote := "COF on a permit must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "d", some 7⟩, rules := [{ kind := .effect, who := "designated applicant for RUE COF", what := "must be RUE holder or pipeline owner or operator", quote := "COF on a RUE must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "e", some 8⟩, rules := [{ kind := .power, who := "BOEM", what := "require alternative person as designated applicant", quote := "BOEM may require the designated applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.11», "f", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "demonstrate OSFR directly under part 553", cond := ["responsible party fails to designate applicant"], quote := "you must demonstrate OSFR under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s553_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.12», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit request to BOEM for OSFR applicability determination", refs := [⟨UsLaw.Cfr.T30.«s553.45», "", none⟩], quote := "You may submit to BOEM a" },
        { kind := .duty, who := "requester", what := "include information assisting BOEM determination", quote := "You must include in your request" },
        { kind := .power, who := "BOEM", what := "require submission of other information before determining applicability", quote := "BOEM may require you to submit" }] }],
    worded := [none] }

noncomputable def c_s553_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.13», "a", some 0⟩, rules := [{ kind := .duty, who := "designated applicant", what := "demonstrate OSFR amount applicable to the single COF", cond := ["designated applicant for only one COF"], quote := "amount of OSFR that applies to" },
        { kind := .duty, who := "designated applicant", what := "demonstrate highest OSFR amount among represented COFs", cond := ["designated applicant for multiple COFs"], quote := "highest amount of OSFR that applies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated applicant", what := "demonstrate OSFR for OCS COF according to table", amt := "$35,000,000 to $150,000,000", scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s553.13», "b/1", some 2⟩], quote := "COF located wholly or partially in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated applicant", what := "demonstrate OSFR for non-OCS COF according to table", amt := "$10,000,000 to $150,000,000", refs := [⟨UsLaw.Cfr.T30.«s553.13», "b/2", some 3⟩], quote := "COF not located in the OCS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.13», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require higher OSFR amount based on risk levels", amt := "<= $150,000,000", refs := [⟨UsLaw.Cfr.T30.«s553.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s553.13», "b/2", some 3⟩], quote := "Director may determine that you must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "demonstrate lowest table amount of OSFR upon written notification", cond := ["worst case discharge is 1,000 bbls or less"], refs := [⟨UsLaw.Cfr.T30.«s553.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s553.13», "b/2", some 3⟩], quote := "demonstrate OSFR in the lowest amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated applicant", what := "use 30 CFR part 254 worst case volume with well adjustment", refs := [⟨UsLaw.Cfr.T30.«s553.13», "b", some 1⟩], quote := "you must use the worst case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated applicant", what := "use 40 CFR part 112 worst case volume", refs := [⟨UsLaw.Cfr.T30.«s553.13», "b", some 1⟩], quote := "40 CFR part 112—Oil Pollution Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated applicant", what := "use 49 CFR part 194 worst case volume", refs := [⟨UsLaw.Cfr.T30.«s553.13», "b", some 1⟩], quote := "49 CFR part 194—Response Plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.14», "b", some 4⟩, rules := [{ kind := .exemption, who := "designated applicant", what := "need not determine worst case discharge volumes", cond := ["choosing to demonstrate $150 million OSFR"], amt := "$150,000,000", quote := "you are not required to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.15», "a", some 0⟩, rules := [{ kind := .duty, who := "designated applicant", what := "maintain continuous OSFR coverage for covered leases, permits, RUEs", quote := "You must maintain continuous OSFR coverage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.15», "b", some 1⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit new OSFR evidence before lapse and before COF operation", quote := "You must ensure that new OSFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated applicant", what := "demonstrate OSFR by acceptable methods within sixty calendar days", cond := ["losing self-insurance qualification under financial statements"], when := "60 calendar days after receiving statement", refs := [⟨UsLaw.Cfr.T30.«s553.15», "c/2", some 4⟩], quote := "Sixty calendar days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated applicant", what := "demonstrate OSFR by acceptable methods by specified fifth month day", cond := ["losing self-insurance qualification under financial statements"], when := "1st day 5th month post fiscal year", refs := [⟨UsLaw.Cfr.T30.«s553.15», "c/1", some 3⟩], quote := "The first calendar day of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.15», "d", some 5⟩, rules := [{ kind := .permission, who := "designated applicant", what := "use a surety bond to demonstrate OSFR", quote := "You may use a surety bond" },
        { kind := .duty, who := "designated applicant", what := "replace surety bond within 15 calendar days with acceptable OSFR", cond := ["bonding company lost state license or Treasury certification"], when := "within 15 calendar days", quote := "you must replace the surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.15», "e", some 6⟩, rules := [{ kind := .duty, who := "designated applicant", what := "notify BOEM in writing within 15 calendar days of disqualifying change", when := "within 15 calendar days after change", quote := "You must notify BOEM in writing" },
        { kind := .duty, who := "designated applicant", what := "take any action BOEM directs to ensure acceptable OSFR demonstration", quote := "You must take any action BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.15», "f", some 7⟩, rules := [{ kind := .duty, who := "designated applicant", what := "give claimant written explanation for denial of claim", cond := ["denying payment of claim presented under § 553.60"], refs := [⟨UsLaw.Cfr.T30.«s553.60», "", none⟩], quote := "you must give the claimant a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.20», "a", some 0⟩, rules := [{ kind := .permission, who := "designated applicant", what := "satisfy OSFR requirements using self-insurance under §§ 553.21 through 553.28", refs := [⟨UsLaw.Cfr.T30.«s553.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s553.28», "", none⟩], quote := "Self-insurance under §§ 553.21 through 553.28" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.20», "b", some 1⟩, rules := [{ kind := .permission, who := "designated applicant", what := "satisfy OSFR requirements using insurance under § 553.29", refs := [⟨UsLaw.Cfr.T30.«s553.29», "", none⟩], quote := "Insurance under § 553.29" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.20», "c", some 2⟩, rules := [{ kind := .permission, who := "designated applicant", what := "satisfy OSFR requirements using indemnity under § 553.30", refs := [⟨UsLaw.Cfr.T30.«s553.30», "", none⟩], quote := "An indemnity under § 553.30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.20», "d", some 3⟩, rules := [{ kind := .permission, who := "designated applicant", what := "satisfy OSFR requirements using surety bond under § 553.31", refs := [⟨UsLaw.Cfr.T30.«s553.31», "", none⟩], quote := "A surety bond under § 553.31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.20», "e", some 4⟩, rules := [{ kind := .permission, who := "designated applicant", what := "satisfy OSFR requirements using approved alternative method under § 553.32", refs := [⟨UsLaw.Cfr.T30.«s553.32», "", none⟩], quote := "An alternative method the Director approves" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.21», "a", some 0⟩, rules := [{ kind := .duty, who := "self-insurer", what := "annually pass net worth test or unencumbered net asset test", cond := ["using self-insurance for OSFR"], refs := [⟨UsLaw.Cfr.T30.«s553.25», "", none⟩, ⟨UsLaw.Cfr.T30.«s553.28», "", none⟩], quote := "you must annually pass either a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.21», "b", some 1⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit evidence of net worth or unencumbered assets", refs := [⟨UsLaw.Cfr.T30.«s553.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s553.26», "", none⟩], quote := "you must submit evidence of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.21», "c", some 2⟩, rules := [{ kind := .duty, who := "self-insurer", what := "identify a U.S. agent for service of process", quote := "You must identify a U.S. agent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.22», "a", some 0⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit complete Form BOEM-1018 with each self-insurance application", quote := "You must submit a complete Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.22», "b", some 1⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit renewal application by first day of 5th month post fiscal year", when := "1st day 5th month post fiscal year", quote := "You must submit your application to" },
        { kind := .permission, who := "self-insurance applicant", what := "submit initial self-insurance application to BOEM at any time", quote := "You may submit to BOEM your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.23», "", none⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "support net worth evaluation with prior fiscal year audited financial statements", quote := "You must support your net worth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "self-insurance applicant", what := "submit audited statements as GAAP or BOEM-equivalent annual report", quote := "An annual report, prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "self-insurance applicant", what := "submit audited statements as SEC Form 10-K or Form 20-F", quote := "A Form 10-K or Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter highlighting State or country of incorporation", quote := "The State or the country of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter highlighting balance sheet stockholders' equity", quote := "The total amount of the stockholders'" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.23», "b/3", some 6⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter highlighting net plant, property, and equipment", quote := "The net amount of the plant," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.23», "b/4", some 7⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter highlighting identifiable U.S. and total assets", quote := "The net amount of the identifiable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.24», "a", some 0⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "bind audited annual financial statements", quote := "Your audited annual financial statements must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "include accountant opinion that statements lack material misstatement", quote := "The financial statements are free from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "include accountant opinion that audit complied with GAAS or equivalent", quote := "The audit was conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.24», "c", some 4⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "express financial information in U.S. dollars", quote := "The financial information you submit must" },
        { kind := .duty, who := "self-insurance applicant", what := "convert foreign currency at fiscal year-end conversion factor and identify source", cond := ["information originally reported in another currency"], quote := "you must convert it to U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.25», "a", some 0⟩, rules := [{ kind := .effect, who := "self-insurance applicant", what := "net worth test component A equals stockholders'/owners' equity divided by ten", quote := "Divide the total amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.25», "b", some 1⟩, rules := [{ kind := .effect, who := "self-insurance applicant", what := "asset ratio equals identifiable U.S. assets divided by identifiable total assets", quote := "Divide the net amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.25», "c", some 2⟩, rules := [{ kind := .effect, who := "self-insurance applicant", what := "net worth test component C equals net PPE times asset ratio divided by ten", refs := [⟨UsLaw.Cfr.T30.«s553.25», "b", some 1⟩], quote := "Multiply the net amount of plant," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.25», "d", some 3⟩, rules := [{ kind := .effect, who := "self-insurance applicant", what := "maximum net-worth self-insurance allowed is minimum of paragraph (a) and (c)", refs := [⟨UsLaw.Cfr.T30.«s553.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s553.25», "c", some 2⟩], quote := "The smaller of the numbers calculated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.26», "", none⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "support evaluation with § 553.23(a) info and list of qualified U.S. assets", refs := [⟨UsLaw.Cfr.T30.«s553.23», "a", some 0⟩], quote := "You must support your unencumbered assets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.26», "a", some 0⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter identifying reserved assets", quote := "Identifying which assets are reserved;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.26», "b", some 1⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter certifying assets are unencumbered including contingent encumbrances", quote := "Certifying that the assets are unencumbered," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.26», "c", some 2⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter promising assets will not be encumbered during fiscal year", quote := "Promising that the identified assets will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter specifying State or country of incorporation", quote := "The State or the country of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter specifying stockholders'/owners' equity on balance sheet", quote := "The total amount of the stockholders'/owners'" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter specifying identification and location of reserved U.S. assets", quote := "The identification and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.26», "d/4", some 7⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit treasurer letter specifying depreciated net value of reserved U.S. assets", quote := "The value of the reserved U.S." },
        { kind := .effect, who := "self-insurance applicant", what := "reserved assets net value must equal at least twice requested self-insurance", amt := ">= 2 * requested self-insurance", quote := "net value of the reserved assets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.27», "a", some 0⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "ensure submitted audited annual financial statements meet § 553.24 standards", refs := [⟨UsLaw.Cfr.T30.«s553.24», "", none⟩], quote := "Meet the standards in § 553.24" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit auditor certification that unencumbered asset value is reasonable and consistent", quote := "The value of the unencumbered assets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit auditor certification noting any existing encumbrances", quote := "Any existing encumbrances are noted;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit auditor certification that assets are long-term assets held for use", quote := "The assets are long-term assets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "self-insurance applicant", what := "submit auditor certification that valuation method is for long-term assets held for use", quote := "The valuation method used in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.28», "a", some 0⟩, rules := [{ kind := .effect, who := "self-insurance applicant", what := "equity component equals stockholders'/owners' equity divided by four", quote := "Divide the total amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.28», "b", some 1⟩, rules := [{ kind := .effect, who := "self-insurance applicant", what := "asset component equals unencumbered U.S. asset value divided by two", quote := "Divide the value of the unencumbered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.28», "c", some 2⟩, rules := [{ kind := .effect, who := "self-insurance applicant", what := "maximum unencumbered-asset self-insurance allowed is minimum of paragraph (a) and (b)", refs := [⟨UsLaw.Cfr.T30.«s553.28», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s553.28», "b", some 1⟩], quote := "The smaller number calculated under paragraphs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "a", some 0⟩, rules := [{ kind := .duty, who := "designated applicant", what := "use only insurance certificates from insurers with \"Secure\" or equivalent rating", cond := ["using insurance for OSFR"], quote := "you may use only insurance certificates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit insurer information on Form BOEM-1019 including § 553.41 terms", refs := [⟨UsLaw.Cfr.T30.«s553.41», "", none⟩], quote := "Include all the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit one original Form BOEM-1019 per OSFR layer with authorized signatures", refs := [⟨UsLaw.Cfr.T30.«s553.29», "c", some 5⟩], quote := "Be executed on one original insurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated applicant", what := "indicate each insurer's claims-paying-ability rating and rating service", quote := "indicate the insurer's claims-paying-ability rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "c/1", some 6⟩, rules := [{ kind := .effect, who := "designated applicant", what := "total OSFR evidence must equal total required amount under § 553.13", refs := [⟨UsLaw.Cfr.T30.«s553.13», "", none⟩], quote := "The total amount of OSFR evidence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "designated applicant", what := "must not use more than one insurance certificate per OSFR layer", refs := [⟨UsLaw.Cfr.T30.«s553.13», "b", some 1⟩], quote := "No more than one insurance certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "c/3", some 8⟩, rules := [{ kind := .permission, who := "designated applicant", what := "use one insurance certificate to cover multiple consecutive OSFR layers", quote := "You may use one insurance certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "c/4", some 9⟩, rules := [{ kind := .duty, who := "designated applicant", what := "ensure insurer participation is proportional per whole layer without intermediate layers", quote := "Each insurer's participation in the covered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "c/5", some 10⟩, rules := [{ kind := .permission, who := "designated applicant", what := "use an insurance deductible", quote := "You may use an insurance deductible." },
        { kind := .duty, who := "designated applicant", what := "apply deductible solely to base layer certificate using acceptable OSFR methods", cond := ["using more than one insurance certificate"], quote := "the deductible amount must apply only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "c/6", some 11⟩, rules := [{ kind := .duty, who := "designated applicant", what := "identify U.S. agent for service of process on each certificate", quote := "You must identify a U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.29», "d", some 12⟩, rules := [{ kind := .permission, who := "designated applicant", what := "submit temporary insurance confirmation fax binder on Form BOEM-1019", quote := "You may submit to BOEM a" },
        { kind := .effect, who := "BOEM", what := "accept fax binder as OSFR evidence for 90 days", when := "period ending 90 days after needed", quote := "BOEM will accept your fax binder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s553_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "", none⟩, rules := [{ kind := .definition, who := "Advertise", what := "publication of source designation and claims presentation procedures", quote := "Advertise means publication of the notice" },
        { kind := .definition, who := "Annual CPI-U", what := "annual Consumer Price Index published by BLS", quote := "Annual CPI-U means the annual" },
        { kind := .definition, who := "Bay", what := "body of water in GNIS bay feature class", quote := "Bay means a body of water included" },
        { kind := .definition, who := "Claim", what := "written request for specific sum for oil spill compensation", quote := "Claim means a written request, for a" },
        { kind := .definition, who := "Claimant", what := "person or government presenting claim under OPA", quote := "Claimant means any person or government" },
        { kind := .definition, who := "Coastline", what := "ordinary low water line marking inland waters seaward limit", quote := "Coastline means the line of ordinary" },
        { kind := .definition, who := "Covered offshore facility (COF)", what := "facility satisfying exploring or transporting, location, and discharge criteria", refs := [⟨UsLaw.Cfr.T30.«s553.3», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s553.3», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s553.3», "3", some 6⟩], quote := "Covered offshore facility (COF) means a" },
        { kind := .definition, who := "Current period", what := "year in which Annual CPI-U was most recently published", quote := "" },
        { kind := .definition, who := "Designated applicant", what := "person responsible parties designate to demonstrate OSFR", quote := "" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Ocean Energy Management", quote := "" },
        { kind := .definition, who := "Fund", what := "Oil Spill Liability Trust Fund established under IRC section 9509", refs := [⟨UsLaw.Usc.T26.«s9509», "", none⟩], quote := "" },
        { kind := .definition, who := "Geographic Names Information System (GNIS)", what := "database developed by USGS with Board of Geographic Names", quote := "" },
        { kind := .definition, who := "Guarantor", what := "person other than responsible party providing OSFR evidence", quote := "" },
        { kind := .definition, who := "Guaranty", what := "acceptable form of OSFR evidence provided by guarantor", quote := "" },
        { kind := .definition, who := "Incident", what := "occurrence resulting in discharge or substantial threat of discharge", quote := "" },
        { kind := .definition, who := "Indemnity", what := "agreement to indemnify designated applicant upon claim satisfaction", quote := "" },
        { kind := .definition, who := "Indemnitor", what := "person providing indemnity for designated applicant", quote := "" },
        { kind := .definition, who := "Independent accountant", what := "certified public accountant or chartered accountant meeting jurisdictional standards", quote := "" },
        { kind := .definition, who := "Insolvent", what := "meaning set forth in 11 U.S.C. 101", refs := [⟨UsLaw.Usc.T11.«s101», "", none⟩], quote := "" },
        { kind := .definition, who := "Lease", what := "authorization under OCSLA or state law allowing exploration and production", quote := "" },
        { kind := .definition, who := "Lessee", what := "person holding leasehold interest in oil or gas lease", quote := "" },
        { kind := .definition, who := "Oil", what := "oil of any kind, excluding CERCLA hazardous substances", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "" },
        { kind := .definition, who := "Oil Spill Financial Responsibility (OSFR)", what := "capability and means to meet OPA removal costs and damages", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "meaning defined in section 2(a) of OCSLA", refs := [⟨UsLaw.Usc.T43.«s1331», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Permit", what := "authorization for geological exploration under section 11 of OCSLA", refs := [⟨UsLaw.Usc.T43.«s1340», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government entity, or interstate body", quote := "" },
        { kind := .definition, who := "Pipeline", what := "segments and equipment used or intended for transporting oil or gas", quote := "" },
        { kind := .definition, who := "Previous period", what := "year previous liability limit was established or last adjusted", quote := "" },
        { kind := .definition, who := "Responsible party", what := "entity defined by facility type under subparts B through G", refs := [⟨UsLaw.Usc.T33.«s2701», "32/C", some 61⟩, ⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Right-of-use and easement (RUE)", what := "authorization to use OCS or submerged land outside lease", quote := "" },
        { kind := .definition, who := "Source of the incident", what := "facility discharging or threatening discharge designated by NPFC Director", quote := "" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories, and possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "2/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "2/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.3», "3/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s553_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.30», "a", some 0⟩, rules := [{ kind := .duty, who := "designated applicant", what := "use at most one indemnity issued by one indemnitor", cond := ["using indemnity for OSFR"], quote := "You may use only one indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.30», "b", some 1⟩, rules := [{ kind := .duty, who := "indemnitor", what := "be corporate parent or affiliate of designated applicant", quote := "Your indemnitor must be your corporate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "indemnitor", what := "complete Form BOEM-1018 and provide indemnity including § 553.41 information", refs := [⟨UsLaw.Cfr.T30.«s553.41», "", none⟩], quote := "Includes all the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "indemnitor", what := "limit indemnity to amounts calculated under §§ 553.21 through 553.28", refs := [⟨UsLaw.Cfr.T30.«s553.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s553.28», "", none⟩], quote := "Does not exceed the amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.30», "d", some 5⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit indemnity renewal application by first day of 5th month post fiscal year", when := "1st day 5th month post fiscal year", quote := "You must submit your application to" },
        { kind := .permission, who := "designated applicant", what := "submit initial indemnity application to BOEM at any time", quote := "You may submit to BOEM your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.30», "e", some 6⟩, rules := [{ kind := .duty, who := "indemnitor", what := "identify a U.S. agent for service of process", quote := "Your indemnitor must identify a U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s553_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bonding company", what := "be licensed in State where surety bond is executed", quote := "Be licensed to do business in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bonding company", what := "be Treasury-certified and listed in current Treasury Circular No. 570", quote := "Be certified by the U.S. Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bonding company", what := "provide surety bond on Form BOEM-1020", quote := "Provide the surety bond on Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bonding company", what := "comply with statutes regulating surety participation in insurance-type risks", quote := "Be in compliance with applicable statutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.31», "b", some 5⟩, rules := [{ kind := .duty, who := "designated applicant", what := "include all § 553.41 information in submitted surety bond", refs := [⟨UsLaw.Cfr.T30.«s553.41», "", none⟩], quote := "must include all the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.32», "", none⟩, rules := [{ kind := .power, who := "Director", what := "accept alternative OSFR demonstration methods providing equivalent claim satisfaction assurance", quote := "The Director may accept other methods" },
        { kind := .procedure, who := "applicant", what := "submit alternative method proposal and supporting documents to Director under § 553.45", refs := [⟨UsLaw.Cfr.T30.«s553.45», "", none⟩], quote := "Submit your proposal, together with all" },
        { kind := .effect, who := "Director", what := "decision on alternative OSFR method is committed to sole discretion without appeal", quote := "decision whether to approve your alternative" }] }],
    worded := [none] }

noncomputable def c_s553_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit single OSFR demonstration covering all designated COFs", quote := "A single demonstration of OSFR that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit completed and unaltered Form BOEM-1016", quote := "A completed and unaltered Form BOEM-1016" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit BOEM forms identifying COFs and OSFR demonstration methods", refs := [⟨UsLaw.Cfr.T30.«s553.45», "", none⟩], quote := "BOEM forms that identify your COFs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit insurance certificates, indemnities, and surety bonds used as evidence", quote := "Any insurance certificates, indemnities, and surety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit Form BOEM-1017 for each responsible party", exc := ["applicant is only responsible party for covered COFs"], quote := "A completed Form BOEM-1017 for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.40», "a/6", some 6⟩, rules := [{ kind := .duty, who := "designated applicant", what := "submit required financial instruments and information under § 553.32", refs := [⟨UsLaw.Cfr.T30.«s553.32», "", none⟩], quote := "Other financial instruments and information the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.40», "b", some 7⟩, rules := [{ kind := .duty, who := "designated applicant", what := "sign each submitted BOEM form and attach proof of authority to Form BOEM-1016", quote := "Each BOEM form you submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "instrument issuer", what := "specify effective date, and expiration date unless bond is surety bond", quote := "The effective date, and except for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "instrument issuer", what := "specify termination does not affect liability for prior incident claims", quote := "termination of the instrument will not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "instrument issuer", what := "specify instrument remains in force until termination or 30 days after cancellation notice", when := "earlier of 30 days post-notice, replacement, abandonment", quote := "Thirty calendar days after BOEM and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "instrument issuer", what := "specify instrument remains in force until BOEM receives other acceptable OSFR evidence", when := "earlier of 30 days post-notice, replacement, abandonment", quote := "BOEM receives from the designated applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "instrument issuer", what := "specify instrument remains in force until covered COFs permanently abandoned", when := "earlier of 30 days post-notice, replacement, abandonment", quote := "All the COFs to which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/4", some 7⟩, rules := [{ kind := .duty, who := "instrument issuer", what := "agree to direct action for OPA claims up to guaranty amount", refs := [⟨UsLaw.Cfr.T30.«s553.41», "a/6", some 9⟩, ⟨UsLaw.Cfr.T30.«s553.60», "", none⟩], quote := "instrument issuer agrees to direct action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/5", some 8⟩, rules := [{ kind := .duty, who := "instrument issuer", what := "specify an agent in the United States for service of process", quote := "An agent in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/6/i", some 10⟩, rules := [{ kind := .prohibition, who := "instrument issuer", what := "assert defenses against OPA claim except available defenses of applicant or party", quote := "The rights and defenses that would" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "a/6/ii", some 11⟩, rules := [{ kind := .prohibition, who := "instrument issuer", what := "assert defenses against OPA claim except willful misconduct of responsible party", quote := "incident (i.e., oil-spill discharge or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.41», "b", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "change, omit, or add limitations or exceptions to BOEM form terms", quote := "You may not change, omit, or" },
        { kind := .effect, who := "BOEM", what := "disregard alterations and deem form to contain original BOEM form terms", cond := ["applicant alters BOEM form terms or conditions"], quote := "BOEM will disregard the changes, omissions," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s553_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated applicant", what := "submit Form BOEM-1022 and required coverage instruments to add COF", quote := "submit to BOEM a completed Form" },
        { kind := .exemption, who := "designated applicant", what := "need not resubmit previously accepted annual financial statements for current year", quote := "You do not need to resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated applicant", what := "submit Form BOEM-1022 to drop COF", quote := "submit to BOEM a completed Form BOEM-1022." },
        { kind := .duty, who := "designated applicant", what := "continue demonstrating OSFR until replacement approval or OSFR no longer required", quote := "You must continue to demonstrate OSFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.43», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant in writing upon approving OSFR demonstration", quote := "BOEM will notify you in writing" },
        { kind := .power, who := "BOEM", what := "require applicant to provide additional information before determining OSFR acceptability", quote := "we may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.43», "b", some 1⟩, rules := [{ kind := .effect, who := "BOEM", what := "acceptance of non-self-insurance evidence is valid until instrument expires or cancels", exc := ["self-insurance or indemnity"], quote := "BOEM acceptance of OSFR evidence is" },
        { kind := .effect, who := "BOEM", what := "acceptance of self-insurance or indemnity is valid until 1st day 5th month post fiscal year", cond := ["self-insurance or indemnity"], when := "until 1st day 5th month post fiscal year", quote := "In the case of self-insurance or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.45», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "address correspondence and submissions to BOEM Oil Spill Financial Responsibility Program", quote := "Address all correspondence and required submissions" }] }],
    worded := [none] }

noncomputable def c_s553_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.5», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under OMB control number 1010-0106", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Office of Management and Budget (OMB) has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.5», "b", some 1⟩, rules := [{ kind := .duty, who := "designated applicant", what := "provide required information for OSFR certification", quote := "requirement to provide the information is mandatory" },
        { kind := .effect, who := "submitted OSFRC information", what := "deemed non-confidential and non-proprietary", quote := "No information submitted for OSFRC is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection without currently valid OMB number", quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "exempt from responding without valid OMB control number", quote := "person is not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "commenter", what := "send comments on collection to Information Collection Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.50», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "refuse noncompliant OSFR evidence", quote := "we may not accept it." },
        { kind := .duty, who := "BOEM", what := "send written notice specifying nonacceptance, reasons, and cure time", cond := ["BOEM does not accept submitted OSFR evidence"], refs := [⟨UsLaw.Cfr.T30.«s553.51», "", none⟩], quote := "we will send you a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.50», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.50», "b/1", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "immediately invalidate OSFR demonstration if applicant ineligible for covered COF", quote := "BOEM may immediately and without prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.50», "b/2", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "immediately invalidate OSFR demonstration if underlying insurance, bond, or indemnity terminates", quote := "Permit the cancellation or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.50», "c", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify applicant of intent to invalidate and specify required corrective action", cond := ["noncompliance other than paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s553.50», "b", some 4⟩], quote := "we will notify you of our" },
        { kind := .effect, who := "BOEM", what := "invalidate OSFR demonstration unless specified corrective action taken within 15 calendar days", when := "within 15 calendar days from notice", quote := "we will invalidate your OSFR demonstration." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.51», "a", some 0⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "civil penalty up to $59,114 per COF per day of violation", cond := ["failing to comply with OPA 2716 or part 553"], amt := "$59,114 per COF per day", refs := [⟨UsLaw.Usc.T33.«s2716», "", none⟩], quote := "civil penalty of up to $59,114" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.51», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "determine noncompliance date and assess penalties under part 550 subpart N schedule", refs := [⟨UsLaw.Cfr.T30.«s553.45», "", none⟩], quote := "BOEM will determine the date of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.51», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "assess civil penalty differing from schedule considering 33 U.S.C. 2716a factors", refs := [⟨UsLaw.Usc.T33.«s2716a», "", none⟩], quote := "BOEM may assess a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.51», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "suspend OCS COF operation under 30 CFR 250.170 or seek judicial relief", cond := ["failure to correct COF OSFR deficiency"], refs := [⟨UsLaw.Cfr.T30.«s250.170», "", none⟩], quote := "Director may suspend operation of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.60», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim first to designated applicant for source COF", exc := ["designated applicant filed chapter 7 or 11 bankruptcy"], quote := "you must present your claim first" },
        { kind := .permission, who := "claimant", what := "present claim first to any designated applicant guarantor", cond := ["designated applicant filed chapter 7 or 11 bankruptcy"], quote := "present your claim first to any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.60», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "present claim to responsible party, sue applicant or party, or claim to Fund", cond := ["claim denied or unpaid after 90 days without insolvency"], when := "90 days after presentation or advertising", quote := "Present your claim to any of" },
        { kind := .permission, who := "claimant", what := "pursue non-insolvency remedies, present claim to guarantor, or sue guarantor", cond := ["claim denied or unpaid after 90 days due to bankruptcy"], when := "90 days after presentation or advertising", quote := "Pursue any of the remedies in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.60», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "pursue another available remedy if claim unresolved", exc := ["Fund denied claim or court ruled against claim"], quote := "you may pursue another available remedy," },
        { kind := .prohibition, who := "claimant", what := "must not pursue more than one remedy at a time", quote := "You may not pursue more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.60», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "ask BOEM for assistance determining guarantor liability", refs := [⟨UsLaw.Cfr.T30.«s553.45», "", none⟩], quote := "You may ask BOEM to assist" },
        { kind := .duty, who := "claimant", what := "include information regarding existence or identity of possible guarantors", cond := ["requesting BOEM assistance"], quote := "You must include any information you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s553.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s553.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "guarantor", what := "subject to direct action for claims asserted by US for Fund compensation", quote := "subject to direct action for any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.61», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "guarantor", what := "subject to direct action by non-US claimant if applicant insolvent", quote := "Denied or failed to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.61», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "guarantor", what := "subject to direct action by non-US claimant if applicant filed bankruptcy", quote := "Filed a petition in bankruptcy under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s553.61», "b", some 5⟩, rules := [{ kind := .effect, who := "insurance guarantor", what := "maximum aggregate liability equals quota share of insurance guaranty", quote := "maximum, aggregate liability for those claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s550_211, c_s550_212, c_s550_213, c_s550_214, c_s550_215, c_s550_216, c_s550_217, c_s550_218, c_s550_219, c_s550_220, c_s550_221, c_s550_222, c_s550_223, c_s550_224, c_s550_225, c_s550_226, c_s550_227, c_s550_228, c_s550_231, c_s550_232, c_s550_233, c_s550_234, c_s550_235, c_s550_241, c_s550_242, c_s550_243, c_s550_244, c_s550_245, c_s550_246, c_s550_247, c_s550_248, c_s550_249, c_s550_250, c_s550_251, c_s550_252, c_s550_253, c_s550_254, c_s550_255, c_s550_256, c_s550_257, c_s550_258, c_s550_259, c_s550_260, c_s550_261, c_s550_262, c_s550_266, c_s550_267, c_s550_268, c_s550_269, c_s550_270, c_s550_271, c_s550_272, c_s550_273, c_s550_280, c_s550_281, c_s550_282, c_s550_283, c_s550_284, c_s550_285, c_s550_296, c_s550_297, c_s550_298, c_s550_299, c_s550_302, c_s550_303, c_s550_304, c_s550_400, c_s551_1, c_s551_10, c_s551_11, c_s551_12, c_s551_13, c_s551_14, c_s551_15, c_s551_2, c_s551_3, c_s551_4, c_s551_5, c_s551_6, c_s551_7, c_s551_8, c_s551_9, c_s552_1, c_s552_2, c_s552_3, c_s552_4, c_s552_5, c_s552_6, c_s552_7, c_s553_1, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15, c_s553_20, c_s553_21, c_s553_22, c_s553_23, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_29, c_s553_3, c_s553_30, c_s553_31, c_s553_32, c_s553_40, c_s553_41, c_s553_42, c_s553_43, c_s553_45, c_s553_5, c_s553_50, c_s553_51, c_s553_60, c_s553_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s550_211, c_s550_212, c_s550_213, c_s550_214, c_s550_215, c_s550_216, c_s550_217, c_s550_218, c_s550_219, c_s550_220, c_s550_221, c_s550_222, c_s550_223, c_s550_224, c_s550_225, c_s550_226, c_s550_227, c_s550_228, c_s550_231, c_s550_232, c_s550_233, c_s550_234, c_s550_235, c_s550_241, c_s550_242, c_s550_243, c_s550_244, c_s550_245, c_s550_246, c_s550_247, c_s550_248, c_s550_249, c_s550_250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s550_251, c_s550_252, c_s550_253, c_s550_254, c_s550_255, c_s550_256, c_s550_257, c_s550_258, c_s550_259, c_s550_260, c_s550_261, c_s550_262, c_s550_266, c_s550_267, c_s550_268, c_s550_269, c_s550_270, c_s550_271, c_s550_272, c_s550_273, c_s550_280, c_s550_281, c_s550_282, c_s550_283, c_s550_284, c_s550_285, c_s550_296, c_s550_297, c_s550_298, c_s550_299, c_s550_302, c_s550_303, c_s550_304, c_s550_400, c_s551_1, c_s551_10, c_s551_11, c_s551_12, c_s551_13, c_s551_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s551_15, c_s551_2, c_s551_3, c_s551_4, c_s551_5, c_s551_6, c_s551_7, c_s551_8, c_s551_9, c_s552_1, c_s552_2, c_s552_3, c_s552_4, c_s552_5, c_s552_6, c_s552_7, c_s553_1, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15, c_s553_20, c_s553_21, c_s553_22, c_s553_23, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_29, c_s553_3, c_s553_30, c_s553_31, c_s553_32, c_s553_40, c_s553_41, c_s553_42, c_s553_43, c_s553_45, c_s553_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s553_50, c_s553_51, c_s553_60, c_s553_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N8
