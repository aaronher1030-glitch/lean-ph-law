import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N96
open UsLaw

noncomputable def c_s146_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit all listed information in permit application", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "submit all the information listed below" },
        { kind := .permission, who := "owner or operator", what := "include certain data in application by reference", cond := ["current, readily available, sufficiently identifiable"], quote := "may be included in the application" },
        { kind := .duty, who := "applicant", what := "submit all information to Administrator or designee", cond := ["EPA issues the permit"], quote := "must be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review listed items before permit or construction approval", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/13", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/14", some 16⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/15", some 17⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/16", some 18⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/17", some 19⟩], quote := "Director shall review the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director", what := "review information required in § 144.31", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩], quote := "Information required in § 144.31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director", what := "review map showing well, area of review, features", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "A map showing the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/3", some 3⟩, rules := [{ kind := .other, who := "Director", what := "review tabulation of wells penetrating injection or confining zones", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "A tabulation of all wells within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/4", some 4⟩, rules := [{ kind := .other, who := "Director", what := "review protocol used for abandoned wells", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "protocol followed to identify, locate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/5", some 5⟩, rules := [{ kind := .other, who := "Director", what := "review USDW maps, cross-sections, and flow directions", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Maps and cross-sections indicating the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/6", some 6⟩, rules := [{ kind := .other, who := "Director", what := "review maps detailing local geologic structure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Maps and cross-sections detailing the geologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/7", some 7⟩, rules := [{ kind := .other, who := "Director", what := "review maps illustrating regional geologic setting", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Maps and cross-sections illustrating the regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/8/i", some 9⟩, rules := [{ kind := .other, who := "Director", what := "review daily rate and volume of fluid injected", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/8", some 8⟩], quote := "Average and maximum daily rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/8/ii", some 10⟩, rules := [{ kind := .other, who := "Director", what := "review average and maximum injection pressure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/8", some 8⟩], quote := "Average and maximum injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/9", some 11⟩, rules := [{ kind := .other, who := "Director", what := "review proposed formation testing program", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Proposed formation testing program to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/10", some 12⟩, rules := [{ kind := .other, who := "Director", what := "review proposed stimulation program", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Proposed stimulation program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/11", some 13⟩, rules := [{ kind := .other, who := "Director", what := "review proposed injection procedure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Proposed injection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/12", some 14⟩, rules := [{ kind := .other, who := "Director", what := "review drawings of surface and subsurface construction", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Schematic or other appropriate drawings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/13", some 15⟩, rules := [{ kind := .other, who := "Director", what := "review contingency plans for shut-ins or well failures", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Contingency plans to cope with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/14", some 16⟩, rules := [{ kind := .other, who := "Director", what := "review monitoring plans under § 146.68", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.68», "", none⟩], quote := "Plans (including maps) for meeting monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/15", some 17⟩, rules := [{ kind := .other, who := "Director", what := "review corrective action under § 146.64", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "corrective action to be taken under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/16", some 18⟩, rules := [{ kind := .other, who := "Director", what := "review construction, drilling, logging, testing, and coring procedures", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "Construction procedures including a cementing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "a/17", some 19⟩, rules := [{ kind := .other, who := "Director", what := "review financial resources demonstration for closure and post-closure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "a", some 0⟩], quote := "demonstration pursuant to part 144, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit completion report information prior to operational approval", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/7", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/8", some 28⟩], quote := "owner or operator shall submit and" },
        { kind := .duty, who := "Director", what := "review completion report information prior to operational approval", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/7", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.70», "b/8", some 28⟩], quote := "Director shall review the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/1", some 21⟩, rules := [{ kind := .other, who := "Director", what := "review logging and testing program data", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩], quote := "All available logging and testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/2", some 22⟩, rules := [{ kind := .other, who := "Director", what := "review mechanical integrity demonstration under § 146.68", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.68», "", none⟩], quote := "demonstration of mechanical integrity pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/3", some 23⟩, rules := [{ kind := .other, who := "Director", what := "review anticipated maximum pressure and flow rate", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩], quote := "anticipated maximum pressure and flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/4", some 24⟩, rules := [{ kind := .other, who := "Director", what := "review results of injection and confining zone tests", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/9", some 11⟩], quote := "results of the injection zone and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/5", some 25⟩, rules := [{ kind := .other, who := "Director", what := "review actual injection procedure", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩], quote := "actual injection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/6", some 26⟩, rules := [{ kind := .other, who := "Director", what := "review compatibility of injected waste with fluids and formations", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩], quote := "compatibility of injected waste with fluids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/7", some 27⟩, rules := [{ kind := .other, who := "Director", what := "review calculated area of review and necessary revisions", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/3", some 3⟩], quote := "calculated area of review based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "b/8", some 28⟩, rules := [{ kind := .other, who := "Director", what := "review status of corrective action on wells", refs := [⟨UsLaw.Cfr.T40.«s146.70», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.70», "a/15", some 17⟩], quote := "status of corrective action on wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "c", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "review required closure information prior to approving abandonment", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩], quote := "Director shall review the information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "d/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify waste minimization program", cond := ["permit is for on-premises waste disposal"], refs := [⟨UsLaw.Cfr.T40.«s146.70», "d", some 30⟩], quote := "generator of the hazardous waste has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.70», "d/2", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify injection is practicable threat-minimizing disposal method", cond := ["permit is for on-premises waste disposal"], refs := [⟨UsLaw.Cfr.T40.«s146.70», "d", some 30⟩], quote := "Injection of the waste is that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s146_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "d/1", some 25⟩], quote := "shall prepare, maintain, and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure plan as part of permit application", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩], quote := "submit the plan as a part" },
        { kind := .effect, who := "owner or operator", what := "approved closure plan becomes a permit condition", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩], quote := "plan shall be a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit significant closure method revisions for approval", when := "no later than notice of closure", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "b", some 20⟩], quote := "submit any proposed significant revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assure financial responsibility in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.52», "a/7", some 9⟩], quote := "plan shall assure financial responsibility as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include plug type and number in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "type and number of plugs to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include plug placement elevations in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "placement of each plug including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include material type, grade, and quantity in plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "type and grade and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include plug placement method in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "method of placement of the plugs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include proposed tests or measures in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "Any proposed test or measure to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include amount, size, depth of casing in plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "amount, size, and location (by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include casing parting method and location, if applicable", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "method and location where casing is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cement plug placement procedure in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/5", some 33⟩], quote := "procedure to be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/ix", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include estimated cost of closure in plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "estimated cost of closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/4/x", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include proposed tests or measures in closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/4", some 4⟩], quote := "Any proposed test or measure to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/5", some 15⟩, rules := [{ kind := .power, who := "Director", what := "modify closure plan following procedures of § 124.5", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "Director may modify a closure plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/6", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "keep well open during temporary cessation", cond := ["authorized by Director", "satisfies non-endangerment conditions"], refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/6/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s146.71», "a/6/ii", some 18⟩], quote := "may keep the well open provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/6/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with active well technical requirements unless waived", exc := ["waived by the Director"], refs := [⟨UsLaw.Cfr.T40.«s146.71», "a/6", some 16⟩], quote := "technical requirements applicable to active injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "a/7", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director 30 days before resuming operation", cond := ["well ceased operations for over two years"], when := "30 days prior to resuming operation", refs := [⟨UsLaw.Cfr.T40.«s146.71», "a", some 0⟩], quote := "notify the Director 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "b", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director at least 60 days before closure", exc := ["Director allows a shorter notice period"], when := "at least 60 days before closure", quote := "notify the Director at least 60" },
        { kind := .power, who := "Director", what := "allow shorter notice period for intent to close", refs := [⟨UsLaw.Cfr.T40.«s146.71», "b", some 20⟩], quote := "shorter notice period may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "c", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified closure report to Director", when := "within 60 days after closure or next quarterly report", refs := [⟨UsLaw.Cfr.T40.«s146.71», "c/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.71», "c/2", some 23⟩], quote := "submit a closure report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "c/1", some 22⟩, rules := [{ kind := .other, who := "owner or operator", what := "state well closed per approved closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.71», "c", some 21⟩], quote := "closed in accordance with the closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "c/2", some 23⟩, rules := [{ kind := .other, who := "owner or operator", what := "specify differences between previous plan and actual closure", refs := [⟨UsLaw.Cfr.T40.«s146.71», "c", some 21⟩], quote := "written statement specifying the differences between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/1", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "observe and record pressure decay prior to closing", when := "prior to closing the well", quote := "observe and record the pressure decay" },
        { kind := .duty, who := "Director", what := "analyze pressure decay and determine predicted value conformance", quote := "Director shall analyze the pressure decay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct mechanical integrity testing prior to well closure", when := "prior to well closure", refs := [⟨UsLaw.Cfr.T40.«s146.71», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/2/iv", some 30⟩], quote := "appropriate mechanical integrity testing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "flush well with buffer fluid prior to closure", when := "prior to well closure", quote := "well shall be flushed with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plug well with cement to prevent fluid movement", when := "upon closure", quote := "plugged with cement in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place cement plugs using approved method", refs := [⟨UsLaw.Cfr.T40.«s146.71», "d/5/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/5/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/5/iii", some 36⟩, ⟨UsLaw.Cfr.T40.«s146.71», "d/5/iv", some 37⟩], quote := "Placement of the cement plugs shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/5/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/6", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "tag and test each plug before completing closure", when := "before closure is completed", quote := "Each plug used shall be appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.71», "d/7", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equalize mud weight to achieve static equilibrium", when := "prior to placement of cement plugs", quote := "well to be closed shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s146_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "shall prepare, maintain, and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit post-closure plan with permit application", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩], quote := "submit the plan as a part" },
        { kind := .effect, who := "owner or operator", what := "approved post-closure plan becomes a permit condition", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩], quote := "plan shall be a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed significant revisions to post-closure plan", when := "no later than closure report date", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.71», "c", some 21⟩], quote := "submit any proposed significant revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assure financial responsibility in post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.73», "", none⟩], quote := "plan shall assure financial responsibility as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include pre-injection pressure in post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "pressure in the injection zone before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include anticipated closure pressure in post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "anticipated pressure in the injection zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include predicted pressure decay time in plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "predicted time until pressure in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include predicted waste front position at closure", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "Predicted position of the waste front" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cleanup status under § 146.64 in plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "status of any cleanups required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include estimated post-closure care cost in plan", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.72», "a/4", some 4⟩], quote := "estimated cost of proposed post-closure care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "a/5", some 11⟩, rules := [{ kind := .power, who := "Director", what := "modify post-closure plan pursuant to § 124.5", when := "after submission of closure report", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "Director may modify the post-closure plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete any required cleanup action", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩], quote := "Continue and complete any cleanup action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue required groundwater monitoring until pressure decays", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Continue to conduct any groundwater monitoring" },
        { kind := .power, who := "Director", what := "extend post-closure monitoring period", cond := ["well may endanger a USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Director may extend the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit survey plat to designated zoning authority", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Submit a survey plat to the" },
        { kind := .duty, who := "owner or operator", what := "submit survey plat copy to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "copy of the plat shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notification and info to drilling authorities", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Provide appropriate notification and information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "b/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain fluid records for three years post-closure", when := "three years following well closure", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "Retain, for a period of three" },
        { kind := .duty, who := "owner or operator", what := "deliver fluid records to Director after retention period", when := "at conclusion of retention period", refs := [⟨UsLaw.Cfr.T40.«s146.72», "b", some 12⟩], quote := "deliver the records to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "c", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "record perpetual notation on deed or title instrument", refs := [⟨UsLaw.Cfr.T40.«s146.72», "c/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s146.72», "c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.72», "c/3", some 21⟩], quote := "must record a notation on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "c/1", some 19⟩, rules := [{ kind := .other, who := "owner", what := "state land was used to manage hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s146.72», "c", some 18⟩], quote := "fact that land has been used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "c/2", some 20⟩, rules := [{ kind := .other, who := "owner", what := "state plat filing agency and EPA Regional address", refs := [⟨UsLaw.Cfr.T40.«s146.72», "c", some 18⟩], quote := "name of the State agency or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.72», "c/3", some 21⟩, rules := [{ kind := .other, who := "owner", what := "record waste type, volume, intervals, and period", refs := [⟨UsLaw.Cfr.T40.«s146.72», "c", some 18⟩], quote := "type and volume of waste injected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s146_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.73», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate and maintain financial responsibility for post-closure", amt := ">= § 146.72(a)(4)(vi)", refs := [⟨UsLaw.Cfr.T40.«s146.72», "a/4/vi", some 10⟩], quote := "demonstrate and maintain financial responsibility for" }] }],
    worded := [none] }

noncomputable def c_s146_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "a", some 0⟩, rules := [{ kind := .definition, who := "mechanical integrity", what := "injection well has no significant leaks and no significant vertical movement", refs := [⟨UsLaw.Cfr.T40.«s146.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.8», "a/2", some 2⟩], quote := "An injection well has mechanical integrity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate absence of leaks using specified methods", refs := [⟨UsLaw.Cfr.T40.«s146.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/3", some 6⟩], quote := "One of the following methods must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "monitor tubing-casing annulus pressure following initial pressure test", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩], quote := "monitoring of the tubing-casing annulus pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform pressure test with liquid or gas", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩], quote := "Pressure test with liquid or gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "monitor injection pressure-flow rate relationship for Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/3/ii", some 8⟩], quote := "Records of monitoring showing the absence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine absence of fluid movement using specified methods", refs := [⟨UsLaw.Cfr.T40.«s146.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/4", some 13⟩], quote := "One of the following methods must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use results of temperature or noise log", refs := [⟨UsLaw.Cfr.T40.«s146.8», "c", some 9⟩], quote := "results of a temperature or noise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use cementing records demonstrating adequate cement for Class II wells", refs := [⟨UsLaw.Cfr.T40.«s146.8», "c", some 9⟩], quote := "cementing records demonstrating the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use cementing records for Class III wells where casing precludes logging", refs := [⟨UsLaw.Cfr.T40.«s146.8», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/1", some 10⟩], quote := "cementing records demonstrating the presence of adequate cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "design Class III monitoring program to verify no fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.33», "b", some 3⟩], quote := "monitoring program prescribed by § 146.33(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "d", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternate mechanical integrity test upon Director request", refs := [⟨UsLaw.Cfr.T40.«s146.8», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.8», "c/2", some 11⟩], quote := "Administrator shall approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply industry standards and describe test methods when reporting results", quote := "apply methods and standards generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.8», "f", some 16⟩, rules := [{ kind := .power, who := "Director", what := "require additional or alternative tests if reported results not satisfactory", refs := [⟨UsLaw.Cfr.T40.«s146.8», "e", some 15⟩], quote := "Director may require additional or alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s146_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "underground injection control programs", what := "establish Class VI carbon dioxide sequestration well standards", scope := "Class VI wells", quote := "establishes criteria and standards for underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.81», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to carbon dioxide geologic sequestration wells", quote := "applies to any wells used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.81», "c", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "applies to Class I, II, or V experimental wells converting to Class VI", quote := "applies to owners or operators of" },
        { kind := .duty, who := "owner or operator", what := "demonstrate well engineered and constructed to meet § 146.86(a)", cond := ["converting existing well to Class VI"], refs := [⟨UsLaw.Cfr.T40.«s146.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a", some 0⟩], quote := "demonstrate to the Director that the" },
        { kind := .duty, who := "owner or operator", what := "apply for Class VI permit", when := "by December 10, 2011", quote := "By December 10, 2011, owners" },
        { kind := .duty, who := "owner or operator", what := "ensure converted well meets all part 146 requirements", quote := "converted well must still meet all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.81», "d", some 3⟩, rules := [{ kind := .definition, who := "Area of review", what := "region surrounding project where USDWs may be endangered", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩], quote := "Area of review means the region" },
        { kind := .definition, who := "Carbon dioxide plume", what := "extent underground, in three dimensions, of injected stream", quote := "Carbon dioxide plume means the extent" },
        { kind := .definition, who := "Carbon dioxide stream", what := "captured carbon dioxide plus incidental and added substances", exc := ["meets definition of hazardous waste"], quote := "Carbon dioxide stream means carbon dioxide" },
        { kind := .definition, who := "Confining zone", what := "formation overlying injection zone acting as barrier", refs := [⟨UsLaw.Cfr.T40.«s146.95», "", none⟩], quote := "Confining zone means a geologic formation" },
        { kind := .definition, who := "Corrective action", what := "use of Director-approved methods preventing fluid conduits", quote := "Corrective action means the use of" },
        { kind := .definition, who := "Geologic sequestration", what := "long-term containment of carbon dioxide stream underground", exc := ["carbon dioxide capture or transport"], quote := "Geologic sequestration means the long-term containment" },
        { kind := .definition, who := "Geologic sequestration project", what := "wells emplacing carbon dioxide, plume extent, and surface", refs := [⟨UsLaw.Cfr.T40.«s146.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.7», "d", some 10⟩], quote := "Geologic sequestration project means an injection" },
        { kind := .definition, who := "Injection zone", what := "formation of sufficient extent to receive carbon dioxide", quote := "Injection zone means a geologic formation" },
        { kind := .definition, who := "Post-injection site care", what := "monitoring and actions following cessation of injection", refs := [⟨UsLaw.Cfr.T40.«s146.93», "", none⟩], quote := "Post-injection site care means appropriate monitoring" },
        { kind := .definition, who := "Pressure front", what := "subsurface zone of elevated pressure from carbon dioxide", quote := "Pressure front means the zone of" },
        { kind := .definition, who := "Site closure", what := "point/time releasing owner/operator from post-injection site care", refs := [⟨UsLaw.Cfr.T40.«s146.93», "", none⟩], quote := "Site closure means the point/time, as" },
        { kind := .definition, who := "Transmissive fault or fracture", what := "fault or fracture allowing fluids to move between formations", quote := "Transmissive fault or fracture means a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "include certain data in application by reference", cond := ["wells are converted Class I, II, or V", "data current, readily available, sufficiently identified"], quote := "may be included in the application by reference" },
        { kind := .duty, who := "applicant", what := "submit all section information to Regional Administrator", cond := ["EPA issues the permit"], quote := "all the information in this section must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information required in § 144.31(e)(1) through (6)", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s144.31», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s144.31», "e/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Information required in § 144.31(e)(1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit map showing injection well and area of review", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "A map showing the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit maps and cross sections of area of review", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Maps and cross sections of the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit location, properties, and non-interference determination for faults and fractures", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "The location, orientation, and properties of known" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit data on depth, extent, properties of injection and confining zones", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Data on the depth, areal extent, thickness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit geomechanical information on confining zones", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Geomechanical information on fractures, stress, ductility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit seismic history and determination that seismicity will not interfere", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Information on the seismic history including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit geologic and topographic maps illustrating regional and local geology", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Geologic and topographic maps and cross sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit tabulation of penetrating wells within area of review", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "A tabulation of all wells within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit maps and cross sections indicating limits of USDWs and wells", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Maps and stratigraphic cross sections indicating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/6", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit baseline geochemical data on subsurface formations including USDWs", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Baseline geochemical data on subsurface formations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit rate, volume, and mass data for carbon dioxide stream", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Average and maximum daily rate and volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit average and maximum injection pressure", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Average and maximum injection pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit sources of carbon dioxide stream", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "The source(s) of the carbon dioxide stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/7/iv", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit analysis of chemical and physical characteristics of stream", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "An analysis of the chemical and physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/8", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed pre-operational formation testing program meeting § 146.87", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.87», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed pre-operational formation testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/9", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed stimulation program, fluid description, and non-interference determination", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed stimulation program, a description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/10", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed procedure outlining steps for injection operation", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed procedure to outline steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/11", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit surface and subsurface construction schematics or drawings", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Schematics or other appropriate drawings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/12", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit injection well construction procedures meeting § 146.86", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.86», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Injection well construction procedures that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/13", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed area of review and corrective action plan", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed area of review and corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/14", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit demonstration of financial responsibility under § 146.85", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "A demonstration, satisfactory to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/15", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed testing and monitoring plan required by § 146.90", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed testing and monitoring plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/16", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed injection well plugging plan required by § 146.92(b)", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.92», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed injection well plugging plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/17", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed post-injection site care and site closure plan", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed post-injection site care and site closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/18", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit demonstration of alternative post-injection timeframe if required by Director", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "demonstration of an alternative post-injection site care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/19", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed emergency and remedial response plan", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.94», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Proposed emergency and remedial response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/20", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit list of contacts for States, Tribes, and Territories in area", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "A list of contacts, submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "a/21", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit any other information requested by Director", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Any other information requested by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "b", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "notify in writing any States, Tribes, or Territories in review area", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a/20", some 30⟩, ⟨UsLaw.Cfr.T40.«s145.23», "f/13", some 21⟩], quote := "Director shall notify, in writing, any States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/1", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "consider final area of review based on modeling and test data", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/3", some 36⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/4", some 37⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/6", some 39⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/10", some 43⟩], quote := "The final area of review based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "consider relevant updates to geologic and hydrogeologic information", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/3", some 36⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/4", some 37⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/6", some 39⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s146.82», "c/10", some 43⟩], quote := "Any relevant updates, based on data obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/3", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "consider compatibility of carbon dioxide stream with fluids, minerals, and materials", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩], quote := "Information on the compatibility of the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/4", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "consider results of formation testing program under paragraph (a)(8)", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a/8", some 18⟩], quote := "The results of the formation testing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/5", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "consider final injection well construction procedures meeting § 146.86", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.86», "", none⟩], quote := "Final injection well construction procedures that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/6", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "consider status of corrective action on wells in area of review", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩], quote := "The status of corrective action on wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/7", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "consider available logging and testing program data required by § 146.87", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.87», "", none⟩], quote := "All available logging and testing program data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/8", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "consider demonstration of mechanical integrity pursuant to § 146.89", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.89», "", none⟩], quote := "A demonstration of mechanical integrity pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/9", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "consider updates to plans and alternative timeframe demonstration based on test data", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.82», "a", some 0⟩], quote := "Any updates to the proposed area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "c/10", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "consider any other information requested by Director", when := "prior to approving operation", refs := [⟨UsLaw.Cfr.T40.«s146.82», "c", some 33⟩], quote := "Any other information requested by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.82», "d", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "refer to § 146.95 and submit supplemental report", cond := ["seeking waiver of requirement to inject below lowermost USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "submit a supplemental report, as required at" },
        { kind := .effect, who := "supplemental report", what := "is not part of permit application", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "supplemental report is not part of the permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s146_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate injection zone has sufficient extent, thickness, porosity, permeability", refs := [⟨UsLaw.Cfr.T40.«s146.83», "a", some 0⟩], quote := "An injection zone(s) of sufficient areal extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate confining zone free of transmissive faults and has sufficient integrity", refs := [⟨UsLaw.Cfr.T40.«s146.83», "a", some 0⟩], quote := "Confining zone(s) free of transmissive faults" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.83», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require owners or operators to identify and characterize additional zones", quote := "Director may require owners or operators of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "a", some 0⟩, rules := [{ kind := .definition, who := "area of review", what := "region surrounding project where USDWs may be endangered by injection", quote := "area of review is the region surrounding" },
        { kind := .procedure, who := "owner or operator", what := "delineate area of review using computational modeling and available site data", quote := "area of review is delineated using computational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with area of review and corrective action plan", quote := "must prepare, maintain, and comply with" },
        { kind := .duty, who := "owner or operator", what := "submit area of review and corrective action plan with permit application", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.84», "b/2", some 3⟩], quote := "must submit an area of review and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan method for delineating area of review under (c)", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "The method for delineating the area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan minimum fixed reevaluation frequency not exceeding five years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩], quote := "minimum fixed frequency, not to exceed five" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan monitoring and operational conditions warranting early reevaluation", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.84», "b/2/i", some 4⟩], quote := "monitoring and operational conditions that would warrant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan how monitoring and operational data inform reevaluations", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩], quote := "How monitoring and operational data (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in plan how corrective action will be conducted under (d)", refs := [⟨UsLaw.Cfr.T40.«s146.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.84», "d", some 15⟩], quote := "How corrective action will be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "predict plume and formation fluid migration using computational modeling", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c/1/iii", some 12⟩], quote := "Predict, using existing site characterization, monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify penetrations in area of review and provide well descriptions", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "identify all penetrations, including active and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "c/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine which abandoned wells are plugged to prevent fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "Determine which abandoned wells in the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "d", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrective action on wells needing it using approved methods", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "perform corrective action on all wells in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reevaluate area of review as specified in paragraph (c)(1)", when := "at fixed frequency or when conditions warrant", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "Reevaluate the area of review in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify wells requiring corrective action as specified in paragraph (c)", when := "at fixed frequency or when conditions warrant", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "Identify all wells in the reevaluated area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e/3", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrective action on wells as specified in paragraph (d)", when := "at fixed frequency or when conditions warrant", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "Perform corrective action on wells requiring corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "e/4", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended plan or demonstrate no amendment is needed", when := "at fixed frequency or when conditions warrant", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "Submit an amended area of review and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "f", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "account for delineated area of review in emergency plan and financial demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.85», "", none⟩], quote := "emergency and remedial response plan (as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.84», "g", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain all modeling inputs and data supporting reevaluations for 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "retained for 10 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s146_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate and maintain financial responsibility meeting specified conditions", quote := "must demonstrate and maintain financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use financial responsibility instrument from list of qualifying instruments", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/1/vii", some 8⟩], quote := "must be from the following list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure qualifying instruments cover specified project costs", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/2/iv", some 13⟩], quote := "must be sufficient to cover the cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure instrument addresses endangerment of underground sources of drinking water", quote := "must be sufficient to address endangerment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure qualifying instrument comprises protective conditions of coverage", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/4/i", some 16⟩], quote := "must comprise protective conditions of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified cancellation, renewal, continuation, and rating provisions", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/C", some 19⟩], quote := "must include at a minimum cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/A", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prohibit cancellation except for nonpayment and provide replacement or release", quote := "may not cancel, terminate or fail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/B", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "renew financial instruments for term of geologic sequestration project", quote := "must renew all financial instruments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/4/i/C", some 19⟩, rules := [{ kind := .effect, who := "financial instrument", what := "remain in full force and effect upon specified events", quote := "Cancellation, termination, or failure to renew" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/5", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain approval of financial responsibility instruments from Director", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/5/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/5/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/5/iii", some 23⟩], quote := "must be approved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/5/i", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "approve financial responsibility demonstration prior to issuing Class VI permit", refs := [⟨UsLaw.Cfr.T40.«s146.82», "", none⟩], quote := "Director shall consider and approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/5/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide updated instrument information annually and maintain financial responsibility", quote := "must provide any updated information related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/5/iii", some 23⟩, rules := [{ kind := .power, who := "Director", what := "disapprove financial instrument not sufficient under this section", quote := "Director may disapprove the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate financial responsibility using multiple instruments for specific phases", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a/6/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/iv", some 28⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/v", some 29⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/vi", some 30⟩, ⟨UsLaw.Cfr.T40.«s146.85», "a/6/vii", some 31⟩], quote := "may demonstrate financial responsibility by using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit combined phase instruments to those not based on strength", quote := "combination must be limited to instruments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide proof third-party providers meet financial strength or rating requirements", quote := "must provide a proof that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/iii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust when using certain third-party instruments", quote := "must establish a standby trust to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/iv", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "deposit money to segregated escrow account for financial responsibility", quote := "may deposit money to an escrow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/v", some 29⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use self-insurance satisfying net worth, asset, and ratio or rating tests", quote := "may use self insurance to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/vi", some 30⟩, rules := [{ kind := .permission, who := "owner or operator", what := "arrange corporate guarantee if corporate parent guarantees obligations", quote := "may arrange a corporate guarantee by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "a/6/vii", some 31⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain insurance policy from third-party provider", quote := "may obtain an insurance policy to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b", some 32⟩, rules := [{ kind := .effect, who := "requirement", what := "is directly enforceable regardless of permit condition inclusion", quote := "directly enforceable regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/1", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain financial responsibility until plan approval and site closure approval", refs := [⟨UsLaw.Cfr.T40.«s146.85», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s146.85», "b/1/ii", some 35⟩], quote := "must maintain financial responsibility and resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/2", some 36⟩, rules := [{ kind := .permission, who := "owner or operator", what := "be released from financial instrument upon completed phase or approved replacement", refs := [⟨UsLaw.Cfr.T40.«s146.85», "b/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s146.85», "b/2/ii", some 38⟩], quote := "may be released from a financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "b/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have detailed written cost estimate in current dollars for project activities", refs := [⟨UsLaw.Cfr.T40.«s146.85», "c/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s146.85», "c/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s146.85», "c/3", some 42⟩, ⟨UsLaw.Cfr.T40.«s146.85», "c/4", some 43⟩], quote := "must have a detailed written estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c/1", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform separate phase cost estimates based on third-party costs", quote := "must be performed for each phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c/2", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust cost estimate for inflation and plan amendments", when := "within 60 days prior to anniversary date; within 60 days of plan amendments", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩], quote := "must adjust the cost estimate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c/3", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise cost estimate within 60 days and obtain Director approval", when := "within 60 days after modification approval", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩], quote := "must revise the cost estimate no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "c/4", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase instrument face amount or obtain additional instruments within 60 days", when := "within 60 days after increase", quote := "must either cause the face amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "d", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director by certified mail of adverse financial conditions", refs := [⟨UsLaw.Cfr.T40.«s146.85», "d/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s146.85», "d/2", some 46⟩, ⟨UsLaw.Cfr.T40.«s146.85», "d/3", some 47⟩], quote := "must notify the Director by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "d/1", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director of bankruptcy proceeding within 10 days of commencement", when := "within 10 days after commencement", quote := "must notify the Director by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "d/2", some 46⟩, rules := [{ kind := .duty, who := "guarantor", what := "notify Director if named as debtor under corporate guarantee terms", quote := "guarantor of a corporate guarantee must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "d/3", some 47⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed without required financial assurance upon bankruptcy or revocation of institution", refs := [⟨UsLaw.Cfr.T40.«s146.85», "a", some 0⟩], quote := "will be deemed to be without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "e", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide cost estimate adjustment within 60 days of Director notification", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩], quote := "must provide an adjustment of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.85», "f", some 49⟩, rules := [{ kind := .power, who := "Director", what := "approve use and length of pay-in-periods for trust funds or escrow", quote := "Director must approve the use and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s146_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure Class VI wells are constructed and completed per requirements", refs := [⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.86», "a/3", some 3⟩], quote := "must ensure that all Class VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use casing and cement meeting standards and provide specified well information", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/viii", some 13⟩, ⟨UsLaw.Cfr.T40.«s146.86», "b/1/ix", some 14⟩], quote := "Casing and cement or other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend surface casing below lowermost USDW and cement to surface", quote := "Surface casing must extend through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend long string casing to injection zone and cement to surface", quote := "At least one long string casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/4", some 17⟩, rules := [{ kind := .power, who := "Director", what := "approve alternative cementing method if recirculating to surface is impossible", quote := "Director may approve an alternative method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "b/5", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use compatible cement and verify cement integrity and location radially", quote := "Cement and cement additives must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use tubing and packer materials meeting specified standards", quote := "Tubing and packer materials used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inject fluids through tubing with packer set at approved location", quote := "All owners or operators of Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified tubing and packer information to Director", refs := [⟨UsLaw.Cfr.T40.«s146.86», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/v", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/vi", some 28⟩, ⟨UsLaw.Cfr.T40.«s146.86», "c/3/vii", some 29⟩], quote := "owner or operator must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.86», "c/3/vii", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s146_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run specified logs, surveys, and tests and submit descriptive report", refs := [⟨UsLaw.Cfr.T40.«s146.86», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.87», "a/5", some 13⟩], quote := "owner or operator must run appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take cores and fluid samples and submit detailed analyst report", quote := "owner or operator must take whole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record temperature, pH, conductivity, reservoir pressure, and static fluid level", quote := "owner or operator must record the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine or calculate injection and confining zone characteristics", refs := [⟨UsLaw.Cfr.T40.«s146.87», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s146.87», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s146.87», "d/3", some 19⟩], quote := "owner or operator must determine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "e", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pressure fall-off and pump or injectivity tests prior to operation", refs := [⟨UsLaw.Cfr.T40.«s146.87», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.87», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.87», "e/3", some 23⟩], quote := "owner or operator must conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.87», "f", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide Director opportunity to witness activities and submit schedules", when := "30 days prior", quote := "owner or operator must provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s146_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure injection pressure does not exceed 90 percent fracture pressure", exc := ["during stimulation"], refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/9", some 19⟩], quote := "owner or operator must ensure that injection pressure" },
        { kind := .prohibition, who := "anyone", what := "initiate fractures in confining zones or cause fluid movement endangering USDW", quote := "In no case may injection pressure initiate fractures" },
        { kind := .duty, who := "Director", what := "approve all stimulation programs as part of permit application", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/9", some 19⟩], quote := "all stimulation programs must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inject between outermost casing protecting USDWs and well bore", quote := "Injection between the outermost casing protecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fill tubing-long string casing annulus with approved non-corrosive fluid", quote := "owner or operator must fill the annulus between" },
        { kind := .duty, who := "owner or operator", what := "maintain annulus pressure exceeding operating injection pressure", exc := ["Director determines requirement might harm integrity or USDWs"], quote := "owner or operator must maintain on the annulus" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain mechanical integrity of injection well at all times", exc := ["during approved well workover disassembling sealed annulus"], quote := "maintain mechanical integrity of the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use continuous recording devices to monitor specified parameters", quote := "Continuous recording devices to monitor: The injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use onshore alarms and shut-off systems or equivalents", scope := "onshore wells", quote := "Alarms and automatic surface shut-off systems or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "e/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use offshore alarms and automatic down-hole shut-off systems", scope := "wells offshore within State territorial waters", quote := "Alarms and automatic down-hole shut-off systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately investigate and identify shutoff cause expeditiously", when := "shutdown triggered or loss of mechanical integrity discovered", quote := "immediately investigate and identify as expeditiously as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately cease injection", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Immediately cease injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine whether injected stream or formation fluids released to unauthorized zone", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Take all steps reasonably necessary to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director within 24 hours", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Notify the Director within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "restore and demonstrate mechanical integrity prior to resuming injection", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Restore and demonstrate mechanical integrity to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.88», "f/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director when injection can be expected to resume", cond := ["well appears lacking mechanical integrity or monitoring indicates so"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "Notify the Director when injection can be expected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s146_89 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class VI well", what := "has mechanical integrity", cond := ["no significant leak in casing, tubing, or packer", "no significant fluid movement into USDW adjacent"], refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class VI well", what := "has mechanical integrity", cond := ["no significant leak in casing, tubing, or packer", "no significant fluid movement into USDW adjacent"], refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/1", some 1⟩], quote := "There is no significant fluid movement into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "b", some 3⟩, rules := [{ kind := .duty, who := "owners or operators", what := "continuously monitor injection pressure, rate, volumes, annular pressure, and fluid volume", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "continuously monitor injection pressure, rate, injected volumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved tracer survey to determine absence of fluid movement", when := "at least once per year", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.89», "c/2", some 6⟩], quote := "An approved tracer survey such as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use temperature or noise log to determine absence of fluid movement", when := "at least once per year", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.89», "c/1", some 5⟩], quote := "A temperature or noise log." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run casing inspection log to determine long-string casing corrosion", cond := ["required by Director"], refs := [⟨UsLaw.Cfr.T40.«s146.90», "", none⟩], quote := "run a casing inspection log to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "e", some 8⟩, rules := [{ kind := .power, who := "Director", what := "require any other test to evaluate mechanical integrity", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.89», "a/2", some 2⟩], quote := "require any other test to evaluate mechanical" },
        { kind := .power, who := "Director", what := "allow use of other test with Administrator's written approval", quote := "allow the use of a test to demonstrate" },
        { kind := .procedure, who := "Director", what := "submit written request and technical data to Administrator for approval", quote := "Director must submit a written request to the" },
        { kind := .power, who := "Administrator", what := "approve request reliably demonstrating mechanical integrity", quote := "Administrator may approve the request if he or" },
        { kind := .duty, who := "Administrator", what := "publish alternate approved method in Federal Register", quote := "Any alternate method approved by the Administrator will" },
        { kind := .permission, who := "anyone", what := "use approved alternate method in all States under State law", exc := ["use restricted at time of approval by Administrator"], quote := "may be used in all States in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator and Director", what := "apply generally accepted industry methods and standards", quote := "owner or operator and the Director must apply" },
        { kind := .duty, who := "owner or operator", what := "describe test and methods when reporting mechanical integrity results", quote := "include a description of the test(s) and" },
        { kind := .duty, who := "Director", what := "review monitoring and other test data submitted since previous evaluation", quote := "Director must review monitoring and other test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.89», "g", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require additional or alternative tests if presented results are not satisfactory", refs := [⟨UsLaw.Cfr.T40.«s146.89», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.89», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.89», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.89», "d", some 7⟩], quote := "require additional or alternative tests if the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "base permitting priorities on listed factors", refs := [⟨UsLaw.Cfr.T40.«s144.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.31», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s144.31», "g", some 27⟩, ⟨UsLaw.Cfr.T40.«s146.9», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s146.9», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.9», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.9», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.9», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.9», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.9», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.9», "h", some 7⟩], quote := "Director shall base these priorities upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.9», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with testing and monitoring plan", quote := "prepare, maintain, and comply with a testing" },
        { kind := .effect, who := "plan requirement", what := "directly enforceable regardless of whether permit condition", quote := "directly enforceable regardless of whether the requirement is" },
        { kind := .procedure, who := "owner or operator", what := "submit testing and monitoring plan with permit application for approval", quote := "testing and monitoring plan must be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze carbon dioxide stream with frequency yielding representative data", quote := "Analysis of the carbon dioxide stream with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and use continuous recording devices to monitor specified parameters", exc := ["during well workovers defined in § 146.88(d)"], refs := [⟨UsLaw.Cfr.T40.«s146.88», "d", some 3⟩], quote := "Installation and use, except during well workovers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrosion monitoring quarterly by analyzing coupons in stream", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/3", some 5⟩], quote := "Analyzing coupons of the well construction materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrosion monitoring quarterly by routing stream through loop", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/3", some 5⟩], quote := "Routing the carbon dioxide stream through a loop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform corrosion monitoring quarterly using Director-approved alternative method", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.90», "c/2", some 4⟩], quote := "Using an alternative method approved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "d/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate and count periodic ground water monitoring wells based on info", refs := [⟨UsLaw.Cfr.T40.«s146.90», "d/2", some 8⟩], quote := "location and number of monitoring wells based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine ground water monitoring frequency and distribution based on baseline data", refs := [⟨UsLaw.Cfr.T40.«s146.82», "a/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩], quote := "monitoring frequency and spatial distribution of monitoring wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate external mechanical integrity at least once per year", when := "until injection well is plugged", refs := [⟨UsLaw.Cfr.T40.«s146.89», "c", some 4⟩], quote := "demonstration of external mechanical integrity pursuant to" },
        { kind := .duty, who := "owner or operator", what := "run casing inspection log at plan frequency", cond := ["required by Director"], refs := [⟨UsLaw.Cfr.T40.«s146.89», "d", some 7⟩], quote := "casing inspection log pursuant to requirements at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pressure fall-off test at least once every five years", exc := ["more frequent testing required by Director"], quote := "pressure fall-off test at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "g/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "track CO2 plume and elevated pressure using direct injection zone methods", refs := [⟨UsLaw.Cfr.T40.«s146.90», "g/2", some 13⟩], quote := "Direct methods in the injection zone(s); and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "g/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "track CO2 plume and pressure using indirect methods", exc := ["Director determines indirect methods inappropriate"], refs := [⟨UsLaw.Cfr.T40.«s146.90», "g/1", some 12⟩], quote := "Indirect methods (e.g., seismic, electrical, gravity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "h", some 14⟩, rules := [{ kind := .power, who := "Director", what := "require surface air and/or soil gas monitoring to detect CO2 movement", quote := "Director may require surface air monitoring and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "h/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base surface air and/or soil gas monitoring on USDW risks", quote := "Design of Class VI surface air and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "h/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine surface air/soil gas monitoring frequency and distribution from baseline", refs := [⟨UsLaw.Cfr.T40.«s144.12», "", none⟩], quote := "monitoring frequency and spatial distribution of surface air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "h/3", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "approve monitoring employed under §§ 98.440 to 98.449", cond := ["owner demonstrates monitoring accomplishes goals and meets requirements"], refs := [⟨UsLaw.Cfr.T40.«s146.90», "h/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.90», "h/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s146.91», "c/5", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.440», "", none⟩], quote := "Director that requires surface air/soil gas monitoring" },
        { kind := .effect, who := "compliance with §§ 98.440 to 98.449", what := "considered a condition of Class VI permit", refs := [⟨UsLaw.Cfr.T40.«s98.440», "", none⟩], quote := "Compliance with §§ 98.440 to 98.449" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform additional monitoring required by Director", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s144.12», "", none⟩], quote := "Any additional monitoring, as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "j", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review testing and monitoring plan at least once every five years", refs := [⟨UsLaw.Cfr.T40.«s146.88», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩], quote := "owner or operator shall periodically review the testing" },
        { kind := .duty, who := "owner or operator", what := "submit amended testing and monitoring plan or demonstrate no amendment needed", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "submit an amended testing and monitoring plan or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "j/1", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit amended plan or demonstration within one year of reevaluation", refs := [⟨UsLaw.Cfr.T40.«s146.90», "j", some 19⟩], quote := "Within one year of an area of review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "j/2", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit amended plan or demonstration following significant facility changes", refs := [⟨UsLaw.Cfr.T40.«s146.90», "j", some 19⟩], quote := "Following any significant changes to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "j/3", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit amended plan or demonstration when required by Director", refs := [⟨UsLaw.Cfr.T40.«s146.90», "j", some 19⟩], quote := "When required by the Director." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.90», "k", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include quality assurance and surveillance plan in monitoring plan", quote := "quality assurance and surveillance plan for all testing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s146_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually changes to carbon dioxide stream characteristics", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any changes to the physical, chemical, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually monthly average, maximum, and minimum injection values", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Monthly average, maximum, and minimum values for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually descriptions of events exceeding permitted operating parameters", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "description of any event that exceeds operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually shut-off trigger events and responses taken", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.88», "e", some 4⟩], quote := "description of any event which triggers a shut-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually monthly injected volume/mass and cumulative volume injected", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "monthly volume and/or mass of the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually monthly annulus fluid volume added", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Monthly annulus fluid volume added; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semi-annually results of monitoring prescribed under § 146.90", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.90», "", none⟩], quote := "results of monitoring prescribed under § 146.90." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of periodic mechanical integrity tests within 30 days", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of any well workover within 30 days", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any well workover; and," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "b/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of other required injection well tests within 30 days", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any other test of the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours evidence stream or pressure front endangers USDW", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any evidence that the injected carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours noncompliance or malfunction causing USDW fluid migration", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any noncompliance with a permit condition, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours any triggering of shut-off system", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any triggering of a shut-off system (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours any failure to maintain mechanical integrity", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Any failure to maintain mechanical integrity; or." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "c/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report within 24 hours carbon dioxide release to atmosphere or biosphere", cond := ["required by Director"], refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.90», "h", some 14⟩], quote := "any release of carbon dioxide to the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owners or operators", what := "notify Director in writing 30 days before planned well workover", quote := "planned well workover;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "d/2", some 20⟩, rules := [{ kind := .duty, who := "owners or operators", what := "notify Director in writing 30 days before planned stimulation activities", exc := ["stimulation for formation testing under § 146.82"], refs := [⟨UsLaw.Cfr.T40.«s146.82», "", none⟩], quote := "planned stimulation activities, other than stimulation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "d/3", some 21⟩, rules := [{ kind := .duty, who := "owners or operators", what := "notify Director in writing 30 days before other planned tests", quote := "Any other planned test of the injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit all required reports, submittals, and notifications to EPA electronically", scope := "subpart H", quote := "submit all required reports, submittals, and notifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain § 146.82 permit application data for 10 years after closure", refs := [⟨UsLaw.Cfr.T40.«s146.82», "", none⟩], quote := "retained throughout the life of the geologic sequestration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain injected fluids data until 10 years after site closure", refs := [⟨UsLaw.Cfr.T40.«s146.90», "a", some 0⟩], quote := "Data on the nature and composition of all" },
        { kind := .power, who := "Director", what := "require owner or operator to deliver injected fluid records at conclusion", refs := [⟨UsLaw.Cfr.T40.«s146.90», "a", some 0⟩], quote := "Director may require the owner or operator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/3", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain § 146.90(b)-(i) monitoring data for 10 years after collection", refs := [⟨UsLaw.Cfr.T40.«s146.90», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.90», "i", some 18⟩], quote := "Monitoring data collected pursuant to § 146.90(b) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/4", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain well plugging and site closure records for 10 years", refs := [⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s146.93», "h", some 47⟩], quote := "retained for 10 years following site closure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.91», "f/5", some 28⟩, rules := [{ kind := .power, who := "Director", what := "require owner or operator to retain subpart records longer than 10 years", quote := "authority to require the owner or operator to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s146_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "flush well with buffer, determine pressure, and test mechanical integrity", when := "prior to well plugging", quote := "flush each Class VI injection well with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, maintain, and comply with Director-acceptable well plugging plan", quote := "prepare, maintain, and comply with a plan" },
        { kind := .effect, who := "plan requirement", what := "directly enforceable regardless of whether permit condition", quote := "directly enforceable regardless of whether the requirement is" },
        { kind := .procedure, who := "owner or operator", what := "submit well plugging plan as part of permit application", refs := [⟨UsLaw.Cfr.T40.«s146.92», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.92», "b/6", some 7⟩], quote := "well plugging plan must be submitted as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use plugging material compatible with carbon dioxide stream", quote := "material must be compatible with the carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director in writing at least 60 days before plugging", exc := ["Director allows shorter notice period"], refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "notify the Director in writing pursuant to § 146.91(e)" },
        { kind := .duty, who := "owner or operator", what := "provide revised well plugging plan", cond := ["changes made to original well plugging plan"], refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "provide the revised well plugging plan." },
        { kind := .duty, who := "owner or operator", what := "obtain Director approval for injection well plugging plan amendments", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "amendments to the injection well plugging plan must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.92», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified plugging report to Director within 60 days", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "Within 60 days after plugging, the owner" },
        { kind := .duty, who := "owner or operator", what := "retain well plugging report for 10 years following site closure", quote := "retain the well plugging report for 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a Class VI well", what := "prepare, maintain, and comply with post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a/2", some 2⟩], quote := "must prepare, maintain, and comply with a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit post-injection site care plan as part of application", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "must submit the post-injection site care" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include injection zone pre- and predicted post-injection pressure differential", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "The pressure differential between pre-injection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include predicted position of CO2 plume and pressure front", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.84», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "The predicted position of the carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description of post-injection monitoring location, methods, frequency", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "A description of post-injection monitoring location," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include proposed schedule for submitting monitoring results", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "A proposed schedule for submitting post-injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include duration of post-injection site care timeframe", scope := "post-injection site care plan", refs := [⟨UsLaw.Cfr.T40.«s146.93», "a", some 0⟩], quote := "The duration of the post-injection site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/3", some 8⟩, rules := [{ kind := .duty, who := "owners or operators of Class VI wells", what := "submit amended plan or demonstrate no amendment needed", when := "upon cessation of injection", refs := [⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩], quote := "Upon cessation of injection, owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "a/4", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "modify and resubmit post-injection site care plan", when := "within 30 days of change", quote := "may modify and resubmit the post-injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor site to show plume position and non-endangerment", when := "following cessation of injection", quote := "shall monitor the site following the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue monitoring under plan for 50 years or timeframe", exc := ["demonstration under (b)(2) made"], when := "following cessation of injection", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s146.93», "b/2", some 12⟩], quote := "shall continue to conduct monitoring as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b/2", some 12⟩, rules := [{ kind := .power, who := "Director", what := "approve amended plan or authorize early site closure", cond := ["demonstration of non-endangerment to USDWs made"], refs := [⟨UsLaw.Cfr.T40.«s146.93», "b/1", some 11⟩], quote := "Director may approve an amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit demonstration that no additional monitoring is needed", when := "prior to site closure authorization", quote := "must submit to the Director for review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "b/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan to continue post-injection site care", cond := ["demonstration not made or not approved"], when := "at end of timeframe", refs := [⟨UsLaw.Cfr.T40.«s146.93», "b/3", some 13⟩], quote := "must submit to the Director a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩, rules := [{ kind := .power, who := "Director", what := "approve alternative post-injection site care timeframe", refs := [⟨UsLaw.Cfr.T40.«s146.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.83», "", none⟩], quote := "Director may approve, in consultation with EPA," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document computational modeling results for area of review", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The results of computational modeling performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document predicted timeframe for pressure decline", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The predicted timeframe for pressure decline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document predicted CO2 plume migration rate and cessation timeframe", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The predicted rate of carbon dioxide plume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/iv", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document site-specific CO2 trapping processes", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "A description of the site-specific processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/v", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document predicted rate of CO2 trapping across phases", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The predicted rate of carbon dioxide trapping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/vi", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document laboratory, research, or field study verification results", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1/iv", some 20⟩, ⟨UsLaw.Cfr.T40.«s146.93», "c/1/v", some 21⟩, ⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The results of laboratory analyses, research studies," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/vii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document characterization of confining zone integrity and properties", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "A characterization of the confining zone(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/viii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document presence of potential conduits for fluid movement", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The presence of potential conduits for fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/ix", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document well construction and abandoned well plug quality", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "A description of the well construction and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/x", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document distance between injection zone and nearest USDWs", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "The distance between the injection zone and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/1/xi", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document additional site-specific factors required by Director", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c", some 15⟩], quote := "Any additional site-specific factors required by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure analyses and tests are accurate and reproducible", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "All analyses and tests performed to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appropriate estimation techniques and EPA-certified test protocols", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Estimation techniques must be appropriate and EPA-certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/iii", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appropriate predictive models tailored to site conditions", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Predictive models must be appropriate and tailored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/iv", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate predictive models using existing information where available", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Predictive models must be calibrated using existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/v", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use and disclose conservative values and modeling assumptions", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Reasonably conservative values and modeling assumptions must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/vi", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess uncertainty aspects and conduct sensitivity analyses", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "An analysis must be performed to identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/vii", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address all demonstration aspects in approved QA/QC plan", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "An approved quality assurance and quality control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "c/2/viii", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet any additional criteria required by Director", scope := "alternative timeframe demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.93», "c/1", some 16⟩], quote := "Any additional criteria required by the Director." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "d", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director in writing and provide revised plan", exc := ["shorter notice period allowed"], when := "at least 120 days before closure", quote := "must notify the Director in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "e", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plug all monitoring wells to protect USDWs", when := "after Director authorizes site closure", quote := "must plug all monitoring wells in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit site closure report and retain for 10 years", when := "within 90 days of site closure", amt := "10 years", refs := [⟨UsLaw.Cfr.T40.«s146.93», "f/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s146.93», "f/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s146.93», "f/3", some 42⟩], quote := "must submit a site closure report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "f/1", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document well plugging and submit plat to zoning and EPA", scope := "site closure report", refs := [⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.93», "e", some 38⟩, ⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩], quote := "Documentation of appropriate injection and monitoring well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "f/2", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document notification to drilling authorities regarding penetration conditions", scope := "site closure report", refs := [⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩], quote := "Documentation of appropriate notification and information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "f/3", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include records of carbon dioxide stream nature, composition, volume", scope := "site closure report", refs := [⟨UsLaw.Cfr.T40.«s146.93», "f", some 39⟩], quote := "Records reflecting the nature, composition, and volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "g/1", some 44⟩, rules := [{ kind := .duty, who := "owner or operator of Class VI well", what := "record deed notation that land was used to sequester CO2", scope := "facility property deed", refs := [⟨UsLaw.Cfr.T40.«s146.93», "g", some 43⟩], quote := "The fact that land has been used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "g/2", some 45⟩, rules := [{ kind := .duty, who := "owner or operator of Class VI well", what := "record notation of agencies receiving plat and EPA address", scope := "facility property deed", refs := [⟨UsLaw.Cfr.T40.«s146.93», "g", some 43⟩], quote := "The name of the State agency, local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "g/3", some 46⟩, rules := [{ kind := .duty, who := "owner or operator of Class VI well", what := "record injected fluid volume, injection zones, and injection period", scope := "facility property deed", refs := [⟨UsLaw.Cfr.T40.«s146.93», "g", some 43⟩], quote := "The volume of fluid injected, the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.93», "h", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain post-injection records and deliver to Director", when := "10 years following site closure", amt := "10 years", quote := "must retain for 10 years following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s146_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide emergency and remedial response plan in application", quote := "must provide the Director with an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately cease injection", cond := ["evidence indicates endangerment to USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩], quote := "Immediately cease injection;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take reasonable steps to identify and characterize release", cond := ["evidence indicates endangerment to USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩], quote := "Take all steps reasonably necessary to identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director within 24 hours", cond := ["evidence indicates endangerment to USDW"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩], quote := "Notify the Director within 24 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement approved emergency and remedial response plan", cond := ["evidence indicates endangerment to USDW"], refs := [⟨UsLaw.Cfr.T40.«s146.94», "b", some 1⟩], quote := "Implement the emergency and remedial response plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "allow operator to resume injection prior to remediation", cond := ["demonstration shows injection will not endanger USDWs"], quote := "Director may allow the operator to resume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review emergency response plan at least once every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s146.94», "a", some 0⟩], quote := "In no case shall the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended plan or demonstration", when := "within 1 year of reevaluation", refs := [⟨UsLaw.Cfr.T40.«s146.94», "d", some 7⟩], quote := "Within one year of an area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "d/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended plan or demonstration", when := "following significant facility changes", refs := [⟨UsLaw.Cfr.T40.«s146.94», "d", some 7⟩], quote := "Following any significant changes to the facility," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.94», "d/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended plan or demonstration", when := "required by Director", refs := [⟨UsLaw.Cfr.T40.«s146.94», "d", some 7⟩], quote := "When required by the Director." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s146.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit supplemental report seeking injection depth waiver", when := "concurrent with permit application", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a/7", some 7⟩], quote := "must submit a supplemental report concurrent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate injection zone continuity, non-USDW character, and geochemistry", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A demonstration that the injection zone(s) is/are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate confining units bound zone and lack transmissive fractures", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A demonstration that the injection zone(s) is/are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate via computational modeling that USDWs will not be endangered", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.84», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s146.84», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A demonstration, using computational modeling, that USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate well design ensures injectate isolation", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.95», "f", some 38⟩, ⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A demonstration that well design and construction," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe tailoring of monitoring, testing, and plans", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "A description of how the monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide information on affected public water supplies", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "Information on the location of all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide other information requested by Director", scope := "supplemental report", refs := [⟨UsLaw.Cfr.T40.«s146.95», "a", some 0⟩], quote := "Any other information requested by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "submit confining unit integrity evaluation to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.5», "f", some 33⟩, ⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "The integrity of the upper and lower" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "submit injection zone suitability evaluation to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "The suitability of the injection zone(s) (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "submit formation CO2 sequestration capacity evaluation to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "The potential capacity of the geologic formation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "submit site data, emergency plan, financial responsibility demonstration", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "All other site characterization data, the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "submit community drinking water needs and demands evaluation", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Community needs, demands, and supply from drinking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "submit evaluation of planned needs and uses of USDWs", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Planned needs, potential and/or future use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/vii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "submit mineral and resource exploitation potential evaluation", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Planned or permitted water, hydrocarbon, or mineral" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/viii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit alternative resources or USDW treatment plan", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "The proposed plan for securing alternative resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/1/ix", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "submit other applicable considerations or information requested", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Any other applicable considerations or information requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "consult with affected Public Water System Supervision Directors", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Consultation with the Public Water System Supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "submit written PWSS Director information to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b", some 8⟩], quote := "Any written waiver-related information submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "state depth of proposed injection zones in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The depth of the proposed injection zone(s);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "state location of injection wells in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The location of the injection well(s);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "state name and depth of all USDWs in notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The name and depth of all USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "provide map of area of review in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "A map of the area of review;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/5", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "state names of public water supplies in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The names of any public water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "c/6", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "state results of UIC-PWSS consultation in public notice", scope := "waiver public notice", refs := [⟨UsLaw.Cfr.T40.«s146.95», "b/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s146.95», "c", some 21⟩], quote := "The results of UIC-Public Water System Supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "d", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "provide all waiver application information to Regional Administrator", when := "following public notice", quote := "Director shall provide all information received through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "provide additional information requested by Regional Administrator", quote := "Director shall provide the information. At his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "d/2", some 30⟩, rules := [{ kind := .prohibition, who := "Director of State-approved program", what := "issue waiver without written concurrence from Regional Administrator", quote := "In no case shall a Director of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/1", some 32⟩, rules := [{ kind := .duty, who := "EPA", what := "post depth of injection zones on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The depth of the proposed injection zone(s);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/2", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "post location of injection wells on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The location of the injection well(s);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/3", some 34⟩, rules := [{ kind := .duty, who := "EPA", what := "post name and depth of USDWs on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The name and depth of all USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/4", some 35⟩, rules := [{ kind := .duty, who := "EPA", what := "post map of area of review on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "A map of the area of review;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/5", some 36⟩, rules := [{ kind := .duty, who := "EPA", what := "post names of affected public water supplies on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The names of any public water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "e/6", some 37⟩, rules := [{ kind := .duty, who := "EPA", what := "post date of waiver issuance on website", when := "within 30 days of waiver", refs := [⟨UsLaw.Cfr.T40.«s146.95», "e", some 31⟩], quote := "The date of waiver issuance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/1", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with enumerated Class VI regulatory requirements", when := "upon receipt of depth waiver", refs := [⟨UsLaw.Cfr.T40.«s146.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.87», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.88», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.89», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.94», "", none⟩], quote := "All requirements at §§ 146.84, 146.85," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/2/i", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct and complete wells to prevent fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.86», "", none⟩], quote := "must ensure that Class VI wells with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/2/ii", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design casing and cementing to prevent fluid movement", refs := [⟨UsLaw.Cfr.T40.«s146.86», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s146.86», "", none⟩], quote := "The casing and cementing program must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/2/iii", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend surface casing through base of nearest USDW", refs := [⟨UsLaw.Cfr.T40.«s146.86», "", none⟩], quote := "The surface casing must extend through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/3/i", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor USDW groundwater quality, changes, and pressure", refs := [⟨UsLaw.Cfr.T40.«s146.90», "", none⟩], quote := "shall monitor the groundwater quality, geochemical changes," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/3/ii", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct plume and pressure front tracking tests and monitoring", refs := [⟨UsLaw.Cfr.T40.«s146.90», "", none⟩], quote := "Testing and monitoring to track the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/4/i", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor USDWs above and below injection zone post-injection", refs := [⟨UsLaw.Cfr.T40.«s146.93», "", none⟩], quote := "shall monitor the groundwater quality, geochemical changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/4/ii", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct post-injection plume and pressure front tracking", refs := [⟨UsLaw.Cfr.T40.«s146.93», "", none⟩], quote := "Testing and monitoring to track the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s146.95», "f/5", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with additional Director requirements to protect USDWs", quote := "Any additional requirements requested by the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth applicable UIC programs", quote := "This part sets forth the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "EPA", what := "promulgate or approve applicable UIC programs", quote := "The applicable UIC programs set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "describe major elements of approved program", quote := "the relevant subpart describes the major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "make applicable provisions of designated parts", scope := "EPA-administered program", quote := "relevant State or Tribal subpart makes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "e", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "enforce incorporated provisions, regulations, permits, and denials", quote := "are enforceable by the Administrator pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1», "f", some 5⟩, rules := [{ kind := .duty, who := "Class VI well owner or operator", what := "comply with § 146.91(e)", refs := [⟨UsLaw.Cfr.T40.«s146.91», "e", some 22⟩], quote := "must comply with § 146.91(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "", none⟩, rules := [{ kind := .effect, who := "Alaska Oil and Gas Conservation Commission", what := "administer UIC program for Class II wells", scope := "Alaska, except Indian lands", quote := "The UIC program for Class II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference cited State statutes and regulations", scope := "Alaska", refs := [⟨UsLaw.Cfr.T40.«s147.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.100», "a/3", some 3⟩], quote := "cited in this paragraph are hereby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "b", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "include Memorandum of Agreement in UIC program", scope := "Alaska", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "include Statement of legal authority in program elements", scope := "Alaska", quote := "Statement from the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.100», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and application materials in program", scope := "Alaska", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.101», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owner or operator, EPA", what := "comply with specified UIC program requirements", scope := "Alaska non-Class II and Indian lands", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.101», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "make UIC program effective June 25, 1984", scope := "Alaska non-Class II and Indian lands", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying in section", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "EPA may in the future exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified aquifers", what := "exempted for Class II injection activities only", scope := "Kenai Peninsula, Cook Inlet, North Slope", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.102», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.102», "b/3", some 11⟩], quote := "following aquifers are exempted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.102», "b/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.103», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.103», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.103», "b", some 1⟩], quote := "The owner or operator shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.103», "a", some 0⟩, rules := [{ kind := .other, who := "owner or operator", what := "value not exceeding operating requirements of § 144.28(f)(3)(i) or (ii)", quote := "not exceed the operating requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.103», "b", some 1⟩, rules := [{ kind := .effect, who := "well head pressure", what := "calculate value using formula Pm = (0.733 - 0.433 Sg)d", amt := "Pm = (0.733-0.433 Sg)d", quote := "calculated by using the following formula:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established by Regional Administrator", exc := ["a/1/ii"], quote := "Shall use an injection pressure no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than specified in paragraph (a)(1)(i)", cond := ["demonstrates requirement will not be violated", "approved by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.104», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure within operating requirements of § 144.28(f)(3)(ii)", when := "prior to rules establishing maximum injection pressure", quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within 1 year of effective date", quote := "Submit data acceptable to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (b)(1) through (4) when required", cond := ["Regional Administrator determines potential noncompliance"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/4", some 16⟩], quote := "owner or operator shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing by recirculating from 50 feet below lowermost", quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement between casing and bore", quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones filling calculated space to 250 feet above", quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement meeting quantity and quality requirements", refs := [⟨UsLaw.Cfr.T40.«s147.104», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s147.104», "b/3/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.104», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other requirements in addition to or in lieu", quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "", none⟩, rules := [{ kind := .effect, who := "Arizona Department of Environmental Quality", what := "administer UIC program for Classes I through VI wells", scope := "Arizona, except Indian lands", quote := "UIC program for Classes I, II," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference approved Arizona statutes and regulations", scope := "Arizona", quote := "are hereby incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "include designated statutes and regulations in approved State program", scope := "Arizona", refs := [⟨UsLaw.Cfr.T40.«s147.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.150», "b/9", some 10⟩], quote := "although not incorporated by reference, also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "c", some 11⟩, rules := [{ kind := .effect, who := "EPA", what := "include Memorandum of Agreement in approved program", scope := "Arizona", quote := "The Memorandum of Agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "d", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "include Letter from Governor in approved program elements", scope := "Arizona", quote := "Letter from the Governor of Arizona" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "e", some 13⟩, rules := [{ kind := .effect, who := "EPA", what := "include Attorney General's Statement in approved program elements", scope := "Arizona", quote := "Attorney General's Statement, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.150», "f", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and submitted materials in program", scope := "Arizona", refs := [⟨UsLaw.Cfr.T40.«s145.23», "", none⟩], quote := "The Program Description, “Arizona Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.151», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers Indian lands UIC program in Arizona", exc := ["Class II wells on Navajo lands with primacy"], refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "is administered by EPA." },
        { kind := .effect, who := "UIC program", what := "consists of subpart HHH requirements", exc := ["Class II wells on Navajo lands with primacy"], scope := "Navajo Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "consists of the requirements contained in" },
        { kind := .effect, who := "UIC program", what := "consists of parts 124, 144, 146, 148 and subpart", scope := "Arizona Indian lands except Navajo", quote := "consists of the UIC program requirements" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s147.151», "a", some 0⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.151», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program", what := "takes effect June 25, 1984", when := "June 25, 1984", scope := "Arizona Indian lands except Navajo", quote := "is June 25, 1984." },
        { kind := .effect, who := "UIC program", what := "takes effect November 25, 1988", exc := ["Class II wells on Navajo lands with primacy"], when := "November 25, 1988", scope := "Navajo Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "is November 25, 1988." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.2», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "invalidity of any provision shall not affect others", quote := "invalidity shall not affect other provisions" }] }],
    worded := [none] }

noncomputable def c_s147_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "", none⟩, rules := [{ kind := .effect, who := "UIC program", what := "is State-administered program approved under SDWA 1422", when := "July 6, 1982", scope := "Arkansas Class I, III, IV, V non-Indian", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Arkansas UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.200», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.200», "a/5", some 5⟩], quote := "hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.200», "d", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s147_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.205», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers Indian lands UIC program in Arkansas", quote := "is administered by EPA." },
        { kind := .effect, who := "UIC program", what := "consists of parts 124, 144, 146, 148 and subpart", scope := "Arkansas Indian lands", quote := "consists of the UIC program requirements" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with Arkansas Indian lands UIC requirements", scope := "Arkansas Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.205», "a", some 0⟩], quote := "shall comply with these requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.205», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program", what := "takes effect November 25, 1988", when := "November 25, 1988", scope := "Arkansas Indian lands", quote := "is November 25, 1988." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "", none⟩, rules := [{ kind := .effect, who := "UIC program", what := "is State-administered program approved under SDWA 1425", scope := "California Class II non-Indian", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into California UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.250», "a/2", some 2⟩], quote := "hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.250», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s147_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.251», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers Class I, III, IV, V and Indian lands program", scope := "California", quote := "is administered by EPA." },
        { kind := .effect, who := "UIC program", what := "consists of parts 124, 144, 146, 148 and subpart", scope := "California", quote := "consists of the UIC program requirements" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with California EPA-administered program requirements", scope := "California", refs := [⟨UsLaw.Cfr.T40.«s147.251», "a", some 0⟩], quote := "shall comply with these requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.251», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program", what := "takes effect June 25, 1984", when := "June 25, 1984", scope := "California", quote := "is June 25, 1984." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.253», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.253», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.253», "b", some 1⟩], quote := "shall limit injection pressure to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.253», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "value not exceeding operating requirements of § 144.28(f)(3)", refs := [⟨UsLaw.Cfr.T40.«s144.28», "f/3", some 50⟩], quote := "will not exceed the operating requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.253», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "Pm = (0.733 - 0.433 * Sg) * d", quote := "calculated by using the following formula:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "", none⟩, rules := [{ kind := .effect, who := "UIC program", what := "is State-administered program approved under SDWA 1425", when := "April 2, 1984", scope := "Colorado Class II non-Indian", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Colorado UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.300», "a/5", some 5⟩], quote := "are hereby incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.300», "d/3", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s147_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "", none⟩, rules := [{ kind := .effect, who := "UIC program", what := "is State-administered program approved under SDWA 1422", when := "November 12, 2026", scope := "Colorado Class VI non-Indian", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Colorado UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.301», "a/1", some 1⟩], quote := "are hereby incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.301», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.302», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers Class I, III, IV, V and Indian Class II program", scope := "Colorado", quote := "is administered by EPA." },
        { kind := .effect, who := "UIC program", what := "consists of parts 124, 144, 146, 148 and subpart", scope := "Colorado EPA-administered wells except Ute Mountain Ute Class II", quote := "consists of the UIC program requirements" },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with Colorado EPA-administered program requirements", scope := "Colorado", refs := [⟨UsLaw.Cfr.T40.«s147.302», "a", some 0⟩], quote := "shall comply with these requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.302», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program", what := "takes effect June 25, 1984", when := "June 25, 1984", scope := "Colorado except Ute Mountain Ute Class II", quote := "is June 25, 1984." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.303», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying in section", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "may in the future exempt other" },
        { kind := .duty, who := "EPA", what := "maintain updated list of aquifer exemptions in Regional office", quote := "list of exemptions will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "aquifer portions", what := "portions within 1/4 mile radius of Class II wells exempted", scope := "Colorado existing Class II injection aquifers", quote := "1/4 mile radius of the well" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.304», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.304», "b", some 1⟩], quote := "shall limit injection pressure to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.304», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "value not exceeding operating requirements of § 144.28(f)(3)", refs := [⟨UsLaw.Cfr.T40.«s144.28», "f/3", some 50⟩], quote := "will not exceed the operating requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.304», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "Pm = (0.733 - 0.433 * Sg) * d", quote := "calculated by using the following formula;" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than Regional Administrator limit", refs := [⟨UsLaw.Cfr.T40.«s147.305», "a/1/ii", some 3⟩], quote := "Shall use an injection pressure no" },
        { kind := .power, who := "Regional Administrator", what := "establish maximum injection pressure after notice and hearing", quote := "shall establish such a maximum pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at higher pressure upon written request and demonstration", refs := [⟨UsLaw.Cfr.T40.«s147.305», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure", quote := "may grant such a request after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure within § 144.28(f)(3)(ii) requirements", when := "before maximum pressure rules are established", refs := [⟨UsLaw.Cfr.T40.«s147.305», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit fracture pressure data within one year of effective date", when := "within one year of effective date", quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single test for operations in same formation", cond := ["approved by Regional Administrator"], quote := "may be submitted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b/1/ii", some 10⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs with cement between casing and bore", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b/1/i", some 9⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement casing to 250 feet above injection zone", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of quantity and quality withstanding operating pressure", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩], quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from formation and fluids", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩], quote := "Which is resistent to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement volume no less than 120% of calculated volume", cond := ["required by Regional Administrator"], amt := ">= 120%", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b", some 7⟩], quote := "In quantity no less than 120%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.305», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify additional or alternative casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s147.305», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.305», "b/3", some 12⟩], quote := "may specify other requirements in addition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator converting existing well", what := "check casing condition with pipe analysis log", refs := [⟨UsLaw.Cfr.T40.«s147.306», "a/2", some 2⟩], quote := "(1) A Pipe analysis log; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator converting existing well", what := "check casing condition with caliper log", refs := [⟨UsLaw.Cfr.T40.«s147.306», "a/1", some 1⟩], quote := "(2) A Caliper log." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "construct plastic-cased well deeper than 500 feet", amt := "500 feet", quote := "Not construct a well deeper than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement and additives compatible with casing material", quote := "Use cement and additives compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement annular space from blank casing bottom to surface", quote := "Cement the annular space above the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of newly drilled well", what := "install centralizers as directed by Regional Administrator", quote := "install centralizers as directed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set surface casing 50 feet below lowermost USDW", when := "required by Regional Administrator", amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.306», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.306», "d/1/iii", some 12⟩], quote := "Setting surface casing 50 feet below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing by recirculating cement from USDW base", when := "required by Regional Administrator", amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.306», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.306», "d/1/iii", some 12⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate USDWs by placing cement between casing and bore", when := "required by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s147.306», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.306», "d/1/ii", some 11⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 250 feet above zone", when := "required by Regional Administrator", amt := "250 feet", quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement withstanding maximum operating pressure", when := "required by Regional Administrator", quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to formation and injection fluids", when := "required by Regional Administrator", quote := "Which is resistant to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity at least 120 percent calculated volume", when := "required by Regional Administrator", amt := "120%", quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "d/4", some 18⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve alternate casing and cementing practices", cond := ["owner or operator demonstrates practices adequately protect USDWs"], quote := "approve alternate casing and cementing practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "e", some 19⟩, rules := [{ kind := .effect, who := "area of review", what := "is a fixed radius under 40 CFR 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s146.6», "", none⟩], quote := "area of review shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "give separate notice to each landowner or tenant", amt := "0.25 mile", quote := "give separate notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of applicant in notice", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "(1) Name and address of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of planned injection activities in notice", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "A brief description of the planned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include EPA contact person in notice", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "(3) EPA contact person; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.306», "f/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that comment opportunity will be announced", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "statement that opportunity to comment will" },
        { kind := .power, who := "Regional Administrator", what := "waive individual notice requirement to landowners and tenants", when := "determining individual notice would be impractical", refs := [⟨UsLaw.Cfr.T40.«s147.306», "f", some 20⟩], quote := "This requirement may be waived by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s147_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "", none⟩, rules := [{ kind := .effect, who := "UIC program for non-Indian lands in Connecticut", what := "is Connecticut Department of Environmental Protection program", scope := "State of Connecticut", quote := "UIC program for all classes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Connecticut UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.350», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Connecticut UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Statement from the Attorney General", what := "is element of Connecticut UIC program", quote := "Statement from the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Addendum to Statement from the Attorney General", what := "is element of Connecticut UIC program", quote := "Addendum to the Statement from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.350», "d", some 7⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Connecticut UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s147_353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.353», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Connecticut", what := "is administered by EPA", scope := "Indian lands in Connecticut", quote := "UIC program for all classes of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Connecticut", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.353», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Connecticut", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Connecticut", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "", none⟩, rules := [{ kind := .effect, who := "UIC program for non-Indian lands in Delaware", what := "is Delaware Department of Natural Resources program", scope := "State of Delaware", quote := "UIC program for all classes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Delaware UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.400», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Delaware UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of the Delaware Attorney General", what := "is element of Delaware UIC program", quote := "Statement of the Delaware Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.400», "d", some 5⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Delaware UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.403», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Delaware", what := "is administered by EPA", scope := "Indian lands in Delaware", quote := "UIC program for all classes of" },
        { kind := .duty, who := "injection well owners and operators and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Delaware", quote := "Injection well owners and operators and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.403», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Delaware", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Delaware", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_451 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.451», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for District of Columbia", what := "is administered by EPA", scope := "District of Columbia", quote := "UIC program for the District of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "District of Columbia", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.451», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for District of Columbia Indian lands", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in the District of Columbia", quote := "effective date of the UIC program" },
        { kind := .effect, who := "UIC program for rest of District of Columbia", what := "became effective June 25, 1984", when := "June 25, 1984", scope := "District of Columbia non-Indian lands", quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "", none⟩, rules := [{ kind := .effect, who := "State Oil and Gas Board of Alabama", what := "administer UIC program for Class II wells", scope := "Alabama, except Indian lands", quote := "The UIC program for Class II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference cited State statutes and regulations", scope := "Alabama", refs := [⟨UsLaw.Cfr.T40.«s147.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.50», "a/2", some 2⟩], quote := "cited in this paragraph are hereby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "b", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "include Memorandum of Agreement in UIC program", scope := "Alabama", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "include Statement of legal authority in UIC program", scope := "Alabama", quote := "Statement of legal authority. “State Oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.50», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and application materials in program", scope := "Alabama", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, V wells", what := "is Florida Department of Environmental Regulation program", scope := "State of Florida", quote := "UIC program for Class I, III," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Florida UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.500», "a/2", some 2⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b", some 3⟩, rules := [{ kind := .effect, who := "specified statutes and regulations", what := "are part of approved State-administered program", refs := [⟨UsLaw.Cfr.T40.«s147.500», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.500», "b/6", some 9⟩], quote := "following statutes and regulations although not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "c", some 10⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Florida UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "is element of Florida UIC program", quote := "Statement of Legal Authority for Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Addendum to Statement of Legal Authority", what := "is element of Florida UIC program", quote := "Addendum to Statement of Legal Authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.500», "e", some 14⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Florida UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s147_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.501», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands and non-Indian Class II", what := "is administered by EPA", scope := "State of Florida", quote := "UIC program for all classes of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "State of Florida", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.501», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Florida", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Florida", quote := "effective date of the UIC program" },
        { kind := .effect, who := "UIC program for Class II wells on non-Indian lands", what := "became effective December 30, 1984", when := "December 30, 1984", scope := "non-Indian lands in Florida", quote := "effective date for Class II wells" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.503», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure at well head no greater than formula", quote := "owner or operator shall use an" }] }],
    worded := [none] }

noncomputable def c_s147_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than Regional Administrator pressure", refs := [⟨UsLaw.Cfr.T40.«s147.504», "a/1/ii", some 3⟩], quote := "Shall use an injection pressure no" },
        { kind := .power, who := "Regional Administrator", what := "establish maximum injection pressure after notice and hearing opportunity", quote := "Regional Administrator shall establish such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressure greater than paragraph (a)(1)(i) specifies", cond := ["submits written request", "demonstrates satisfaction of 144.28(f)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s147.504», "a/1/i", some 2⟩], quote := "May inject at pressure greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure after notice", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to not exceed 144.28(f)(3)(ii) requirements", quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within 1 year of effective date", amt := "1 year", quote := "Submit data acceptable to the Regional" },
        { kind := .power, who := "Regional Administrator", what := "approve single test submitted for two or more operators", quote := "Regional Administrator approves such submission. The" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing by recirculating cement from USDW base", when := "required by Regional Administrator", amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.504», "b/1/ii", some 10⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate USDWs by placing cement between casing and bore", when := "required by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s147.504», "b/1/i", some 9⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 250 feet above zone", when := "required by Regional Administrator", amt := "250 feet", quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement withstanding maximum operating pressure", when := "required by Regional Administrator", quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to formation and injection fluids", when := "required by Regional Administrator", quote := "Which is resistant to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity at least 120 percent calculated volume", when := "required by Regional Administrator", amt := "120%", quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "b/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with other requirements Regional Administrator specifies", when := "specified by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s147.504», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.504», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.504», "b/3", some 12⟩], quote := "Comply with other requirements which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.504», "c", some 17⟩, rules := [{ kind := .effect, who := "area of review", what := "is minimum fixed radius under 40 CFR 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "area of review shall be a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "", none⟩, rules := [{ kind := .effect, who := "Alabama Department of Environmental Management", what := "administer UIC program for Class I, III, IV, V wells", scope := "Alabama, except Indian lands", quote := "The UIC program for Class I," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference cited State statutes and regulations", scope := "Alabama", refs := [⟨UsLaw.Cfr.T40.«s147.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.51», "a/2", some 2⟩], quote := "cited in this paragraph are hereby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "b", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "include Memorandum of Agreement in UIC program", scope := "Alabama", quote := "The Memorandum of Agreement between EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "c/1", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "include Statement of legal authority in UIC program", scope := "Alabama", quote := "Statement of legal authority. (1) “Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "c/2", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "include AWIC response letter in UIC program elements", scope := "Alabama", quote := "Letter from Attorney, Alabama Water Improvement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "c/3", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "include letter regarding independent legal counsel in program", scope := "Alabama", quote := "Letter from Alabama Chief Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.51», "d", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and application materials in program", scope := "Alabama", quote := "The Program Description and any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "", none⟩, rules := [{ kind := .effect, who := "State Oil and Gas Board of Alabama", what := "administer UIC program for coal bed hydraulic fracturing", scope := "Alabama, except Indian lands", quote := "The UIC program for hydraulic fracturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate by reference specified Board rules", scope := "Alabama", quote := "are hereby incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "include Addendum One Memorandum of Agreement in program", scope := "Alabama", quote := "Addendum One, Underground Injection Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "include Statement of legal authority in program elements", scope := "Alabama", quote := "Statement of legal authority. “I hereby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.52», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "include Program Description and appendices in program elements", scope := "Alabama", refs := [⟨UsLaw.Cfr.T40.«s145.23», "", none⟩], quote := "The Program Description for the Regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "", none⟩, rules := [{ kind := .effect, who := "UIC program for non-Indian lands in Georgia", what := "is Georgia Department of Natural Resources program", scope := "State of Georgia", quote := "UIC program for all classes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Georgia UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.550», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "b", some 9⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Georgia UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Unofficial Opinion of the Georgia Attorney General", what := "is element of Georgia UIC program", quote := "Unofficial Opinion of the Georgia Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Underground Injection Control Program Attorney General Statement", what := "is element of Georgia UIC program", quote := "Underground Injection Control Program, Attorney General's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Amended Attorney General Statement", what := "is element of Georgia UIC program", quote := "Amended Attorney General's Statement Relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "c/4", some 14⟩, rules := [{ kind := .effect, who := "Letter to EPA Office of General Counsel", what := "is element of Georgia UIC program", quote := "Letter to EPA Office of General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.550», "d", some 15⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Georgia UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s147_553 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.553», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Georgia", what := "is administered by EPA", scope := "Indian lands in Georgia", quote := "UIC program for all classes of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Georgia", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.553», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Georgia", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Georgia", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.60», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owner or operator, EPA", what := "comply with specified UIC requirements", scope := "Indian lands in Alabama", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.60», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "make UIC program effective November 25, 1988", scope := "Indian lands in Alabama", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.601», "a", some 0⟩, rules := [{ kind := .effect, who := "UIC program for Hawaii", what := "is administered by EPA", scope := "State of Hawaii", quote := "UIC program for the State of" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "State of Hawaii", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.601», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Hawaii", what := "became effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Hawaii", quote := "effective date of the UIC program" },
        { kind := .effect, who := "UIC program for non-Indian lands in Hawaii", what := "became effective December 30, 1984", when := "December 30, 1984", scope := "non-Indian lands in Hawaii", quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, V wells", what := "is Idaho Department of Water Resources program", scope := "State of Idaho", quote := "UIC program for Class I, III," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "are incorporated by reference into Idaho UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.650», "a/12", some 12⟩], quote := "requirements set forth in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "b", some 13⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is element of Idaho UIC program", quote := "Memorandum of Agreement between EPA and Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Idaho Attorney General Statement", what := "is element of Idaho UIC program", quote := "Idaho Attorney General's Statement for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Letter from Deputy Attorney General revising Statement", what := "is element of Idaho UIC program", quote := "Letter from David J. Barber, Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.650», "d", some 17⟩, rules := [{ kind := .effect, who := "Program Description", what := "is element of Idaho UIC program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s147_651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.651», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with UIC program requirements", scope := "Idaho", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.651», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in Idaho", what := "effective June 11, 1984", when := "1984-06-11", scope := "Idaho Indian lands", quote := "" },
        { kind := .effect, who := "UIC program for Class II wells on non-Indian lands", what := "effective July 30, 2018", when := "2018-07-30", scope := "Idaho non-Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, and V wells", what := "administered by Illinois EPA, effective March 3, 1984", exc := ["on Indian lands"], when := "1984-03-03", scope := "Illinois", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Illinois statutes and regulations", what := "incorporated by reference into applicable Illinois UIC program", scope := "Illinois", refs := [⟨UsLaw.Cfr.T40.«s147.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.700», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.700», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "administered by Illinois EPA, effective March 3, 1984", exc := ["on Indian lands"], when := "1984-03-03", scope := "Illinois", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Illinois statutes and regulations", what := "incorporated by reference into applicable Illinois UIC program", scope := "Illinois", refs := [⟨UsLaw.Cfr.T40.«s147.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.701», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.701», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.703», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Illinois Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.703», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective November 25, 1988", when := "1988-11-25", scope := "Illinois Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "administered by INDR, effective August 19, 1991", when := "1991-08-19", scope := "Indiana non-Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Indiana statutes and regulations", what := "incorporated by reference into Indiana UIC program", scope := "Indiana", refs := [⟨UsLaw.Cfr.T40.«s147.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.750», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.750», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.751», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indiana", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.751», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands", what := "effective November 25, 1988", when := "1988-11-25", scope := "Indiana Indian lands", quote := "" },
        { kind := .effect, who := "UIC program for the rest of Indiana", what := "effective June 25, 1984", when := "1984-06-25", scope := "Indiana non-Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_753 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.753», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.753», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to not exceed § 144.28(f)(3)(i) or (ii)", refs := [⟨UsLaw.Cfr.T40.«s147.753», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.753», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit well head pressure to Pm = (0.800-0.433 Sg)d", refs := [⟨UsLaw.Cfr.T40.«s147.753», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.801», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Iowa", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.801», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for all lands in Iowa", what := "effective June 25, 1984", when := "1984-06-25", scope := "Iowa", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III, IV, and V wells", what := "administered by KDHE, effective December 2, 1983", exc := ["on Indian lands described in § 147.860"], when := "1983-12-02", scope := "Kansas", refs := [⟨UsLaw.Cfr.T40.«s147.860», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "a", some 0⟩, rules := [{ kind := .effect, who := "cited Kansas statutes and regulations", what := "incorporated by reference into Kansas UIC program", scope := "Kansas", refs := [⟨UsLaw.Cfr.T40.«s147.850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.850», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.850», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "b", some 4⟩, rules := [{ kind := .effect, who := "cited Kansas statutes and regulations", what := "part of approved State-administered program", scope := "Kansas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.850», "e", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s147_851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.851», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "administered by KCC and KDHE, effective February 8, 1984", exc := ["on Indian lands described in § 147.860"], when := "1984-02-08", scope := "Kansas", refs := [⟨UsLaw.Cfr.T40.«s147.860», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s147_860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.860», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Kansas Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.860», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Kansas", what := "effective December 30, 1984", when := "1984-12-30", scope := "Kansas Indian lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p147_app_Appendix_A_to_Subpart_BB_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p147/app-Appendix-A-to-Subpart-BB-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p147/app-Appendix-A-to-Subpart-BB-of-Part-147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p147/app-Appendix-A-to-Subpart-BB-of-Part-147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p147/app-Appendix-A-to-Subpart-BB-of-Part-147», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p147/app-Appendix-A-to-Subpart-BB-of-Part-147», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p147/app-Appendix-A-to-Subpart-BB-of-Part-147», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p147/app-Appendix-A-to-Subpart-BB-of-Part-147», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p147_app_Appendix_A_to_Subpart_HHH_of_Part_147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p147/app-Appendix-A-to-Subpart-HHH-of-Part-147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p147/app-Appendix-A-to-Subpart-HHH-of-Part-147», "", none⟩, rules := [{ kind := .exemption, who := "areas within one-quarter mile radius of listed Class II wells", what := "exempted for Class II injection in listed formations", scope := "New Mexico", quote := "are exempted for the purpose of Class" }] }],
    worded := [none] }

noncomputable def c_s147_1000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Maine", what := "consists of elements submitted in State's program application", exc := ["wells on Indian lands"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1000», "a/2", some 2⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified Maine statutes", what := "incorporated by reference into Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "a", some 0⟩], quote := "Maine Revised Statutes Annotated title 38," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Maine Chapter 543 rules", what := "incorporated by reference into Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "a", some 0⟩], quote := "Rules to Control the Subsurface Discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "included in Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "b", some 3⟩], quote := "Memorandum of Agreement between EPA Region I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "included in Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "c", some 4⟩], quote := "Statement of legal authority. Letter from Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1000», "d", some 5⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Maine UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1000», "d", some 5⟩], quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_1001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Maine", quote := "Injection well owners and operators and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1001», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Maine", what := "took effect on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Maine", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I-V wells in Maryland", what := "consists of elements submitted in State's program application", exc := ["wells on Indian lands"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1050», "a/8", some 8⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 07" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 01," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 02," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 03," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 08, Chapter 04," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 13, Chapter 05, section .19," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 01, Chapter 02," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Code of Maryland Regulations provisions", what := "incorporated by reference into Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "a", some 0⟩], quote := "Code of Maryland Regulations, Title 26, Subtitle 01, Chapter 04," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "b", some 9⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "included in Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "b", some 9⟩], quote := "Memorandum of Agreement between EPA Region III" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "c", some 10⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "included in Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "c", some 10⟩], quote := "Statement from the Maryland Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1050», "d", some 11⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Maryland UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1050», "d", some 11⟩], quote := "Program Description and other materials submitted as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_1053 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1053», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Maryland", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1053», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Maryland", what := "took effect on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Maryland", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Massachusetts", what := "consists of elements submitted in State's program application", exc := ["wells on Indian lands"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "a", some 0⟩, rules := [{ kind := .effect, who := "cited State statutes and regulations", what := "incorporated by reference into Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1100», "a/2", some 2⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Massachusetts General Laws provisions", what := "incorporated by reference into Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "a", some 0⟩], quote := "Massachusetts General Laws Annotated chapter 21," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Code of Massachusetts Regulations provisions", what := "incorporated by reference into Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "a", some 0⟩], quote := "Code of Massachusetts Regulations, title 310," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "b", some 3⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "included in Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "b", some 3⟩], quote := "Memorandum of Agreement between EPA Region I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "c", some 4⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "included in Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "c", some 4⟩], quote := "Underground Injection Control Program—Attorney General's Statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1100», "d", some 5⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Massachusetts UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1100», "d", some 5⟩], quote := "Program Description and any other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_1101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Massachusetts", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in Massachusetts", what := "took effect on November 25, 1988", when := "November 25, 1988", scope := "Indian lands in Massachusetts", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells in Michigan", what := "consists of elements submitted in State's program application", exc := ["wells in Indian country"], quote := "consists of the following elements, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations in Table 1", what := "incorporated by reference into Michigan UIC Class II program", refs := [⟨UsLaw.Cfr.T40.«s147.1150», "a", some 0⟩], quote := "are hereby incorporated by reference and made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "included in Michigan UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1150», "b", some 1⟩], quote := "The MOA between EPA Region 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "c", some 2⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "included in Michigan UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1150», "c", some 2⟩], quote := "Statements of Legal Authority. “Underground Injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1150», "d", some 3⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "included in Michigan UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1150», "d", some 3⟩], quote := "Program Description submitted as part of Michigan's" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s147_1151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1151», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Class I, III-VI, and Indian country", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1151», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for all lands in Michigan", what := "took effect on June 25, 1984", when := "June 25, 1984", scope := "Michigan including Indian lands", quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1153», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to the lesser of specified values", scope := "existing Class II disposal wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s147.1153», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1153», "b", some 1⟩], quote := "limit injection pressure to the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1153», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure not to exceed specified operating requirements", quote := "not exceed the operating requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1153», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure using specified wellhead formula", amt := "Pm = (0.800-0.433 Sg)d", quote := "calculated by using the following formula:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than Regional Administrator established pressure", scope := "existing Class II wells in Indian country", quote := "Shall use an injection pressure no greater" },
        { kind := .power, who := "Regional Administrator", what := "establish maximum injection pressure after notice and hearing opportunity", scope := "field or formation in Indian country", quote := "Regional Administrator shall establish such a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at higher pressure upon demonstrating nonviolation to Regional Administrator", scope := "existing Class II wells in Indian country", quote := "May inject at pressures greater than those" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at higher pressure after notice and hearing", scope := "existing Class II wells in Indian country", quote := "Regional Administrator may grant such a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure within operating requirements of § 144.28(f)(3)(ii)", when := "prior to establishment of field rules", scope := "existing Class II wells in Indian country", quote := "Limit injection pressure to a value which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable formation fracture pressure data within one year of effective date", when := "within one year following effective date", scope := "existing Class II wells in Indian country", quote := "Submit data acceptable to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing to surface from 50 feet below lowermost USDW", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Cementing surface casing by recirculating the cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate USDWs by placing cement between outermost casing and well bore", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolating all USDWs by placing cement between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place sufficient cement to 250 feet above injection zone", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s144.28», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s146.22», "", none⟩], quote := "Isolate any injection zones by placing sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality for max operating pressure", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", quote := "Of sufficient quantity and quality to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from formation and injection fluids", cond := ["Regional Administrator determines noncompliance and so requires"], scope := "existing Class II wells in Indian country", quote := "Which is resistant to deterioration from formation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity of at least 120% calculated volume", cond := ["Regional Administrator determines noncompliance and so requires"], amt := ">= 120% calculated volume", scope := "existing Class II wells in Indian country", quote := "In a quantity no less than 120%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1154», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other requirements in addition or in lieu to protect USDWs", scope := "existing Class II wells in Indian country", refs := [⟨UsLaw.Cfr.T40.«s147.1154», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1154», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.1154», "b/3", some 12⟩], quote := "Regional Administrator may specify other requirements in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_1155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1155», "a", some 0⟩, rules := [{ kind := .effect, who := "area of review for Class II wells", what := "fixed radius under § 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "area of review for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1155», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inject salt water for disposal through tubing and packer", quote := "shall inject through tubing and packer" },
        { kind := .duty, who := "owner of an existing well", what := "comply with tubing and packer requirement", when := "within one year of effective date", quote := "comply with this requirement within one year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1201», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Minnesota", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1201», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date of UIC program for Minnesota", what := "June 11, 1984", scope := "Minnesota", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1210», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth additional UIC requirements on Indian lands", scope := "Indian lands in Minnesota", quote := "sets forth additional requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "construct, operate, maintain, or convert Class I-IV wells", scope := "Indian lands in Minnesota", quote := "no owner or operator shall construct" },
        { kind := .effect, who := "UIC program for Class V wells", what := "administered by EPA under parts 124, 144, 146", scope := "Indian lands in Minnesota", quote := "UIC program for Class V wells" },
        { kind := .prohibition, who := "owner or operator", what := "abandon a well without Regional Administrator approval", exc := ["approval of the Regional Administrator"], scope := "Indian lands in Minnesota", quote := "no owner or operator shall abandon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1210», "c", some 2⟩, rules := [{ kind := .effect, who := "effective date of UIC requirements", what := "December 30, 1984", scope := "Indian lands in Minnesota", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_1250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III-V wells", what := "Mississippi Department of Natural Resources program approved by EPA", scope := "Mississippi except Indian lands", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Mississippi UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1250», "a/3", some 3⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1250», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II wells", what := "Mississippi State Oil and Gas Board program", scope := "Mississippi except Indian lands", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Mississippi UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1251», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1251», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1251», "a/4", some 4⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1251», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_1252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1252», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Mississippi", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1252», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date of UIC program on Indian lands", what := "November 25, 1988", scope := "Indian lands in Mississippi", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "", none⟩, rules := [{ kind := .effect, who := "UIC program for all well classes", what := "Missouri Department of Natural Resources program approved by EPA", scope := "Missouri except Indian lands", quote := "is administered by the Missouri Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Missouri UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1300», "a/3", some 3⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1300», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class I, III-V wells", what := "Missouri Department of Natural Resources program approved by EPA", scope := "Missouri except Indian lands", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Missouri UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1301», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "b", some 3⟩, rules := [{ kind := .effect, who := "specified Missouri statutes and regulations", what := "part of approved State-administered program", scope := "Missouri except Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.1301», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1301», "b/3", some 6⟩], quote := "are also part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1301», "e", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in Missouri", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1303», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date of UIC program for Indian lands", what := "November 25, 1988", scope := "Indian lands in Missouri", quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "", none⟩, rules := [{ kind := .effect, who := "UIC program for Class II injection wells", what := "Montana Board of Oil and Gas Conservation program", scope := "Montana except Indian Country", quote := "is the program administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into Montana UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1350», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1350», "d/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_1351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1351», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Montana Class I, III-V and Indian country", quote := "Injection well owners and operators, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1351», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date of EPA-administered UIC program", what := "June 25, 1984", scope := "Montana Class I, III-V and Indian country", refs := [⟨UsLaw.Cfr.T40.«s147.1350», "", none⟩], quote := "effective date for the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1352», "", none⟩, rules := [{ kind := .exemption, who := "portions of aquifers within 1/4 mile of existing Class II wells", what := "exempted for Class II injection activities only", scope := "within 1/4 mile of existing wells", quote := "exempted for the purpose of Class" }] }],
    worded := [none] }

noncomputable def c_s147_1353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1353», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1353», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1353», "b", some 1⟩], quote := "limit injection pressure to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1353», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum injection pressure limit", what := "value not exceeding § 144.28(f)(3)(i) or (ii) requirements", quote := "not exceed the operating requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1353», "b", some 1⟩, rules := [{ kind := .effect, who := "well head pressure calculation", what := "Pm = (0.733 - 0.433 Sg)d", quote := "calculated by using the following formula" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than Regional Administrator limit", quote := "Shall use an injection pressure no" },
        { kind := .power, who := "Regional Administrator", what := "establish maximum injection pressure for field or formation", quote := "Regional Administrator shall establish such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than paragraph (a)(1)(i) limits", cond := ["submits request and makes required demonstration"], refs := [⟨UsLaw.Cfr.T40.«s147.1354», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request to inject at greater pressure", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to value complying with § 144.28(f)(3)(ii)", when := "prior to Regional Administrator establishing maximum rules", quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable formation fracture pressure data", when := "within 1 year of effective date", quote := "Submit data acceptable to the Regional" },
        { kind := .power, who := "Regional Administrator", what := "approve single test submission for multiple operators", quote := "if the Regional Administrator approves such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement outermost casing from major shale into surface", cond := ["required by RA and well east of 108th"], scope := "east of 108th meridian", refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "cement the outermost casing from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement outermost casing to deeper of 1000 ft or USDW", cond := ["required by RA and well west of 108th"], scope := "west of 108th meridian", refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "cement the outermost casing to a" },
        { kind := .power, who := "Regional Administrator", what := "allow owner or operator to cement to lesser depth", cond := ["demonstrated that no USDW will be affected"], scope := "west of 108th meridian", quote := "Regional Administrator may allow an owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones by cementing 250 ft above zone", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality", cond := ["casing and cementing required by RA"], refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from fluids", cond := ["casing and cementing required by RA"], refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "Which is resistant to deteriortion from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement quantity at least 120% calculated volume", cond := ["casing and cementing required by RA"], amt := ">= 120% of calculated volume", refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b", some 7⟩], quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1354», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other requirements to protect USDWs", refs := [⟨UsLaw.Cfr.T40.«s147.1354», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1354», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.1354», "b/3", some 12⟩], quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_1355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "a", some 0⟩, rules := [{ kind := .effect, who := "area of review", what := "fixed radius as described in § 146.6(b)", refs := [⟨UsLaw.Cfr.T40.«s146.6», "b", some 10⟩], quote := "area of review shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "give separate notice of intent to owners and tenants", scope := "within 1/4 mile of site", refs := [⟨UsLaw.Cfr.T40.«s147.1355», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1355», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1355», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1355», "b/4", some 5⟩], quote := "applicant must give separate notice of" },
        { kind := .power, who := "Regional Administrator", what := "waive individual notice where impractical", quote := "requirement may be waived by the" },
        { kind := .duty, who := "applicant", what := "submit notice addresses and method description with application", quote := "description of how notice was given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1355», "c", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide notice within 1/2 mile radius of site", scope := "on or within 1/2 mile of Indian lands", refs := [⟨UsLaw.Cfr.T40.«s147.1355», "b", some 1⟩], quote := "notice as specified in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_1400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "", none⟩, rules := [{ kind := .effect, who := "Nebraska Oil and Gas Conservation Commission", what := "administer UIC program for Class II wells in Nebraska", exc := ["wells on Indian lands"], quote := "is the program administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "requirements cited are incorporated by reference into UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1400», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "b", some 3⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "statutes and regulations cited are part of approved program", refs := [⟨UsLaw.Cfr.T40.«s147.1400», "b/1", some 4⟩], quote := "are also part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA Region VII and Nebraska Oil and Gas Conservation Commission", what := "Memorandum of Agreement is part of approved UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "d/1", some 7⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Attorney General's Statement is part of approved program", quote := "Statement of legal authority." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "d/2", some 8⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Addendum to Attorney General's Statement is part of program", quote := "Addendum to Attorney General's Statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1400», "e", some 9⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Program Description and submitted materials are part of program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s147_1401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "", none⟩, rules := [{ kind := .effect, who := "Nebraska Department of Environmental Control", what := "administer UIC program for Class I, III, IV, V wells", exc := ["wells on Indian lands"], quote := "is the program administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "cited state requirements are incorporated by reference into UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1401», "a/2", some 2⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "b", some 3⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "cited statutes and regulations are part of approved program", refs := [⟨UsLaw.Cfr.T40.«s147.1401», "b/1", some 4⟩], quote := "also are part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "c/1", some 6⟩, rules := [{ kind := .effect, who := "EPA Region VII and Nebraska Department of Environmental Control", what := "Memorandum of Agreement is part of approved UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "c/2", some 7⟩, rules := [{ kind := .effect, who := "EPA Region VII and Nebraska Department of Environmental Control", what := "Addendum to Memorandum of Agreement is part of program", quote := "Addendum to Underground Injection Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "c/3", some 8⟩, rules := [{ kind := .effect, who := "EPA Region VII and Nebraska Department of Environmental Control", what := "Amendments to Memorandum of Agreement are part of program", quote := "Amendments to the Memorandum of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "d/1", some 10⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Attorney General's Statement is part of approved program", quote := "Statement of legal authority." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "d/2", some 11⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Letter from Attorney General is part of approved program", quote := "Letter from Attorney General (of Nebraska)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "d/3", some 12⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Letter from Attorney General is part of approved program", quote := "Letter from Attorney General (of Nebraska)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "d/4", some 13⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Letter from Attorney General is part of approved program", quote := "Letter from Attorney General (of Nebraska)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1401», "e", some 14⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "Program Description and submitted materials are part of program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s147_1403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1403», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for all well classes on Indian lands", scope := "Nebraska", quote := "administered by EPA." },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Nebraska Indian lands", quote := "and EPA shall comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1403», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "UIC program for Indian lands effective June 25, 1984", when := "June 25, 1984", scope := "Nebraska Indian lands", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "", none⟩, rules := [{ kind := .effect, who := "Nevada Division of Environmental Protection", what := "administers UIC program for all classes of underground injection wells", exc := ["wells on Indian lands"], quote := "is the program administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "cited state statutes and regulations incorporated by reference into program", refs := [⟨UsLaw.Cfr.T40.«s147.1450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1450», "a/6", some 6⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "b", some 7⟩, rules := [{ kind := .effect, who := "EPA Region 9 and Nevada Department of Conservation and Natural Resources", what := "Memorandum of Agreement is part of approved UIC program", quote := "Memorandum of Agreement between EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "c", some 8⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "Attorney General Statement and Amendment are part of program", quote := "Statement of legal authority." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1450», "d", some 9⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "Program Description and submitted materials are part of program", quote := "Program Description and any other materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1451 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1451», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for all well classes on Indian lands", scope := "Nevada", quote := "administered by EPA." },
        { kind := .duty, who := "injection well owners, operators, and EPA", what := "comply with specified UIC program requirements", scope := "Nevada Indian lands", quote := "and EPA shall comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1451», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "UIC program for Indian lands effective June 25, 1984", when := "June 25, 1984", scope := "Nevada Indian lands", quote := "effective date of the UIC program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1453 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1453», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1453», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1453», "b", some 1⟩], quote := "shall limit injection pressure to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1453», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1454 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established pressure", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "a/1/ii", some 3⟩], quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure and inform owners and operators", quote := "The Regional Administrator shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than paragraph (a)(1)(i) specifies", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request after notice, comment, and hearing", quote := "Regional Administrator may grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to operating requirements value", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within one year following effective date", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "a/2", some 4⟩], quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single test on behalf of operators", cond := ["Regional Administrator approves such submission"], quote := "single test may be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1454», "b/1/ii", some 10⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1454», "b/1/i", some 9⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 250 feet above", cond := ["required by Regional Administrator"], amt := "250 feet", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩], quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from fluids", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩], quote := "Which is resistant to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement no less than 120% calculated volume", cond := ["required by Regional Administrator"], amt := "120%", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b", some 7⟩], quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1454», "b/4", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s147.1454», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1454», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s147.1454», "b/3", some 12⟩], quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_1500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "", none⟩, rules := [{ kind := .effect, who := "New Hampshire Department of Environmental Services", what := "administers UIC program for all classes except Indian lands", scope := "New Hampshire", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into applicable UIC program", scope := "New Hampshire", refs := [⟨UsLaw.Cfr.T40.«s147.1500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1500», "a/2", some 2⟩], quote := "The requirements set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1500», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s147_1501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1501», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for Indian lands", scope := "Indian lands in New Hampshire", quote := "The UIC program for all classes" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in New Hampshire", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1501», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in New Hampshire", what := "takes effect on November 25, 1988", scope := "Indian lands in New Hampshire", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "", none⟩, rules := [{ kind := .effect, who := "New Jersey Department of Environmental Protection", what := "administers UIC program for all classes except Indian lands", scope := "New Jersey", quote := "The UIC program for all classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into applicable UIC program", scope := "New Jersey", refs := [⟨UsLaw.Cfr.T40.«s147.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1550», "a/2", some 2⟩], quote := "The requirements set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1550», "d", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_1551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1551», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for Indian lands", scope := "Indian lands in New Jersey", quote := "The UIC program for all classes" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in New Jersey", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1551», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands in New Jersey", what := "takes effect on November 25, 1988", scope := "Indian lands in New Jersey", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "", none⟩, rules := [{ kind := .effect, who := "New Mexico Energy and Minerals Department, Oil Conservation Division", what := "administers UIC program for Class II wells except Indian lands", scope := "New Mexico", quote := "The UIC program for Class II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into applicable UIC program", scope := "New Mexico", refs := [⟨UsLaw.Cfr.T40.«s147.1600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1600», "a/2", some 2⟩], quote := "The requirements set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1600», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_1601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "", none⟩, rules := [{ kind := .effect, who := "New Mexico agencies", what := "administer UIC program for Classes I, III, IV, V", scope := "New Mexico except Indian country", quote := "The UIC Program for Class I," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "a", some 0⟩, rules := [{ kind := .effect, who := "New Mexico State provisions", what := "incorporated by reference into applicable UIC program", scope := "New Mexico", quote := "The New Mexico State provisions cited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1601», "e", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s147_1603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1603», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program on Indian lands", exc := ["Class II on Navajo Indian lands"], scope := "Indian lands in New Mexico", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "The UIC program for all classes" },
        { kind := .duty, who := "injection well owners and operators and EPA", what := "comply with Subpart HHH requirements", scope := "Indian lands in New Mexico", quote := "Injection well owners and operators and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1603», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program on Indian lands in New Mexico", what := "takes effect on November 25, 1988", exc := ["Class II on Navajo Indian lands"], scope := "Indian lands in New Mexico", refs := [⟨UsLaw.Cfr.T40.«s147.3400», "", none⟩], quote := "The effective date for the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1651», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "administers UIC program for New York including Indian lands", scope := "New York", quote := "The UIC program for the State" },
        { kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "New York", quote := "Injection well owners and operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1651», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for New York", what := "effective June 25, 1984 or November 25, 1988", scope := "New York", quote := "The effective date of the UIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1652 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1652», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt other aquifers or portions without codifying", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩], quote := "EPA may in the future exempt" },
        { kind := .duty, who := "Regional office", what := "maintain updated list of exemptions", quote := "An updated list of exemptions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1652», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified aquifer portions", what := "exempted for Class II injection activities only", scope := "Cattaraugus County, New York", refs := [⟨UsLaw.Cfr.T40.«s144.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s147.1652», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1652», "b/2", some 3⟩], quote := "The following portions of aquifers are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1652», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1652», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_1653 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1653», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to lesser of specified values", refs := [⟨UsLaw.Cfr.T40.«s147.1653», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1653», "b", some 1⟩], quote := "The owner or operator shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1653», "a", some 0⟩, rules := [{ kind := .effect, who := "injection pressure limit", what := "value not exceeding operating requirements of 144.28(f)(3)", quote := "A value which will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1653», "b", some 1⟩, rules := [{ kind := .effect, who := "injection pressure limit", what := "Pm = (0.733 - 0.433 Sg)d", quote := "A value for well head pressure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_1654 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use injection pressure no greater than established pressure", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "a/1/ii", some 3⟩], quote := "Shall use an injection pressure no" },
        { kind := .duty, who := "Regional Administrator", what := "establish maximum pressure and inform owners and operators", quote := "The Regional Administrator shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "inject at pressures greater than paragraph (a)(1)(i) specifies", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "a/1/i", some 2⟩], quote := "May inject at pressures greater than" },
        { kind := .power, who := "Regional Administrator", what := "grant request after notice, comment, and hearing", quote := "The Regional Administrator may grant such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit injection pressure to operating requirements value", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "a/2/ii", some 6⟩], quote := "Limit injection pressure to a value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit acceptable data defining formation fracture pressure", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "a/2", some 4⟩], quote := "Submit data acceptable to the Regional" },
        { kind := .permission, who := "two or more operators", what := "submit single test on behalf of operators", cond := ["Regional Administrator approves such submission"], quote := "single test may be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement surface casing 50 feet below lowermost USDW", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/ii", some 10⟩], quote := "Cementing surface casing by recirculating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate all USDWs by placing cement", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/i", some 9⟩], quote := "Isolating all USDWs by placing cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install smaller diameter pipe set on packer", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s146.8», "b/3/ii", some 8⟩], quote := "installing a smaller diameter pipe inside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zones with cement 50 feet above", cond := ["required by Regional Administrator"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩], quote := "Isolate any injection zones by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement of sufficient quantity and quality", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩], quote := "Of sufficient quantity and quality to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement resistant to deterioration from fluids", cond := ["required by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩], quote := "Which is resistant to deterioration from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cement no less than 120% calculated volume", cond := ["required by Regional Administrator"], amt := "120%", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b", some 7⟩], quote := "In a quantity no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1654», "b/4", some 17⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify other casing and cementing requirements", refs := [⟨UsLaw.Cfr.T40.«s147.1654», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1654», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s147.1654», "b/3", some 13⟩], quote := "Regional Administrator may specify other requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_1655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure surface casing extends 50 feet below USDW", amt := "50 feet", scope := "Class I well authorized by permit", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩], quote := "Extending from the surface to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure surface casing is cemented back to surface", scope := "Class I well authorized by permit", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩], quote := "Cemented back to the surface by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure casing and tubing extend to injection zone", scope := "Class I well authorized by permit", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩], quote := "Extending to the injection zone; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure casing cemented back 50 feet above casing", amt := "50 feet", scope := "Class I well authorized by permit", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩], quote := "Cemented back to 50 feet above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install surface casing 50 feet below lowermost USDW", amt := "50 feet", scope := "new Class II well authorized by permit", quote := "Install surface casing from the surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cement casing to surface or 120% calculated volume", amt := "120%", scope := "new Class II well authorized by permit", quote := "Cement the casing by recirculating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install tubing or casing extending to injection zone", scope := "new Class II enhanced recovery well", quote := "install tubing or long string casing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install casing and tubing extending to injection zone", scope := "new Class II salt water disposal well", quote := "install long string casing and tubing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "isolate injection zone with cement 50 feet above", amt := "50 feet", scope := "new Class II well authorized by permit", quote := "Isolate any injection zone by placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1655», "c", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify casing and cementing requirements on case-by-case basis", refs := [⟨UsLaw.Cfr.T40.«s147.1655», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s147.1655», "b", some 7⟩], quote := "Regional Administrator may specify casing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_1700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "", none⟩, rules := [{ kind := .effect, who := "North Carolina Department of Environment, Health and Natural Resources", what := "administers UIC program for all well classes", exc := ["wells on Indian lands"], scope := "North Carolina", quote := "UIC program for all classes of wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "a/6", some 6⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NC Administrative Procedure Act", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "Administrative Procedure Act, N.C. GEN. STAT." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "North Carolina Well Construction Act", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "North Carolina Well Construction Act, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/3", some 3⟩, rules := [{ kind := .effect, who := "North Carolina Water and Air Resources provisions", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "Water and Air Resources, N.C. GEN." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/4", some 4⟩, rules := [{ kind := .effect, who := "North Carolina Solid Waste Management provisions", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "Solid Waste Management, N.C. GEN. STAT." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/5", some 5⟩, rules := [{ kind := .effect, who := "North Carolina Drinking Water Act", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "North Carolina Drinking Water Act, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "a/6", some 6⟩, rules := [{ kind := .effect, who := "North Carolina Sanitary Sewage Systems provisions", what := "incorporated by reference into North Carolina UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "a", some 0⟩], quote := "Sanitary Sewage Systems, N.C. GEN. STAT." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "b", some 7⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "part of approved State-administered program", refs := [⟨UsLaw.Cfr.T40.«s147.1700», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s147.1700», "b/2", some 9⟩], quote := "also part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "b/1", some 8⟩, rules := [{ kind := .effect, who := "specified North Carolina rules", what := "made part of approved State UIC program", quote := "Groundwater Classification and Standards: General Considerations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "b/2", some 9⟩, rules := [{ kind := .effect, who := "specified North Carolina injection well rules", what := "made part of approved State UIC program", quote := "Criteria and Standards Applicable to Injection Wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "c", some 10⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "element of North Carolina UIC program", quote := "Memorandum of Agreement between the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Underground Injection Control Program, Attorney General's Statement", what := "element of North Carolina UIC program", quote := "Underground Injection Control Program, Attorney General's Statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Amendment to Underground Injection Control Program", what := "element of North Carolina UIC program", quote := "Amendment to Underground Injection Control Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1700», "e", some 14⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of North Carolina UIC program", quote := "Program Description and other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s147_1703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1703», "a", some 0⟩, rules := [{ kind := .duty, who := "injection well owners and operators, and EPA", what := "comply with specified UIC program requirements", scope := "Indian lands in North Carolina", quote := "Injection well owners and operators, and EPA shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1703», "b", some 1⟩, rules := [{ kind := .effect, who := "UIC program for Indian lands", what := "effective November 25, 1988", when := "November 25, 1988", scope := "Indian lands in North Carolina", quote := "effective date of the UIC program for Indian lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "", none⟩, rules := [{ kind := .effect, who := "North Dakota Industrial Commission", what := "administers UIC program for Class II wells", exc := ["wells on Indian lands"], scope := "North Dakota", quote := "UIC program for Class II wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s147.1750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1750», "a/3", some 3⟩], quote := "are hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "a/1", some 1⟩, rules := [{ kind := .effect, who := "North Dakota Century Code Chapter 38-08", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1750», "a", some 0⟩], quote := "North Dakota Century Code, Chapter 38-08" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "a/2", some 2⟩, rules := [{ kind := .effect, who := "North Dakota Administrative Code Chapter 43-02-05", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1750», "a", some 0⟩], quote := "North Dakota Administrative Code, Chapter 43-02-05" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "a/3", some 3⟩, rules := [{ kind := .effect, who := "North Dakota Administrative Code Chapter 43-02-03", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1750», "a", some 0⟩], quote := "North Dakota Administrative Code, Chapter 43-02-03" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "b", some 4⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "element of North Dakota UIC program", quote := "Memorandum of Agreement between EPA Region VIII" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "c", some 5⟩, rules := [{ kind := .effect, who := "Statement of legal authority", what := "element of North Dakota UIC program", quote := "Statement of legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1750», "d", some 6⟩, rules := [{ kind := .effect, who := "Program Description and other materials", what := "element of North Dakota UIC program", quote := "Program Description and other materials submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_1751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s147.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "", none⟩, rules := [{ kind := .effect, who := "North Dakota Department of Environmental Quality", what := "administers UIC Program for Classes I, III, IV, V", exc := ["located on Indian lands"], scope := "North Dakota", refs := [⟨UsLaw.Cfr.T40.«s144.3», "", none⟩], quote := "program administered by the North Dakota Department of Environmental Quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes and regulations", what := "incorporated by reference into North Dakota UIC program", refs := [⟨UsLaw.Cfr.T40.«s147.1751», "a", some 0⟩], quote := "are incorporated by reference and made a part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "b", some 1⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "part of approved State-administered program", refs := [⟨UsLaw.Cfr.T40.«s147.1751», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s147.1751», "b/2", some 3⟩], quote := "also are part of the approved State-administered program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "b/1", some 2⟩, rules := [{ kind := .other, who := "North Dakota", what := "statutes are part of approved UIC program", quote := "North Dakota Environmental Law Enforcement Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "b/2", some 3⟩, rules := [{ kind := .other, who := "North Dakota", what := "regulations are part of approved UIC program", quote := "North Dakota Administrative Code Article 33-22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "c", some 4⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement for Class I, III, IV, V", what := "element of North Dakota UIC program", quote := "Memorandum of Agreement for the Class I, III, IV, and V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "d", some 5⟩, rules := [{ kind := .effect, who := "statement of legal authority and supplement", what := "element of North Dakota UIC program", quote := "statement of legal authority, “Class I, III, IV, and V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "e", some 6⟩, rules := [{ kind := .effect, who := "Class I, III, IV, and V Program Description", what := "element of North Dakota UIC program", quote := "Class I, III, IV, and V Underground Injection Control Program Description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "f", some 7⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement for Class VI", what := "element of North Dakota UIC program", quote := "Memorandum of Agreement for the Class VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "g", some 8⟩, rules := [{ kind := .effect, who := "Memorandum of Understanding for Class VI", what := "element of North Dakota UIC program", quote := "Memorandum of Understanding for Class VI between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "h", some 9⟩, rules := [{ kind := .effect, who := "statement of legal authority for Class VI", what := "element of North Dakota UIC program", quote := "statement of legal authority, “Class VI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s147.1751», "h/i", some 10⟩, rules := [{ kind := .effect, who := "Class VI Program Description and other materials", what := "element of North Dakota UIC program", quote := "Class VI Underground Injection Control Program Description" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s146_70, c_s146_71, c_s146_72, c_s146_73, c_s146_8, c_s146_81, c_s146_82, c_s146_83, c_s146_84, c_s146_85, c_s146_86, c_s146_87, c_s146_88, c_s146_89, c_s146_9, c_s146_90, c_s146_91, c_s146_92, c_s146_93, c_s146_94, c_s146_95, c_s147_1, c_s147_100, c_s147_101, c_s147_102, c_s147_103, c_s147_104, c_s147_150, c_s147_151, c_s147_2, c_s147_200, c_s147_205, c_s147_250, c_s147_251, c_s147_253, c_s147_300, c_s147_301, c_s147_302, c_s147_303, c_s147_304, c_s147_305, c_s147_306, c_s147_350, c_s147_353, c_s147_400, c_s147_403, c_s147_451, c_s147_50, c_s147_500, c_s147_501, c_s147_503, c_s147_504, c_s147_51, c_s147_52, c_s147_550, c_s147_553, c_s147_60, c_s147_601, c_s147_650, c_s147_651, c_s147_700, c_s147_701, c_s147_703, c_s147_750, c_s147_751, c_s147_753, c_s147_801, c_s147_850, c_s147_851, c_s147_860, c_p147_app_Appendix_A_to_Subpart_BB_of_Part_147, c_p147_app_Appendix_A_to_Subpart_HHH_of_Part_147, c_s147_1000, c_s147_1001, c_s147_1050, c_s147_1053, c_s147_1100, c_s147_1101, c_s147_1150, c_s147_1151, c_s147_1153, c_s147_1154, c_s147_1155, c_s147_1201, c_s147_1210, c_s147_1250, c_s147_1251, c_s147_1252, c_s147_1300, c_s147_1301, c_s147_1303, c_s147_1350, c_s147_1351, c_s147_1352, c_s147_1353, c_s147_1354, c_s147_1355, c_s147_1400, c_s147_1401, c_s147_1403, c_s147_1450, c_s147_1451, c_s147_1453, c_s147_1454, c_s147_1500, c_s147_1501, c_s147_1550, c_s147_1551, c_s147_1600, c_s147_1601, c_s147_1603, c_s147_1651, c_s147_1652, c_s147_1653, c_s147_1654, c_s147_1655, c_s147_1700, c_s147_1703, c_s147_1750, c_s147_1751]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s146_70, c_s146_71, c_s146_72, c_s146_73, c_s146_8, c_s146_81, c_s146_82, c_s146_83, c_s146_84, c_s146_85, c_s146_86, c_s146_87, c_s146_88].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s146_89, c_s146_9, c_s146_90, c_s146_91, c_s146_92, c_s146_93, c_s146_94, c_s146_95, c_s147_1, c_s147_100, c_s147_101, c_s147_102, c_s147_103, c_s147_104, c_s147_150, c_s147_151, c_s147_2, c_s147_200, c_s147_205, c_s147_250, c_s147_251, c_s147_253, c_s147_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s147_301, c_s147_302, c_s147_303, c_s147_304, c_s147_305, c_s147_306, c_s147_350, c_s147_353, c_s147_400, c_s147_403, c_s147_451, c_s147_50, c_s147_500, c_s147_501, c_s147_503, c_s147_504, c_s147_51, c_s147_52, c_s147_550, c_s147_553, c_s147_60, c_s147_601, c_s147_650, c_s147_651, c_s147_700, c_s147_701, c_s147_703, c_s147_750, c_s147_751, c_s147_753, c_s147_801, c_s147_850, c_s147_851, c_s147_860, c_p147_app_Appendix_A_to_Subpart_BB_of_Part_147, c_p147_app_Appendix_A_to_Subpart_HHH_of_Part_147, c_s147_1000, c_s147_1001, c_s147_1050, c_s147_1053, c_s147_1100, c_s147_1101, c_s147_1150, c_s147_1151, c_s147_1153, c_s147_1154, c_s147_1155, c_s147_1201, c_s147_1210, c_s147_1250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s147_1251, c_s147_1252, c_s147_1300, c_s147_1301, c_s147_1303, c_s147_1350, c_s147_1351, c_s147_1352, c_s147_1353, c_s147_1354, c_s147_1355, c_s147_1400, c_s147_1401, c_s147_1403, c_s147_1450, c_s147_1451, c_s147_1453, c_s147_1454, c_s147_1500, c_s147_1501, c_s147_1550, c_s147_1551, c_s147_1600, c_s147_1601, c_s147_1603, c_s147_1651, c_s147_1652, c_s147_1653, c_s147_1654, c_s147_1655, c_s147_1700, c_s147_1703, c_s147_1750, c_s147_1751].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N96
