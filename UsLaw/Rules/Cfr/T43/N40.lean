import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T43.N40
open UsLaw

noncomputable def c_s2866_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain copy of current rent schedule from BLM", quote := "You may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate communications uses rent using schedule based on population and use", refs := [⟨UsLaw.Cfr.T43.«s2861.5», "", none⟩], quote := "BLM uses a rent schedule to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "update rent schedule annually based on CPI-U and RMA rankings", when := "annually", quote := "BLM will update the schedule annually" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "limit annual CPI adjustment to at most 5 percent", amt := "<= 5%", quote := "BLM will limit the annual adjustment" },
        { kind := .duty, who := "BLM", what := "review rent schedule to ensure reflection of fair market value", quote := "BLM will review the rent schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "oil and gas lease communications use", what := "communications uses rent schedule", cond := ["entirely inside lease and solely supporting lease operations"], quote := "communications uses rent schedule does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "linear ancillary communications use", what := "communications uses rent schedule", cond := ["entirely within linear right-of-way and solely supporting it"], quote := "communications uses rent schedule does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "linear communications use", what := "communications uses rent schedule", cond := ["use not listed on schedule"], quote := "communications uses rent schedule does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "grant rent determined competitively", what := "communications uses rent schedule", quote := "communications uses rent schedule does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "b/5/i", some 10⟩, rules := [{ kind := .exemption, who := "communications facility and use", what := "communications uses rent schedule", cond := ["Director concurs estimated rent exceeds schedule by 5x"], amt := ">= 5x schedule rent", quote := "communications uses rent schedule does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.30», "b/5/ii", some 11⟩, rules := [{ kind := .exemption, who := "communications facility and use", what := "communications uses rent schedule", cond := ["Director concurs pop >= 1,000,000 and rent > $10,000 schedule"], amt := "> $10,000 over schedule rent", quote := "communications uses rent schedule does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2866_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rent for single-use facility", what := "schedule rent for use type and population strata served", refs := [⟨UsLaw.Cfr.T43.«s2866.30», "", none⟩], quote := "Single-use facilities by applying the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rent for subleasing multiple-use facility", what := "highest value use base rent + 0.25 * remaining tenant rents", refs := [⟨UsLaw.Cfr.T43.«s2866.32», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.34», "", none⟩], quote := "rent = base rent + 25" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.31», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "exclude customer uses, exempted uses, and zero-waived uses from rent", exc := ["provided under § 2866.34(b)(4) or § 2866.42"], refs := [⟨UsLaw.Cfr.T43.«s2866.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.34», "b/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s2866.42», "", none⟩], quote := "BLM will exclude customer uses, except" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.31», "c", some 4⟩, rules := [{ kind := .duty, who := "grant holder", what := "submit certified inventory statement of tenants and customers to BLM", when := "annually by October 15", quote := "must submit to the BLM a" },
        { kind := .power, who := "BLM", what := "require grant holder to submit additional information", quote := "BLM may require you to submit" },
        { kind := .duty, who := "BLM", what := "determine rent based on annual inventory certification statement", quote := "BLM will determine the rent based" },
        { kind := .duty, who := "facility owner or manager", what := "hold grant", exc := ["occupant in federally owned facility under § 2866.42"], refs := [⟨UsLaw.Cfr.T43.«s2866.42», "", none⟩], quote := "BLM requires only facility owners or" },
        { kind := .effect, who := "delinquent grant holder", what := "loss of eligibility for rent discounts, reductions, exemptions, waivers", cond := ["annual inventory statement not submitted by October 15"], refs := [⟨UsLaw.Cfr.T43.«s2866.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.34», "", none⟩], quote := "you may not receive any discounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2866_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "population strata served", what := "population strata of RMA", cond := ["site or facility within designated RMA"], quote := "BLM will use the population strata" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "population strata served", what := "population strata of RMA having greatest population", cond := ["site within RMA and serves multiple RMAs"], quote := "RMA having the greatest population" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "population strata served", what := "population strata of served RMA having greatest population", cond := ["site outside RMA and serves RMAs"], quote := "RMA served having the greatest population" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "population strata served", what := "population strata of served community having greatest population", cond := ["site outside RMA and does not serve RMA"], quote := "community it serves having the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.32», "a/5", some 5⟩, rules := [{ kind := .effect, who := "population strata served", what := "lowest population strata shown on rent schedule", cond := ["site outside RMA and serves community under 25,000"], amt := "< 25,000", quote := "BLM will use the lowest population" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.32», "b/1", some 7⟩, rules := [{ kind := .effect, who := "facilities at one site", what := "deemed to serve same RMA or community", quote := "BLM considers all facilities (and all" },
        { kind := .power, who := "BLM", what := "make case-by-case population served exceptions for separately granted facilities", refs := [⟨UsLaw.Cfr.T43.«s2866.30», "", none⟩], quote := "BLM may make case-by-case exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.32», "b/2", some 8⟩, rules := [{ kind := .duty, who := "grant holder", what := "ensure all uses within facility or grant serve same strata", quote := "must serve the same population strata" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.32», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "BLM", what := "modify published atlas population rankings or served community population", quote := "BLM will not modify the population" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s2866_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.33», "", none⟩, rules := [{ kind := .effect, who := "rent for single-use facility grant", what := "schedule rent based on single use and population strata served", refs := [⟨UsLaw.Cfr.T43.«s2866.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.32», "", none⟩], quote := "calculates the rent for a grant" }] }],
    worded := [none] }

noncomputable def c_s2866_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate multiple-use facility rent as highest value use plus 25% each tenant", refs := [⟨UsLaw.Cfr.T43.«s2866.30», "", none⟩], quote := "determine the rent of the highest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "treat owner/manager use like tenant/customer if not highest value", refs := [⟨UsLaw.Cfr.T43.«s2866.35», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2866.39», "a", some 0⟩], quote := "consider the owner's or manager's use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "exclude highest value tenant use from additional 25 percent calculation", cond := ["tenant use is highest value use"], refs := [⟨UsLaw.Cfr.T43.«s2866.34», "a/1", some 1⟩], quote := "exclude the rent for that tenant's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate multiple uses under same grant with highest base plus schedule", refs := [⟨UsLaw.Cfr.T43.«s2866.34», "a/1", some 1⟩], quote := "holder has multiple uses authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "b/1", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "exclude rent-exempt and zero-waived uses of owner, manager, tenant, customer", refs := [⟨UsLaw.Cfr.T43.«s2866.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.36», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.42», "a", some 0⟩], quote := "BLM will exclude exempted uses or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "b/2", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "charge rent equal to highest tenant use plus 25% remaining tenants", cond := ["owner use exempt or zero-waived but facility has tenants"], refs := [⟨UsLaw.Cfr.T43.«s2866.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.15», "", none⟩], quote := "charge rent to a facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "BLM", what := "charge rent to facility owner, manager, or tenant", cond := ["holder exempt", "all others exempt/customer", "noncommercial operation"], refs := [⟨UsLaw.Cfr.T43.«s2866.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.15», "c/2", some 7⟩], quote := "BLM will not charge rent to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.34», "b/4", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "charge rent based on highest value use within facility", cond := ["exempt holder conducts commercial activity with exempt customers/tenants"], exc := ["REA facility without ineligible facilities"], refs := [⟨UsLaw.Cfr.T43.«s2866.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2866.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.31», "b", some 3⟩], quote := "BLM will charge rent, notwithstanding § 2866.31(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2866_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.35», "a", some 0⟩, rules := [{ kind := .effect, who := "entity in PMRS, internal microwave, or other use", what := "deemed customer and excluded from facility rent calculation", cond := ["using space in facility owned by owner or manager"], quote := "BLM will consider the entity to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.35», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate owner PMRS/internal microwave/other use rent under § 2866.31", cond := ["entity is facility owner"], refs := [⟨UsLaw.Cfr.T43.«s2866.31», "", none⟩], quote := "follow the provisions in § 2866.31" },
        { kind := .duty, who := "BLM", what := "include PMRS/internal microwave/other use only if equal/exceeding other uses", cond := ["entity is facility owner"], refs := [⟨UsLaw.Cfr.T43.«s2866.31», "a", some 0⟩], quote := "rental calculation only if the value" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2866_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.36», "a", some 0⟩, rules := [{ kind := .permission, who := "tenant or customer", what := "have separate authorization", quote := "You may have your own authorization" },
        { kind := .duty, who := "BLM", what := "calculate facility owner/manager rent on highest use plus 25% other uses", quote := "BLM charges the facility owner or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.36», "b", some 1⟩, rules := [{ kind := .duty, who := "building, equipment shelter, or tower owner", what := "obtain authorization under this part", scope := "public lands", quote := "you must have an authorization under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.36», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "charge grant-holding tenants and customers full schedule rent", refs := [⟨UsLaw.Cfr.T43.«s2866.30», "", none⟩], quote := "BLM will charge tenants and customers" },
        { kind := .duty, who := "BLM", what := "include grant-holding tenant or customer use in facility owner/manager rent", quote := "BLM will also include such tenant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2866_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.37», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "include single use in rent calculation for each authorizing grant", refs := [⟨UsLaw.Cfr.T43.«s2866.31», "c", some 4⟩], quote := "BLM will include the single use" }] }],
    worded := [none] }

noncomputable def c_s2866_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.38», "", none⟩, rules := [{ kind := .permission, who := "multiple grant holder", what := "submit SF-299 application to combine facilities under single grant", cond := ["holding grants for multiple facilities at same site"], quote := "you may submit an SF-299" },
        { kind := .effect, who := "rent for combined facilities grant", what := "highest value base rent + 0.25 * remaining schedule rents", quote := "highest value use in all the" }] }],
    worded := [none] }

noncomputable def c_s2866_39 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.39», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate facility manager use rent under § 2866.31", refs := [⟨UsLaw.Cfr.T43.«s2866.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.31», "a", some 0⟩], quote := "follow the provisions in § 2866.31" },
        { kind := .duty, who := "BLM", what := "include manager use only if equal to or exceeding other uses", refs := [⟨UsLaw.Cfr.T43.«s2866.31», "a", some 0⟩], quote := "rental calculation only if the value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.39», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "continue charging facility owner for authorized use", when := "owner terminates use until grant amended", quote := "BLM will continue to charge you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2866_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.40», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate and charge rent only for primary use", cond := ["ancillary equipment solely directly supports primary use"], refs := [⟨UsLaw.Cfr.T43.«s2801.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s2861.5», "", none⟩], quote := "BLM will calculate and charge rent" }] }],
    worded := [none] }

noncomputable def c_s2866_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.41», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "determine ancillary facility rent via linear schedule or scheme", quote := "BLM will determine the rent using" }] }],
    worded := [none] }

noncomputable def c_s2866_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.42», "a", some 0⟩, rules := [{ kind := .duty, who := "occupant of federally owned facility", what := "obtain grant and pay rent", quote := "you must have your own grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "occupants of federally owned facility", what := "separate BLM grant", cond := ["Federal agency holds grant and operates as facility owner"], refs := [⟨UsLaw.Cfr.T43.«s2866.31», "", none⟩], quote := "occupants do not need a separate" },
        { kind := .duty, who := "BLM", what := "calculate and charge rent to Federal facility owner under §§ 2866.30-2866.44", cond := ["Federal agency operates facility as facility owner"], refs := [⟨UsLaw.Cfr.T43.«s2866.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.44», "", none⟩], quote := "BLM will calculate and charge rent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2866_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.43», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "calculate rent using Forest Service regional rent schedules", refs := [⟨UsLaw.Cfr.T43.«s2806.70», "", none⟩], quote := "calculates rent for passive reflectors and" },
        { kind := .right, who := "you", what := "obtain pertinent schedules from Forest Service or BLM", quote := "may obtain the pertinent schedules from" }] }],
    worded := [none] }

noncomputable def c_s2866_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2866.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2866.44», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "governed by provisions of this section", cond := ["authorizes mixture of communications uses"], refs := [⟨UsLaw.Cfr.T43.«s2866.44», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2866.44», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2866.44», "c", some 2⟩], quote := "applies to a grant that authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "establish rent for uncovered uses under § 2806.70", refs := [⟨UsLaw.Cfr.T43.«s2806.70», "", none⟩], quote := "establishes the rent for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "establish rent for covered uses under §§ 2866.30 and 2866.31", refs := [⟨UsLaw.Cfr.T43.«s2866.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s2866.31», "", none⟩], quote := "establishes the rent for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2866.44», "c", some 2⟩, rules := [{ kind := .effect, who := "BLM", what := "rent = highest_rent + 0.25 * other_rents", refs := [⟨UsLaw.Cfr.T43.«s2866.44», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2866.44», "b", some 1⟩], quote := "identifying the highest rent in the facility" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2868_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2868.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2868.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2868.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant holder", what := "place facilities on public lands without formal BLM authorization", refs := [⟨UsLaw.Cfr.T43.«s2808.10», "", none⟩], quote := "Placement of any type of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2868.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant holder", what := "sublease communications facilities without BLM subleasing authority", refs := [⟨UsLaw.Cfr.T43.«s2808.10», "", none⟩], quote := "Subleasing communications facilities by allowing another" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2868.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant holder", what := "affix communications equipment to vegetation or rocks without authorization", refs := [⟨UsLaw.Cfr.T43.«s2808.10», "", none⟩], quote := "Affixing communications equipment, such as antennas" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2881_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2881.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2881.10», "a", some 0⟩, rules := [{ kind := .right, who := "you", what := "appeal BLM decision in accordance with part 4", quote := "may appeal a BLM decision issued under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.10», "b", some 1⟩, rules := [{ kind := .effect, who := "BLM decisions under this part", what := "remain in effect pending appeal", exc := ["Secretary rules otherwise"], quote := "remain in effect pending appeal unless the" },
        { kind := .right, who := "you", what := "petition for stay of BLM decision with OHA", quote := "may petition for a stay of a" },
        { kind := .prohibition, who := "BLM", what := "act on application while appeal is pending", exc := ["otherwise noted in this part"], quote := "BLM will take no action on your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2881_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2881.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2881.11», "", none⟩, rules := [{ kind := .duty, who := "you", what := "obtain BLM grant under 30 U.S.C. 185 to cross Federal lands", refs := [⟨UsLaw.Cfr.T43.«s2881.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2881.11», "b", some 1⟩], quote := "must have a BLM grant under 30" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2881_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2881.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2881.12», "", none⟩, rules := [{ kind := .duty, who := "you", what := "obtain TUP from BLM when requiring temporary use of additional land", quote := "must obtain a TUP from BLM when" }] }],
    worded := [none] }

noncomputable def c_s2881_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2881.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2881.2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "grant rights-of-way and control use on public lands", quote := "objective to grant rights-of-way under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2881_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2881.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "a", some 0⟩, rules := [{ kind := .effect, who := "acronyms in part 2800", what := "apply to this part unless listed in this section", quote := "acronyms listed in part 2800 of" },
        { kind := .definition, who := "MLA", what := "Mineral Leasing Act of 1920 as amended", quote := "MLA means the Mineral Leasing Act of" },
        { kind := .definition, who := "TAPS", what := "Trans-Alaska Oil Pipeline System", quote := "TAPS means the Trans-Alaska Oil Pipeline" },
        { kind := .definition, who := "TUP", what := "temporary use permit", quote := "TUP means a temporary use permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "b", some 1⟩, rules := [{ kind := .effect, who := "terms defined in part 2800", what := "apply to this part unless defined in this part", quote := "defined terms in part 2800 of" },
        { kind := .definition, who := "Act", what := "section 28 of Mineral Leasing Act of 1920", quote := "Act means section 28 of the" },
        { kind := .definition, who := "Actual costs", what := "financial measure of resources expended excluding management overhead costs", quote := "Actual costs means the financial measure of" },
        { kind := .definition, who := "Casual use", what := "activities ordinarily resulting in no or negligible disturbance", quote := "Casual use means activities ordinarily resulting in" },
        { kind := .definition, who := "Complete application", what := "application containing required information under § 2884.11 and notified complete", refs := [⟨UsLaw.Cfr.T43.«s2884.11», "", none⟩], quote := "Complete application means your application contains" },
        { kind := .definition, who := "Cost recovery", what := "fee charged to cover BLM processing and monitoring costs", quote := "Cost recovery is a fee charged to" },
        { kind := .definition, who := "Exempt from rent", what := "BLM is precluded by statute or policy from collecting rent", quote := "Exempt from rent means that the BLM" },
        { kind := .definition, who := "Facility", what := "improvement or structure owned and controlled within right-of-way", quote := "Facility means an improvement or structure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Federal lands", what := "all lands owned by United States except specified exclusions", refs := [⟨UsLaw.Cfr.T43.«s2881.5», "b/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "b/iii", some 4⟩], quote := "Federal lands means all lands owned by" },
        { kind := .definition, who := "Grant", what := "authorization under MLA section 28 to use Federal lands", quote := "Grant means any authorization or instrument BLM" },
        { kind := .definition, who := "Monitoring activities", what := "activities subject to § 2886.11 performed to ensure compliance", refs := [⟨UsLaw.Cfr.T43.«s2886.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "i", some 5⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii", some 6⟩], quote := "Monitoring activities means those activities, subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii", some 6⟩, rules := [{ kind := .definition, who := "Oil or gas", what := "oil, natural gas, synthetic liquid, gaseous fuels, or refined products", quote := "Oil or gas means oil, natural gas" },
        { kind := .definition, who := "Pipeline", what := "line crossing Federal lands for transportation of oil or gas", quote := "Pipeline means a line crossing Federal lands" },
        { kind := .definition, who := "Pipeline system", what := "all facilities used by grant holder for pipeline", quote := "Pipeline system means all facilities, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/iii", some 9⟩, rules := [{ kind := .definition, who := "Processing activities", what := "activities Federal Government undertakes to evaluate application", refs := [⟨UsLaw.Cfr.T43.«s2881.5», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/iii", some 9⟩], quote := "Processing activities means those activities the Federal" },
        { kind := .definition, who := "Production facilities", what := "lessee or operator pipes and equipment on oil and gas lease", quote := "Production facilities means a lessee's or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.5», "ii/xii", some 18⟩, rules := [{ kind := .definition, who := "Related facilities", what := "structures and sites necessary for operation or maintenance of pipeline", refs := [⟨UsLaw.Cfr.T43.«s2881.5», "ii/iv", some 10⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/v", some 11⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/vi", some 12⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/vii", some 13⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/viii", some 14⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/ix", some 15⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/x", some 16⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/xi", some 17⟩, ⟨UsLaw.Cfr.T43.«s2881.5», "ii/xii", some 18⟩], quote := "" },
        { kind := .definition, who := "Right-of-way", what := "Federal lands BLM authorizes holder to use under grant", quote := "Right-of-way means the Federal lands BLM" },
        { kind := .definition, who := "Substantial deviation", what := "change in authorized location or use requiring construction outside boundaries", quote := "Substantial deviation means a change in the" },
        { kind := .definition, who := "Temporary use permit or TUP", what := "revocable nonpossessory privilege to use specified Federal lands", quote := "Temporary use permit or TUP means a" },
        { kind := .definition, who := "Third party", what := "person or entity other than BLM, applicant, or holder", quote := "Third party means any person or entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2881_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2881.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "a/2", some 5⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to issuing, amending, assigning, renewing, and terminating grants and TUPs", refs := [⟨UsLaw.Cfr.T43.«s2881.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s2881.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s2881.7», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s2881.7», "a/2", some 5⟩], quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "specified pipelines and authorizations", what := "exempt from regulations in this part", refs := [⟨UsLaw.Cfr.T43.«s2881.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s2881.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s2881.7», "b/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s2881.7», "b/4", some 10⟩, ⟨UsLaw.Cfr.T43.«s2801.6», "", none⟩], quote := "regulations in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2881.7», "c", some 11⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to authorizations under 43 U.S.C. 1652(b) for TAPS", refs := [⟨UsLaw.Cfr.T43.«s2881.5», "", none⟩], quote := "regulations in this part apply, consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2881_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2881.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2881.8», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "not affected if any provision or applicability is held invalid", quote := "remainder of these rules and their applicability" }] }],
    worded := [none] }

noncomputable def c_s2882_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2882.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2882.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "use FLPMA grant criteria for availability of exclusively managed lands", quote := "use the same criteria to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2882.10», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require common use and restrict new grants to existing corridors", quote := "may require common use of a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2882.10», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2883_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2883.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2883.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "qualified entity", what := "hold grant or TUP", refs := [⟨UsLaw.Cfr.T43.«s2883.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2883.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2883.10», "b", some 3⟩], quote := "To hold a grant or TUP under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.10», "b", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s2883_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2883.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2883.11», "", none⟩, rules := [{ kind := .prohibition, who := "aliens", what := "acquire or hold direct or indirect interest in grants or TUPs", exc := ["owning stock in qualifying reciprocal corporations"], quote := "Aliens may not acquire or hold any" }] }],
    worded := [none] }

noncomputable def c_s2883_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2883.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "private individual", what := "submit proof of citizenship with application", quote := "BLM requires no proof of citizenship with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "b", some 1⟩, rules := [{ kind := .duty, who := "business entity", what := "submit required corporate qualification information in application", refs := [⟨UsLaw.Cfr.T43.«s2883.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2883.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2883.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2883.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s2883.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s2883.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s2883.12», "b/7", some 8⟩], quote := "submit the following information, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.12», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "reference existing BLM serial number if previously supplied information remains accurate", refs := [⟨UsLaw.Cfr.T43.«s2883.12», "b", some 1⟩], quote := "only need to reference the existing or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2883_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2883.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2883.13», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "terminate grant or TUP under 30 U.S.C. 185(o)", when := "determines holder is not qualified", quote := "BLM will terminate your grant or TUP" },
        { kind := .right, who := "you", what := "appeal termination decision under § 2881.10", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "may appeal this decision under § 2881.10" }] }],
    worded := [none] }

noncomputable def c_s2883_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2883.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2883.14», "a", some 0⟩, rules := [{ kind := .effect, who := "inheritable interest in grant or TUP", what := "distributed under State law upon holder's death", quote := "inheritable interest in the grant or TUP" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2883.14», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "recognize unqualified distributee as holder for up to two years", refs := [⟨UsLaw.Cfr.T43.«s2883.10», "", none⟩], quote := "BLM will recognize the distributee as grant" },
        { kind := .duty, who := "distributee", what := "become qualified or divest interest", when := "within two-year recognition period", quote := "distributee must either become qualified or divest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2884_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "you", what := "notify BLM when proposed pipeline system crosses Federal lands", quote := "you should notify BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.10», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "identify constraints, corridors, schedules, qualifications, costs, and TUPs", refs := [⟨UsLaw.Cfr.T43.«s2884.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2884.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2884.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2884.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s2884.10», "b/5", some 6⟩], quote := "BLM can:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.10», "c", some 7⟩, rules := [{ kind := .permission, who := "BLM", what := "share information with Federal, state, tribal, and local agencies", quote := "BLM may share this information with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.10», "d", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "keep marked confidential or proprietary information confidential to extent allowed", quote := "BLM will keep confidential any information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2884_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application on prescribed forms with original or electronic signature", refs := [⟨UsLaw.Cfr.T43.«s2884.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "a/3", some 3⟩], quote := "File your application on Form SF-299" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file copies of applications filed with other Federal agencies", quote := "File with BLM copies of any applications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "request additional information beyond form requirements", refs := [⟨UsLaw.Cfr.T43.«s2884.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/6", some 11⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/7", some 12⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/8", some 13⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/9", some 14⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/10", some 15⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "c/11", some 16⟩], quote := "BLM may ask you to submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/10", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of United States citizenship if requested", cond := ["BLM asks for additional information"], refs := [⟨UsLaw.Cfr.T43.«s2884.11», "c", some 5⟩], quote := "Proof that you are a United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "d", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit common carrier capacity and condition materials before BLM review", refs := [⟨UsLaw.Cfr.T43.«s2884.11», "d/1", some 18⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "d/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s2884.11», "d/3", some 20⟩], quote := "submit the following information and material to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.11», "e", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly notify BLM and submit changes when application conditions change", quote := "promptly notify BLM and submit to BLM" },
        { kind := .power, who := "BLM", what := "deny application if changes are not submitted", quote := "BLM may deny your application if you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2884_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cost recovery fee with application", refs := [⟨UsLaw.Cfr.T43.«s2884.12», "b", some 1⟩], quote := "You must pay a cost recovery fee" },
        { kind := .permission, who := "applicant", what := "pay other Federal agencies directly for estimated costs", quote := "you may pay other Federal agencies directly" },
        { kind := .effect, who := "fee for Categories 1 through 4", what := "nonrefundable", refs := [⟨UsLaw.Cfr.T43.«s2884.12», "b", some 1⟩], quote := "Categories 1 through 4 (see paragraph (b) of this section) are not refundable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.12», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "update Categories 1 through 4 fee schedule annually", quote := "BLM will update the fee schedule" },
        { kind := .duty, who := "BLM", what := "update Category 5 fees as specified in Master Agreement", quote := "BLM will update Category 5 fees" },
        { kind := .effect, who := "cost recovery fee categories", what := "determined by description and Federal work hours", quote := "cost recovery categories and the estimated range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.12», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain copy of current cost recovery fee schedule", quote := "You may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.12», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant of processing category after initial review", quote := "BLM will notify you of the processing" },
        { kind := .duty, who := "applicant", what := "submit category payment before BLM processes application", quote := "You must then submit the appropriate payment" },
        { kind := .effect, who := "signature on Master Agreement", what := "constitutes agreement with category decision", quote := "signature on a cost recovery Master Agreement" },
        { kind := .right, who := "applicant", what := "appeal category determination", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "you may appeal the decision under" },
        { kind := .duty, who := "BLM", what := "process application during pending Category 1 through 4 appeal", cond := ["applicant paid cost recovery fee"], quote := "BLM will work on your application" },
        { kind := .right, who := "applicant", what := "receive refund or fee adjustment", cond := ["IBLA finds in applicant favor"], quote := "you will receive a refund or adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.12», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "reclassify cost recovery category to Category 6", cond := ["application requires preparing an EIS"], quote := "BLM will send you a decision changing" },
        { kind := .right, who := "applicant", what := "appeal category reclassification decision", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "You may appeal the decision under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.12», "f", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "send statement seeking actual costs within 60 days", cond := ["holder has TAPS authorization"], when := "within 60 calendar days after quarter close", quote := "BLM will send you a written statement" },
        { kind := .duty, who := "Department of the Interior", what := "avoid unnecessary personnel and needless expenditure for TAPS", cond := ["processing applications or administering authorizations for TAPS"], quote := "Department of the Interior will avoid unnecessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2884_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "waive cost recovery fees", cond := ["applicant is state or local entity for public purpose"], exc := ["applicant charges customer fees or assesses federal fees"], quote := "BLM may waive your cost recovery fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "waive cost recovery fees", cond := ["applicant is Federal agency and Category 1 to 4"], quote := "Federal agency, and your cost recovery category" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.13», "b", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "waive cost recovery fees", cond := ["applicant is in trespass"], quote := "BLM will not waive your cost recovery fees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2884_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.14», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "reevaluate processing and monitoring fees every 10 years", when := "within 5 years and 10-year intervals", refs := [⟨UsLaw.Cfr.T43.«s2885.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s2884.14», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2884.14», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2884.14», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2884.14», "d", some 3⟩], quote := "BLM reevaluates the processing and monitoring fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.14», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2884_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Master Agreement (Cost Recovery Category 5)", what := "written agreement covering fees for multiple projects or activity", refs := [⟨UsLaw.Cfr.T43.«s2884.16», "", none⟩], quote := "A Master Agreement (Cost Recovery Category 5)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe geographic area and activity scope in request", quote := "Describe the geographic area covered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary work plan in request", quote := "Include a preliminary work plan" },
        { kind := .duty, who := "parties", what := "update work plan periodically by mutual agreement", quote := "Both parties must periodically update the work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "contain preliminary cost estimate and timetable in request", quote := "Contain a preliminary cost estimate and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether agreement applies to future non-project applications", quote := "State whether you want the Agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain other relevant information BLM needs in request", quote := "Contain any other relevant information that BLM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2884_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with all applicable laws and regulations", quote := "Specifies that you must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Master Agreement", what := "describe work done by applicant and BLM", quote := "Describes the work you will do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Master Agreement", what := "describe periodic billing, payment, and auditing method", quote := "Describes the method of periodic billing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Master Agreement", what := "describe processes, studies, or evaluations paid by applicant", quote := "Describes the processes, studies, or evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Master Agreement", what := "explain monitoring actions and payment receipt", quote := "Explains how the BLM will monitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Master Agreement", what := "describe existing interagency cost reimbursement agreements", quote := "Describes existing agreements between the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Master Agreement", what := "contain periodic review and update provisions if required", quote := "Contains provisions allowing for periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Master Agreement", what := "contain specific conditions for terminating agreement", quote := "Contains specific conditions for terminating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/9", some 9⟩, rules := [{ kind := .permission, who := "BLM", what := "include previously granted rights-of-way in Master Agreement", quote := "May be prepared so that it includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "a/10", some 10⟩, rules := [{ kind := .power, who := "BLM", what := "include other necessary provisions in Master Agreement", quote := "Contains any other provisions BLM considers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "b", some 11⟩, rules := [{ kind := .prohibition, who := "BLM", what := "enter Master Agreement not in public interest", quote := "BLM will not enter into any Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.16», "c", some 12⟩, rules := [{ kind := .effect, who := "signing Master Agreement", what := "waives right to request fee reduction", quote := "you waive your right to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2884_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant and BLM", what := "enter written agreement describing processing and monitoring", cond := ["Category 6 application"], quote := "you and the BLM must enter into" },
        { kind := .power, who := "BLM", what := "require work plan, financial plan, and interagency agreements", quote := "BLM may require that the final agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "determine issues subject to NEPA analysis", quote := "Determine the issues subject to analysis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare preliminary work plan", quote := "Prepare a preliminary work plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "develop preliminary financial plan estimating actual costs", quote := "Develop a preliminary financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/4", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "collect advance deposit for Category 6 project", quote := "Collect, in advance and at the BLM's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "discuss preliminary plans and data with applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "discuss funds and personnel availability with applicant", quote := "The availability of funds and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "discuss timing options for fee payments with applicant", quote := "Your options for the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "discuss required financial information with applicant", quote := "Financial information you must submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "b/6", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "complete scoping and develop final plans and estimate", quote := "Complete final scoping and develop final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "c", some 12⟩, rules := [{ kind := .power, who := "BLM", what := "prepare environmental documents related to application", quote := "BLM retains the option to prepare" },
        { kind := .duty, who := "applicant", what := "follow BLM standards when conducting studies or documents", cond := ["BLM allows applicant to prepare documents"], quote := "you must do the work following BLM" },
        { kind := .power, who := "BLM", what := "make final determinations and conclusions from applicant work", quote := "BLM will make the final determinations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "d", some 13⟩, rules := [{ kind := .duty, who := "BLM", what := "estimate processing costs periodically and notify applicant", quote := "BLM will periodically, as stated in" },
        { kind := .duty, who := "applicant", what := "pay amount due before BLM continues working", quote := "You must pay the amount due before" },
        { kind := .duty, who := "BLM", what := "adjust next billing or refund excess payment", cond := ["payment exceeds incurred costs"], refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩], quote := "BLM will either adjust the next billing" },
        { kind := .prohibition, who := "applicant", what := "deduct amount from payment without BLM approval", quote := "You may not deduct any amount from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.17», "e", some 14⟩, rules := [{ kind := .power, who := "BLM", what := "collect funds to reimburse Federal Government reasonable costs", quote := "We may collect funds to reimburse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2884_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse processing costs as if sole application", cond := ["competing applications and Categories 1 through 4"], quote := "You must reimburse the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing costs identified in Category 6 application", cond := ["competing applications and Category 6"], quote := "You are responsible for processing costs" },
        { kind := .duty, who := "competing applicants", what := "pay equal share or written agreed proportion", cond := ["costs cannot be readily separated"], quote := "pay an equal share or a proportion" },
        { kind := .duty, who := "applicant", what := "pay entire amount due", cond := ["applicant agreed to share costs and competitor defaults"], quote := "you are liable for the entire amount" },
        { kind := .duty, who := "competing applicants", what := "pay entire processing fee in advance", cond := ["competing Category 6 applications"], quote := "applicants must pay the entire processing" },
        { kind := .prohibition, who := "BLM", what := "process application before receiving advance payments", cond := ["competing Category 6 applications"], quote := "BLM will not process the application until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.18», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "determine whether applications are compatible or competing", quote := "BLM determines whether the applications are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.18», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "describe competitive bid procedures in Federal Register", cond := ["BLM determines competition exists"], quote := "we will describe the procedures for" },
        { kind := .power, who := "BLM", what := "offer lands competitively on own initiative", quote := "We may offer lands through a competitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2884_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with BLM Field Office having jurisdiction", cond := ["BLM has exclusive jurisdiction"], quote := "file your application with the BLM Field" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with other Federal agency having jurisdiction", cond := ["other agency has exclusive jurisdiction"], quote := "file your application with that agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.19», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file application at BLM office near pipeline", cond := ["no BLM lands and multiple Federal agencies involved"], quote := "you may file your application at the" },
        { kind := .duty, who := "BLM", what := "notify applicant where to direct communications", cond := ["no BLM lands and multiple Federal agencies involved"], quote := "BLM will notify you where to direct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.19», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application at any BLM office having jurisdiction", cond := ["multiple agencies including BLM have jurisdiction"], quote := "file it at any BLM office having" },
        { kind := .duty, who := "BLM", what := "notify applicant where to direct communications", cond := ["multiple agencies including BLM have jurisdiction"], quote := "BLM will notify you where to direct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2884_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.20», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "publish application notice in Federal Register", exc := ["pipeline will have only minor environmental impacts"], refs := [⟨UsLaw.Cfr.T43.«s2884.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2884.20», "a/2", some 2⟩], quote := "it will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.20», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "send copies of notice to State, local, tribal, Federal heads", refs := [⟨UsLaw.Cfr.T43.«s2884.20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2884.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2884.20», "b/3", some 6⟩], quote := "BLM will send copies of the published" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.20», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.20», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.20», "c", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "notify congressional committees of application", cond := ["pipeline diameter is 24 inches or more"], refs := [⟨UsLaw.Usc.T30.«s185», "w", some 51⟩], quote := "BLM will also send notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.20», "d", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "hold public hearings or meetings on application", quote := "We may hold public hearings or meetings" },
        { kind := .duty, who := "BLM", what := "publish notice of hearings or meetings in Federal Register", cond := ["BLM holds public hearings or meetings"], quote := "We will publish a notice in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2884_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.21», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant in writing of application receipt and fee", refs := [⟨UsLaw.Cfr.T43.«s2884.12», "", none⟩], quote := "BLM will notify you in writing when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "process application", cond := ["applicant has pending trespass action or unpaid debts"], exc := ["application resolves trespass after debts paid"], refs := [⟨UsLaw.Cfr.T43.«s2888.11», "", none⟩], quote := "BLM will not process your application if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.21», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "process complete application within specified customer service standards", quote := "BLM will process your complete application as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "complete or approve NEPA analysis before issuing grant", quote := "Complete a NEPA analysis for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "determine proposed use complies with laws before issuing grant", quote := "Determine whether or not your proposed use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.21», "d/3", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with other governmental entities before issuing grant", quote := "Consult, as necessary, with other governmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.21», "d/4", some 7⟩, rules := [{ kind := .power, who := "BLM", what := "hold public meetings before issuing grant or TUP", quote := "Hold public meetings, if sufficient public" },
        { kind := .duty, who := "BLM", what := "publish notice of public meetings in Federal Register", cond := ["BLM holds public meetings"], quote := "BLM will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.21», "d/5", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "evaluate and decide whether to approve or deny application", quote := "Take any other action necessary to fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2884_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.22», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "follow 43 CFR 2804.25(c) procedures for additional information", refs := [⟨UsLaw.Cfr.T43.«s2804.25», "c", some 6⟩], quote := "we will follow the procedures in §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.22», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "request additional information and terms from Federal agencies", quote := "BLM may also ask other Federal agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2884_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["proposed use inconsistent with land management purpose"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["proposed use not in public interest"], quote := "The proposed use would not be in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["applicant not qualified to hold grant or TUP"], quote := "You are not qualified to hold a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.23», "a/4", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["issuance inconsistent with Act or other laws"], quote := "Issuing the grant or TUP would" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.23», "a/5", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["applicant lacks technical or financial capability"], quote := "You do not have or cannot demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.23», "a/6", some 6⟩, rules := [{ kind := .power, who := "BLM", what := "deny application", cond := ["applicant fails to comply with deficiency notice"], refs := [⟨UsLaw.Cfr.T43.«s2804.25», "c", some 6⟩], quote := "You do not comply with a deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.23», "b", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "request alternative requirement from BLM", refs := [⟨UsLaw.Cfr.T43.«s2884.30», "", none⟩], quote := "you may request an alternative from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.23», "c", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "appeal application denial", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "you may appeal the decision under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2884_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.24», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay current cost recovery category fee", cond := ["BLM denies, applicant withdraws, or relinquishes"], exc := ["application is Category 5 or 6"], refs := [⟨UsLaw.Cfr.T43.«s2884.12», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2884.24», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2884.24», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2884.24», "c", some 2⟩], quote := "you owe the current fees for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay unpaid actual processing costs within 30 days", cond := ["BLM denies Category 5 or 6 application"], when := "within 30 calendar days after receiving bill", quote := "you are liable for the actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay unpaid actual processing and termination costs within 30 days", cond := ["applicant withdraws application before grant issued"], when := "within 30 calendar days after receiving bill", quote := "liable for all actual processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.24», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay unpaid actual costs within 30 days", cond := ["applicant relinquishes grant or TUP in writing"], when := "within 30 calendar days after receiving bill", quote := "liable for all actual costs the United" },
        { kind := .duty, who := "BLM", what := "refund unused Category 5 or 6 cost recovery money", cond := ["applicant relinquishes grant or TUP in writing"], quote := "BLM will refund any cost recovery money" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2884_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.25», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct casual use activities on BLM lands", quote := "You may conduct casual use activities on" },
        { kind := .exemption, who := "person", what := "grant or TUP not required for casual use", quote := "BLM does not require a grant or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain prior BLM approval for non-casual use activities", scope := "BLM lands", quote := "you must obtain prior BLM approval" },
        { kind := .duty, who := "applicant", what := "obtain prior approval required by other Federal agencies", scope := "lands administered by other Federal agencies", quote := "you must obtain any prior approval those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2884_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.26», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue or renew grant without concurring agency heads", cond := ["lands managed by two or more Federal agencies"], quote := "BLM will not issue or renew the" },
        { kind := .power, who := "Secretary of the Interior", what := "issue or renew grant after interagency consultation", cond := ["concurrence not reached"], exc := ["inconsistent with purposes of Federal reservation"], quote := "Secretary of the Interior, after consultation with" }] }],
    worded := [none] }

noncomputable def c_s2884_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.27», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue or renew grant before notifying congressional committees", cond := ["pipeline is 24 or more inches diameter"], refs := [⟨UsLaw.Usc.T30.«s185», "w", some 51⟩], quote := "BLM will not issue or renew the" }] }],
    worded := [none] }

noncomputable def c_s2884_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2884.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2884.30», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "request approval for alternative processing requirement", refs := [⟨UsLaw.Cfr.T43.«s2884.30», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2884.30», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2884.30», "c", some 2⟩], quote := "you may request approval for an alternative" },
        { kind := .effect, who := "alternative requirement request", what := "unapproved until written BLM approval received", quote := "Any such request is not approved until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show good cause for inability to meet requirement", quote := "Show good cause for your inability to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "suggest alternative requirement and explain appropriateness", quote := "Suggest an alternative requirement and explain why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2884.30», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request in writing before deadline has passed", quote := "Be received in writing by the BLM" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2885_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.10», "", none⟩, rules := [{ kind := .effect, who := "grant or TUP", what := "effective after signed by applicant and BLM", quote := "grant or TUP is effective after both" },
        { kind := .duty, who := "applicant", what := "accept terms in writing and pay rent and monitoring fees", refs := [⟨UsLaw.Cfr.T43.«s2885.19», "", none⟩, ⟨UsLaw.Cfr.T43.«s2885.23», "", none⟩], quote := "You must accept its terms and conditions" },
        { kind := .effect, who := "written acceptance of grant or TUP", what := "constitutes agreement subjecting use to terms and laws", quote := "written acceptance constitutes an agreement between" }] }],
    worded := [none] }

noncomputable def c_s2885_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "a", some 0⟩, rules := [{ kind := .effect, who := "grant", what := "grants expire on December 31 of final year", exc := ["issued for 3 years or less"], quote := "will expire on December 31" },
        { kind := .prohibition, who := "grant", what := "term may not exceed 30 years", quote := "term of a grant may not exceed" },
        { kind := .prohibition, who := "TUP", what := "term may not exceed 3 years", quote := "term of a TUP may not exceed" },
        { kind := .duty, who := "BLM", what := "consider specified factors in establishing a reasonable term", refs := [⟨UsLaw.Cfr.T43.«s2885.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2885.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2885.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2885.11», "a/4", some 4⟩], quote := "BLM will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "modify proposed use or change route or location", quote := "BLM may modify your proposed use" },
        { kind := .duty, who := "grant or TUP holder", what := "use lands for purposes set forth", quote := "agree to use the lands described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "comply with applicable Federal and state laws and regulations", scope := "authorized use", quote := "comply with all existing and subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "rebuild and repair destroyed or damaged roads, fences, trails", quote := "Rebuild and repair roads, fences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "build and maintain suitable crossings for intersecting roads and trails", quote := "Build and maintain suitable crossings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/4", some 9⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "do everything reasonable to prevent and suppress fires", scope := "right-of-way or TUP area", quote := "prevent and suppress fires on or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "grant or TUP holder", what := "not discriminate against employee or applicant", quote := "Not discriminate against any employee" },
        { kind := .duty, who := "grant or TUP holder", what := "require subcontractors to not discriminate", quote := "require subcontractors to not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/6", some 11⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "pay rent and monitoring fees", refs := [⟨UsLaw.Cfr.T43.«s2885.19», "", none⟩, ⟨UsLaw.Cfr.T43.«s2885.23», "", none⟩], quote := "Pay the rent and monitoring fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/7", some 12⟩, rules := [{ kind := .power, who := "BLM", what := "require performance and reclamation bond or acceptable security", quote := "BLM may require that you obtain" },
        { kind := .duty, who := "grant or TUP holder", what := "bond must cover liability for hazardous materials damages", quote := "bond must cover liability for damages" },
        { kind := .effect, who := "other bond provisions in § 2805.12(b)", what := "provisions in § 2805.12(b) apply to oil and gas grants or TUPs", refs := [⟨UsLaw.Cfr.T43.«s2805.12», "b", some 28⟩], quote := "All other provisions in§ 2805.12(b) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/8", some 13⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "assume full liability if third parties injured or property damaged", refs := [⟨UsLaw.Cfr.T43.«s2886.13», "", none⟩], quote := "Assume full liability if third parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/9/i", some 15⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "restore, revegetate, curtail erosion, or implement rehabilitation measures", quote := "Restore, revegetate, and curtail erosion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/9/ii", some 16⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "ensure activities comply with air, water, and siting standards", quote := "comply with air and water quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/9/iii", some 17⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "control or prevent damage to environmental values and safety", quote := "Control or prevent damage to scenic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/9/iv", some 18⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "protect subsistence use interests of local residents", refs := [⟨UsLaw.Usc.T16.«s3111», "", none⟩], quote := "Protect the interests of individuals living" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/9/v", some 19⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "ensure facilities constructed, operated, maintained, and terminated consistently", quote := "Ensure that you construct, operate, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/10", some 20⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "immediately notify agencies and BLM of reportable hazardous discharge", quote := "Immediately notify all Federal, state, tribal" },
        { kind := .duty, who := "grant or TUP holder", what := "send BLM copy of written notification prepared", quote := "send BLM a copy of any written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/11", some 21⟩, rules := [{ kind := .prohibition, who := "grant or TUP holder", what := "not dispose or store hazardous material on area", exc := ["provided by terms, conditions, and stipulation"], quote := "Not dispose of or store hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/12", some 22⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "certify compliance with EPCRA upon receipt, assignment, renewal, amendment, termination", refs := [⟨UsLaw.Usc.T42.«s11001», "", none⟩], quote := "Certify that your compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/13", some 23⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "control and remove hazardous material discharge arising from use", quote := "Control and remove any release or discharge" },
        { kind := .duty, who := "grant or TUP holder", what := "remediate and restore affected lands and resources", quote := "remediate and restore lands and resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/14", some 24⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "comply with liability and indemnification provisions", quote := "Comply with all liability and indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/15", some 25⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "provide diagrams or maps showing facility location as directed", quote := "provide diagrams or maps showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/16", some 26⟩, rules := [{ kind := .duty, who := "pipeline owner and operator", what := "construct, operate, and maintain pipeline as common carrier", exc := ["b/16/i", "b/16/ii"], quote := "Construct, operate, and maintain the pipeline" },
        { kind := .duty, who := "pipeline company", what := "purchase without discrimination natural gas produced in vicinity", cond := ["natural gas not subject to state regulatory laws"], exc := ["b/16/i", "b/16/ii"], quote := "each pipeline company must purchase, without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/16/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/16/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/17", some 29⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "file rate schedules and tariffs within 30 days after request", when := "within 30 days after BLM request", quote := "file rate schedules and tariffs for oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/18", some 30⟩, rules := [{ kind := .prohibition, who := "grant or TUP holder", what := "not export domestically produced crude oil by pipeline without approval", exc := ["certain statutory exceptions"], refs := [⟨UsLaw.Usc.T30.«s185», "u", some 49⟩, ⟨UsLaw.Usc.T30.«s185», "s", some 38⟩, ⟨UsLaw.Usc.T50.«s2401», "", none⟩], quote := "not export domestically produced crude oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/19", some 31⟩, rules := [{ kind := .prohibition, who := "grant or TUP holder", what := "not exceed right-of-way width without prior written authorization", refs := [⟨UsLaw.Cfr.T43.«s2885.14», "", none⟩], quote := "Not exceed the right-of-way width" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/20", some 32⟩, rules := [{ kind := .prohibition, who := "grant or TUP holder", what := "not use right-of-way or TUP for unauthorized use", quote := "Not use the right-of-way or TUP" },
        { kind := .duty, who := "grant or TUP holder", what := "secure written authorization before adding unauthorized pipelines or improvements", quote := "must first secure BLM's written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/21", some 33⟩, rules := [{ kind := .prohibition, who := "grant or TUP holder", what := "not use or construct on land until requirements met", refs := [⟨UsLaw.Cfr.T43.«s2885.11», "b/21/i", some 34⟩, ⟨UsLaw.Cfr.T43.«s2885.11», "b/21/ii", some 35⟩], quote := "Not use or construct on the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/21/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/21/ii", some 35⟩, rules := [{ kind := .power, who := "BLM", what := "waive Notice to Proceed requirement in writing", quote := "BLM may waive this requirement in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.11», "b/22", some 36⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "comply with all other stipulations BLM requires", quote := "Comply with all other stipulations that BLM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s2885_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.12», "", none⟩, rules := [{ kind := .effect, who := "grant or TUP", what := "conveys only rights expressly contained", quote := "conveys to you only those rights" },
        { kind := .effect, who := "grant or TUP", what := "subject to valid existing rights of others", quote := "subject to the valid existing rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.12», "a", some 0⟩, rules := [{ kind := .right, who := "grant or TUP holder", what := "use described lands for authorized purposes", quote := "Use the described lands to construct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.12», "b", some 1⟩, rules := [{ kind := .right, who := "grant or TUP holder", what := "allow others to use land as agent", quote := "Allow others to use the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.12», "c", some 2⟩, rules := [{ kind := .right, who := "grant or TUP holder", what := "do minor trimming, pruning, and removing of vegetation", quote := "Do minor trimming, pruning, and removing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.12», "d", some 3⟩, rules := [{ kind := .right, who := "grant or TUP holder", what := "use common varieties of stone and soil removed during construction", quote := "Use common varieties of stone and soil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.12», "e", some 4⟩, rules := [{ kind := .right, who := "grant or TUP holder", what := "assign grant or TUP to another with BLM approval", exc := ["grant or TUP states approval unnecessary"], quote := "Assign the grant or TUP to another" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2885_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.13», "", none⟩, rules := [{ kind := .right, who := "United States", what := "retains and may exercise rights not expressly conveyed", quote := "retains and may exercise any rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.13», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "access covered lands at any time and enter facilities", quote := "Access the lands covered by the grant" },
        { kind := .duty, who := "BLM", what := "give reasonable notice before entering facility", quote := "BLM will give you reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.13», "b", some 1⟩, rules := [{ kind := .right, who := "United States", what := "require common use and authorize compatible uses", quote := "Require common use of your right-of-way" },
        { kind := .prohibition, who := "grant or TUP holder", what := "not charge for use of lands subject to additional grants", quote := "may not charge for the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.13», "c", some 2⟩, rules := [{ kind := .right, who := "United States", what := "retain ownership of resources of covered land", exc := ["noted in § 2885.12"], refs := [⟨UsLaw.Cfr.T43.«s2885.12», "", none⟩], quote := "Retain ownership of the resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.13», "d", some 3⟩, rules := [{ kind := .power, who := "United States", what := "determine whether grant is renewable", quote := "Determine whether or not your grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.13», "e", some 4⟩, rules := [{ kind := .power, who := "United States", what := "change terms and conditions due to changes or necessity", quote := "Change the terms and conditions of your" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2885_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.14», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for right-of-way wider than 50 feet plus facilities", refs := [⟨UsLaw.Cfr.T43.«s2885.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2885.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2885.14», "a/3", some 3⟩], quote := "You may apply to BLM at any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.14», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "notify applicant in writing of findings and decision", quote := "BLM will notify you in writing of" },
        { kind := .right, who := "applicant", what := "appeal adverse decision under § 2881.10", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "you may appeal it under § 2881.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2885_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "charge rent from first of month following effective date until termination", quote := "BLM will charge rent beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "no reductions or waivers of rent", exc := ["provided under § 2885.20(b)"], refs := [⟨UsLaw.Cfr.T43.«s2885.20», "b", some 1⟩], quote := "There are no reductions or waivers of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.15», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "set or adjust annual billing periods to calendar year prorating rent", quote := "BLM will set or adjust the annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.15», "d", some 3⟩, rules := [{ kind := .right, who := "grant or TUP holder", what := "appeal rent charges under § 2881.10", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "you may appeal the decision under § 2881.10" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2885_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay rent for initial rental period before grant or TUP issues", refs := [⟨UsLaw.Cfr.T43.«s2885.21», "", none⟩], quote := "pay rent for the initial rental period" },
        { kind := .duty, who := "BLM", what := "prorate initial rental amount based on remaining full months", quote := "prorate the initial rental amount based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.16», "b", some 1⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "make all other rental payments according to payment plan", refs := [⟨UsLaw.Cfr.T43.«s2885.21», "", none⟩], quote := "make all other rental payments according to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.16», "c", some 2⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "pay rent on January 1 of succeeding rental period", when := "January 1 of first year of succeeding period", quote := "all rent is due on January 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2885_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.17», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "charge late payment fee if rent unpaid within 15 days", when := "15 calendar days after rent due", amt := "max $500 per authorization; greater of $25 or 10% rent owed", refs := [⟨UsLaw.Cfr.T43.«s2885.16», "", none⟩], quote := "charge you a late payment fee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.17», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "collect other administrative fees if unpaid within 30 days", when := "30 calendar days after rent due", quote := "BLM may collect other administrative fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.17», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "terminate grant under § 2886.17 if unpaid within 90 days", when := "90 calendar days after rent due", refs := [⟨UsLaw.Cfr.T43.«s2886.17», "", none⟩], quote := "BLM may terminate your grant under" },
        { kind := .prohibition, who := "grant holder", what := "not remove facility or equipment without permission", cond := ["grant terminated for nonpayment"], quote := "may not remove any facility or equipment" },
        { kind := .effect, who := "unpaid rent, late fees, administrative fees", what := "remain debt owed to the United States", quote := "remain a debt that you owe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.17», "d", some 3⟩, rules := [{ kind := .effect, who := "terminated grant", what := "payment after termination does not automatically reinstate grant", quote := "BLM does not automatically reinstate the grant" },
        { kind := .duty, who := "applicant", what := "file new application after termination", quote := "You must file a new application with" },
        { kind := .duty, who := "BLM", what := "consider payment history in deciding whether to issue new grant", quote := "BLM will consider the history of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.17», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "retroactively bill for uncollected or under-collected rent and fees", quote := "BLM will retroactively bill for uncollected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.17», "f", some 5⟩, rules := [{ kind := .right, who := "grant or TUP holder", what := "appeal adverse decision under § 2881.10", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "You may appeal any adverse decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.17», "g", some 6⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not approve further activities until outstanding payments received", quote := "BLM will not approve any further activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2885_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.18», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "estimate rent payments and require payment upon issuance", exc := ["rent payments made under rent schedule"], quote := "BLM may estimate rent payments and require" },
        { kind := .effect, who := "grant or TUP holder", what := "credited for overpayment and liable for underpayment", quote := "credit you any rental overpayment, and" }] }],
    worded := [none] }

noncomputable def c_s2885_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.19», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "use Per Acre Rent Schedule to calculate rent", refs := [⟨UsLaw.Cfr.T43.«s2885.19», "b", some 3⟩], quote := "BLM will use the Per Acre Rent" },
        { kind := .duty, who := "BLM", what := "assign counties to zone number and value based on Census", quote := "Counties (or other geographical areas) are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust per acre rent values annually by IPD-GDP change", refs := [⟨UsLaw.Cfr.T43.«s2806.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2885.19», "b", some 3⟩], quote := "BLM will adjust the per acre rent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "review NASS Census data decennially and revise county zones", quote := "BLM will review the NASS Census data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.19», "b", some 3⟩, rules := [{ kind := .right, who := "public", what := "obtain copy of current Per Acre Rent Schedule", quote := "You may obtain a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2885_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.20», "a", some 0⟩, rules := [{ kind := .effect, who := "rent", what := "calculated by formula multiplying rent per acre, acres, and years", exc := ["provided by § 2885.22"], refs := [⟨UsLaw.Cfr.T43.«s2885.22», "", none⟩], quote := "calculates your rent by multiplying the rent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.20», "b", some 1⟩, rules := [{ kind := .permission, who := "small business entity", what := "qualify for 2-year phase-in period for undue hardship", cond := ["undue hardship from schedule revisions", "public interest"], refs := [⟨UsLaw.Cfr.T43.«s2885.19», "a/2", some 2⟩], quote := "qualify for a 2-year phase-in period" },
        { kind := .duty, who := "applicant", what := "submit information to support phase-in claim", quote := "require you to submit information to support" },
        { kind := .permission, who := "BLM State Director", what := "phase in excess rent over 2-year period", quote := "payment of the amount in excess" },
        { kind := .duty, who := "BLM", what := "adjust year 2 calculated rent by annual index", refs := [⟨UsLaw.Cfr.T43.«s2885.19», "a/1", some 1⟩], quote := "BLM will adjust the total calculated rent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.20», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "use rent schedule after reasonable written notice", quote := "we may do so after giving you" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2885_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.21», "a", some 0⟩, rules := [{ kind := .duty, who := "TUP holder", what := "make one-time nonrefundable payment for TUP term", quote := "make a one-time nonrefundable payment for" },
        { kind := .duty, who := "term grant holder", what := "make nonrefundable annual payments or multi-year payment", exc := ["issued in perpetuity"], refs := [⟨UsLaw.Cfr.T43.«s2885.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2885.21», "a/2", some 2⟩], quote := "make either nonrefundable annual payments or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant holder", what := "pay in advance total rent for entire term or remaining", quote := "pay in advance the total rent amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "individual grant holder", what := "pay at 10-year intervals if annual rent $100 or less", amt := "$100", quote := "annual rent is $100 or less" },
        { kind := .permission, who := "individual grant holder", what := "pay annually or at 10-year intervals if rent over $100", amt := "$100", quote := "annual rent is greater than $100" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "non-individual grant holder", what := "pay at 10-year intervals if annual rent $500 or less", amt := "$500", quote := "annual rent is $500 or less" },
        { kind := .permission, who := "non-individual grant holder", what := "pay annually or at 10-year intervals if rent over $500", amt := "$500", quote := "annual rent is greater than $500" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.21», "b", some 5⟩, rules := [{ kind := .duty, who := "perpetual grant holder", what := "make nonrefundable annual or multi-year payment", exc := ["provided by § 2885.22(a)"], refs := [⟨UsLaw.Cfr.T43.«s2885.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2885.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2885.21», "b/2", some 7⟩], quote := "make either nonrefundable annual payments or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "individual perpetual grant holder", what := "pay at 10-year intervals up to 30 years", cond := ["annual rent $100 or less"], amt := "$100", quote := "pay at 10-year intervals, not" },
        { kind := .permission, who := "individual perpetual grant holder", what := "pay annually or at 10-year intervals up to 30 years", cond := ["annual rent greater than $100"], amt := "$100", quote := "pay annually or at 10-year intervals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "non-individual perpetual grant holder", what := "pay at 10-year intervals up to 30 years", cond := ["annual rent $500 or less"], amt := "$500", quote := "pay rent at 10-year intervals, not" },
        { kind := .permission, who := "non-individual perpetual grant holder", what := "pay annually or at 10-year intervals up to 30 years", cond := ["annual rent greater than $500"], amt := "$500", quote := "pay annually or at 10-year intervals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.21», "c", some 8⟩, rules := [{ kind := .effect, who := "first partial calendar year", what := "considered first year of term for initial rental period", quote := "considers the first partial calendar year" },
        { kind := .duty, who := "BLM", what := "prorate first year rental based on remaining months", quote := "prorates the first year rental amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2885_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.22», "a", some 0⟩, rules := [{ kind := .permission, who := "perpetual grant holder", what := "make one-time rental payment when land transferred from US", cond := ["land encumbered transferred out of Federal ownership"], quote := "choose to make a one-time rental" },
        { kind := .effect, who := "one-time payment for perpetual grant", what := "determined by formula: Annual Rent / (Y - CR)", amt := "Y = 5.27%", quote := "One-time Payment = Annual Rent/(Y−CR)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.22», "b", some 1⟩, rules := [{ kind := .effect, who := "annual rent", what := "determined from Per Acre Rent Schedule with appraisal/market value", refs := [⟨UsLaw.Cfr.T43.«s2885.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2885.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2885.19», "b", some 3⟩], quote := "annual rent is determined from the" },
        { kind := .permission, who := "perpetual grant holder", what := "submit appraisal report under § 2806.25(d)", refs := [⟨UsLaw.Cfr.T43.«s2806.25», "d", some 3⟩], quote := "submit an appraisal report on your own" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.22», "c", some 2⟩, rules := [{ kind := .duty, who := "perpetual grant holder", what := "prepare appraisal report under § 2806.25(d) when required", refs := [⟨UsLaw.Cfr.T43.«s2806.25», "d", some 3⟩], quote := "you must prepare an appraisal report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.22», "d", some 3⟩, rules := [{ kind := .permission, who := "term grant holder", what := "pay in advance total rent for remaining years when transferred", cond := ["land encumbered transferred out of Federal ownership"], quote := "pay in advance the total rent amount" },
        { kind := .duty, who := "BLM", what := "calculate one-time rent from Per Acre Rent Schedule times years", refs := [⟨UsLaw.Cfr.T43.«s2885.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2885.22», "b", some 1⟩], quote := "BLM will use the annual rent" },
        { kind := .effect, who := "term grant one-time rent", what := "amount must not exceed perpetual grant one-time rent payment", refs := [⟨UsLaw.Cfr.T43.«s2885.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2885.22», "b", some 1⟩], quote := "must not exceed the one-time rent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2885_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.23», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate ancillary communication rent using linear schedule or scheme", refs := [⟨UsLaw.Cfr.T43.«s2885.19», "", none⟩], quote := "determine the rent using the linear rent" }] }],
    worded := [none] }

noncomputable def c_s2885_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.24», "a", some 0⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "pay cost recovery fee to BLM", refs := [⟨UsLaw.Cfr.T43.«s2886.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s2884.12», "b", some 1⟩], quote := "you must pay a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.24», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "update Categories 1 through 4 fee schedule annually", quote := "BLM will update the cost recovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.24», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain copy of current cost recovery fee schedule", quote := "You may obtain a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2885_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2885.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2885.25», "a", some 0⟩, rules := [{ kind := .duty, who := "grant or TUP applicant", what := "pay Categories 1-4 monitoring fees upon acceptance", exc := ["BLM otherwise directs"], quote := "you must pay monitoring fees when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.25», "b", some 1⟩, rules := [{ kind := .duty, who := "grant or TUP applicant", what := "pay Category 5 monitoring fees under Master Agreement", quote := "You must pay the monitoring fees" },
        { kind := .prohibition, who := "BLM", what := "issue grant or TUP before receiving required payment", quote := "BLM will not issue your grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.25», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "periodically estimate costs of monitoring grant or TUP", refs := [⟨UsLaw.Cfr.T43.«s2884.12», "", none⟩], quote := "BLM may periodically estimate the costs" },
        { kind := .duty, who := "BLM", what := "notify applicant of shortfall if costs underestimated", quote := "we will notify you of the" },
        { kind := .duty, who := "BLM", what := "reimburse difference or adjust next billing for overpayment", quote := "BLM will either reimburse you the" },
        { kind := .prohibition, who := "grant or TUP holder", what := "offset or deduct overpayment from payments", exc := ["BLM gives written authorization"], quote := "you may not offset or deduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2885.25», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "appeal determined category under § 2881.10", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "you may appeal the decision under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2886_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.10», "a", some 0⟩, rules := [{ kind := .permission, who := "grant or TUP holder", what := "start activities upon receiving signed grant or TUP", exc := ["grant or TUP requires Notice to Proceed"], quote := "You can start activities when you" },
        { kind := .prohibition, who := "grant or TUP holder", what := "initiate activities until BLM issues Notice to Proceed", cond := ["grant or TUP contains Notice requirement"], quote := "you may not initiate construction, operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.10», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "certify pipeline system compliance in writing before operating", refs := [⟨UsLaw.Cfr.T43.«s2886.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2886.10», "b/2", some 3⟩], quote := "you must certify in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.10», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2886_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.11», "", none⟩, rules := [{ kind := .duty, who := "agency head with jurisdiction", what := "regulate grant or TUP activities in conformance with Act", refs := [⟨UsLaw.Usc.T30.«s185», "c", some 5⟩], quote := "the head of the agency having" },
        { kind := .power, who := "BLM and agency head", what := "reach another agreement under 30 U.S.C. 185(c)", refs := [⟨UsLaw.Usc.T30.«s185», "c", some 5⟩], quote := "BLM and the other agency head" }] }],
    worded := [none] }

noncomputable def c_s2886_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "contact BLM at times specified in grant or TUP", refs := [⟨UsLaw.Cfr.T43.«s2886.12», "", none⟩], quote := "At the times specified in your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "b", some 1⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "contact BLM and seek amendment for substantial deviation", refs := [⟨UsLaw.Cfr.T43.«s2886.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s2887.10», "", none⟩], quote := "When your use requires a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "c", some 2⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "contact BLM when change affects application, grant, or TUP", refs := [⟨UsLaw.Cfr.T43.«s2886.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s2886.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s2886.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s2886.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s2886.12», "c/4", some 6⟩], quote := "When there is a change affecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "d", some 7⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "submit non-substantial changes to BLM for review and approval", refs := [⟨UsLaw.Cfr.T43.«s2886.12», "", none⟩], quote := "Changes for authorized actions, project materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "e", some 8⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "contact BLM to identify and correct discrepancies", refs := [⟨UsLaw.Cfr.T43.«s2886.12», "", none⟩], quote := "To identify and correct discrepancies or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "f", some 9⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "contact BLM when submitting certification of construction", cond := ["terms of grant require it"], refs := [⟨UsLaw.Cfr.T43.«s2886.12», "", none⟩], quote := "When you submit a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.12», "g", some 10⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "contact BLM when BLM requests it", refs := [⟨UsLaw.Cfr.T43.«s2886.12», "", none⟩], quote := "When BLM requests it, such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2886_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "a", some 0⟩, rules := [{ kind := .effect, who := "grant or TUP holder", what := "liable to United States and third parties for damage", quote := "you are liable to the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "b", some 1⟩, rules := [{ kind := .effect, who := "grant or TUP holder", what := "strictly liable for activities presenting foreseeable hazards to US", quote := "You are strictly liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "impose strict liability for war or US negligence", exc := ["otherwise provided by law"], quote := "BLM will not impose strict liability" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "strict liability", what := "extends to costs incurred to control life-threatening conditions", quote := "strict liability extends to costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "grant or TUP holder", what := "strictly liable to US up to $2 million per incident", exc := ["release of hazardous substances or otherwise excluded"], amt := "$2,000,000", quote := "strictly liable to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "determine liability exceeding strict limitation through ordinary negligence rules", quote := "BLM will determine your liability for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "b/5", some 6⟩, rules := [{ kind := .effect, who := "third party", what := "rules of subrogation apply when third party caused damage", quote := "The rules of subrogation apply in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "c", some 7⟩, rules := [{ kind := .effect, who := "interest owners, affiliates, and subsidiaries", what := "jointly and severally liable to United States", cond := ["holder cannot satisfy claims"], exc := ["corporate stockholders"], quote := "are jointly and severally liable to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "d", some 8⟩, rules := [{ kind := .effect, who := "multiple holders", what := "jointly and severally liable", cond := ["BLM issues grant or TUP to multiple holders"], quote := "each is jointly and severally liable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "e", some 9⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "indemnify or hold United States harmless by accepting grant", quote := "you agree to fully indemnify or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "f", some 10⟩, rules := [{ kind := .other, who := "BLM", what := "addresses liability of state, tribal, local governments in § 2886.14", refs := [⟨UsLaw.Cfr.T43.«s2886.14», "", none⟩], quote := "We address liability of state, tribal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.13», "g", some 11⟩, rules := [{ kind := .effect, who := "remedy", what := "provisions of section do not limit other remedies", quote := "do not limit or exclude other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2886_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.14», "a", some 0⟩, rules := [{ kind := .effect, who := "state, tribal, or local government holder", what := "liable to fullest extent allowed by law at issuance", quote := "you are liable to the fullest" },
        { kind := .duty, who := "state, tribal, or local government holder", what := "repair damages or make restitution to extent of powers", cond := ["holder lacks legal power for full liability"], quote := "you must repair damages or make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.14», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require bond, insurance, or security for specified liabilities", refs := [⟨UsLaw.Cfr.T43.«s2886.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2886.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2886.14», "b/3", some 4⟩], quote := "BLM may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.14», "c", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "require increase or decrease in bond, insurance, or security", quote := "BLM may require you to increase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.14», "d", some 6⟩, rules := [{ kind := .effect, who := "remedy", what := "provisions of section do not limit other remedies", quote := "do not limit or exclude other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2886_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.15», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "transfer administration of grant or TUP to another Federal agency", exc := ["doing so would diminish holder's rights"], quote := "BLM may, after reasonable notice to" },
        { kind := .power, who := "BLM", what := "transfer land but retain grant or TUP administration", cond := ["rights would be diminished by transfer"], quote := "BLM can still transfer the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.15», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "provide reasonable notice of proposed land transfer out of US", quote := "BLM will provide reasonable notice to" },
        { kind := .duty, who := "BLM", what := "negotiate new grant or TUP terms upon request", cond := ["holder requests"], quote := "the BLM will negotiate new grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "transfer land subject to grant with administration to new owner", quote := "administration of your grant or TUP" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "transfer land but retain administration of grant or TUP", quote := "Transfer the land, but BLM retains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.15», "b/3", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "reserve land to United States and retain grant administration", quote := "Reserve to the United States the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.15», "c", some 5⟩, rules := [{ kind := .permission, who := "holder and new land owner", what := "agree to negotiate new terms after transfer", when := "after land transferred out of Federal ownership", quote := "You and the new land owner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2886_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.16», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "order immediate temporary suspension of grant or TUP activities", refs := [⟨UsLaw.Cfr.T43.«s2886.11», "", none⟩], quote := "BLM can order an immediate temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.16», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "issue immediate temporary suspension order orally or in writing", quote := "BLM may issue the immediate temporary" },
        { kind := .duty, who := "grant or TUP holder", what := "stop activity immediately upon receiving suspension order", quote := "you must stop the activity immediately" },
        { kind := .duty, who := "BLM", what := "confirm oral suspension order in writing as soon as practical", quote := "BLM will, as soon as practical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.16», "c", some 2⟩, rules := [{ kind := .permission, who := "grant or TUP holder", what := "file written request for permission to resume activities", when := "any time after BLM issues order", quote := "You may file a written request" },
        { kind := .duty, who := "BLM", what := "grant or deny resumption request within 5 business days", when := "within 5 business days after receiving", quote := "BLM must grant or deny your" },
        { kind := .effect, who := "BLM", what := "failure to respond in 5 business days constitutes denial", when := "within 5 business days", quote := "BLM has denied your request" },
        { kind := .right, who := "grant or TUP holder", what := "appeal denial of resumption request under § 2881.10", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "You may appeal the denial under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.16», "d", some 3⟩, rules := [{ kind := .effect, who := "temporary suspension order", what := "effective until written notice to proceed received", quote := "The immediate temporary suspension order is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2886_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.17», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "suspend or terminate grant for noncompliance or abandonment", refs := [⟨UsLaw.Cfr.T43.«s2886.11», "", none⟩], quote := "BLM may suspend or terminate your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.17», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "suspend or terminate TUP for noncompliance or abandonment", refs := [⟨UsLaw.Cfr.T43.«s2886.11», "", none⟩], quote := "BLM may suspend or terminate your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.17», "c", some 2⟩, rules := [{ kind := .effect, who := "grant or TUP", what := "terminates upon specified events or conditions", refs := [⟨UsLaw.Cfr.T43.«s2886.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s2886.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s2886.17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s2886.17», "c/4", some 6⟩], quote := "A grant or TUP also terminates" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.17», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.17», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.17», "d", some 7⟩, rules := [{ kind := .effect, who := "grant holder", what := "non-use of right-of-way for 2 continuous years presumes abandonment", quote := "creates a presumption of abandonment" },
        { kind := .duty, who := "BLM", what := "notify holder in writing of presumption of abandonment", quote := "BLM will notify you in writing" },
        { kind := .right, who := "grant holder", what := "rebut presumption of abandonment", quote := "You may rebut the presumption of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.17», "e", some 8⟩, rules := [{ kind := .right, who := "affected person", what := "appeal suspension or termination decision under § 2881.10", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "You may appeal a decision under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2886_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.18», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "send written notice before suspending or terminating grant", refs := [⟨UsLaw.Cfr.T43.«s2886.17», "", none⟩], quote := "it will send you a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "refer matter to OHA for 5 U.S.C. 554 administrative proceeding", exc := ["grant terminates on fixed condition, event, time"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "BLM will refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "suspend or terminate grant if ALJ determines grounds exist", quote := "BLM will suspend or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.18», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "send written notice of determination to suspend or terminate TUP", quote := "it will send you a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.18», "b/1", some 4⟩, rules := [{ kind := .permission, who := "TUP holder", what := "file written request for reconsideration within 10 business days", when := "within 10 business days after notice", quote := "You may file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "provide written decision on reconsideration within 20 business days", when := "within 20 business days after receiving", quote := "BLM will provide you with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.18», "b/3", some 6⟩, rules := [{ kind := .right, who := "TUP holder", what := "appeal adverse reconsideration decision under § 2881.10", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "you may appeal it under § 2881.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2886_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2886.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2886.19», "a", some 0⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "remove facilities within reasonable time after termination", exc := ["BLM instructs otherwise", "termination for nonpayment"], refs := [⟨UsLaw.Cfr.T43.«s2886.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s2885.17», "c", some 2⟩], quote := "you must remove any facilities within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.19», "b", some 1⟩, rules := [{ kind := .duty, who := "grant or TUP holder", what := "remediate and restore area after removing facilities", quote := "you must remediate and restore the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2886.19», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "declare unremoved facilities property of the United States", quote := "BLM may declare them to be" },
        { kind := .effect, who := "grant or TUP holder", what := "liable for removal, remediation, and restoration costs", quote := "you are still liable for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2887_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2887.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2887.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "amend application or seek amendment for substantial deviation", quote := "You must amend your application or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.10», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant or holder", what := "amendment requirements are same as new application requirements", refs := [⟨UsLaw.Cfr.T43.«s2884.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s2885.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s2885.19», "", none⟩, ⟨UsLaw.Cfr.T43.«s2886.11», "", none⟩], quote := "The requirements to amend an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.10», "c", some 2⟩, rules := [{ kind := .penalty, who := "unauthorized actor", what := "prosecution and trespass charges for unauthorized activity", quote := "may subject you to prosecution under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.10», "d", some 3⟩, rules := [{ kind := .duty, who := "pre-Nov 16, 1973 grant holder", what := "apply for new grant upon substantial deviation", when := "issued before November 16, 1973", quote := "you must apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.10», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "ratify or confirm pre-November 16, 1973 grant", when := "issued before November 16, 1973", quote := "BLM may ratify or confirm a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2887_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2887.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "a", some 0⟩, rules := [{ kind := .permission, who := "grant or TUP holder", what := "assign grant or TUP in whole or part", cond := ["approved by BLM"], refs := [⟨UsLaw.Cfr.T43.«s2887.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2887.11», "a/2", some 2⟩], quote := "you may assign, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "require holder to file information in non-assignment circumstances", refs := [⟨UsLaw.Cfr.T43.«s2884.11», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s2886.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s2887.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2887.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2887.11», "b/3", some 6⟩], quote := "BLM may require a grant or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "c", some 7⟩, rules := [{ kind := .duty, who := "proposed assignee", what := "file application and follow new grant procedures", refs := [⟨UsLaw.Cfr.T43.«s2886.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s2884.12», "", none⟩], quote := "proposed assignee, subject to § 2886.11" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "d", some 8⟩, rules := [{ kind := .duty, who := "assignee", what := "include assignor agreement and compliance statement in application", refs := [⟨UsLaw.Cfr.T43.«s2887.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s2887.11», "d/2", some 10⟩], quote := "The assignment application must also include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "e", some 11⟩, rules := [{ kind := .effect, who := "assignment", what := "assignment not recognized until BLM approves in writing", quote := "Your assignment is not recognized until" },
        { kind := .duty, who := "BLM", what := "approve assignment if in public interest", quote := "We will approve the assignment if" },
        { kind := .power, who := "BLM", what := "modify grant, TUP, or requirements when approving assignment", quote := "BLM may modify the grant or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "f", some 12⟩, rules := [{ kind := .effect, who := "assignment application", what := "processing time and conditions of § 2884.21 apply", refs := [⟨UsLaw.Cfr.T43.«s2884.21», "", none⟩], quote := "The processing time and conditions described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "g", some 13⟩, rules := [{ kind := .effect, who := "pending application", what := "pending application not assignable and creates no property right", exc := ["entity becomes wholly owned subsidiary"], quote := "Pending right-of-way and TUP applications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "h/1", some 15⟩, rules := [{ kind := .duty, who := "holder", what := "file name change application and pay processing fees", refs := [⟨UsLaw.Cfr.T43.«s2887.11», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s2887.11», "h/1/ii", some 17⟩], quote := "The holder must file an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "h/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "h/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "h/2", some 18⟩, rules := [{ kind := .power, who := "BLM", what := "modify grant or TUP or add bonding for name change", refs := [⟨UsLaw.Cfr.T43.«s2885.13», "e", some 4⟩], quote := "BLM retains the authority under §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "h/3", some 19⟩, rules := [{ kind := .effect, who := "name change", what := "name change not recognized until BLM approves in writing", quote := "Your name change is not recognized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.11», "h/3/i", some 20⟩, rules := [{ kind := .duty, who := "holder", what := "seek amendment if proposing substantial deviation", quote := "You must seek an amendment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2887_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2887.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2887.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grant holder", what := "apply to renew grant at least 120 days before expiration", when := "at least 120 calendar days before", quote := "You must apply to BLM to" },
        { kind := .duty, who := "BLM", what := "renew grant if pipeline operated and maintained properly", quote := "BLM will renew the grant if" },
        { kind := .duty, who := "former grant holder", what := "apply for new grant if grant has expired or terminated", quote := "you must apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.12», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "modify terms and conditions of grant at renewal", quote := "BLM may modify the terms and" },
        { kind := .duty, who := "grant renewal applicant", what := "pay cost recovery fees", quote := "you must pay the cost recovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.12», "c", some 2⟩, rules := [{ kind := .effect, who := "renewal application", what := "application processing time and conditions of § 2884.21 apply", refs := [⟨UsLaw.Cfr.T43.«s2884.21», "", none⟩], quote := "as described at § 2884.21 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.12», "d", some 3⟩, rules := [{ kind := .effect, who := "existing grant", what := "does not expire until BLM decides timely renewal application", quote := "existing grant does not expire until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.12», "e", some 4⟩, rules := [{ kind := .right, who := "renewal applicant", what := "appeal renewal denial under § 2881.10", refs := [⟨UsLaw.Cfr.T43.«s2881.10», "", none⟩], quote := "you may appeal the decision under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.12», "f", some 5⟩, rules := [{ kind := .effect, who := "renewal application", what := "delinquent and exempt from customer standards if untimely", when := "not submitted at least 120 days prior", refs := [⟨UsLaw.Cfr.T43.«s2887.12», "a", some 0⟩], quote := "is considered delinquent; the BLM will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2887.12», "g", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "review application and determine compliance and renewal eligibility", quote := "BLM will review your application and" },
        { kind := .duty, who := "BLM", what := "notify applicant within 30 days if review exceeds 60 days", when := "within 30 days from acceptance", quote := "BLM will notify you within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2888_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2888.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2888.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Trespass", what := "using, occupying, developing, or subleasing public lands without authorization", quote := "Trespass is using, occupying, developing" },
        { kind := .effect, who := "Trespass", what := "prohibited act", quote := "Trespass is a prohibited act." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2888.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Trespass", what := "acts or omissions causing unnecessary or undue degradation to public lands", quote := "Trespass includes acts or omissions" },
        { kind := .power, who := "BLM", what := "consider effects outside area of activity when determining degradation", quote := "BLM may consider the effects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2888.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "BLM", what := "administer trespass actions for grants and TUPs under cited sections", refs := [⟨UsLaw.Cfr.T43.«s2808.10», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2808.11», "", none⟩], quote := "BLM will administer trespass actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2888.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Other Federal agencies", what := "address trespass on non-BLM lands under their laws and regulations", quote := "Other Federal agencies will address" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2888_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2888.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2888.11», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "process pending applications for activities on BLM-administered lands | until: you satisfy liability for a trespass", quote := "BLM will not process any" },
        { kind := .effect, who := "A history of trespass", what := "does not necessarily disqualify applicant from receiving a grant", quote := "will not necessarily disqualify you" },
        { kind := .procedure, who := "applicant", what := "apply under subpart 2884 procedures to correct trespass", quote := "you must apply under the" },
        { kind := .procedure, who := "BLM", what := "process application to correct trespass as if a new use", quote := "BLM will process your application" },
        { kind := .effect, who := "Prior unauthorized use", what := "does not create preference for receiving a grant", quote := "does not create a preference" }] }],
    worded := [none] }

noncomputable def c_s2911_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2911.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2911.0-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth procedures for issuance of public land airport leases", quote := "sets forth procedures for issuance" }] }],
    worded := [none] }

noncomputable def c_s2911_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2911.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2911.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease contiguous unreserved unappropriated public lands up to 2,560 acres", quote := "authorizes the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s2911_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2911.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2911.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Act of May 24, 1928, as amended", quote := "Act means the Act of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "any BLM employee delegated authority to perform duties in this subpart", quote := "Authorized officer means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible citizen, group, corporation, or governmental entity submitting airport lease application", quote := "Applicant means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Public airport", what := "airport open to all persons without prior permission or restrictions", quote := "Public airport means an airport" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2911_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2911.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2911.0-8», "", none⟩, rules := [{ kind := .effect, who := "contiguous unreserved and unappropriated public lands", what := "may be leased under the Act up to 2,560 acres", amt := "2560 acres", quote := "may be leased under the" }] }],
    worded := [none] }

noncomputable def c_s2911_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2911.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2911.1», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "equip airport as required by Administrator and file report", when := "within 1 year from lease issuance", quote := "The lessee shall, within 1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.1», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "inspect airport at any time during lease term", quote := "Administrator may have an inspection" },
        { kind := .duty, who := "Administrator", what := "submit written statement of deficiencies to BLM District office", cond := ["airport does not comply with FAA ratings"], quote := "Administrator shall submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel airport lease in whole or in part for specified defaults", quote := "authorized officer may cancel, in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Leases under the Act", what := "period not exceeding 20 years, renewable for like periods", quote := "shall be for a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.1», "e", some 4⟩, rules := [{ kind := .effect, who := "citizen, group, or corporate lessee", what := "annual rental at appraised fair market rental, minimum $100", amt := "$100", quote := "shall be at appraised fair" },
        { kind := .effect, who := "State or political subdivision lessee", what := "annual rental at appraised fair market value less 50%, minimum $100", amt := "$100", quote := "annual rental calculated at the" },
        { kind := .duty, who := "authorized officer", what := "reconsider and revise lease rental at 5-year intervals", when := "at 5-year intervals", quote := "shall be reconsidered and revised" },
        { kind := .duty, who := "lessee", what := "pay first annual rental prior to lease issuance", when := "prior to issuance of lease", quote := "payment shall be made prior" },
        { kind := .duty, who := "lessee", what := "pay subsequent annual rentals on or before anniversary date of issuance", when := "on or before anniversary date", quote := "All subsequent payments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.1», "f", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "agree that US departments and agencies have free unrestricted airport use", quote := "lessee shall agree that all" },
        { kind := .right, who := "departments and agencies of the United States", what := "erect and install approved structures and improvements", quote := "shall have the right to" },
        { kind := .power, who := "Secretary of the Army", what := "assume full control of airport when deemed necessary by President", cond := ["President deems necessary for military purposes"], quote := "Secretary of the Army may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.1», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "submit regulations governing airport operations to Administrator for approval", quote := "lessee shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2911_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2911.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2911.2-1», "", none⟩, rules := [{ kind := .duty, who := "Persons seeking to lease public lands", what := "consult with authorized officer before submitting application", quote := "shall first consult with the" },
        { kind := .permission, who := "persons seeking to lease public lands", what := "submit application for consideration upon completion of consultation", when := "upon completion of the consultation", quote := "may submit an application for" }] }],
    worded := [none] }

noncomputable def c_s2911_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2911.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2911.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe lands and include signed plan of development and use", quote := "Each application shall clearly describe" },
        { kind := .duty, who := "applicant", what := "include required State, county, or municipal licenses and clearances", cond := ["required by the authorized officer"], quote := "application shall include copies of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay non-refundable filing fee of $100 with application", amt := "$100", quote := "accompanied by a non-refundable filing" },
        { kind := .duty, who := "applicant", what := "pay publication cost of Notice of Realty Action in specified publications", quote := "required to pay the cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.2-2», "c", some 2⟩, rules := [{ kind := .effect, who := "cancellation of grazing permit or lease", what := "provisions of § 4110.4-2 apply", refs := [⟨UsLaw.Cfr.T43.«s4110.4-2», "", none⟩], quote := "provisions of § 4110.4-2" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2911_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2911.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2911.2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send 1 copy of application to Administrator for determination", when := "upon receipt of application", quote := "authorized officer shall send 1" },
        { kind := .duty, who := "authorized officer", what := "publish Notice of Realty Action providing 45-day comment period", when := "after receiving Administrator report", quote := "authorized officer shall publish a" },
        { kind := .duty, who := "public", what := "send comments to office issuing notice within 45 days", when := "within 45 days of publication", quote := "Comments shall be sent to" },
        { kind := .prohibition, who := "authorized officer", what := "publish notice before receiving filing fee and satisfying statutory/regulatory requirements", quote := "notice shall not be published" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2911.2-3», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of realty action", what := "may segregate lands from appropriation under public land laws", quote := "may segregate the lands or" },
        { kind := .effect, who := "segregative effect of notice", what := "terminates upon conveyance document issuance or 1 year from publication", quote := "segregative effect of the notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2911_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2911.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2911.2-4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make decision on application and issue approved lease", when := "upon payments and after 45 days", refs := [⟨UsLaw.Cfr.T43.«s2911.2-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2911.2-3», "", none⟩], quote := "authorized officer shall make a" }] }],
    worded := [none] }

noncomputable def c_s2912_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2912.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2912.0-7», "", none⟩, rules := [{ kind := .effect, who := "general requirements and procedures under Act", what := "contained in part 2740 of this title", quote := "are contained in part 2740" }] }],
    worded := [none] }

noncomputable def c_s2912_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2912.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2912.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "fix lease term up to 20 years or 25 years", quote := "term of leases under the" },
        { kind := .power, who := "authorized officer", what := "provide privilege of renewing lease for like period", quote := "lease may contain, at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2912.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue leases on Director-approved form with required terms and conditions", quote := "Leases shall be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2912.1-1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate lease for default, unauthorized use, or 2-to-5-year non-use", quote := "Leases shall be terminable by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2912.1-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish reasonable annual rentals payable in advance", quote := "Reasonable annual rentals shall be" },
        { kind := .duty, who := "lease applicant", what := "pay at least first year's rental before lease issuance", when := "before lease is issued", quote := "required to pay at least" },
        { kind := .right, who := "lessee", what := "refund of unexpired rental covering full years upon voluntary relinquishment", cond := ["proper application for repayment made"], quote := "rental paid for the unexpired" },
        { kind := .effect, who := "Leases to governmental entities for recreation or historic-monument", what := "issued without monetary consideration", quote := "shall be issued without monetary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2912.1-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "transfer lease without consent of authorized officer", quote := "Leases are not transferable except" },
        { kind := .duty, who := "Transferees", what := "possess applicant qualifications and comply with regulations", quote := "Transferees shall have all the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2912.1-1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "lessee", what := "cut timber from leased lands without authorized officer permission", quote := "lessee shall not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2912.1-1», "g", some 6⟩, rules := [{ kind := .effect, who := "All leases", what := "reserve to United States all minerals and mining rights", quote := "reserve to the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2912_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2912.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2912.2», "", none⟩, rules := [{ kind := .duty, who := "lessee with renewal privilege", what := "notify authorized officer at least 180 days before lease ends", when := "at least 180 days before", quote := "must notify the authorized officer" }] }],
    worded := [none] }

noncomputable def c_s2912_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2912.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2912.3», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for a new lease at any time", quote := "lessee may apply for a" },
        { kind := .duty, who := "applicant", what := "accompany new lease application with cancellation consent and three statement copies", quote := "Applications for new leases shall" }] }],
    worded := [none] }

noncomputable def c_s2916_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease Alaska public lands for fur farming up to 10 years", quote := "authorizes the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s2916_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.0-6», "a", some 0⟩, rules := [{ kind := .purpose, who := "lease authority", what := "promote development of fur production in Alaska", quote := "granted in order to promote" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.0-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "grant beaver lease on beaver colony or salmon streams/lakes", quote := "No lease for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.0-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "grant fur-farming leases for areas exceeding applicant needs and experience", quote := "will not be granted for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2916_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.0-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mainland lease", what := "area not exceeding 640 acres", amt := "640 acres", quote := "may be for an area" },
        { kind := .effect, who := "island lease", what := "area up to 30 square miles if need established", amt := "30 square miles", quote := "lease may cover an entire" },
        { kind := .effect, who := "close islands with combined area up to 30 square miles", what := "treated as one island", amt := "30 square miles", quote := "will be treated as one" },
        { kind := .effect, who := "island over 30 square miles", what := "treated as mainland", amt := "30 square miles", quote := "will be treated as mainland." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.0-8», "a/2", some 2⟩, rules := [{ kind := .power, who := "manager", what := "reduce island lease area over 640 acres to minimum 640 acres", amt := "640 acres", quote := "manager may, after notice to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.0-8», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Vacant, unreserved, and unappropriated public lands", what := "subject to lease", quote := "unappropriated public lands are subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.0-8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "public lands withdrawn or reserved for any purpose", what := "subject to lease with consent of jurisdictional agency", exc := ["under FWS or NPS jurisdiction"], quote := "public lands withdrawn or reserved" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s2916_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.1-1», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "commence operations, place improvements, and develop enterprise with diligence", when := "within one year from lease", quote := "lessee shall, within one year" },
        { kind := .duty, who := "lessee", what := "stock leased area with minimum fur-bearing animals specified", when := "within periods specified in lease", quote := "lessee shall stock the leased" }] }],
    worded := [none] }

noncomputable def c_s2916_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.1-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.1-2», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "prospect, locate, develop, lease, or patent mineral resources", quote := "prospecting, locating, development, entering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.1-2», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "use and dispose of timber or other resources under law", quote := "use and disposal of timber" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.1-2», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "use leased areas for fish processing or trade as authorized", quote := "taking, preparing, manufacturing, or storing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.1-2», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "acquire or receive rights-of-way or easements under applicable laws", quote := "acquisition or granting of rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.1-2», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "hunt and fish under applicable laws and regulations", quote := "Hunting and fishing under applicable" },
        { kind := .power, who := "authorized officer", what := "prohibit or restrict hunting or fishing to prevent interference", quote := "authorized officer may prohibit or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2916_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "a", some 0⟩, rules := [{ kind := .right, who := "eligible citizen, group, or authorized corporation", what := "file an application for fur farming lease", quote := "may file an application." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in duplicate in proper office with specified contents", quote := "application should contain or be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, business nature, and principal place", quote := "Applicant's full name, post office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "individual, partner, or association applicant", what := "state age and citizenship status and file articles", quote := "statement of the age and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "file certified articles, authority, and authorizing corporate resolutions", quote := "corporation shall file a certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe land by subdivision or metes and bounds", quote := "Description of the land for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state experience in and knowledge of fur farming", quote := "statement as to the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state animal kind, proposed counts, stocking method, and license compliance", quote := "statement as to the kind" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed statement of need for island area exceeding 640 acres", quote := "detailed statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state investigation results on land and climate suitability", quote := "statement of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state occupancy or claims by Alaska natives or others", quote := "statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state presence of beaver colonies or salmon streams if raising beavers", quote := "statement as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant acts solely on own account", quote := "acting solely on his own" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/11", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide serial numbers of all other applications or leases under Act", quote := "serial numbers of all other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/12", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "make showing as to hot or medicinal springs", quote := "showing as to hot or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/13", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with non-returnable $10 service fee", amt := "$10", quote := "accompanied by an application service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "c/1", some 18⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue leases on form approved by Director", quote := "issued on a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "c/2", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "pay advance rental according to acreage tier", when := "prior to issuance and annually", amt := "$5 to $50", quote := "lessee shall pay an advance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-1», "c/3", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "file annual operations report in duplicate with land office", when := "within 60 days after year", quote := "file with the land office" },
        { kind := .duty, who := "lessee", what := "pay 1 percent royalty on gross receipts less advance rental", when := "at time of filing", amt := "1% gross receipts", quote := "pay, at the time of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s2916_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-2», "", none⟩, rules := [{ kind := .duty, who := "assignor or sublessor", what := "file proposed assignment or sublease in duplicate within 90 days", when := "within 90 days from execution", quote := "must be filed in duplicate" },
        { kind := .duty, who := "assignee or sublessee", what := "submit required statements and agree to lease provisions", refs := [⟨UsLaw.Cfr.T43.«s2916.2-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/5", some 8⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/10", some 13⟩, ⟨UsLaw.Cfr.T43.«s2916.2-1», "b/11", some 14⟩], quote := "assignee or sublessee must submit" },
        { kind := .effect, who := "assignment or sublease", what := "not recognized unless and until approved by authorizing officer", quote := "No assignment or sublease will" }] }],
    worded := [none] }

noncomputable def c_s2916_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "offer renewal lease up to 10 years if renewal approved", when := "within 90 days preceding expiration", quote := "lessee will be offered such" },
        { kind := .effect, who := "filing of renewal application", what := "does not confer preference right to renewal", quote := "does not confer on the" },
        { kind := .effect, who := "timely filing of renewal application", what := "authorizes exclusive fur-farming use pending final action", quote := "authorize the exclusive fur-farming use" }] }],
    worded := [none] }

noncomputable def c_s2916_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2916.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate lease at request of lessee", cond := ["satisfactory showing made", "all charges paid"], quote := "authorized officer may terminate a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel lease for noncompliance or improper use", cond := ["default continues 60 days after notice"], quote := "lease may be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-4», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "remove improvements or personal property from lands", exc := ["all moneys paid", "fur-bearing animals disposed in business"], refs := [⟨UsLaw.Cfr.T43.«s2916.2-4», "b/2", some 5⟩], quote := "may not be removed from the lands" },
        { kind := .right, who := "lessee", what := "ninety days from expiration or termination to remove property", quote := "shall be allowed 90 days from" },
        { kind := .effect, who := "property", what := "become property of the United States", when := "not removed within 90 days", quote := "shall become the property of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2916.2-4», "b/2", some 5⟩, rules := [{ kind := .power, who := "authorizing officer", what := "require subsequent applicant to compensate lessee for improvements", cond := ["written petition within 30 days"], quote := "require the subsequent lease applicant" },
        { kind := .power, who := "authorizing officer", what := "fix amount of compensation", cond := ["interested parties cannot agree"], quote := "amount shall be fixed by" },
        { kind := .effect, who := "agreement", what := "ineffective without authorizing officer approval", quote := "must be approved by the authorizing" },
        { kind := .effect, who := "subsequent lessee failure to pay", what := "constitutes just cause for lease cancellation", quote := "will be just cause for cancellation" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s2920_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish procedures for processing non-Federal land use proposals", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s2920_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-3», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized to issue regulations for public lands", refs := [⟨UsLaw.Usc.T43.«s1732», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩, ⟨UsLaw.Usc.T43.«s1740», "", none⟩], quote := "authorize the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s2920_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "person submitting land use authorization application", quote := "Applicant means any person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized officer", what := "employee of BLM delegated authority", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "casual use", what := "short-term non-commercial activity causing no appreciable damage", quote := "Casual use means any short-term non-commercial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "cost recovery", what := "fee charged to reimburse processing and monitoring costs", quote := "Cost recovery is a fee charged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "easement", what := "non-possessory non-exclusive land interest authorization", quote := "Easement means an authorization for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "knowing and willful", what := "voluntary or conscious prohibited act or failure", quote := "Knowing and willful means that a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "land use authorization", what := "authorization to use public lands issued under part", quote := "Land use authorization means any authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "land use proposal", what := "informal written statement requesting land use consideration", quote := "Land use proposal means an informal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "land use plan", what := "BLM resource management or management framework plan", quote := "Land use plan means resource management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "lease", what := "authorization to possess and use public lands", quote := "Lease means an authorization to possess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "k", some 10⟩, rules := [{ kind := .definition, who := "permit", what := "short-term revocable public land use authorization", quote := "Permit means a short-term revocable authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "l", some 11⟩, rules := [{ kind := .definition, who := "person", what := "person or entity legally capable of holding lands", quote := "Person means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "m", some 12⟩, rules := [{ kind := .definition, who := "proponent", what := "person submitting a land use proposal", quote := "Proponent means any person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-5», "n", some 13⟩, rules := [{ kind := .definition, who := "public lands", what := "lands administered by BLM excluding OCS and Indian", quote := "Public lands means lands or interests" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2920_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-6», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue authorizations only at fair market value and conforming", quote := "Land use authorizations shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider duration impact and investment in setting requirements", quote := "authorized officer will consider the duration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-9», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "respond to information collection to obtain benefit", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T43.«s1732», "", none⟩], quote := "You must respond to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.0-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to BLM and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "authorize uses not specifically authorized or forbidden", quote := "may be authorized under this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "use leases for substantial construction development or capital", refs := [⟨UsLaw.Cfr.T43.«s2920.9-3», "", none⟩], quote := "Leases shall be used to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "use permits for uses up to three years", amt := "max 3 years", refs := [⟨UsLaw.Cfr.T43.«s2920.9-3», "", none⟩], quote := "Permits shall be used to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "use easements to assure compatibility with nearby uses", quote := "Easements may be used to assure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "casual use", what := "exempt from land use authorization requirements", quote := "No land use authorization is required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2920_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "unauthorized land use", what := "constitutes trespass unless casual use", refs := [⟨UsLaw.Cfr.T43.«s2920.0-5», "k", some 10⟩, ⟨UsLaw.Cfr.T43.«s2920.1-1», "", none⟩], quote := "shall be considered a trespass" },
        { kind := .duty, who := "authorized officer", what := "notify trespasser on public lands", quote := "shall be notified of such trespass" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trespasser", what := "liable for administrative costs incurred by United States", quote := "The administrative costs incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trespasser", what := "liable for fair market value rental of lands", quote := "The fair market value rental of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trespasser", what := "rehabilitate and stabilize lands or pay US costs", quote := "Rehabilitating and stabilizing the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "b/1", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "assess twice fair market rental value for nonwillful", amt := "max 6 years", quote := "twice the fair market rental value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "b/2", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "assess three times fair market rental for willful", amt := "max 6 years", quote := "three times the fair market rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "c", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate revoke or cancel authorization of trespasser", refs := [⟨UsLaw.Cfr.T43.«s2920.9-3», "", none⟩], quote := "may take action under § 2920.9-3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "d/1", some 9⟩, rules := [{ kind := .effect, who := "unsatisfied trespass liability", what := "may result in denial of use authorization", quote := "A use authorization under this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "d/2", some 10⟩, rules := [{ kind := .effect, who := "unsatisfied trespass liability", what := "may result in denial of purchase or exchange", quote := "A request to purchase or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "e", some 11⟩, rules := [{ kind := .penalty, who := "knowing and willful trespasser", what := "fine up to $1,000 or imprisonment up to 12 months", amt := "max $1000, max 12 months", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.1-2», "f", some 12⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal decision under part 4", quote := "may appeal that decision under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2920_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-1», "a", some 0⟩, rules := [{ kind := .permission, who := "person seeking land use", what := "contact BLM office to discuss land use proposal", quote := "Any person who seeks to use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "discuss proposal conformity, requirements, and investigations with proponent", quote := "authorized officer will discuss with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue minimum impact permit without notice of realty action", quote := "authorized officer may, without publication" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-2», "b", some 1⟩, rules := [{ kind := .effect, who := "permit decision", what := "takes effect immediately upon execution", quote := "take effect immediately upon execution" },
        { kind := .right, who := "adversely affected person", what := "appeal permit decision to Board of Land Appeals", quote := "may appeal to the Board of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit land use authorization proposal in writing", refs := [⟨UsLaw.Cfr.T43.«s2920.2-2», "", none⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-3», "b", some 1⟩, rules := [{ kind := .effect, who := "proposal submission", what := "conveys no right to use public lands", quote := "gives no right to use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent", what := "include project description in land use proposal", quote := "Proposals for a land use authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "include details of proposed uses and activities", quote := "Details of the proposed uses and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proponent", what := "describe facilities, access needs, and special easements", quote := "description of all facilities for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proponent", what := "include map and legal description of project locations", quote := "map of sufficient scale to allow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proponent", what := "include construction schedule for facilities", quote := "schedule for construction of any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-4», "b", some 5⟩, rules := [{ kind := .duty, who := "proponent", what := "include name, legal mailing address, and telephone number", quote := "proposal shall include the name, legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2920_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review land use proposal upon submission", quote := "proposal shall, upon submission, be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "determine proposal conforms to plan and can be approved", quote := "conformance with the appropriate land use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "address proposal under part 1600 if unaddressed", quote := "addressed in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "process proposal under § 1601.8 if area uncovered", quote := "processed in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "b/4", some 5⟩, rules := [{ kind := .right, who := "proponent", what := "appeal nonconformance determination under 43 CFR 4.400", refs := [⟨UsLaw.Cfr.T43.«s4.400», "", none⟩], quote := "determination may be appealed under 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "advise proponent in writing with explanation if nonconforming", quote := "authorized officer shall so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.2-5», "c/2", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "consider nonconforming proposal as application to amend plan", quote := "consider the proposal for land use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s2920_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "identify land use and notify public for proposals", quote := "authorized officer may identify a use" }] }],
    worded := [none] }

noncomputable def c_s2920_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue and send notice of realty action", quote := "notice of realty action indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify proposed use and form of negotiation", quote := "notice shall include the use proposed" },
        { kind := .effect, who := "notice of realty action", what := "not a specific action implementing management plan", quote := "notice of realty action is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.4», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice in Federal Register and local newspaper", quote := "notice of realty action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "process application submitted before notice of realty action", quote := "shall not be processed and shall" },
        { kind := .effect, who := "application return", what := "not subject to appeal or protest", quote := "Return of an application shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2920_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file application before notice of realty action publication", quote := "Only after publication of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-1», "b", some 1⟩, rules := [{ kind := .effect, who := "application filing", what := "gives no right to use public lands", quote := "gives no right to use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include notice reference and land use description", quote := "Applications for land use authorizations shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include details of proposed uses and activities", quote := "Details of the proposed uses and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facilities, access needs, and special easements", quote := "description of all facilities for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include map and legal description of locations", quote := "map of sufficient scale to allow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction schedule for facilities", quote := "schedule for construction of any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/1", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "require applicant to fund studies or environmental data", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "may require the applicant(s) to fund" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/2", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "require applicant furnish licenses, permits, or approval documents", quote := "may require the applicant to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/3", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "require evidence of technical and financial capability", quote := "may require evidence that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and legal mailing address", quote := "application shall include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "d", some 10⟩, rules := [{ kind := .duty, who := "non-individual applicant", what := "include name and address of authorized agent", cond := ["applicant is other than individual"], quote := "application shall include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal departments and agencies", what := "unqualified to hold land use authorizations", quote := "not qualified to hold land use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-2», "f", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "cross-reference information previously submitted in land use proposal", refs := [⟨UsLaw.Cfr.T43.«s2920.2», "", none⟩], quote := "need only refer to that proposal" },
        { kind := .duty, who := "applicant", what := "certify no changes in referenced proposal information", quote := "applicant shall certify that there have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2920_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review application for conformance with notice", quote := "Every application shall be reviewed to" },
        { kind := .power, who := "authorized officer", what := "deny noncompliant application with written explanation", quote := "application may be denied, and the" }] }],
    worded := [none] }

noncomputable def c_s2920_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "offer land use authorizations competitively", quote := "authorizations may be offered on a competitive basis" },
        { kind := .procedure, who := "authorized officer", what := "award authorizations based on public benefit capability and bid", quote := "authorizations shall be awarded on the basis" },
        { kind := .prohibition, who := "authorized officer", what := "consider bid at less than fair market value", quote := "less than fair market value shall not" },
        { kind := .duty, who := "bidder", what := "submit information required by realty action notice", quote := "bidder shall submit information required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-4», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "offer authorizations on negotiated non-competitive basis", quote := "authorizations may be offered on a negotiated" },
        { kind := .prohibition, who := "bidder", what := "submit non-competitive bid below fair market value", quote := "non-competitive bid shall not be for less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2920_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2920.5-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "select one application for further processing", quote := "authorized officer shall select one application" },
        { kind := .duty, who := "authorized officer", what := "provide public notice and notify selected applicant", quote := "authorized officer shall provide public notice" },
        { kind := .duty, who := "authorized officer", what := "reject and return all other applications", quote := "other applications shall be rejected and returned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2920.5-5», "b", some 1⟩, rules := [{ kind := .duty, who := "selected applicant", what := "submit additional information authorized officer considers necessary", quote := "applicant shall submit any additional information" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s2866_30, c_s2866_31, c_s2866_32, c_s2866_33, c_s2866_34, c_s2866_35, c_s2866_36, c_s2866_37, c_s2866_38, c_s2866_39, c_s2866_40, c_s2866_41, c_s2866_42, c_s2866_43, c_s2866_44, c_s2868_10, c_s2881_10, c_s2881_11, c_s2881_12, c_s2881_2, c_s2881_5, c_s2881_7, c_s2881_8, c_s2882_10, c_s2883_10, c_s2883_11, c_s2883_12, c_s2883_13, c_s2883_14, c_s2884_10, c_s2884_11, c_s2884_12, c_s2884_13, c_s2884_14, c_s2884_15, c_s2884_16, c_s2884_17, c_s2884_18, c_s2884_19, c_s2884_20, c_s2884_21, c_s2884_22, c_s2884_23, c_s2884_24, c_s2884_25, c_s2884_26, c_s2884_27, c_s2884_30, c_s2885_10, c_s2885_11, c_s2885_12, c_s2885_13, c_s2885_14, c_s2885_15, c_s2885_16, c_s2885_17, c_s2885_18, c_s2885_19, c_s2885_20, c_s2885_21, c_s2885_22, c_s2885_23, c_s2885_24, c_s2885_25, c_s2886_10, c_s2886_11, c_s2886_12, c_s2886_13, c_s2886_14, c_s2886_15, c_s2886_16, c_s2886_17, c_s2886_18, c_s2886_19, c_s2887_10, c_s2887_11, c_s2887_12, c_s2888_10, c_s2888_11, c_s2911_0_1, c_s2911_0_3, c_s2911_0_5, c_s2911_0_8, c_s2911_1, c_s2911_2_1, c_s2911_2_2, c_s2911_2_3, c_s2911_2_4, c_s2912_0_7, c_s2912_1_1, c_s2912_2, c_s2912_3, c_s2916_0_3, c_s2916_0_6, c_s2916_0_8, c_s2916_1_1, c_s2916_1_2, c_s2916_2_1, c_s2916_2_2, c_s2916_2_3, c_s2916_2_4, c_s2920_0_1, c_s2920_0_3, c_s2920_0_5, c_s2920_0_6, c_s2920_0_9, c_s2920_1_1, c_s2920_1_2, c_s2920_2_1, c_s2920_2_2, c_s2920_2_3, c_s2920_2_4, c_s2920_2_5, c_s2920_3, c_s2920_4, c_s2920_5_1, c_s2920_5_2, c_s2920_5_3, c_s2920_5_4, c_s2920_5_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2866_30, c_s2866_31, c_s2866_32, c_s2866_33, c_s2866_34, c_s2866_35, c_s2866_36, c_s2866_37, c_s2866_38, c_s2866_39, c_s2866_40, c_s2866_41, c_s2866_42, c_s2866_43, c_s2866_44, c_s2868_10, c_s2881_10, c_s2881_11, c_s2881_12, c_s2881_2, c_s2881_5, c_s2881_7, c_s2881_8, c_s2882_10, c_s2883_10, c_s2883_11, c_s2883_12, c_s2883_13, c_s2883_14, c_s2884_10, c_s2884_11, c_s2884_12, c_s2884_13, c_s2884_14, c_s2884_15, c_s2884_16, c_s2884_17, c_s2884_18, c_s2884_19, c_s2884_20, c_s2884_21, c_s2884_22, c_s2884_23, c_s2884_24, c_s2884_25, c_s2884_26, c_s2884_27, c_s2884_30, c_s2885_10, c_s2885_11, c_s2885_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2885_13, c_s2885_14, c_s2885_15, c_s2885_16, c_s2885_17, c_s2885_18, c_s2885_19, c_s2885_20, c_s2885_21, c_s2885_22, c_s2885_23, c_s2885_24, c_s2885_25, c_s2886_10, c_s2886_11, c_s2886_12, c_s2886_13, c_s2886_14, c_s2886_15, c_s2886_16, c_s2886_17, c_s2886_18, c_s2886_19, c_s2887_10, c_s2887_11, c_s2887_12, c_s2888_10, c_s2888_11, c_s2911_0_1, c_s2911_0_3, c_s2911_0_5, c_s2911_0_8, c_s2911_1, c_s2911_2_1, c_s2911_2_2, c_s2911_2_3, c_s2911_2_4, c_s2912_0_7, c_s2912_1_1, c_s2912_2, c_s2912_3, c_s2916_0_3, c_s2916_0_6, c_s2916_0_8, c_s2916_1_1, c_s2916_1_2, c_s2916_2_1, c_s2916_2_2, c_s2916_2_3, c_s2916_2_4, c_s2920_0_1, c_s2920_0_3, c_s2920_0_5, c_s2920_0_6, c_s2920_0_9, c_s2920_1_1, c_s2920_1_2, c_s2920_2_1, c_s2920_2_2, c_s2920_2_3, c_s2920_2_4, c_s2920_2_5, c_s2920_3, c_s2920_4, c_s2920_5_1, c_s2920_5_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2920_5_3, c_s2920_5_4, c_s2920_5_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N40
