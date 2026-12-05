import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N11
open UsLaw

noncomputable def c_s882_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "PHAs", what := "not enter into new leases nor renew except per schedules", quote := "PHAs shall not enter into new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "e/2", some 6⟩, rules := [{ kind := .permission, who := "PHAs", what := "continue to lease units only on month-to-month basis", quote := "PHAs may continue to lease units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "e/3", some 7⟩, rules := [{ kind := .duty, who := "PHAs", what := "conduct annual inspections of all units", when := "annually", quote := "PHAs shall conduct annual inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "e/4", some 8⟩, rules := [{ kind := .duty, who := "PHAs", what := "certify units are decent, safe, sanitary or furnish report", quote := "PHAs shall certify with their requisitions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "e/4/i", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "send owner written notification requiring specified corrective action", cond := ["owner responsible under lease"], quote := "PHA shall send the owner written" },
        { kind := .duty, who := "PHA", what := "notify owner and immediately suspend rent payments", cond := ["owner fails to comply"], quote := "he shall be notified by the" },
        { kind := .duty, who := "PHA", what := "requisition correspondingly lower ACC payment", when := "rent payments suspended", quote := "PHA shall requisition a correspondingly lower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "Field Office", what := "send written notification requiring PHA to take corrective action", cond := ["PHA responsible under lease"], quote := "Field Office shall send written notification" },
        { kind := .duty, who := "PHA", what := "not receive fees for performing management functions | until: PHA complies and corrects deficiencies", cond := ["PHA fails to comply"], quote := "PHA shall not receive any fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "g/1", some 13⟩, rules := [{ kind := .prohibition, who := "PHAs", what := "not enter new leases nor renew for over one year", quote := "PHAs shall not enter into new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "g/2", some 14⟩, rules := [{ kind := .effect, who := "paragraphs (e)(3) and (4)", what := "apply to units not planned to be converted", refs := [⟨UsLaw.Cfr.T24.«s882.123», "e/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s882.123», "e/4", some 8⟩], quote := "provisions contained in paragraphs (e) (3)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "h", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "submit to PHA request for rent increase", quote := "owner may submit to the PHA" },
        { kind := .duty, who := "PHA", what := "inspect units to determine whether decent, safe, sanitary", when := "request for rent increase submitted", quote := "PHA shall inspect the units to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "h/1", some 16⟩, rules := [{ kind := .power, who := "PHA", what := "grant adjustment for documented expenses owner responsible for", exc := ["debt service"], quote := "PHA may grant an adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "h/2", some 17⟩, rules := [{ kind := .effect, who := "amount of adjustment", what := "must be reasonable compared with Section 8 Existing Housing", quote := "amount of the adjustment must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "h/3", some 18⟩, rules := [{ kind := .effect, who := "adjusted amount for expenses", what := "not exceed Annual Adjustment Factor applied to expense base", quote := "adjusted amount for expenses shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "h/4", some 19⟩, rules := [{ kind := .prohibition, who := "adjustment", what := "not be retroactive for costs previously incurred", quote := "adjustment shall not be retroactive to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.123», "h/5", some 20⟩, rules := [{ kind := .effect, who := "adjustment", what := "effective for period not to exceed one year", quote := "adjustment shall be effective for a" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s882_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.124», "", none⟩, rules := [{ kind := .effect, who := "PHAs", what := "subject to audit requirements in 2 CFR part 200", quote := "subject to audit requirements in 2" }] }],
    worded := [none] }

noncomputable def c_s882_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.401», "a", some 0⟩, rules := [{ kind := .effect, who := "housing suitable for moderate rehabilitation", what := "eligible for inclusion under Moderate Rehabilitation Program", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s882.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s882.401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s882.401», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s882.401», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s882.401», "b/5", some 8⟩], quote := "housing suitable for moderate rehabilitation as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nursing homes, institutions, or continual psychiatric/medical facilities", what := "not eligible for assistance under Program", quote := "are not eligible for assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "housing owned by State or local government", what := "not eligible for assistance under this program", quote := "Housing owned by a State or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.401», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "high rise elevator projects for families with children", what := "not be utilized", exc := ["HUD determines no practical alternative"], quote := "High rise elevator projects for families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.401», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "single room occupancy housing", what := "not be utilized", exc := ["significant demand and local approvals obtained"], refs := [⟨UsLaw.Cfr.T24.«s882.401», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s882.401», "b/4/ii", some 7⟩], quote := "Single room occupancy (SRO) housing may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.401», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.401», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.401», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Section 8 assistance", what := "not be provided to unit occupied by Owner", quote := "No Section 8 assistance may be" },
        { kind := .effect, who := "cooperatives", what := "considered rental housing for Moderate Rehabilitation Program", quote := "cooperatives will be considered as rental" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s882_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.403», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum total annual contribution", what := "total of Moderate Rehabilitation Fair Market Rents", quote := "maximum total annual contribution that may" },
        { kind := .effect, who := "fee for PHA administration", what := "payable out of annual contribution", quote := "fee for the costs of PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.403», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "HUD", what := "project account established and maintained for each project", quote := "project account will be established and" },
        { kind := .effect, who := "project account", what := "contains excess of maximum annual commitment over amounts paid", quote := "account will contain the sum of" },
        { kind := .procedure, who := "project account", what := "payments made to cover rent increases or contribution decreases", quote := "Payments will be made from this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take steps under Section 8(c)(6) to assure adequate payments", cond := ["project account falls below 40 percent"], quote := "HUD will, within a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.403», "c", some 4⟩, rules := [{ kind := .effect, who := "Contract for rehabilitated unit", what := "must be for term of 15 years", quote := "Contract for any unit rehabilitated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.403», "d/1", some 6⟩, rules := [{ kind := .effect, who := "initial lease between family and Owner", what := "must be for at least one year or HAP term", quote := "initial lease between the family and" },
        { kind := .permission, who := "owner and PHA", what := "mutually agree to terminate unit from HAP contract", cond := ["less than one year remaining on HAP"], quote := "owner and the PHA may mutually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.403», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "lease renewal or extension", what := "in no case extend beyond remaining HAP term", quote := "must in no case extend beyond" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s882_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.404», "a", some 0⟩, rules := [{ kind := .duty, who := "housing in this program", what := "maintained and inspected under 24 CFR part 5", quote := "must be maintained and inspected in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.404», "b", some 1⟩, rules := [{ kind := .effect, who := "dwelling unit not SRO housing", what := "must have living room, kitchen, and bathroom", quote := "must have a living room, a" },
        { kind := .effect, who := "dwelling unit", what := "must have bedroom or living/sleeping room per two persons", quote := "must have at least one bedroom" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.404», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions in 24 CFR part 982 subpart M", what := "apply to Section 8 moderate rehabilitation program", refs := [⟨UsLaw.Cfr.T24.«s882.404», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s882.404», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s882.404», "c/3", some 5⟩], quote := "following provisions in 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.404», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.404», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.404», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s882_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.405», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "utilize any public or private financing", exc := ["Section 312 rehabilitation loan program"], quote := "Any type of public or private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.405», "b", some 1⟩, rules := [{ kind := .permission, who := "Owner", what := "pledge or offer Agreement or Contract as security", cond := ["for rehabilitated unit", "PHA approves terms"], quote := "Owner may pledge, or offer as" },
        { kind := .effect, who := "pledge of Agreement or Contract", what := "limited to amounts payable under Contract", quote := "Any pledge of the Agreement or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.407», "a", some 0⟩, rules := [{ kind := .effect, who := "moderate rehabilitation program", what := "subject to 24 CFR 5.105 and subpart L", refs := [⟨UsLaw.Cfr.T24.«s5.105», "", none⟩], quote := "moderate rehabilitation program is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.407», "b", some 1⟩, rules := [{ kind := .power, who := "covered housing providers", what := "adopt and modify admission preferences or waitlist priorities", quote := "covered housing providers have discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.407», "c", some 2⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "develop and implement emergency transfer plan under § 5.2005(e)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩, ⟨UsLaw.Cfr.T24.«s882.407», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s882.407», "c/2", some 4⟩], quote := "Covered housing providers must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.407», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review inventory and determine next available vacant unit", when := "safe unit not immediately available", quote := "Review the covered housing provider's existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.407», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "provide listing of nearby HUD properties and contact info", when := "safe unit not immediately available", quote := "Provide a listing of nearby HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.407», "d", some 5⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "submit emergency transfer request data to HUD", when := "annually", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "covered housing provider must submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s882_408 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "a", some 0⟩, rules := [{ kind := .effect, who := "Fair Market Rent Schedule", what := "120 percent of Existing Housing Fair Market Rent", quote := "Fair Market Rent Schedule for Moderate" },
        { kind := .effect, who := "SRO Fair Market Rent limitation", what := "75 percent of Moderate Rehabilitation 0-bedroom FMR", quote := "Fair Market Rent limitation applicable to" },
        { kind := .prohibition, who := "initial Gross Rent", what := "not exceed Moderate Rehabilitation Fair Market Rent", exc := ["exception up to 10 or 20 percent"], refs := [⟨UsLaw.Cfr.T24.«s882.408», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s882.408», "d", some 10⟩], quote := "initial Gross Rent for any Moderate" },
        { kind := .power, who := "PHA", what := "approve Contract Rent changes resulting in up to 20% excess", refs := [⟨UsLaw.Cfr.T24.«s882.408», "d", some 10⟩], quote := "PHA may approve changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "b", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "approve initial Gross Rents exceeding FMR by up to 10%", cond := ["HUD Field Office approves"], quote := "PHA may approve initial Gross Rents" },
        { kind := .duty, who := "PHA", what := "submit documentation demonstrating necessity for exception rents", quote := "PHA must submit documentation demonstrating the" },
        { kind := .effect, who := "SRO exception rent", what := "75 percent of Moderate Rehabilitation 0-bedroom exception rent", quote := "single room occupancy housing exception rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "c/1", some 3⟩, rules := [{ kind := .duty, who := "initial Contract Rent and base rent", what := "computed in accordance with HUD requirements", quote := "initial Contract Rent and base rent" },
        { kind := .effect, who := "initial Contract Rent", what := "maximum = FMR/exception rent minus utility allowance", refs := [⟨UsLaw.Cfr.T24.«s882.408», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s882.408», "c/1/ii", some 5⟩], quote := "initial Contract Rent may in no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "c/2", some 6⟩, rules := [{ kind := .effect, who := "initial Contract Rent", what := "equals base rent plus monthly rehabilitation loan cost", quote := "rent will be equal to the" },
        { kind := .duty, who := "base rent", what := "calculated using rent charged or estimated Owner costs", quote := "base rent must be calculated using" },
        { kind := .duty, who := "monthly cost of rehabilitation loan", what := "calculated using actual borrowed rate, nonborrowed rate, term", refs := [⟨UsLaw.Cfr.T24.«s882.408», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s882.408», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s882.408», "c/2/iii", some 9⟩], quote := "monthly cost of a rehabilitation loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "d/1", some 11⟩, rules := [{ kind := .effect, who := "initial Contract Rents established under paragraph (c)", what := "are Contract Rents on effective date of Contract", exc := ["circumstances in (i) through (v) occur"], refs := [⟨UsLaw.Cfr.T24.«s882.408», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s882.408», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s882.408», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T24.«s882.408», "d/1/iv", some 15⟩, ⟨UsLaw.Cfr.T24.«s882.408», "d/1/v", some 16⟩], quote := "initial Contract Rents established pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "d/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "d/2", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "approve work changes, recalculate rents, and amend Contract", cond := ["changes occur under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T24.«s882.408», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s882.408», "d/3", some 18⟩], quote := "PHA will approve any necessary change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.408», "d/3", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "determine revised Gross Rents do not exceed FMR", exc := ["determination made under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T24.«s882.408», "d/1", some 11⟩], quote := "PHA must determine that the resulting" },
        { kind := .prohibition, who := "PHA", what := "not execute revised Contract exceeding FMR by over 10%", exc := ["HUD Field Office approval received"], quote := "PHA may not execute a revised" },
        { kind := .power, who := "HUD Field Office", what := "approve revised Gross Rents exceeding FMR by up to 20%", quote := "HUD Field Office may approve revised" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s882_409 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.409», "", none⟩, rules := [{ kind := .duty, who := "Contract", what := "provide for Contract Rent reduction following loan term", cond := ["initial rent based on loan under 15 years"], quote := "Contract must provide for reduction of" },
        { kind := .effect, who := "reduction amount", what := "monthly cost of amortization of rehabilitation loan", quote := "amount of the reduction will be" },
        { kind := .effect, who := "new Contract Rent", what := "base rent under § 882.408(c) plus subsequent adjustments", refs := [⟨UsLaw.Cfr.T24.«s882.408», "c", some 2⟩], quote := "result in a new Contract Rent" }] }],
    worded := [none] }

noncomputable def c_s882_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.410», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "adjust Contract Rents as provided", cond := ["Owner submits revised schedule", "unit is decent, safe, sanitary", "Owner is in compliance"], refs := [⟨UsLaw.Cfr.T24.«s882.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s882.410», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.410», "a/1", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "adjust Contract Rents in accordance with HUD procedures", when := "on or after annual anniversary date", refs := [⟨UsLaw.Cfr.T24.«s882.410», "b", some 6⟩], quote := "" },
        { kind := .prohibition, who := "PHA", what := "adjust rents exceeding Annual Adjustment Factor times base rents", quote := "" },
        { kind := .permission, who := "PHA", what := "adjust Contract Rents under other HUD procedures", cond := ["financing amounts subject to variable rate"], quote := "" },
        { kind := .duty, who := "PHA", what := "examine adjusted Contract Rents under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s882.410», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.410», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "recommend special adjustment for approval by HUD", cond := ["general increases in taxes, assessments, or utilities"], quote := "" },
        { kind := .permission, who := "PHA", what := "recommend special adjustment for approval by HUD", cond := ["community drug-related criminal activity substantially increases expenses"], quote := "" },
        { kind := .power, who := "HUD", what := "provide adjustments to maximum monthly rents", amt := "<= 120 percent of current gross rents", quote := "" },
        { kind := .duty, who := "HUD", what := "perform environmental review under 24 CFR part 50", when := "prior to approving physical improvements adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.410», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "approve special adjustments unless Owner demonstrates uncompensated operating cost increases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.410», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Owner", what := "submit financial information supporting increase to PHA", quote := "" },
        { kind := .duty, who := "Owner", what := "submit audited financial information", cond := ["Contract is for more than 20 units"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.410», "b", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "adjust rents resulting in material differences assisted vs unassisted", exc := ["differences existed in initial Contract Rents", "rents adjusted under § 882.409"], refs := [⟨UsLaw.Cfr.T24.«s882.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s882.409», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s882_411 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.411», "a", some 0⟩, rules := [{ kind := .right, who := "Owner", what := "receive housing assistance payments for vacancy period", cond := ["unit not leased within 15 days", "Owner complied with requirements"], amt := "80 percent of Contract Rent; <= 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.411», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Owner", what := "receive housing assistance payments for month Family vacates", cond := ["Family vacates unit", "vacancy not due to Owner violation"], quote := "" },
        { kind := .permission, who := "Owner", what := "receive housing assistance payment for continued vacancy", amt := "80 percent of Contract Rent; <= 1 additional month", quote := "" },
        { kind := .duty, who := "Owner", what := "reduce vacancy payment and reimburse excess to PHA", cond := ["Owner collects any Family share of rent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.411», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "notify PHA of vacancy or prospective vacancy immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.411», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "take all feasible actions to fill vacancy", refs := [⟨UsLaw.Cfr.T24.«s882.411», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.411», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Owner", what := "receive payment under (b)(1) upon evicting Family", exc := ["PHA determines Owner complied with Contract"], refs := [⟨UsLaw.Cfr.T24.«s882.411», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.411», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Owner", what := "receive housing assistance payments for vacant units", cond := ["Owner is entitled to payments from other sources"], refs := [⟨UsLaw.Cfr.T24.«s882.414», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s882_412 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.412», "a", some 0⟩, rules := [{ kind := .permission, who := "Owner", what := "contract with entity to perform services for fee", quote := "" },
        { kind := .prohibition, who := "Owner", what := "shift Owner responsibilities or obligations by contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.412», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Owner and PHA", what := "enter into management contract", cond := ["HAP contract administered by another PHA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.412», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD Field Office", what := "authorize PHA management of units administered by PHA", cond := ["no other PHA available", "no other management alternative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.412», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "approve rents exceeding Moderate Rehabilitation Fair Market Rent", exc := ["prior HUD approval obtained"], refs := [⟨UsLaw.Cfr.T24.«s882.408», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s882.408», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s882_413 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.413», "a", some 0⟩, rules := [{ kind := .duty, who := "Family", what := "fulfill obligations under Lease and Statement of Family Responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.413», "b", some 1⟩, rules := [{ kind := .prohibition, who := "family member", what := "engage in drug-related or violent criminal activity", quote := "" },
        { kind := .effect, who := "Family failure to meet responsibilities", what := "constitutes grounds for termination of assistance by PHA", refs := [⟨UsLaw.Cfr.T24.«s882.514», "f", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_414 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.414», "a", some 0⟩, rules := [{ kind := .effect, who := "security deposit maximum", what := "greater of one month's TTP or $50", amt := "<= maximum under State or local law", quote := "" },
        { kind := .exemption, who := "Owner", what := "refund excess security deposit collected before Contract execution", when := "until Family vacates unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.414», "b", some 1⟩, rules := [{ kind := .permission, who := "Owner", what := "use security deposit for unpaid rent or amounts", refs := [⟨UsLaw.Cfr.T24.«s882.414», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Owner", what := "refund full amount or unused balance to Family", cond := ["Family vacates owing less than deposit"], refs := [⟨UsLaw.Cfr.T24.«s882.414», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.414», "c", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "include payable interest in refunded security deposit amount", quote := "" },
        { kind := .duty, who := "Owner", what := "comply with State and local laws regarding interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.414», "d", some 3⟩, rules := [{ kind := .permission, who := "Owner", what := "claim reimbursement from PHA for unpaid rent or amounts", amt := "<= lesser of (d)(1) or (d)(2) minus deposit", refs := [⟨UsLaw.Cfr.T24.«s882.414», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s882.414», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.414», "d/1", some 4⟩, rules := [{ kind := .effect, who := "reimbursement limit component 1", what := "amount owed to Owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.414», "d/2", some 5⟩, rules := [{ kind := .effect, who := "reimbursement limit component 2", what := "two months' Contract Rent", amt := "2 months' Contract Rent", refs := [⟨UsLaw.Cfr.T24.«s882.414», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Owner", what := "apply reimbursement first to unpaid Tenant Rent", quote := "" },
        { kind := .prohibition, who := "Owner", what := "claim reimbursement for unpaid rent after Family vacates", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s882_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "notify PHA of completion and submit evidence and certifications", refs := [⟨UsLaw.Cfr.T24.«s882.507», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s882.507», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "furnish PHA certificate of occupancy or official approvals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "certify completion in accordance with Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Owner", what := "certify unit is in good and tenantable condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "certify rehabilitation complies with codes, ordinances, or regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "Owner", what := "certify units comply with lead-based paint requirements", refs := [⟨UsLaw.Cfr.T24.«s882.404», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "b/2/v", some 9⟩, rules := [{ kind := .duty, who := "Owner", what := "certify compliance with prevailing wage rates and no claims", quote := "" },
        { kind := .duty, who := "Owner", what := "place sufficient amount in escrow", cond := ["pending prevailing wage underpayment claims exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "c", some 10⟩, rules := [{ kind := .duty, who := "Owner", what := "certify actual rehabilitation costs, relocation, and loan terms", quote := "" },
        { kind := .duty, who := "PHA", what := "review and accept cost certifications subject to post audit", quote := "" },
        { kind := .duty, who := "PHA", what := "establish Contract Rents subject to reduction post audit", refs := [⟨UsLaw.Cfr.T24.«s882.408», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "d", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "review completion evidence and inspect units", refs := [⟨UsLaw.Cfr.T24.«s882.507», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "inspector", what := "report defects or deficiencies in detail", cond := ["inspection discloses defects or deficiencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "e/1", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "accept unit", cond := ["review and inspection show completion under Agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "e/2", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "accept unit with escrow fund and completion agreement", cond := ["incomplete items minor or weather-delayed", "occupancy unaffected"], quote := "" },
        { kind := .permission, who := "PHA", what := "terminate Contract or exercise rights", cond := ["items not completed within agreed time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "e/3", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "determine correctability of deficiencies and notify Owner", quote := "" },
        { kind := .duty, who := "PHA and Owner", what := "enter into agreement for correction within specified time", cond := ["corrections required by PHA are possible"], quote := "" },
        { kind := .duty, who := "PHA", what := "accept unit", cond := ["deficiencies corrected within agreed period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.507», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "PHA", what := "accept unit and notify Owner with reasons", exc := ["requirements of (e)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T24.«s882.507», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s882.507», "e/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s882.507», "e/3", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s882_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.509», "", none⟩, rules := [{ kind := .prohibition, who := "PHA", what := "abate housing assistance payments for overcrowded or underoccupied unit", quote := "" },
        { kind := .duty, who := "Owner", what := "offer Family suitable alternative unit", cond := ["suitable unit available"], quote := "" },
        { kind := .duty, who := "Family", what := "move to suitable alternative unit", cond := ["Owner offers available suitable unit"], quote := "" },
        { kind := .duty, who := "PHA", what := "assist Family to locate standard housing and require move", cond := ["Owner lacks suitable available unit"], quote := "" },
        { kind := .prohibition, who := "PHA and Owner", what := "force Family move or terminate assistance", exc := ["Family rejects acceptable unit offer without good reason"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s882_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.510», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "determine annually whether Utility Allowance adjustment is required", quote := "" },
        { kind := .permission, who := "PHA", what := "establish separate allowance schedule for building", cond := ["building has 20 or more assisted units"], quote := "" },
        { kind := .duty, who := "PHA", what := "determine rent and assistance adjustments and notify parties", cond := ["adjustment made or separate schedule established"], quote := "" },
        { kind := .duty, who := "PHA", what := "implement Utility Allowance adjustment by reexamination or lease renewal", when := "at next reexamination or renewal, whichever earlier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s882_511 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Owner and Family", what := "include required HUD provisions and exclude prohibited provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Owner and Family", what := "include drug-related criminal activity termination provisions in lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "b", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to Owner decisions to terminate tenancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Owner", what := "terminate or refuse to renew lease", exc := ["serious lease violation", "law violation", "or other good cause"], refs := [⟨UsLaw.Cfr.T24.«s882.511», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s882.511», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s882.511», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "Owner", what := "date rent nonpayment termination notice >= 5 working days", exc := ["30 days if Secretary declares national emergency funding"], amt := ">= 5 working days or >= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Owner", what := "date lease/law violation termination notice per State/local law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Owner", what := "date good cause termination notice >= 30 days", amt := ">= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "Owner", what := "state reasons with specificity in termination notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Owner", what := "advise Family of right to present judicial defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Owner", what := "serve notice by first class return receipt mail or delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/2/iv", some 17⟩, rules := [{ kind := .duty, who := "Owner", what := "include emergency information required by Secretary in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "d/3", some 18⟩, rules := [{ kind := .permission, who := "Owner", what := "substitute conforming State or local nonpayment notice", refs := [⟨UsLaw.Cfr.T24.«s882.511», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s882.511», "d/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "e", some 19⟩, rules := [{ kind := .duty, who := "Owner", what := "carry out evictions through judicial process under State/local law", quote := "" },
        { kind := .definition, who := "Eviction", what := "dispossession of Family pursuant to State or local court action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "f", some 20⟩, rules := [{ kind := .duty, who := "Owner and Family", what := "incorporate section requirements into dwelling lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.511», "g", some 21⟩, rules := [{ kind := .duty, who := "Owner", what := "follow 24 CFR part 5 subpart L in termination actions", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s882_512 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.512», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "lease all assisted units under Contract to Eligible Families", quote := "" },
        { kind := .effect, who := "leasing to ineligible tenants", what := "constitutes Contract violation and grounds for legal remedies", refs := [⟨UsLaw.Cfr.T24.«s882.512», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "notify HUD of violation and suggested remedies", when := "PHA determines violation exists", quote := "" },
        { kind := .duty, who := "PHA", what := "take appropriate action at HUD direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.512», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "reduce Contract units by notice after 6 continuous months", cond := ["< 90% units leased/available to Eligible Families"], when := ">= 6 months after Contract effective date; on >= 30 days' notice", quote := "" },
        { kind := .permission, who := "PHA", what := "terminate Contract with Owner consent", cond := ["Owner has only one unit", "1 year elapsed since last payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.512», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "agree to Contract amendment restoring unit reduction", cond := ["justified by demand", "Owner compliant", "contract authority available"], refs := [⟨UsLaw.Cfr.T24.«s882.512», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s882.512», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s882.512», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s882.512», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.512», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.512», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.512», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s882_513 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "make Program availability known to public promptly", cond := ["PHA lacks sufficient waiting list"], when := "promptly after receiving executed ACC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.513», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "state in notice that assistance is available only in rehabilitated units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.513», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "issue notice per approved application and HUD fair housing guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.513», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain waiting list for Moderate Rehabilitation Program applicants", quote := "" },
        { kind := .permission, who := "PHA", what := "use waiting lists from other subsidized housing programs", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s882_514 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "determine family eligibility and verify family income", quote := "The PHA is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain applicant and family records with demographic data", quote := "PHA records on applicants and Families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "refer appropriate size waiting list families to owner", when := "vacancies occur", quote := "the PHA will refer to the Owner" },
        { kind := .duty, who := "PHA", what := "select eligible residing families without waiting list requirement", quote := "The PHA must select Families eligible" },
        { kind := .prohibition, who := "PHA", what := "refuse to place eligible applicant claiming federal preference", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T24.«s882.514», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s882.514», "b/2", some 5⟩], quote := "the PHA may not refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "c", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "rent vacant units to referred eligible families", quote := "All vacant units under Contract must" },
        { kind := .permission, who := "Owner", what := "solicit and refer low-income families to PHA", cond := ["PHA unable to refer within 30 days"], when := "within 30 days of notice", quote := "the Owner may advertise or solicit" },
        { kind := .permission, who := "Owner", what := "refuse any family", exc := ["unlawful discrimination"], quote := "the Owner may refuse any family" },
        { kind := .prohibition, who := "Owner", what := "deny admission based on domestic violence victimization", cond := ["applicant otherwise qualifies"], quote := "the owner must not deny program" },
        { kind := .permission, who := "Family", what := "request PHA assistance regarding discriminatory rejection", quote := "the Family may request the assistance" },
        { kind := .permission, who := "Family", what := "file complaint with HUD", quote := "the Family may file a complaint" },
        { kind := .permission, who := "PHA", what := "refer family to next available rehabilitation unit", quote := "the PHA may refer the Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "d/1", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "provide rent, utility, and program briefing to family", when := "determined eligible or selected", refs := [⟨UsLaw.Cfr.T24.«s882.514», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s882.514», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s882.514», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s882.514», "d/1/iv", some 12⟩, ⟨UsLaw.Cfr.T24.«s882.514», "d/1/v", some 13⟩, ⟨UsLaw.Cfr.T24.«s882.514», "d/1/vi", some 14⟩], quote := "the PHA must provide the Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "d/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "d/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "d/2", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "include relocation policies discussion for temporarily relocated families", quote := "the briefing must include a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "e", some 16⟩, rules := [{ kind := .permission, who := "Family", what := "receive converted tenant-based voucher assistance", cond := ["owner breaches contract", "family not at fault and eligible"], quote := "the Family may continue to receive" },
        { kind := .duty, who := "PHA", what := "issue voucher and assist family finding suitable unit", cond := ["owner breaches and contract terminated"], quote := "The Family must then be issued" },
        { kind := .permission, who := "PHA", what := "offer voucher to next waiting list family", cond := ["family ineligible for continued assistance"], quote := "the voucher may be offered to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.514», "f", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "promptly notify ineligible family of determination and hearing right", quote := "the PHA shall promptly notify the" },
        { kind := .duty, who := "PHA", what := "notify family in writing of final ineligibility determination", when := "after conducting informal hearing", quote := "it shall notify the Family in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s882_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "reexamine family income and composition at least annually", quote := "The PHA must reexamine the income" },
        { kind := .duty, who := "PHA", what := "adjust tenant payment, rent, and assistance payment", quote := "the PHA must make appropriate adjustments" },
        { kind := .duty, who := "PHA", what := "require family to disclose and verify social security numbers", when := "annual reexamination", quote := "the PHA must require the family" },
        { kind := .duty, who := "PHA", what := "verify citizenship or immigration status of family members", quote := "the PHA shall follow the requirements" },
        { kind := .permission, who := "PHA", what := "accept declaration for assets of 50000 dollars or less", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.618», "b", some 14⟩], quote := "a PHA may accept, for purposes" },
        { kind := .duty, who := "PHA", what := "obtain third-party verification of family assets every 3 years", quote := "the PHA must obtain third-party verification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Family", what := "request interim determination of income or composition", quote := "A family may request an interim" },
        { kind := .duty, who := "PHA", what := "conduct interim reexamination within reasonable time", refs := [⟨UsLaw.Cfr.T24.«s882.515», "b/3", some 4⟩], quote := "The PHA must conduct any interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/2", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "decline interim reexamination for estimated decrease under ten percent", amt := "< 10%", quote := "The PHA may decline to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct interim reexamination for ten percent or more increase", exc := ["b/3/i", "b/3/ii"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩, ⟨UsLaw.Cfr.T24.«s882.515», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s882.515», "b/3/ii", some 6⟩], quote := "The PHA must conduct an interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "consider earned income increase when estimating adjusted income increase", exc := ["family received previous interim reduction"], quote := "The PHA may not consider any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "decline interim reexamination in last three certification months", when := "last three months of certification period", quote := "The PHA may choose not to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "give 30 days advance notice of payment increase", cond := ["family reported change in timely manner"], when := "30 days advance notice", quote := "the PHA must provide the family" },
        { kind := .effect, who := "Tenant Rent", what := "decreases effective first day of month after actual change", cond := ["family reported change timely"], quote := "Total Tenant Payment and Tenant Rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "implement payment increases retroactively to month after change", cond := ["family failed to report change timely"], quote := "PHAs must implement any resulting Total" },
        { kind := .duty, who := "PHA", what := "implement payment decrease no later than next rent period", cond := ["family failed to report change timely"], quote := "Any resulting Total Tenant Payment and" },
        { kind := .permission, who := "PHA", what := "apply payment decrease retroactively", refs := [⟨UsLaw.Cfr.T24.«s882.515», "b/4/iii", some 10⟩], quote := "a PHA may apply a Total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/4/iii", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "apply retroactive decrease prior to specified limit dates", refs := [⟨UsLaw.Cfr.T24.«s882.515», "b/4/iii/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s882.515», "b/4/iii/B", some 12⟩], quote := "A retroactive Total Tenant Payment and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/4/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/4/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "b/5", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt policies for interim housing assistance effective dates", quote := "The PHA must adopt policies consistent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "c", some 14⟩, rules := [{ kind := .duty, who := "Family", what := "supply required certifications, documentation, and information", quote := "The family must supply such certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "d", some 15⟩, rules := [{ kind := .effect, who := "Family", what := "eligibility continues until tenant payment equals gross rent", refs := [⟨UsLaw.Cfr.T24.«s5.618», "", none⟩], quote := "A family's eligibility for Housing Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "e", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt family reporting policies", quote := "The PHA must adopt policies consistent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "f", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "establish procedures assuring accurate family income data", quote := "The PHA must establish procedures that" },
        { kind := .exemption, who := "PHA", what := "not out of compliance solely due to de minimis errors", amt := "<= $30 per month", quote := "The PHA will not be considered" },
        { kind := .duty, who := "PHA", what := "correct errors once aware of them", quote := "is still obligated to correct errors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "f/1", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "credit or repay family overcharged due to error", quote := "The PHA must take any corrective" },
        { kind := .exemption, who := "Family", what := "not required to repay PHA for undercharge from miscalculation", quote := "Families will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.515», "f/2", some 19⟩, rules := [{ kind := .power, who := "HUD", what := "revise de minimis error amount via Federal Register notice", quote := "HUD may revise the amount of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s882_516 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.516», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "provide agreed services, maintenance, and utilities", quote := "The Owner must provide all the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.516», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect contract units compliant with physical standards at least annually", quote := "the PHA must inspect or cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.516», "c", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "abate payments or terminate contract for uncorrected hazards", cond := ["owner fails to take corrective action timely"], refs := [⟨UsLaw.Cfr.T24.«s882.514», "e", some 16⟩], quote := "the PHA may exercise any of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.516», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "review project operations where PHA manages contract units", refs := [⟨UsLaw.Cfr.T24.«s882.412», "", none⟩], quote := "HUD will make reviews of project" },
        { kind := .power, who := "HUD", what := "exercise remedies, terminate management contract, or act on deficiencies", quote := "it may exercise any rights or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.516», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct periodic audits in accordance with uniform requirements", quote := "Periodic PHA audits must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s882_517 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.517», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "review program operations to ensure compliance", quote := "HUD will review program operations at" },
        { kind := .permission, who := "HUD", what := "conduct equal opportunity review with scheduled review or anytime", quote := "Equal Opportunity review may be conducted" }] }],
    worded := [none] }

noncomputable def c_s882_518 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "prohibit admission for three years", cond := ["member tenancy terminated for drug-related criminal activity"], quote := "The PHA must prohibit admission to the" },
        { kind := .permission, who := "PHA", what := "admit household", cond := ["PHA makes specified determination"], refs := [⟨UsLaw.Cfr.T24.«s882.518», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T24.«s882.518», "a/1/i/B", some 4⟩], quote := "However, the PHA may admit the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "household member", what := "qualifies for admission", cond := ["member successfully completed approved drug rehabilitation program"], quote := "has successfully completed an approved supervised" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "household", what := "qualifies for admission", cond := ["circumstances leading to termination no longer exist"], quote := "circumstances leading to the termination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "permanently prohibit admission for methamphetamine production conviction", cond := ["member convicted on federally assisted premises"], quote := "permanently prohibit admission to the program" },
        { kind := .duty, who := "PHA", what := "prohibit admission of household", cond := ["member illegally uses drugs or threatens others"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "prohibit admission of a household to" },
        { kind := .duty, who := "PHA", what := "prohibit admission of registered sex offenders", cond := ["member subject to lifetime registration requirement"], quote := "prohibit admission to the program if" },
        { kind := .duty, who := "PHA", what := "perform criminal history background checks", scope := "State of housing and known residence", quote := "perform criminal history background checks necessary" },
        { kind := .permission, who := "PHA", what := "prohibit admission of household", cond := ["member engaged in criminal activity recently"], refs := [⟨UsLaw.Cfr.T24.«s882.518», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s882.518», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s882.518», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s882.518», "b/1/iv", some 13⟩], quote := "PHA may prohibit admission of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "household", what := "subject to denial of admission", cond := ["member engaged in drug-related criminal activity"], quote := "Drug-related criminal activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "household", what := "subject to denial of admission", cond := ["member engaged in violent criminal activity"], quote := "Violent criminal activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "household", what := "subject to denial of admission", cond := ["member engaged in threatening criminal activity"], quote := "Other criminal activity which may threaten" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "b/1/iv", some 13⟩, rules := [{ kind := .effect, who := "household", what := "subject to denial of admission", cond := ["member engaged in criminal activity threatening personnel"], quote := "Other criminal activity which may threaten" },
        { kind := .power, who := "PHA", what := "establish reasonable time period before admission", quote := "PHA may establish a period before" },
        { kind := .permission, who := "PHA", what := "reconsider applicant with sufficient evidence", cond := ["sufficient evidence members not currently engaged"], refs := [⟨UsLaw.Cfr.T24.«s882.518», "a/1/ii", some 5⟩], quote := "PHA may reconsider the applicant if" },
        { kind := .effect, who := "PHA", what := "has sufficient evidence", cond := ["applicant certifies and provides verified supporting information"], quote := "PHA would have “sufficient evidence” if" },
        { kind := .definition, who := "currently engaged in", what := "person engaged in behavior recently enough", quote := "“currently engaged in” criminal activity if" },
        { kind := .duty, who := "PHA", what := "establish standards prohibiting admission of alcohol abusers", cond := ["reasonable cause abuse threatens others"], quote := "standards that prohibit admission to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "c", some 19⟩, rules := [{ kind := .permission, who := "PHA", what := "terminate assistance for drug-related criminal activity", cond := ["engaged in on or near premises"], quote := "PHA may terminate assistance for drug-related" },
        { kind := .permission, who := "PHA", what := "terminate assistance", cond := ["member illegally uses drugs or interferes"], quote := "PHA may terminate assistance if the" },
        { kind := .duty, who := "PHA", what := "immediately terminate assistance", cond := ["member convicted of methamphetamine production"], quote := "immediately terminate assistance for a family" },
        { kind := .duty, who := "PHA", what := "establish standards allowing termination of assistance", cond := ["member engaged in threatening criminal activity"], quote := "PHA must establish standards that allow" },
        { kind := .permission, who := "PHA", what := "terminate assistance for a family", cond := ["member fleeing crime or violating supervision"], refs := [⟨UsLaw.Cfr.T24.«s882.518», "c/2/ii/A", some 26⟩, ⟨UsLaw.Cfr.T24.«s882.518», "c/2/ii/B", some 27⟩], quote := "PHA may terminate assistance for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "c/2/ii/A", some 26⟩, rules := [{ kind := .effect, who := "family", what := "subject to termination of assistance", cond := ["member fleeing prosecution custody or confinement"], quote := "Fleeing to avoid prosecution, or custody" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.518», "c/2/ii/B", some 27⟩, rules := [{ kind := .effect, who := "family", what := "subject to termination of assistance", cond := ["member violating probation or parole condition"], quote := "Violating a condition of probation or" },
        { kind := .permission, who := "PHA", what := "terminate assistance based on preponderance of evidence", quote := "terminate assistance for criminal activity in" },
        { kind := .duty, who := "PHA", what := "establish standards allowing termination of assistance", cond := ["member alcohol abuse threatens others"], quote := "standards that allow termination of assistance" }] }],
    worded := [some 0, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 19, some 26, some 27] }

noncomputable def c_s882_801 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.801», "", none⟩, rules := [{ kind := .purpose, who := "Section 8 SRO Program", what := "provide rental assistance for homeless individuals", amt := "rent minus tenant payment", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "The purpose of the Section 8" }] }],
    worded := [none] }

noncomputable def c_s882_802 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.802», "", none⟩, rules := [{ kind := .definition, who := "Agreement to enter into housing assistance payments contract", what := "written agreement between owner and HA", refs := [⟨UsLaw.Cfr.T24.«s882.102», "", none⟩], quote := "A written agreement between the owner" },
        { kind := .definition, who := "Applicant", what := "PHA, IHA, or private nonprofit organization", quote := "A public housing agency or Indian" },
        { kind := .duty, who := "HUD", what := "require private nonprofit applicants to subcontract", quote := "HUD will require private nonprofit applicants" },
        { kind := .definition, who := "Covered housing provider", what := "owner for Section 8 SRO Program", quote := "“covered housing provider,” as such term" },
        { kind := .definition, who := "Eligible individual", what := "individual capable of independent living and authorized", quote := "An individual who is capable of" },
        { kind := .definition, who := "Homeless individual", what := "individual described in McKinney Act section 103", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "An individual as described in section" },
        { kind := .definition, who := "McKinney Act", what := "Stewart B. McKinney Homeless Assistance Act", refs := [⟨UsLaw.Usc.T42.«s11301», "", none⟩], quote := "The Stewart B. McKinney Homeless Assistance" },
        { kind := .definition, who := "Moderate rehabilitation", what := "rehabilitation involving minimum $3,000 per unit", amt := "$3,000", quote := "Rehabilitation involving a minimum expenditure of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.802», "1", some 0⟩, rules := [{ kind := .duty, who := "Private nonprofit organization", what := "have voluntary board", quote := "Have a voluntary board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.802», "2", some 1⟩, rules := [{ kind := .duty, who := "Private nonprofit organization", what := "have functioning GAAP accounting system or designate", quote := "Have a functioning accounting system that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.802», "3", some 2⟩, rules := [{ kind := .duty, who := "Private nonprofit organization", what := "practice nondiscrimination in provision of assistance", quote := "Practice nondiscrimination in the provision of" },
        { kind := .definition, who := "Single room occupancy (SRO) housing", what := "unit for occupancy by one person", quote := "A unit for occupancy by one" },
        { kind := .definition, who := "Statement of individual responsibility", what := "agreement stating obligations and responsibilities of parties", quote := "An agreement, in the form prescribed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s882_803 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "housing suitable for moderate rehabilitation", what := "eligible for inclusion under this program", exc := ["a/2, a/3, a/4, a/5"], quote := "housing suitable for moderate rehabilitation is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "assist housing receiving other federal rental funding", quote := "Housing is not eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PHA", what := "assist nursing homes, institutions, or continual services", quote := "Nursing homes and related facilities such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide assistance to owner-occupied unit", quote := "No Section 8 assistance may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "assist housing in Coastal Barrier Resources System", quote := "Housing located in the Coastal Barrier" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "a/6", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "allow single-sex facilities", cond := ["personal privacy requires facility for single sex"], quote := "Single-sex facilities are allowable under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "b/1", some 8⟩, rules := [{ kind := .effect, who := "program", what := "subject to physical condition standards", refs := [⟨UsLaw.Cfr.T24.«s882.404», "", none⟩], quote := "Section 882.404 applies to this program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site is adequate and services available", quote := "site must be adequate in size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site complies with civil rights laws", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "site must be suitable from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site is accessible to municipal facilities", quote := "site must be accessible to social" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "c", some 13⟩, rules := [{ kind := .effect, who := "program", what := "subject to financing provisions", refs := [⟨UsLaw.Cfr.T24.«s882.405», "", none⟩], quote := "Section 882.405 applies to this program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "d", some 14⟩, rules := [{ kind := .effect, who := "project", what := "subject to relocation provisions", refs := [⟨UsLaw.Cfr.T24.«s882.406», "", none⟩], quote := "Section 882.406 applies to a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "e/1/i", some 17⟩, rules := [{ kind := .effect, who := "HA-owned unit", what := "eligible for assistance", cond := ["unit is not ineligible under paragraph a"], refs := [⟨UsLaw.Cfr.T24.«s882.803», "a/1", some 1⟩], quote := "unit is not ineligible under § 882.803(a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "approve rent calculations prior to agreement execution", quote := "HUD approves the base and contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.803», "e/2", some 19⟩, rules := [{ kind := .duty, who := "HA", what := "comply with same program requirements as owners", cond := ["HA is owner"], quote := "HA as owner is subject to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s882_804 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "comply with specified Federal requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Participation in this program requires compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "b", some 1⟩, rules := [{ kind := .power, who := "covered housing provider", what := "adopt or modify emergency admission preferences", quote := "covered housing providers have discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "c", some 2⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "develop and implement emergency transfer plan", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Covered housing providers must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "review unit inventory and determine next vacancy", when := "safe unit is not immediately available", quote := "Review the covered housing provider's existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "provide listing of nearby subsidized properties", when := "safe unit is not immediately available", quote := "Provide a listing of nearby HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "d", some 5⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "submit annual emergency transfer data to HUD", when := "each year", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "covered housing provider must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "e/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay prevailing wages under Davis-Bacon Act", scope := "agreements covering nine or more units", quote := "prevailing in the locality, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "e/2", some 8⟩, rules := [{ kind := .effect, who := "laborers and mechanics", what := "subject to Contract Work Hours Standards", scope := "agreements covering nine or more units", quote := "employment of laborers and mechanics is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "e/3", some 9⟩, rules := [{ kind := .duty, who := "HAs, owners, contractors, and subcontractors", what := "comply with related labor rules and regulations", scope := "agreements covering nine or more units", quote := "HAs, owners, contractors, and subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.804», "f", some 10⟩, rules := [{ kind := .effect, who := "program", what := "subject to environmental review requirements", quote := "environmental review requirements of 24 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s882_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "publish NOFA in Federal Register", when := "funds made available", quote := "publish a notice of funding availability" },
        { kind := .duty, who := "HUD", what := "review and screen applications in accordance with NOFA", quote := "review and screen applications in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HA", what := "submit specified items to HUD field office", when := "before execution of ACC", quote := "HA must submit to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "HA", what := "submit Estimates of Required Annual Contributions", refs := [⟨UsLaw.Cfr.T24.«s882.805», "b/1", some 2⟩], quote := "Estimates of Required Annual Contributions, Forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "HA", what := "submit Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s882.805», "b/1", some 2⟩], quote := "Administrative Plan, which should include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/1/ii/A", some 5⟩, rules := [{ kind := .other, who := "HA", what := "include procedures for tenant outreach", refs := [⟨UsLaw.Cfr.T24.«s882.805», "b/1/ii", some 4⟩], quote := "Procedures for tenant outreach" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/1/ii/B", some 6⟩, rules := [{ kind := .other, who := "HA", what := "include policy governing temporary relocation", refs := [⟨UsLaw.Cfr.T24.«s882.805», "b/1/ii", some 4⟩], quote := "policy governing temporary relocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/1/ii/C", some 7⟩, rules := [{ kind := .other, who := "HA", what := "include mechanism to monitor supportive services", refs := [⟨UsLaw.Cfr.T24.«s882.805», "b/1/ii", some 4⟩], quote := "mechanism to monitor the provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "HA", what := "submit Proposed Schedule of Allowances with justification", refs := [⟨UsLaw.Cfr.T24.«s882.805», "b/1", some 2⟩], quote := "Proposed Schedule of Allowances for Tenant-Furnished" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "HA", what := "submit proposed variations to Housing Quality Standards", refs := [⟨UsLaw.Cfr.T24.«s882.805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s882.803», "b", some 7⟩], quote := "proposed variations to the acceptability criteria" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "HA", what := "submit fire and building code for each structure", refs := [⟨UsLaw.Cfr.T24.«s882.805», "b/1", some 2⟩], quote := "fire and building code applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/2", some 11⟩, rules := [{ kind := .duty, who := "HUD and HA", what := "execute ACC in prescribed form", cond := ["application approved", "pt 791 met", "b/1 approved"], refs := [⟨UsLaw.Cfr.T24.«s882.805», "b/1", some 2⟩], quote := "HUD and the HA must execute" },
        { kind := .effect, who := "ACC", what := "initial term is 11 years", quote := "initial term of the ACC must" },
        { kind := .duty, who := "ACC", what := "give HUD option to renew for 10 years", quote := "ACC must give HUD the option" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Section 882.403(a)", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.403», "a", some 0⟩], quote := "Section 882.403(a) (Maximum Total ACC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "b/4", some 13⟩, rules := [{ kind := .effect, who := "Section 882.403(b)", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.403», "b", some 1⟩], quote := "Section 882.403(b) (Project account) applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/1", some 15⟩, rules := [{ kind := .power, who := "PHA", what := "approve accessible units up to 5 percent of units", cond := ["owner proposes $3000 rehab", "accessible units needed"], amt := "5 percent", quote := "PHA may approve such units not" },
        { kind := .duty, who := "Owner", what := "make unit, access, and egress barrier-free", refs := [⟨UsLaw.Cfr.T24.«s882.805», "c/1", some 15⟩], quote := "rehabilitation must make the unit(s), and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/2", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "take applications and determine eligibility of tenants", quote := "PHA must take the applications and" },
        { kind := .duty, who := "PHA", what := "inform owner of adjustment in assisted units", when := "after eligibility determined", quote := "Owner must be informed of any" },
        { kind := .prohibition, who := "PHA and Owner", what := "enter into Agreement covering ineligible family unit", quote := "Agreement may not be entered into" },
        { kind := .duty, who := "PHA", what := "adjust approved units to exclude ineligible families", quote := "number of units approved by the" },
        { kind := .duty, who := "PHA", what := "brief eligible families on rights and responsibilities", quote := "Eligible Families must also be briefed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Owner", what := "prepare detailed work write-ups and cost estimate", cond := ["owner agrees with PHA assessment"], refs := [⟨UsLaw.Cfr.T24.«s882.805», "c/3", some 17⟩], quote := "Owner, with the assistance of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/4", some 18⟩, rules := [{ kind := .effect, who := "Owner", what := "responsible for selecting competent contractor", quote := "owner is responsible for selecting a" },
        { kind := .duty, who := "PHA", what := "propose opportunities for minority contractors", quote := "PHA must propose opportunities for minority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/5", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "discuss financing options with owner", quote := "PHA must discuss with the Owner" },
        { kind := .duty, who := "Owner", what := "obtain PHA approval for financing terms", quote := "terms of the financing must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6", some 20⟩, rules := [{ kind := .duty, who := "HA", what := "perform required actions before executing Agreement", refs := [⟨UsLaw.Cfr.T24.«s882.805», "c/6/i/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/i/B", some 23⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/i/C", some 24⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/i/D", some 25⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/ii", some 26⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/iii", some 27⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/iv", some 28⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/v", some 29⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/vi", some 30⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/vii", some 31⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/viii", some 32⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/ix", some 33⟩, ⟨UsLaw.Cfr.T24.«s882.805», "c/6/x", some 34⟩], quote := "Before execution of the Agreement, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/i/A", some 22⟩, rules := [{ kind := .duty, who := "HA", what := "inspect structure to determine necessary work items", refs := [⟨UsLaw.Cfr.T24.«s882.803», "b", some 7⟩], quote := "Inspect the structure to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/i/B", some 23⟩, rules := [{ kind := .duty, who := "HA", what := "conduct feasibility analysis and determine energy improvements", quote := "Conduct a feasibility analysis, and determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/i/C", some 24⟩, rules := [{ kind := .duty, who := "HA", what := "ensure owner prepares write-ups and cost estimates", refs := [⟨UsLaw.Cfr.T24.«s882.805», "c/3", some 17⟩], quote := "Ensure that the owner prepares the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/i/D", some 25⟩, rules := [{ kind := .duty, who := "HA", what := "determine initial base rents and contract rents", quote := "Determine initial base rents and contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/ii", some 26⟩, rules := [{ kind := .duty, who := "HA", what := "assure owner selected contractor per c/4", refs := [⟨UsLaw.Cfr.T24.«s882.805», "c/4", some 18⟩], quote := "Assure that the owner has selected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/iii", some 27⟩, rules := [{ kind := .duty, who := "HA", what := "determine if costs covered by initial contract rents", refs := [⟨UsLaw.Cfr.T24.«s882.805», "d", some 35⟩], quote := "determine whether the costs can be" },
        { kind := .duty, who := "HA", what := "submit rent calculations to HUD for approval", cond := ["structure contains more than 50 units"], quote := "submit the base rent and contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/iv", some 28⟩, rules := [{ kind := .duty, who := "HA", what := "obtain firm commitments for supportive services", quote := "Obtain firm commitments to provide necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/v", some 29⟩, rules := [{ kind := .duty, who := "HA", what := "obtain firm commitments for other resources", quote := "Obtain firm commitments for other resources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/vi", some 30⟩, rules := [{ kind := .duty, who := "HA", what := "determine c/1 requirements are met", refs := [⟨UsLaw.Cfr.T24.«s882.805», "c/1", some 15⟩], quote := "Determine that the $3,000 minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/vii", some 31⟩, rules := [{ kind := .duty, who := "HA", what := "determine tenant eligibility and select units per c/2", refs := [⟨UsLaw.Cfr.T24.«s882.805», "c/2", some 16⟩], quote := "Determine eligibility of current tenants, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/viii", some 32⟩, rules := [{ kind := .duty, who := "HA", what := "comply with financing requirements in c/5", refs := [⟨UsLaw.Cfr.T24.«s882.805», "c/5", some 19⟩], quote := "Comply with the financing requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/ix", some 33⟩, rules := [{ kind := .duty, who := "HA", what := "assure compliance with applicable subpart requirements", quote := "Assure compliance with all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "c/6/x", some 34⟩, rules := [{ kind := .duty, who := "HA", what := "submit alternative structure info to HUD for approval", cond := ["proposed structure infeasible or alternative selected"], quote := "submit information for the proposed alternative" },
        { kind := .duty, who := "HUD", what := "rate proposed alternative structure per NOFA procedures", quote := "HUD will rate the proposed structure" },
        { kind := .prohibition, who := "HA", what := "proceed or execute Agreement before HUD approval", quote := "HA may not proceed with processing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d", some 35⟩, rules := [{ kind := .effect, who := "Section 882.408", what := "applies to program except as specified", refs := [⟨UsLaw.Cfr.T24.«s882.408», "", none⟩], quote := "Section 882.408 (Initial contract rents)," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d/1/i", some 37⟩, rules := [{ kind := .permission, who := "HA", what := "use loan term of at least 10 years", refs := [⟨UsLaw.Cfr.T24.«s882.408», "c/2", some 6⟩], quote := "loan term of a least 10" },
        { kind := .effect, who := "Section 882.408(c)(2)(iii) exception", what := "applies if total rehabilitation under $15,000", amt := "$15,000", refs := [⟨UsLaw.Cfr.T24.«s882.408», "c/2/iii", some 9⟩], quote := "exception in § 882.408(c)(2)(iii) for" },
        { kind := .prohibition, who := "HA", what := "include rehab cost exceeding lower of d/1/i/A or B", refs := [⟨UsLaw.Cfr.T24.«s882.805», "d/1/i/A", some 38⟩, ⟨UsLaw.Cfr.T24.«s882.805», "d/1/i/B", some 39⟩], quote := "must not exceed the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d/1/i/A", some 38⟩, rules := [{ kind := .other, who := "HA", what := "compare projected cost of rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s882.805», "d/1/i", some 37⟩], quote := "projected cost of rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d/1/i/B", some 39⟩, rules := [{ kind := .other, who := "HA", what := "compare published per unit limit plus safety improvements", refs := [⟨UsLaw.Cfr.T24.«s882.805», "d/1/i", some 37⟩, ⟨UsLaw.Cfr.T24.«s982.605», "b/4", some 19⟩], quote := "per unit cost limitation that is" },
        { kind := .power, who := "HUD", what := "increase limitation to accommodate special local conditions", quote := "HUD may, however, increase the" },
        { kind := .duty, who := "HUD", what := "publish future cost limitation changes in annual NOFA", quote := "HUD will publish future cost limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d/1/ii", some 40⟩, rules := [{ kind := .duty, who := "HA", what := "demonstrate higher per unit amount necessary to HUD", cond := ["FHA believes high costs warrant increase"], refs := [⟨UsLaw.Cfr.T24.«s882.805», "d/1/i/B", some 39⟩], quote := "HA must demonstrate to HUD's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d/1/ii/A", some 41⟩, rules := [{ kind := .power, who := "HUD", what := "approve higher amount up to High Cost Percentage calculation", amt := "High Cost Percentage * cost limit", refs := [⟨UsLaw.Cfr.T24.«s882.805», "d/1/ii", some 40⟩], quote := "approve a higher per unit amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d/1/ii/B", some 42⟩, rules := [{ kind := .power, who := "HUD", what := "increase level up to 2.4 times limit", amt := "2.4 * cost limit", refs := [⟨UsLaw.Cfr.T24.«s882.805», "d/1/i", some 37⟩, ⟨UsLaw.Cfr.T24.«s882.805», "d/1/ii", some 40⟩], quote := "increase the level approved in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d/2", some 43⟩, rules := [{ kind := .prohibition, who := "HA", what := "approve revised rents exceeding d/1 cost limitation", refs := [⟨UsLaw.Cfr.T24.«s882.408», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s882.805», "d/1", some 36⟩], quote := "revised initial contract rents may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d/3", some 44⟩, rules := [{ kind := .duty, who := "HA", what := "use structure Fair Market Rent apportioned equally", cond := ["structure contains four or fewer SRO units"], quote := "Fair Market Rent for that size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.805», "d/4", some 45⟩, rules := [{ kind := .prohibition, who := "HA", what := "include nonhousing costs in contract rents", quote := "Contract rents must not include the" },
        { kind := .permission, who := "HA", what := "use assistance for efficiency units", quote := "SRO program assistance may be used" },
        { kind := .effect, who := "Gross rent for efficiency units", what := "capped at 75 percent Moderate Rehabilitation FMR", amt := "75 percent", quote := "gross rent (contract rent plus any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s882_806 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.806», "a", some 0⟩, rules := [{ kind := .duty, who := "HA", what := "enter into Agreement with owner before rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s882.806», "a", some 0⟩], quote := "HA must enter into an Agreement" },
        { kind := .duty, who := "Owner", what := "promptly proceed with rehabilitation work", when := "after execution of Agreement", quote := "Owner must promptly proceed with the" },
        { kind := .right, who := "PHA", what := "rescind Agreement or act if work not pursued", quote := "PHA will have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.806», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Agreement", what := "require completion and contract execution within 12 months", when := "within 12 months of ACC", quote := "Agreement must provide that the work" },
        { kind := .power, who := "HUD", what := "reduce units or commitment if HA schedule fails", quote := "HUD may reduce the number of" },
        { kind := .duty, who := "PHA", what := "inspect during rehabilitation", quote := "PHA must inspect, as appropriate, during" },
        { kind := .duty, who := "Owner", what := "submit changes altering design or quality to PHA", quote := "Owner must submit to the PHA" },
        { kind := .power, who := "PHA", what := "condition approval of changes on rent reduction", quote := "PHA may condition its approval of" },
        { kind := .power, who := "PHA", what := "reduce rents or require deficiency remedy without approval", quote := "PHA may determine that Contract Rents" },
        { kind := .prohibition, who := "PHA", what := "increase contract rents except per cited sections", refs := [⟨UsLaw.Cfr.T24.«s882.408», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s882.805», "d/2", some 43⟩], quote := "Contract rents may not be increased" },
        { kind := .effect, who := "Section 882.507(a)", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.507», "a", some 0⟩], quote := "Section 882.507(a) applies to this" },
        { kind := .effect, who := "Section 882.507(b)", what := "applies except paragraph (b)(2)(iv)", refs := [⟨UsLaw.Cfr.T24.«s882.507», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s882.507», "b/2/iv", some 7⟩], quote := "Section 882.507(b) applies to this" },
        { kind := .effect, who := "Section 882.507(c)", what := "applies with rents established per § 882.805(d)", refs := [⟨UsLaw.Cfr.T24.«s882.507», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s882.805», "d", some 35⟩], quote := "Section 882.507(c) applies to this" },
        { kind := .effect, who := "Section 882.507(d)", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.507», "d", some 11⟩], quote := "Section 882.507(d) applies to this" },
        { kind := .effect, who := "Section 882.507(e)", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.507», "e", some 12⟩], quote := "Section 882.507(e) applies to this" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s882_807 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.807», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner and PHA", what := "execute Contract upon acceptance and certifications", refs := [⟨UsLaw.Cfr.T24.«s882.507», "", none⟩], quote := "Contract will be executed by the" },
        { kind := .effect, who := "Contract effective date", what := "no earlier than PHA acceptance inspection date", refs := [⟨UsLaw.Cfr.T24.«s882.507», "e", some 12⟩], quote := "effective date must be no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.807», "b", some 1⟩, rules := [{ kind := .effect, who := "Contract term", what := "10 years for any rehabilitated unit", quote := "contract for any unit rehabilitated in" },
        { kind := .duty, who := "Contract", what := "give HA option to renew for 10 years", quote := "contract must give the HA the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.807», "c", some 2⟩, rules := [{ kind := .effect, who := "Contract rents", what := "may vary from Agreement in accordance with § 882.805(d)", refs := [⟨UsLaw.Cfr.T24.«s882.805», "d", some 35⟩], quote := "contract rents may be higher or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.807», "d", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "submit list of leased and unleased units", when := "at time of Contract execution", quote := "Owner will be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.807», "e", some 4⟩, rules := [{ kind := .duty, who := "Contract", what := "provide rent reduction following end of short loan term", cond := ["initial rent based on loan under 10 years"], quote := "contract must provide for reduction of" },
        { kind := .effect, who := "Rent reduction amount", what := "monthly cost of amortization of rehabilitation loan", quote := "amount of the reduction will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s882_808 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HA or owner", what := "undertake outreach efforts to homeless individuals", quote := "HA or the owner must undertake" },
        { kind := .duty, who := "Owner", what := "notify HA if owner conducts outreach", cond := ["owner conducts outreach"], quote := "owner must notify the HA so" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HA or owner", what := "establish additional procedures to ensure equal awareness", cond := ["standard outreach unlikely to reach protected classes"], quote := "HA or owner must establish additional" },
        { kind := .duty, who := "HA or owner", what := "adopt procedures regarding accessible services and facilities", quote := "adopt and implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "a/3", some 3⟩, rules := [{ kind := .right, who := "Homeless individuals", what := "have first priority for occupancy", quote := "Homeless individuals must have the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "b", some 4⟩, rules := [{ kind := .effect, who := "Section 882.514(a)", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.514», "a", some 0⟩], quote := "Section 882.514(a) applies to this" },
        { kind := .duty, who := "Owner", what := "rent all vacant units to eligible homeless individuals", quote := "owner must rent all vacant units" },
        { kind := .permission, who := "Owner", what := "refuse individual without unlawful discrimination", quote := "may refuse any individual, provided the" },
        { kind := .permission, who := "Individual", what := "request HA assistance or file HUD complaint", cond := ["rejected and alleges unlawful discrimination"], refs := [⟨UsLaw.Cfr.T24.«s103.25», "", none⟩], quote := "individual may request the assistance of" },
        { kind := .duty, who := "HA", what := "advise individual of right to file HUD complaint", cond := ["individual requests assistance and HA cannot resolve"], quote := "HA should advise the individual that" },
        { kind := .effect, who := "Section 882.514(d)", what := "applies except paragraph (d)(1)(vi)", refs := [⟨UsLaw.Cfr.T24.«s882.514», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s882.514», "d/1/vi", some 14⟩], quote := "Section 882.514(d) applies to this" },
        { kind := .effect, who := "Section 882.514(e)", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.514», "e", some 16⟩], quote := "Section 882.514(e) applies to this" },
        { kind := .effect, who := "Section 882.514(f)", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.514», "f", some 17⟩], quote := "Section 882.514(f) applies to this" },
        { kind := .right, who := "Individuals", what := "exercise other rights regarding age discrimination", quote := "not precluded from exercising other rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "c", some 10⟩, rules := [{ kind := .effect, who := "Sections 882.403(d) and 882.511(a)", what := "apply to this program", refs := [⟨UsLaw.Cfr.T24.«s882.403», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s882.511», "a", some 0⟩], quote := "Sections 882.403(d) and 882.511(a) apply" },
        { kind := .duty, who := "Lease", what := "limit occupancy to one eligible individual", quote := "lease must limit occupancy to one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "d", some 11⟩, rules := [{ kind := .effect, who := "Section 882.414", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.414», "", none⟩], quote := "Section 882.414 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "e", some 12⟩, rules := [{ kind := .effect, who := "Section 882.410", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.410», "", none⟩], quote := "Section 882.410 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "f", some 13⟩, rules := [{ kind := .effect, who := "Section 882.411", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.411», "", none⟩], quote := "Section 882.411 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "g", some 14⟩, rules := [{ kind := .effect, who := "Section 882.412", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.412», "", none⟩], quote := "Section 882.412 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "h", some 15⟩, rules := [{ kind := .effect, who := "Section 882.413", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.413», "", none⟩], quote := "Section 882.413 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "i", some 16⟩, rules := [{ kind := .duty, who := "HA", what := "reexamine individual income at least every 12 months", quote := "HA must reexamine the income of" },
        { kind := .duty, who := "HA", what := "adjust Total Tenant Payment and verify single occupancy", quote := "make appropriate adjustments in the Total" },
        { kind := .duty, who := "HA", what := "adjust Tenant Rent and Housing Assistance Payment", quote := "HA must adjust Tenant Rent and" },
        { kind := .duty, who := "HA", what := "follow immigration status verification requirements", quote := "follow the requirements of 24 CFR" },
        { kind := .permission, who := "PHA", what := "accept asset declaration for recertification", cond := ["net family assets equal or under $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.618», "b", some 14⟩], quote := "PHA may accept, for purposes of" },
        { kind := .duty, who := "PHA", what := "obtain third-party asset verification every 3 years", quote := "PHA must obtain third-party verification" },
        { kind := .duty, who := "Individual", what := "supply required certification and info for reexaminations", refs := [⟨UsLaw.Cfr.T24.«s882.515», "b", some 1⟩], quote := "individual shall supply such certification, release" },
        { kind := .effect, who := "Section 882.515(d)", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.515», "d", some 15⟩], quote := "Section 882.515(d) applies to this" },
        { kind := .duty, who := "PHA", what := "adopt policies on reporting changes in income/composition", quote := "PHA must adopt policies consistent with" },
        { kind := .duty, who := "PHA", what := "establish procedures assuring complete accurate income data", quote := "PHA must establish procedures that are" },
        { kind := .exemption, who := "PHA", what := "not out of compliance solely for de minimis error", quote := "not be considered out of compliance" },
        { kind := .duty, who := "PHA", what := "correct errors once aware", quote := "still obligated to correct errors once" },
        { kind := .definition, who := "De minimis error", what := "deviation of no more than $30 monthly adjusted income", amt := "$30/month or $360/year", quote := "de minimis error is an error" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "i/5/A", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "credit or repay individual overcharged from error", quote := "PHA must take any corrective action" },
        { kind := .exemption, who := "Individuals", what := "not required to repay undercharge from PHA miscalculation", quote := "Individuals will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "i/5/B", some 23⟩, rules := [{ kind := .power, who := "HUD", what := "revise de minimis error amount via Federal Register rulemaking", quote := "HUD may revise the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "j", some 24⟩, rules := [{ kind := .duty, who := "HA", what := "ensure unit is occupied by only one eligible individual", cond := ["unauthorized person occupies SRO unit"], quote := "HA must take all necessary action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "k", some 25⟩, rules := [{ kind := .effect, who := "Section 882.510", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.510», "", none⟩], quote := "Section 882.510 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "l", some 26⟩, rules := [{ kind := .effect, who := "Section 882.511", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.511», "", none⟩], quote := "Section 882.511 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "m", some 27⟩, rules := [{ kind := .effect, who := "Section 882.512", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.512», "", none⟩], quote := "Section 882.512 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "n", some 28⟩, rules := [{ kind := .effect, who := "Section 882.516", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.516», "", none⟩], quote := "Section 882.516 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "o", some 29⟩, rules := [{ kind := .effect, who := "Section 882.517", what := "applies to this program", refs := [⟨UsLaw.Cfr.T24.«s882.517», "", none⟩], quote := "Section 882.517 applies to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "p", some 30⟩, rules := [{ kind := .duty, who := "Recipient of assistance", what := "keep records and make reports required by HUD", quote := "recipient of assistance under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "q/1", some 32⟩, rules := [{ kind := .duty, who := "Approved applicant", what := "provide participation of homeless individual on board", exc := ["waived by HUD approved plan"], refs := [⟨UsLaw.Cfr.T24.«s882.808», "q/1", some 32⟩], quote := "provide for the participation of not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.808», "q/2", some 33⟩, rules := [{ kind := .duty, who := "Approved applicant", what := "involve homeless individuals in rehabilitation and operations", quote := "involve homeless individuals and families, through" }] }],
    worded := [some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s882_809 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.809», "", none⟩, rules := [{ kind := .exemption, who := "This program", what := "Section 5.405(b) does not apply", quote := "Section 5.405(b) of this title does" }] }],
    worded := [none] }

noncomputable def c_s882_810 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s882.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners", what := "assure taking reasonable steps to minimize displacement of persons", quote := "owners must assure that they" },
        { kind := .duty, who := "owners", what := "provide residential tenants reasonable opportunity to lease suitable dwelling", quote := "residential tenants must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "occupants of each rehabilitated unit", what := "relocation requirements apply whether or not assistance is provided", when := "building is rehabilitated and partially assisted", quote := "the relocation requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "b/1", some 4⟩, rules := [{ kind := .right, who := "residential tenants relocating temporarily", what := "reimbursement for all reasonable out-of-pocket expenses incurred", quote := "Reimbursement for all reasonable out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "b/2", some 5⟩, rules := [{ kind := .right, who := "residential tenants relocating temporarily", what := "appropriate advisory services including advance written notice", quote := "Appropriate advisory services, including reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "c", some 10⟩, rules := [{ kind := .duty, who := "HA", what := "provide displaced persons relocation assistance under URA and regulations", refs := [⟨UsLaw.Cfr.T24.«s882.810», "g", some 17⟩], quote := "must be provided relocation assistance" },
        { kind := .duty, who := "HA", what := "advise displaced person of Fair Housing Act rights", quote := "must be advised of his" },
        { kind := .duty, who := "HA", what := "give minority displaced persons referrals to non-concentrated areas", cond := ["possible"], quote := "must be given, if possible, referrals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "d", some 11⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "acquisition is subject to URA and 49 CFR part 24 subpart B", quote := "is subject to the URA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "e", some 12⟩, rules := [{ kind := .permission, who := "person", what := "file written appeal with HA concerning displacement determination", quote := "may file a written appeal" },
        { kind := .permission, who := "person", what := "submit written request for review to HUD field office", when := "dissatisfied with HA determination", quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "f/1", some 14⟩, rules := [{ kind := .duty, who := "HA", what := "certify compliance with URA, 49 CFR part 24, and section", quote := "The HA must certify" },
        { kind := .duty, who := "HA", what := "ensure compliance notwithstanding third party contractual obligations", quote := "must ensure such compliance notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "f/2", some 15⟩, rules := [{ kind := .effect, who := "relocation assistance cost", what := "eligible project cost payable with local public or other funds", quote := "is an eligible project cost" },
        { kind := .permission, who := "HA", what := "pay advisory services cost from preliminary administrative funds", quote := "also may be paid from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "f/3", some 16⟩, rules := [{ kind := .duty, who := "HA", what := "maintain records demonstrating compliance with this section", quote := "The HA must maintain records" },
        { kind := .duty, who := "HA", what := "maintain data on racial, ethnic, gender, and disability status", quote := "The HA must maintain data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1", some 18⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently from real property due to project", quote := "the term displaced person means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/i", some 19⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently after notice on or after proposal submission", quote := "includes, but may not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/ii", some 20⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving before proposal if displacement resulted directly from project", quote := "if the HA or HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iii", some 21⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant moving permanently after Agreement without notice of lease opportunity", refs := [⟨UsLaw.Cfr.T24.«s882.810», "g/1/iii/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iii/B", some 23⟩, ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iii/C", some 24⟩], quote := "A tenant-occupant of a dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iv", some 25⟩, rules := [{ kind := .definition, who := "displaced person", what := "temporary relocatee not returning because expenses or conditions unreasonable", refs := [⟨UsLaw.Cfr.T24.«s882.810», "g/1/iv/A", some 26⟩, ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iv/B", some 27⟩], quote := "required to relocate temporarily, but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iv/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/iv/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/v", some 28⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant moving permanently after internal relocation if uncompensated or unreasonable", refs := [⟨UsLaw.Cfr.T24.«s882.810», "g/1/v/A", some 29⟩, ⟨UsLaw.Cfr.T24.«s882.810», "g/1/v/B", some 30⟩], quote := "moves from the building/complex permanently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/v/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/1/v/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/2/i", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "not a displaced person if evicted for lease violation or law", quote := "The person has been evicted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/2/ii", some 33⟩, rules := [{ kind := .exemption, who := "person", what := "not a displaced person if moved in post-proposal with notice", quote := "moved into the property after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/2/iii", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "not a displaced person if ineligible under 49 CFR 24.2(g)(2)", quote := "is ineligible under 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/2/iv", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "not a displaced person if HUD determines not directly displaced", quote := "HUD determines that the person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "g/3", some 36⟩, rules := [{ kind := .power, who := "HA", what := "request HUD determination whether displacement is covered by section", quote := "The HA may request, at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s882.810», "h", some 37⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of Agreement between owner and HA for private-owner rehabilitation", quote := "the term initiation of negotiations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s883_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 8 program", what := "provide decent, safe, and sanitary housing for low-income families", quote := "The purpose of the Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 883 regulations", what := "contain policies and procedures applicable to State housing agencies", quote := "contain the policies and procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s883_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.105», "a", some 0⟩, rules := [{ kind := .effect, who := "part 883", what := "applies to projects whose initial application was submitted February 29, 1980", when := "submitted on or after February 29, 1980", quote := "applies to projects for which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.105», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts F and G", what := "apply to projects lacking Agreement executed before February 29, 1980", when := "Agreement not executed before February 29, 1980", quote := "apply to all projects for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.105», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency, owner, and HUD", what := "agree to make revised subpart F applicable and execute amendments", quote := "may agree to make the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.105», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency, Owner, and HUD", what := "agree to make revised subpart G applicable and execute amendments", quote := "may agree to make the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.105», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 883.708", what := "applies to families beginning occupancy or executing lease within specified window", quote := "Section 883.708, Termination of Tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.105», "d", some 5⟩, rules := [{ kind := .effect, who := "24 CFR part 5 applicant preferences", what := "apply to all projects regardless of Agreement execution date", quote := "apply to all projects, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s883_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.106», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to contract authority set aside for a State Agency", scope := "/us/cfr/t24/pt883/sbptA", quote := "This subpart A applies to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Housing Finance Agencies", what := "assume responsibility for project development and owner supervision", quote := "Housing Finance Agencies (HFAs) shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "accept HFA certifications as correct unless substantial reason to question", quote := "HUD shall accept the certification" },
        { kind := .duty, who := "HUD", what := "promptly bring questioned certification to HFA's attention for documentation", quote := "HUD shall promptly bring the" },
        { kind := .duty, who := "HUD", what := "act in accordance with HFA evaluation unless clearly unsupported", quote := "HUD will act in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.106», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "periodically monitor participating HFA activities regarding HUD programs", quote := "HUD will periodically monitor the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s883_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.301», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to newly constructed and substantially rehabilitated housing under Fast Track", scope := "/us/cfr/t24/pt883/sbptC", quote := "The provisions of this subpart" },
        { kind := .effect, who := "§ 883.302 and § 883.307(b)", what := "apply to all of part 883", scope := "/us/cfr/t24/pt883", refs := [⟨UsLaw.Cfr.T24.«s883.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s883.307», "b", some 1⟩], quote := "apply to all of this" }] }],
    worded := [none] }

noncomputable def c_s883_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.302», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "Fair Market Rent, HUD, and PHA are defined in part 5", quote := "defined in 24 CFR part 5." },
        { kind := .definition, who := "ACC", what := "contract between State Agency and HUD for housing assistance funds", quote := "contract between the State Agency and HUD" },
        { kind := .definition, who := "Agency", what := "State Agency", quote := "Agency. See State Agency." },
        { kind := .definition, who := "Agreement", what := "agreement between owner and State Agency on projects", quote := "agreement between the owner and the State Agency" },
        { kind := .definition, who := "Annual Income", what := "defined in part 5 of this title", quote := "defined in part 5 of this title." },
        { kind := .definition, who := "Assisted unit", what := "dwelling unit eligible for assistance under a Contract", quote := "dwelling unit eligible for assistance under a Contract." },
        { kind := .definition, who := "Application", what := "request submitted by State Agency to assign set-aside", quote := "request, submitted by a State Agency," },
        { kind := .definition, who := "Contract", what := "contract entered into upon completion setting rights, duties, payments", quote := "Contract entered into by the owner" },
        { kind := .definition, who := "Contract Rent", what := "total rent specified in Contract payable to owner", quote := "total amount of rent specified in the Contract" },
        { kind := .definition, who := "Covered housing provider", what := "HFA or owner, as applicable under 24 CFR part 5", quote := "refers to the HFA or owner," },
        { kind := .definition, who := "Decent, safe, and sanitary", what := "meeting physical condition requirements in 24 CFR part 5 subpart G", quote := "meets the physical condition requirements in 24 CFR" },
        { kind := .definition, who := "Existing Housing", what := "housing assisted under contract pursuant to 24 CFR part 882", quote := "assisted under a contract entered into pursuant to" },
        { kind := .definition, who := "Fast Track procedures", what := "procedures in subpart D for processing and construction of projects", quote := "procedures contained in subpart D for processing" },
        { kind := .definition, who := "Financing Cost Contingency (FCC)", what := "maximum contract authority to amend ACC and HAP Contract", quote := "maximum amount of contract authority which may" },
        { kind := .definition, who := "Gross Rent", what := "defined in part 813 of this chapter", quote := "Gross Rent. As defined in part 813" },
        { kind := .definition, who := "HFA (Housing Finance Agency)", what := "State Agency providing permanent financing, or Contract Administrator", refs := [⟨UsLaw.Cfr.T24.«s880.201», "", none⟩], quote := "State Agency that provided permanent financing" },
        { kind := .definition, who := "Household type", what := "elderly and handicapped, family, and large family", quote := "three household types are (1) elderly and handicapped," },
        { kind := .definition, who := "Housing Assistance Payment", what := "payment made to Owner of assisted unit by State Agency", quote := "payment made to the Owner of an assisted" },
        { kind := .definition, who := "Housing Assistance Plan (HAP)", what := "housing plan submitted by local or State government and approved", quote := "housing plan submitted by a unit of general" },
        { kind := .definition, who := "Housing type", what := "new construction, substantial rehabilitation, and existing housing/moderate rehabilitation", quote := "three housing types are new construction, substantial rehabilitation," },
        { kind := .definition, who := "Independent Public Accountant", what := "CPA or licensed public accountant without business relationship with owner", quote := "Certified Public Accountant or a licensed or registered" },
        { kind := .definition, who := "Moderate rehabilitation", what := "improvement of dwelling units in accordance with HUD requirements", quote := "improvement of dwelling units in accordance with HUD" },
        { kind := .definition, who := "New construction", what := "housing started after Agreement execution or qualifying ongoing construction", quote := "Housing for which construction starts after execution of" },
        { kind := .definition, who := "Override", what := "difference between borrowing cost on obligations and lending rate", quote := "" },
        { kind := .definition, who := "Owner", what := "person or entity having legal right to lease assisted units", quote := "" },
        { kind := .definition, who := "Partially-assisted Project", what := "non-elderly project exceeding 50 units with assisted unit limits", quote := "" },
        { kind := .definition, who := "Permanent financing", what := "Agency financing from funds, State financing, or Agency risk assumption", quote := "" },
        { kind := .definition, who := "Project Account", what := "segregated account established under § 883.604(b) from excess commitments", refs := [⟨UsLaw.Cfr.T24.«s883.604», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Proposal", what := "proposal for project submitted by HFA to HUD", quote := "" },
        { kind := .definition, who := "Rent", what := "carrying charges payable to cooperative for unit occupancy", quote := "" },
        { kind := .definition, who := "Replacement cost", what := "estimated construction cost or sum of as-is value plus rehabilitation", quote := "" },
        { kind := .definition, who := "Single Room Occupancy (SRO) Housing", what := "unit for single individual without food or sanitary facilities", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development (or designee)", quote := "" },
        { kind := .definition, who := "Small Project", what := "project for non-elderly families with 50 or fewer units", quote := "" },
        { kind := .definition, who := "State Agency (Agency)", what := "agency authorized for set-aside or Fast Track, or Contract Administrator", refs := [⟨UsLaw.Cfr.T24.«s880.201», "", none⟩], quote := "State Agency and HUD is in effect," },
        { kind := .definition, who := "Substantial rehabilitation", what := "improvement of property to decent, safe and sanitary condition", quote := "" },
        { kind := .definition, who := "Tenant Rent", what := "monthly amount defined and determined under part 813", quote := "" },
        { kind := .definition, who := "Total Tenant Payment", what := "monthly amount defined and determined under part 813", quote := "" },
        { kind := .definition, who := "Utility Allowance", what := "allowance defined in part 813, made or approved by HUD", quote := "" },
        { kind := .definition, who := "Utility reimbursement", what := "defined in part 813 of this chapter", quote := "" },
        { kind := .definition, who := "Vacancy payments", what := "housing assistance payment made to owner for vacant assisted unit", quote := "" },
        { kind := .definition, who := "Very Low-Income Family", what := "defined in part 813 of this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.302», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.302», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s883_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Non-profit owners", what := "receive distributions of project funds", quote := "Non-profit owners are not entitled to distributions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "b", some 1⟩, rules := [{ kind := .permission, who := "profit-motivated owners", what := "receive project fund distributions", when := "end of each fiscal year", quote := "project funds may only be distributed to" },
        { kind := .duty, who := "HFA", what := "certify that distributions will not exceed maximum returns", refs := [⟨UsLaw.Cfr.T24.«s883.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s883.306», "b/2", some 3⟩], quote := "HFA must certify that distributions will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "first year's distribution", what := "limited to 6 percent on equity", amt := "6%", scope := "projects for elderly families", refs := [⟨UsLaw.Cfr.T24.«s883.306», "b/1", some 2⟩], quote := "first year's distribution will be limited to" },
        { kind := .power, who := "Assistant Secretary", what := "provide for increases in subsequent years' distributions", scope := "projects for elderly families", quote := "Assistant Secretary may provide for increases in" },
        { kind := .power, who := "HFA", what := "approve lesser increase or no increase in subsequent distributions", scope := "projects for elderly families", quote := "HFA may approve a lesser increase or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "first year's distribution", what := "limited to 10 percent on equity", amt := "10%", scope := "projects for non-elderly families", refs := [⟨UsLaw.Cfr.T24.«s883.306», "b/2", some 3⟩], quote := "first year's distribution will be limited to" },
        { kind := .power, who := "Assistant Secretary", what := "provide for increases in subsequent years' distributions", scope := "projects for non-elderly families", quote := "Assistant Secretary may provide for increases in" },
        { kind := .power, who := "HFA", what := "approve lesser increase or no increase in subsequent distributions", scope := "projects for non-elderly families", quote := "HFA may approve a lesser increase or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "c", some 4⟩, rules := [{ kind := .effect, who := "owner's equity investment", what := "deemed 10 percent of replacement cost attributable to dwelling use", exc := ["owner justifies higher equity contribution"], amt := "10%", quote := "deemed to be 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "d", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "make up shortfall in return from surplus project funds", when := "future years", quote := "short-fall in return may be made up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "e", some 6⟩, rules := [{ kind := .power, who := "HFA", what := "require excess surplus funds placed in separate account", cond := ["surplus funds exceed operations, reserves, and permitted distributions"], quote := "HFA may require the excess to be" },
        { kind := .duty, who := "Owner", what := "remit excess project funds to HUD", when := "termination of Contract", quote := "excess project funds must be remitted to" },
        { kind := .duty, who := "Owner", what := "request withdrawal of separate account funds and deposit into residual receipts", when := "termination of Annual Contributions Contract", refs := [⟨UsLaw.Cfr.T24.«s880.601», "e/2/i", some 16⟩], quote := "Owner must request withdrawal of any funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "f", some 7⟩, rules := [{ kind := .exemption, who := "owners of small or partially assisted projects", what := "exempt from limitation on distributions in paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T24.«s883.306», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s883.306», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s883.306», "d", some 5⟩], quote := "exempt from the limitation on distributions contained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "g", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "permit increased distributions of surplus to participating profit-motivated owners", quote := "HUD may permit increased distributions of surplus," },
        { kind := .effect, who := "section 236(g)(2) retained funds", what := "not considered distributions to the owner", quote := "not considered distributions to the owner." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.306», "h", some 9⟩, rules := [{ kind := .effect, who := "State or local law", what := "preempted to extent restricting distributions lower than permitted", quote := "lower than permitted by this section or permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s883_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "a", some 0⟩, rules := [{ kind := .duty, who := "State Agency", what := "provide permanent financing without Federal mortgage insurance", cond := ["used Fast Track Procedures"], exc := ["coinsurance under section 244"], refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "must provide permanent financing for any new" },
        { kind := .permission, who := "HFA", what := "issue taxable or tax-exempt obligations for permanent financing", refs := [⟨UsLaw.Usc.T42.«s1440», "", none⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "Obligations issued by the HFA for this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Agency", what := "submit financing documents to HUD for review", when := "prior to receiving HUD proposal approval", refs := [⟨UsLaw.Cfr.T24.«s811.107», "a", some 0⟩], quote := "must submit copies of the documents relating" },
        { kind := .duty, who := "HUD", what := "notify Agency whether documents acceptable or request changes", when := "after review", refs := [⟨UsLaw.Cfr.T24.«s811.107», "a", some 0⟩], quote := "HUD must notify the Agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "submit revised financing documents proposing substantive changes for review", quote := "revised documents must be submitted for review." },
        { kind := .duty, who := "HUD", what := "notify Agency whether revised documents acceptable or request changes", when := "promptly after review", quote := "HUD will notify the Agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "b/3", some 4⟩, rules := [{ kind := .effect, who := "part 811 review and approval", what := "constitutes HUD approval of financing documents under this section", quote := "review and approval of financing documents required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "retain and make available financing documentation for HUD inspection", quote := "Agency must retain in its files, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "c", some 6⟩, rules := [{ kind := .permission, who := "HFA or owner", what := "pledge Agreement, Contract, or ACC as security for loan", quote := "HFA or owner may pledge, or offer" },
        { kind := .effect, who := "pledge of Agreement, Contract, or ACC", what := "limited to amounts payable under Contract or ACC", quote := "pledge of the Agreement, Contract, or ACC," },
        { kind := .permission, who := "HFA, mortgagee, or trustee", what := "make payments required under mortgage or trust and remit excess", cond := ["pledge provides payments made directly to them"], quote := "mortgagee or trustee may make all payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "d", some 7⟩, rules := [{ kind := .effect, who := "Agreement, Contract, and ACC", what := "continue in effect upon assignment, sale, foreclosure, or disposition", refs := [⟨UsLaw.Cfr.T24.«s883.307», "d/1", some 8⟩], quote := "Agreement, the Contract and the ACC will" },
        { kind := .effect, who := "housing assistance payments", what := "continue under Contract upon assignment, sale, foreclosure, or disposition", exc := ["approval to amend or terminate obtained"], refs := [⟨UsLaw.Cfr.T24.«s883.307», "d/2", some 9⟩], quote := "Housing assistance payments will continue in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.307», "e", some 10⟩, rules := [{ kind := .prohibition, who := "State Agency or mortgagor", what := "allow mortgage principal per space to exceed § 207.33(b) amount", scope := "newly constructed or rehabilitated manufactured home park", quote := "may not exceed an amount per space" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s883_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "a", some 0⟩, rules := [{ kind := .duty, who := "HFA", what := "submit certification of projected financing terms with Proposal", cond := ["obligations not sold until contract rents set"], quote := "HFA must submit, with the Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "b", some 7⟩, rules := [{ kind := .duty, who := "HFA", what := "submit revised certifications based upon new terms", cond := ["terms change prior to Agreement execution", "change not HFA projected borrowing cost"], quote := "HFA must submit revised certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "c", some 8⟩, rules := [{ kind := .duty, who := "HFA", what := "submit certification specifying actual financing terms", when := "after project has been permanently financed", refs := [⟨UsLaw.Cfr.T24.«s883.308», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s883.308», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s883.308», "c/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s883.308», "c/4", some 12⟩], quote := "HFA must submit a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "d", some 13⟩, rules := [{ kind := .duty, who := "HUD or State Agency", what := "reduce Contract Rents commensurately and credit savings", cond := ["actual debt service is lower than anticipated"], refs := [⟨UsLaw.Cfr.T24.«s883.604», "b/1", some 2⟩], quote := "must be reduced commensurately, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "e", some 14⟩, rules := [{ kind := .permission, who := "HUD or State Agency", what := "increase Contract Rents commensurately based on certification", cond := ["HFA uses set-aside processed under subpart D", "actual debt service exceeds anticipated"], refs := [⟨UsLaw.Cfr.T24.«s883.308», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s883.308», "e/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s883.308», "e/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s883.308», "e/3", some 17⟩], quote := "may, if sufficient contract and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "f", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "credit financing savings to Project Account and withhold", cond := ["interim financing continues after first Contract year"], refs := [⟨UsLaw.Cfr.T24.«s883.308», "d", some 13⟩, ⟨UsLaw.Cfr.T24.«s883.308», "e", some 14⟩], quote := "will be credited by HUD" },
        { kind := .prohibition, who := "HUD", what := "make increased payments for net excess interim debt service", quote := "No increased payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "g/1", some 20⟩, rules := [{ kind := .duty, who := "HFA", what := "submit certification of compliance with obligation regulations", quote := "HFA must also submit a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.308», "g/2", some 21⟩, rules := [{ kind := .duty, who := "HFA", what := "submit certification that permanent financing override is restricted", refs := [⟨UsLaw.Cfr.T24.«s811.107», "a/2", some 2⟩], quote := "override, if any, on the permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s883_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "comply with Federal Manufactured Home Standards", scope := "new construction manufactured homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "comply with HUD guidelines and standards", scope := "new construction congregate or SRO housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "comply with HUD requirements under Section 209", scope := "new construction elderly or handicapped projects", quote := "HUD requirements pursuant to Section 209" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "comply with HUD noise abatement and control requirements", scope := "new construction projects", quote := "HUD requirements pertaining to noise abatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "comply with applicable state and local laws", scope := "new construction projects", quote := "Applicable state and local laws, codes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "comply with HUD guidelines and standards", scope := "substantial rehabilitation congregate or SRO housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "comply with HUD requirements under Section 209", scope := "substantial rehabilitation elderly or handicapped projects", quote := "HUD requirements pursuant to Section 209" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "b/4", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "comply with HUD noise abatement and control requirements", scope := "substantial rehabilitation projects", quote := "HUD requirements pertaining to noise abatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "comply with Lead-Based Paint laws and regulations", scope := "substantial rehabilitation projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "b/6", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "comply with applicable State and local laws", scope := "substantial rehabilitation projects", quote := "Applicable State and local laws, codes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.310», "c", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "maintain working smoke detector on each dwelling level", when := "after October 30, 1992", quote := "each dwelling unit must include at" },
        { kind := .duty, who := "owner", what := "provide hearing-impaired alarm system in occupied bedrooms", cond := ["unit occupied by hearing-impaired persons"], when := "after October 30, 1992", quote := "smoke detectors must have an alarm" },
        { kind := .procedure, who := "owner", what := "locate smoke detector in hallway adjacent to bedroom", exc := ["unit occupied by hearing-impaired person"], quote := "smoke detector must be located, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s883_313 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.313», "", none⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "2 CFR part 200 subpart F audit requirements apply", cond := ["project developed or owned by non-Federal entity"], quote := "audit requirements in 2 CFR part" }] }],
    worded := [none] }

noncomputable def c_s883_314 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.314», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "install broadband infrastructure", cond := ["building has more than 4 units", "HAP executed or renewed post-Jan 19 2017"], exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T24.«s883.314», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s883.314», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s883.314», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.314», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner", what := "exempt from broadband install if location makes it infeasible", cond := ["owner determines and documents infeasibility"], refs := [⟨UsLaw.Cfr.T24.«s883.314», "", none⟩], quote := "location of the new construction or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.314», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner", what := "exempt from broadband install if cost causes fundamental alteration", cond := ["owner determines and documents financial burden"], refs := [⟨UsLaw.Cfr.T24.«s883.314», "", none⟩], quote := "cost of installing broadband infrastructure would" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.314», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner", what := "exempt from broadband install if housing structure makes infeasible", cond := ["owner determines and documents infeasibility"], refs := [⟨UsLaw.Cfr.T24.«s883.314», "", none⟩], quote := "structure of the housing to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s883_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.601», "", none⟩, rules := [{ kind := .effect, who := "projects under subpart B or D", what := "subpart applies to new construction and substantial rehabilitation", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s883_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.602», "a", some 0⟩, rules := [{ kind := .effect, who := "HAP Contract", what := "sets forth rights and duties of owner and Agency", quote := "sets forth rights and duties of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.602», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HAP payment", what := "covers payments assisting eligible families leasing assisted units", quote := "Payments to the owner to assist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.602», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HAP payment", what := "covers vacancy payments if § 880.611 conditions are met", refs := [⟨UsLaw.Cfr.T24.«s880.611», "", none⟩], quote := "Payments to the owner for vacant" },
        { kind := .procedure, who := "State Agency", what := "make housing assistance payments monthly or semi-annually upon requisition", refs := [⟨UsLaw.Cfr.T24.«s880.611», "", none⟩], quote := "housing assistance payments are made monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.602», "c/1", some 5⟩, rules := [{ kind := .effect, who := "HAP payment", what := "equals contract rent minus tenant rent payable", quote := "difference between the contract rent for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.602», "c/2", some 6⟩, rules := [{ kind := .effect, who := "vacancy payment", what := "equals 80 percent of contract rent for 60 days", amt := "80% contract rent", refs := [⟨UsLaw.Cfr.T24.«s880.611», "", none⟩], quote := "amount equal to 80 percent of" },
        { kind := .duty, who := "owner", what := "repay excess tenant rent or collections as directed", cond := ["collections plus vacancy payment exceed contract rent"], quote := "excess must be repaid as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.602», "c/3", some 7⟩, rules := [{ kind := .effect, who := "vacancy payment", what := "equals debt service attributable to unit up to 12 months", cond := ["vacancy exceeds 60 days"], refs := [⟨UsLaw.Cfr.T24.«s880.611», "", none⟩], quote := "amount equal to the principal and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.602», "d", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "pay Utility Reimbursement to Family on behalf of Agency", cond := ["applicable"], quote := "Contract will provide that the Owner" },
        { kind := .permission, who := "owner", what := "pay Utility Reimbursement jointly or directly to utility company", cond := ["Family and utility company consent"], quote := "Owner may pay the Utility Reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s883_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Contract", what := "term is 20 years", amt := "20 years", scope := "federally insured or assisted new construction", quote := "term of the Contract will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Contract", what := "initial term 20 years with 5-year renewals up to maximum", amt := "20 to 40 years", scope := "state agency non-elderly assisted special financial areas", quote := "initial term of 20 years for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Contract", what := "initial term 20 years with 5-year renewals up to maximum", amt := "20 to 30 years", scope := "other new construction projects", quote := "initial term of 20 years for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Contract", what := "term covers longest credit instrument term but minimum 20 years", amt := "min 20 years", scope := "substantial rehabilitation projects", refs := [⟨UsLaw.Cfr.T24.«s883.603», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s883.603», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s883.603», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s883.603», "b/1/iv", some 9⟩], quote := "term will cover the longest term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Contract", what := "term will not exceed 20 years", amt := "max 20 years", scope := "federally assisted or manufactured home rehab", quote := "term of the Contract will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "b/3", some 11⟩, rules := [{ kind := .effect, who := "Contract", what := "initial term 20 years with 5-year renewals up to maximum", amt := "20 to 40 years", scope := "state agency non-elderly rehab special financial areas", quote := "initial term of 20 years for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "b/4", some 12⟩, rules := [{ kind := .effect, who := "Contract", what := "initial term 20 years with 5-year renewals up to maximum", amt := "20 to 30 years", scope := "other substantial rehabilitation projects", quote := "initial term of 20 years for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.603», "c", some 13⟩, rules := [{ kind := .duty, who := "State Agency and owner", what := "relate Contract term separately to units in each stage", cond := ["project is completed in stages"], exc := ["agreed only first stage assisted maximum term"], quote := "term of the Contract must relate" },
        { kind := .effect, who := "staged project Contract", what := "total term cannot exceed single unit maximum plus two years", quote := "may not exceed the overall maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s883_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.604», "a", some 0⟩, rules := [{ kind := .effect, who := "ACC", what := "maximum contribution is contract rents, utilities, and Agency fees", refs := [⟨UsLaw.Cfr.T24.«s883.606», "", none⟩], quote := "maximum annual contribution that may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated project account for each project", quote := "project account will be established and" },
        { kind := .procedure, who := "HUD", what := "make payments from project account for rent changes or costs", refs := [⟨UsLaw.Cfr.T24.«s883.604», "a", some 0⟩], quote := "Payments will be made from this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take Section 8(c)(6) steps within reasonable time", when := "estimate exceeds maximum and reduces account below 40%", quote := "HUD will, within a reasonable period" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s883_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.605», "", none⟩, rules := [{ kind := .effect, who := "owner and State Agency", what := "24 CFR 880.504 leasing provisions apply", refs := [⟨UsLaw.Cfr.T24.«s880.504», "", none⟩, ⟨UsLaw.Cfr.T24.«s883.105», "", none⟩], quote := "provisions of 24 CFR 880.504 apply" }] }],
    worded := [none] }

noncomputable def c_s883_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.606», "a", some 0⟩, rules := [{ kind := .duty, who := "State Agency", what := "administer Contract subject to HUD review and audit", quote := "State Agency is responsible for administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.606», "b", some 1⟩, rules := [{ kind := .right, who := "State Agency", what := "receive reasonable fee determined by HUD for administering Contract", cond := ["no override on permanent loan granted to owner"], quote := "Agency is entitled to a reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s883_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.607», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "demand HUD investigate Agency default under Agreement or Contract", cond := ["owner is not in default"], quote := "owner will have the right, if" },
        { kind := .duty, who := "HUD", what := "give Agency reasonable opportunity to cure substantial default", when := "owner demands investigation", quote := "HUD will first give the Agency" },
        { kind := .duty, who := "HUD", what := "assume Agency rights and obligations under Agreement or Contract", cond := ["HUD determines substantial default exists"], quote := "HUD will assume the Agency's rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.607», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "declare substantial default and require assignment of Contract rights", cond := ["Agency fails to comply with obligations"], quote := "HUD may determine that there is" },
        { kind := .duty, who := "HUD", what := "continue paying annual contributions under ACC and Contract", cond := ["HUD declares Agency in default"], quote := "HUD will continue to pay annual" },
        { kind := .duty, who := "HUD", what := "give Agency reasonable opportunity to take corrective action", when := "before determining substantial default", quote := "HUD will give the Agency a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.607», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State Agency", what := "notify owner, lender, and HUD of default and remedies", cond := ["Agency determines owner is in default"], refs := [⟨UsLaw.Cfr.T24.«s883.607», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s883.607», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s883.607», "c/1/iii", some 6⟩], quote := "Agency will notify the owner, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.607», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.607», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.607», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s883.607», "c/2", some 7⟩, rules := [{ kind := .right, who := "HUD", what := "independently determine owner default and apply remedies", cond := ["Agency provided permanent financing"], exc := ["terminating Contract without following paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s883.607», "c/1", some 3⟩], quote := "HUD has an independent right to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s883_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.608», "", none⟩, rules := [{ kind := .effect, who := "owner and State Agency", what := "24 CFR 880.508 notice upon contract expiration applies", refs := [⟨UsLaw.Cfr.T24.«s880.508», "", none⟩, ⟨UsLaw.Cfr.T24.«s883.105», "", none⟩], quote := "provisions of § 880.508 of this" }] }],
    worded := [none] }

noncomputable def c_s883_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.701», "", none⟩, rules := [{ kind := .effect, who := "owner and State Agency", what := "part 880 subpart F applies reading contract administrator as Agency", refs := [⟨UsLaw.Cfr.T24.«s883.105», "", none⟩], quote := "All of the provisions of part" }] }],
    worded := [none] }

noncomputable def c_s883_702 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s883.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s883.702», "", none⟩, rules := [{ kind := .prohibition, who := "owner", what := "draw replacement reserve without State Agency approval or guidelines", when := "while ACC between State Agency and HUD active", quote := "funds in that replacement reserve account" },
        { kind := .duty, who := "owner", what := "request withdrawal and deposit funds into interest-bearing reserve", when := "upon termination of the ACC", refs := [⟨UsLaw.Cfr.T24.«s880.602», "a/1/iv", some 5⟩], quote := "Owner must request withdrawal of any" }] }],
    worded := [none] }

noncomputable def c_s884_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to Section 8 payments for Section 515 proposals", refs := [⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "policies and procedures in subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.101», "b", some 1⟩, rules := [{ kind := .definition, who := "new construction", what := "newly constructed housing with pre-construction HAP Agreement", scope := "subparts A and B", quote := "“new construction” shall mean newly constructed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.102», "", none⟩, rules := [{ kind := .definition, who := "Agreement to enter into housing assistance payments contract (“agreement”)", what := "written agreement between Owner and HUD to execute HAP contract", scope := "Private-Owner or PHA-Owner Project", quote := "In the case of a Private-Owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.102», "b", some 0⟩, rules := [{ kind := .definition, who := "Agreement to enter into housing assistance payments contract (“agreement”)", what := "written agreement between private owner and PHA approved by HUD", scope := "Private-Owner/PHA Project", quote := "In the case of a Private-Owner/PHA" },
        { kind := .definition, who := "Annual contributions contract (“ACC”)", what := "written agreement between HUD and PHA providing annual contributions", scope := "Private-Owner/PHA Project", quote := "written agreement between HUD and the PHA" },
        { kind := .definition, who := "Annual income", what := "defined in 24 CFR part 5", quote := "As defined in part 5" },
        { kind := .definition, who := "Contract", what := "Housing Assistance Payments Contract", quote := "See definition of Housing Assistance Payments" },
        { kind := .definition, who := "Contract rent", what := "rent payable to Owner under Contract including Family's portion", quote := "The rent payable to the Owner" },
        { kind := .definition, who := "Covered housing provider", what := "owner", scope := "Section 8 HAP New Construction Set-Aside", quote := "refers to the owner." },
        { kind := .definition, who := "Decent, safe, and sanitary", what := "meets physical condition requirements in 24 CFR part 5 subpart G", quote := "meets the physical condition requirements" },
        { kind := .definition, who := "Drug-related criminal activity", what := "illegal manufacture, sale, distribution, use or possession of controlled substance", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "illegal manufacture, sale, distribution, use" },
        { kind := .definition, who := "Family", what := "defined in 24 CFR part 5", quote := "As defined in part 5 of this" },
        { kind := .definition, who := "HCD Act", what := "Housing and Community Development Act of 1974", quote := "Housing and Community Development Act of 1974." },
        { kind := .definition, who := "Housing Assistance Payment", what := "payment by contract administrator to Owner of assisted unit", quote := "payment made by the contract administrator" },
        { kind := .definition, who := "Housing assistance payments contract (“Contract”)", what := "written contract between Owner and HUD or PHA for housing assistance", quote := "written contract between the Owner and HUD" },
        { kind := .definition, who := "Income", what := "income from all sources of household member under HUD criteria", quote := "Income from all sources of each" },
        { kind := .definition, who := "Lease", what := "written agreement between Owner and Eligible Family for leasing unit", quote := "written agreement between an Owner and" },
        { kind := .definition, who := "Local housing assistance plan", what := "housing assistance plan submitted by local government and approved by HUD", quote := "housing assistance plan submitted by a unit" },
        { kind := .definition, who := "Low-income family", what := "defined in 24 CFR part 5", quote := "As defined in part 5 of this title." },
        { kind := .definition, who := "Owner", what := "private person or entity having legal right to lease units", quote := "Any private person or entity, including" },
        { kind := .definition, who := "PHA-owner proposal and PHA-owner project", what := "proposal for project owned by PHA under Agreement and Contract", quote := "proposal for a project under this part" },
        { kind := .definition, who := "Private-owner/PHA proposal and private-owner/PHA project", what := "proposal for project owned by private Owner under ACC", quote := "proposal for a project under this part (and the resulting project) to be owned by a private Owner throughout the term of the Agreement and Contract where such Agreement and Contract are to be entered into between the private Owner and the PHA" },
        { kind := .definition, who := "Private-owner proposal and private-owner project", what := "proposal for project owned by private Owner under HUD Contract", quote := "owned by a private Owner throughout" },
        { kind := .definition, who := "Project account", what := "account established and maintained under § 884.104 or § 884.105", refs := [⟨UsLaw.Cfr.T24.«s884.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s884.105», "", none⟩], quote := "account established and maintained in accordance" },
        { kind := .definition, who := "Proposal", what := "proposal for project submitted to HUD by RHCDS on form", quote := "proposal for a Private-Owner or PHA-Owner/PHA" },
        { kind := .definition, who := "RHCDS", what := "Rural Housing and Community Development Service", quote := "Rural Housing and Community Development Service." },
        { kind := .definition, who := "Tenant rent", what := "defined in 24 CFR part 5", quote := "As defined in part 5 of this title." },
        { kind := .definition, who := "Total tenant payment", what := "defined in 24 CFR part 5", quote := "As defined in part 5 of this title." },
        { kind := .definition, who := "Utility allowance", what := "defined in 24 CFR part 5", quote := "As defined in part 5 of this title." },
        { kind := .definition, who := "Utility reimbursement", what := "defined in 24 CFR part 5", quote := "As defined in part 5 of this title." },
        { kind := .definition, who := "Very low-income family", what := "defined in 24 CFR part 5", quote := "As defined in part 5 of this title." }] }],
    worded := [none, some 0] }

noncomputable def c_s884_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.104», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum total annual housing assistance payments", what := "total of Gross Rents for all Contract units in project", quote := "total of the Gross Rents for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated Project Account for authorized payments", quote := "Project Account shall be established and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take additional steps authorized by Section 8(c)(6) of Act", cond := ["estimate exceeds commitment", "account would be below 40 percent"], when := "within a reasonable period of time", quote := "HUD shall, within a reasonable period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s884_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.105», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum total annual contribution", what := "total of Contract Rents plus utility allowances plus PHA fee", quote := "total of the Contract Rents plus any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated Project Account for authorized payments", quote := "Project Account shall be established and maintained," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take additional steps authorized by Section 8(c)(6) of Act", cond := ["estimate exceeds commitment", "account would be below 40 percent"], when := "within a reasonable period of time", quote := "HUD shall, within a reasonable period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s884_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "pay Housing Assistance Payments to Owners for units under lease", quote := "Housing Assistance Payments shall be paid" },
        { kind := .permission, who := "Owner", what := "pay utility reimbursement jointly to Family and utility or directly to utility", cond := ["Family and utility company consent"], quote := "Owner may pay the utility reimbursement" },
        { kind := .prohibition, who := "anyone", what := "provide Section 8 assistance for unit occupied by an Owner", exc := ["unit is in a cooperative"], quote := "No Section 8 assistance may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "b", some 1⟩, rules := [{ kind := .right, who := "Owner", what := "receive housing assistance payments for vacancy period up to 60 days", cond := ["Contract Unit not leased at effective date", "Owner complied with rent-up conditions"], when := "not exceeding 60 days", amt := "80 percent of Contract Rent", refs := [⟨UsLaw.Cfr.T24.«s884.213», "b", some 1⟩], quote := "Owner shall be entitled to housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "c/1", some 3⟩, rules := [{ kind := .right, who := "Owner", what := "receive housing assistance payments for vacancy period up to 60 days", cond := ["Eligible Family vacates", "Owner satisfies notice and marketing duties"], when := "not exceeding 60 days", amt := "80 percent of Contract Rent", refs := [⟨UsLaw.Cfr.T24.«s884.115», "", none⟩], quote := "Owner shall receive housing assistance payments" },
        { kind := .duty, who := "Owner", what := "pay excess rent collected over Contract Rent to HUD", cond := ["Owner collects Family rent exceeding Contract Rent"], refs := [⟨UsLaw.Cfr.T24.«s884.115», "", none⟩], quote := "such excess shall be payable to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "support payment request with required certification upon evicting Eligible Family", quote := "request for such payment is supported by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "d/1", some 6⟩, rules := [{ kind := .permission, who := "Owner", what := "submit claim for additional semiannual debt-service vacancy payments", cond := ["unit continues vacant after 60-day period"], refs := [⟨UsLaw.Cfr.T24.«s884.106», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.106», "c", some 2⟩], quote := "owner may submit a claim to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "HUD or PHA", what := "make debt-service vacancy payments for more than 12 months", quote := "shall not be for more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "debt-service vacancy payments", what := "require unit was in decent, safe and sanitary condition", quote := "unit was in decent, safe and sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "debt-service vacancy payments", what := "require Owner took and continues required marketing actions", refs := [⟨UsLaw.Cfr.T24.«s884.106», "c/2", some 4⟩], quote := "Owner has taken and is continuing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "debt-service vacancy payments", what := "require Owner demonstrated revenues do not equal project costs", quote := "owner has demonstrated, in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "d/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Owner", what := "submit statement with evidence of reasonable prospect of financial soundness", quote := "owner has submitted to HUD or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "d/3", some 12⟩, rules := [{ kind := .power, who := "HUD or PHA", what := "deny claim or suspend or terminate additional vacancy payments", cond := ["no reasonable prospect of financial soundness"], quote := "may deny any claim for additional payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.106», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Owner", what := "receive vacancy housing assistance payments duplicated by other sources", refs := [⟨UsLaw.Cfr.T24.«s884.115», "", none⟩], quote := "Owner shall not be entitled to housing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s884_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.108», "a", some 0⟩, rules := [{ kind := .effect, who := "Contract", what := "initial term is 20 years", exc := ["Contract described in paragraph (b)"], quote := "Contract shall be for an initial term" },
        { kind := .power, who := "HUD", what := "authorize execution of new Contract for additional 20 years", when := "at end of Contract term; at request of RHCDS", quote := "HUD may, subject to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.108», "b", some 1⟩, rules := [{ kind := .effect, who := "Contract", what := "term may equal financing term up to 40 years", scope := "project owned by State or local agency", quote := "total Contract term may be equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.108», "c", some 2⟩, rules := [{ kind := .effect, who := "Contract", what := "total term for all stages may not exceed single-unit maximum plus two years", cond := ["project completed in stages"], quote := "may not exceed the overall maximum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_108a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.108a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.108a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "notify assisted families of rent increase at least 90 days before expiration", when := "at least 90 days before end", quote := "owner will notify each assisted family," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.108a», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "accomplish notice by first class mail and personal delivery or door affixing", quote := "notice provided for in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.108a», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "include in notice post-expiration terms, rent amount, difference, and expiration date", quote := "notice shall advise each affected family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.108a», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "give HUD certification of family notification with sample notice attached", quote := "owner shall give HUD a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.108a», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to Contracts under Agreements on or after October 1, 1981", quote := "applies to all Contracts entered into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s884_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.109», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "increase housing assistance payments commensurate with Contract Rent adjustments", refs := [⟨UsLaw.Cfr.T24.«s884.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s884.105», "", none⟩], quote := "Housing assistance payments will be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "determine and publish Automatic Annual Adjustment Factors at least annually", quote := "Factors will be determined by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contract administrator", what := "adjust Contract Rents annually by applying published Factor", when := "on each anniversary date of Contract", quote := "Contract Rents shall be adjusted by" },
        { kind := .prohibition, who := "contract administrator", what := "reduce adjusted Contract Rents below initial effective date Contract Rents", quote := "in no case shall the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.109», "c", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "grant special additional adjustments for substantial general cost increases", quote := "Special additional adjustments shall be granted," },
        { kind := .duty, who := "Owner", what := "submit financial statements clearly supporting special additional adjustment", quote := "Owner shall submit to HUD financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.109», "d", some 5⟩, rules := [{ kind := .prohibition, who := "contract administrator", what := "make adjustments causing material rent differences between assisted and comparable unassisted units", quote := "adjustments as provided in this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s884_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.110», "a", some 0⟩, rules := [{ kind := .permission, who := "program participants", what := "utilize newly constructed single-family houses and multifamily structures", quote := "Newly constructed single-family houses and multifamily" },
        { kind := .permission, who := "program participants", what := "develop congregate housing for elderly, disabled, or handicapped", quote := "Congregate housing may be developed for" },
        { kind := .prohibition, who := "program participants", what := "utilize high-rise elevator projects for Families with children", exc := ["housing predominantly for elderly", "HUD determines no practical alternative"], quote := "high-rise elevator projects for Families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program participants", what := "comply with appropriate HUD guidelines and standards for congregate housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program participants", what := "comply with HUD requirements under section 209 of HCD Act", quote := "HUD requirements pursuant to section 209" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program participants", what := "comply with HUD noise abatement and control requirements", quote := "HUD requirements pertaining to noise abatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.110», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program participants", what := "comply with applicable State and local laws, codes, and regulations", quote := "Applicable State and local laws, codes," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.110», "c", some 7⟩, rules := [{ kind := .duty, who := "program participants", what := "ensure housing assisted is modest in design with limited amenities", quote := "Housing assisted under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.110», "d", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "maintain working smoke detector on each level and required bedroom alarms", when := "after October 30, 1992", quote := "each dwelling unit must include at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s884_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.114», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible projects", what := "be financed under Section 515", quote := "shall be financed under Section 515" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.114», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Owner", what := "pledge or offer Agreement or Contract as security", cond := ["security is for project under part", "financing terms approved by HUD"], quote := "may pledge, or offer as security" },
        { kind := .duty, who := "Owner", what := "request HUD financing approval in sufficient time", quote := "responsibility to request such approval in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.114», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pledge of Agreement Contract or ACC", what := "be limited to amounts payable under Contract or ACC", quote := "shall be limited to the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.114», "b/3", some 4⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "continue in accordance with Terms of Contract", when := "foreclosure assignment or sale agreed to by HUD", quote := "housing assistance payments shall continue in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s884_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.115», "a", some 0⟩, rules := [{ kind := .permission, who := "Owner", what := "require Families to pay security deposit", amt := "equal to one month's Gross Family Contribution", quote := "may require Families to pay a security" },
        { kind := .permission, who := "Owner", what := "utilize deposit as reimbursement for unpaid rent", cond := ["Family vacates its unit"], quote := "may utilize the deposit as reimbursement" },
        { kind := .permission, who := "Owner", what := "claim reimbursement from HUD or PHA", cond := ["deposit insufficient for reimbursement"], amt := "not to exceed remainder of Contract Rent", refs := [⟨UsLaw.Cfr.T24.«s884.115», "a", some 0⟩], quote := "may claim reimbursement from HUD or" },
        { kind := .duty, who := "Owner", what := "apply reimbursement first toward unpaid rent", quote := "shall be applied first toward any unpaid" },
        { kind := .duty, who := "Owner", what := "refund full amount or unused balance to Family", cond := ["Family vacates owing no rent or less"], quote := "shall refund the full amount or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "include payable interest in refunded amount", scope := "where interest payable on security deposits", quote := "refunded amount shall include the amount" },
        { kind := .duty, who := "Owner", what := "deposit security funds in segregated bank account", quote := "shall be deposited by the Owner" },
        { kind := .duty, who := "Owner", what := "maintain bank account balance equal to required sum", amt := "total collected from tenants plus accrued interest", quote := "balance of this account, at all times" },
        { kind := .duty, who := "Owner", what := "comply with State and local interest payment laws", quote := "Owner shall comply with all State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.115», "c", some 2⟩, rules := [{ kind := .other, who := "Families", what := "obtain funds for deposits from own or other sources", quote := "Families shall be expected to obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.116», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "establish schedules of Income limits", quote := "HUD will establish schedules of Income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "comply with HUD permissible family income level requirements", scope := "leasing of units", quote := "Owner shall comply with HUD requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_117 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.117», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "meet Social Security and Employer Identification Numbers requirements", exc := ["owner is a PHA"], quote := "owner (other than a PHA) must" }] }],
    worded := [none] }

noncomputable def c_s884_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "pay for utilities, services, insurance, and taxes", exc := ["utilities and services paid directly by Family"], quote := "Payment for utilities and services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "perform all ordinary and extraordinary maintenance", quote := "Performance of all ordinary and extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "perform management functions, applicant eligibility, and selection", quote := "Performance of all management functions, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "collect Tenant Rents", quote := "Collection of Tenant Rents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Owner", what := "terminate tenancies, including evictions", quote := "Termination of tenancies, including evictions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "prepare and furnish information required under Contract", quote := "Preparation and furnishing of information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Owner", what := "reexamine income and redetermine rent and assistance", quote := "Reexamination of family income and composition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Owner", what := "redetermine Tenant Rent and housing assistance payment", cond := ["PHA or HUD adjusts applicable Utility Allowance"], quote := "Redetermination of amount of Tenant Rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Owner", what := "comply with RHCDS and HUD equal opportunity requirements", quote := "Compliance with equal opportunity requirements issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.118», "b", some 10⟩, rules := [{ kind := .permission, who := "Owner", what := "contract with entity to perform management services", cond := ["approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s884.118», "a", some 0⟩], quote := "may contract with any private or" },
        { kind := .prohibition, who := "entity responsible for Contract administration", what := "contract to perform project management and maintenance", exc := ["PHA takes possession through foreclosure"], refs := [⟨UsLaw.Cfr.T24.«s884.123», "b", some 1⟩], quote := "no entity which is responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s884_119 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.119», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "administer the Contract", quote := "HUD is responsible for administration of" },
        { kind := .permission, who := "HUD", what := "contract with another entity for administration functions", quote := "HUD may contract with another entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Contract", what := "contain default notification and remedy provisions", quote := "Contract shall contain a provision to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.120», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "administer the Contract", quote := "PHA is primarily responsible for administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACC and Contract", what := "contain provision allowing Owner default demands to HUD", quote := "ACC and the Contract shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACC", what := "contain provision allowing HUD substantial default takeover", quote := "ACC shall contain a provision to" },
        { kind := .duty, who := "HUD", what := "continue annual contributions under ACC and Contract terms", cond := ["HUD requires assignment after PHA default"], quote := "HUD will continue to pay annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Contract", what := "contain provisions on Owner default notice and remedies", quote := "Contract shall contain a provision to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s884_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.121», "", none⟩, rules := [{ kind := .duty, who := "ACC and Agreement", what := "contain provision for Owner rights upon PHA default", quote := "ACC and the Agreement shall contain" }] }],
    worded := [none] }

noncomputable def c_s884_122 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.122», "a", some 0⟩, rules := [{ kind := .effect, who := "each Agreement and Contract", what := "constitute a separate project", scope := "Private-Owner or PHA-Owner Project", quote := "Agreement and Contract shall constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Private-Owner/PHA Project", what := "include more than one Section 8 assistance type", quote := "may not include more than one" },
        { kind := .duty, who := "Private-Owner/PHA Project", what := "be processed with separate ACC List and Part I", quote := "shall be processed with a separate" },
        { kind := .duty, who := "Private-Owner/PHA Project", what := "be assigned a separate project number", quote := "shall be assigned a separate project" },
        { kind := .effect, who := "single Contract new construction units", what := "comprise a separate project", quote := "single Contract shall comprise a separate" },
        { kind := .power, who := "field office director", what := "designate units under multiple Contracts as single project", cond := ["placed under ACC same date", "consolidation needed"], refs := [⟨UsLaw.Cfr.T24.«s884.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s884.122», "b/2", some 3⟩], quote := "field office director may designate as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.122», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s884_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.123», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "request conversion to Private-Owner/PHA Project", cond := ["Owner and PHA agree", "promotes efficient administration"], quote := "HUD may request the Owner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.123», "b", some 1⟩, rules := [{ kind := .permission, who := "Private Owner and PHA", what := "request HUD agreement to conversion", quote := "may request HUD to agree to" },
        { kind := .duty, who := "HUD", what := "agree to conversion", cond := ["HUD determines best interest of project"], refs := [⟨UsLaw.Cfr.T24.«s884.123», "b", some 1⟩], quote := "HUD shall agree to such conversion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.124», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subpart F audit requirements", what := "apply to non-Federal entity project owner or administrator", refs := [⟨UsLaw.Cfr.T24.«s884.119», "", none⟩, ⟨UsLaw.Cfr.T24.«s884.120», "", none⟩], quote := "audit requirements in 2 CFR part" }] }],
    worded := [none] }

noncomputable def c_s884_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.125», "", none⟩, rules := [{ kind := .duty, who := "new construction or substantial rehabilitation", what := "include installation of broadband infrastructure", exc := ["infeasible location or structure or undue burden"], when := "building > 4 units; HAP executed/renewed post-2017-01-19", refs := [⟨UsLaw.Cfr.T24.«s884.125», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s884.125», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.125», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.125», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s884_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a", some 0⟩, rules := [{ kind := .duty, who := "FmHA", what := "inspect project and submit certifications to HUD field office", when := "upon completion of project", refs := [⟨UsLaw.Cfr.T24.«s884.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s884.212», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s884.212», "a/4", some 4⟩], quote := "FmHA shall inspect the project and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly review certifications submitted pursuant to section", refs := [⟨UsLaw.Cfr.T24.«s884.212», "a", some 0⟩], quote := "HUD shall promptly review the certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "c", some 6⟩, rules := [{ kind := .duty, who := "project", what := "be accepted", cond := ["HUD determines certifications acceptable"], quote := "project shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "d", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "accept project and execute Contract", cond := ["only defects are punchlist or seasonal items"], quote := "project may be accepted and the" },
        { kind := .power, who := "HUD", what := "terminate Contract or cancel approval upon 30 days notice", cond := ["Owner fails to complete items reasonably"], quote := "terminate the Contract and/or exercise its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "e", some 8⟩, rules := [{ kind := .permission, who := "Owner", what := "submit controversy to advisory third-party arbitration at his expense", cond := ["Owner disputes HUD determinations"], quote := "may submit the controversy to third-party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.212», "f", some 9⟩, rules := [{ kind := .effect, who := "procedures of section", what := "apply to each completion stage", cond := ["project completed in stages"], refs := [⟨UsLaw.Cfr.T24.«s884.212», "", none⟩], quote := "procedures of this section shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s884_213 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Contract", what := "be executed upon HUD project acceptance", refs := [⟨UsLaw.Cfr.T24.«s884.212», "", none⟩], quote := "Contract shall be executed first by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.213», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD or PHA", what := "examine leased/unleased lists and determine unleased unit compliance", when := "at time of Contract execution", quote := "HUD (or the PHA, as appropriate) shall" },
        { kind := .duty, who := "HUD or PHA", what := "state written determination of unleased units receiving assistance", quote := "shall state in writing its determination" },
        { kind := .duty, who := "Owner", what := "indicate in writing concurrence or disagreement with determination", quote := "Owner shall indicate in writing his" },
        { kind := .duty, who := "Owner", what := "furnish copies of paragraph documents to HUD", scope := "Private-Owner/PHA Project", refs := [⟨UsLaw.Cfr.T24.«s884.213», "b", some 1⟩], quote := "Copies of all documents referred to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_214 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "market units and select Families per fair housing requirements", quote := "Marketing of units and selection of" },
        { kind := .duty, who := "project", what := "be managed and operated without discrimination", quote := "Projects shall be managed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "determine applicant eligibility, select families, compute assistance", quote := "owner is responsible for determination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner and applicant", what := "complete and sign HUD prescribed application form", quote := "owner and the applicant will complete" },
        { kind := .permission, who := "owner", what := "advise applicant that owner is not accepting applications", cond := ["no vacancies and unreasonable waiting list time"], quote := "owner may advise the applicant that" },
        { kind := .duty, who := "owner", what := "retain completed applications and correspondence for three years", quote := "owner must retain copies of all" },
        { kind := .duty, who := "owner", what := "submit copy of completed application to HUD and PHA | for: each family selected for admission", quote := "owner must submit one copy of" },
        { kind := .prohibition, who := "HUD or PHA", what := "make HAP for admitted family before application received", quote := "payments will not be made on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "place Family on waiting list and advise Family", cond := ["applicant eligible but no suitable unit available"], quote := "Owner shall place such Family on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Owner and Family", what := "enter into Lease on approved form", cond := ["applicant eligible and suitable unit available"], quote := "Owner and the Family shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "maintain applicant records with racial, ethnic, gender data", quote := "Records on applicant families and approved" },
        { kind := .duty, who := "Owner", what := "retain applicant and approved Family records for three years", quote := "retained by the Owner for three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/6", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "notify waiting list Family of approximate unit availability date", scope := "PHA-Owner project", quote := "notify the Family of the approximate" },
        { kind := .duty, who := "PHA", what := "send letter of ineligibility and hearing rights promptly", scope := "PHA-Owner project", quote := "promptly send the applicant a letter" },
        { kind := .duty, who := "PHA", what := "notify applicant of post-hearing determination and review rights", scope := "PHA-Owner project", quote := "PHA shall so notify the applicant" },
        { kind := .duty, who := "PHA", what := "retain application, letter, hearing records for three years", scope := "PHA-Owner project", quote := "PHA shall retain for three years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/7", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "see part 5 for preference denial review provisions", quote := "See 24 CFR part 5 for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.214», "b/8", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "see part 5 for citizenship status hearing provisions", quote := "see part 5 of this title" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s884_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "", none⟩, rules := [{ kind := .duty, who := "Lease", what := "contain all required provisions and no prohibited provisions", refs := [⟨UsLaw.Cfr.T24.«s884.215», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "The Lease shall contain" },
        { kind := .duty, who := "Lease", what := "contain 30-day pre-eviction notification provision for nonpayment", refs := [⟨UsLaw.Cfr.T24.«s884.215», "b", some 1⟩], quote := "lease shall also contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Lease", what := "be for not less than one year", quote := "term of the Lease shall be" },
        { kind := .permission, who := "Lease", what := "permit termination upon 30 days advance written notice", exc := ["term of more than one year"], quote := "Lease may (or, in the case" },
        { kind := .duty, who := "Lease", what := "permit termination upon 30 days advance written notice", cond := ["term of more than one year"], quote := "of more than one year, shall)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Lease", what := "contain specified addendum provisions", refs := [⟨UsLaw.Cfr.T24.«s884.215», "b", some 1⟩], quote := "shall contain the following provisions: Addendum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include confession of judgment clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Prior consent by tenant to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include distraint for rent or charges clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Authorization to the landlord to take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include exculpatory clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Agreement by tenant not to hold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include waiver of legal notice prior to actions", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Agreement by tenant that the landlord" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include waiver of legal proceedings clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Authorization to the landlord to evict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include waiver of jury trial clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Authorization to the landlord's lawyer to appear" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include waiver of appeal for judicial error clause", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Authorization to the landlord's lawyer to waive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.215», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "Lease", what := "include clause charging legal costs regardless of outcome", refs := [⟨UsLaw.Cfr.T24.«s884.215», "c", some 2⟩], quote := "Agreement by the tenant to pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s884_216 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "be responsible for termination of tenancies including evictions", refs := [⟨UsLaw.Cfr.T24.«s884.106», "c/1", some 3⟩], quote := "owner is responsible for termination" },
        { kind := .effect, who := "failure to submit wage and claim consent forms", what := "constitute grounds for termination of tenancy", quote := "shall be grounds for termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "b", some 1⟩, rules := [{ kind := .effect, who := "termination for criminal activity or alcohol abuse", what := "subject to specified CFR provisions", refs := [⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.859», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩], quote := "is subject to 24 CFR 5.858" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "follow 24 CFR part 5 subpart L in terminations", quote := "owner shall follow 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide termination notice at least 30 days before eviction", cond := ["failure to pay rent"], refs := [⟨UsLaw.Cfr.T24.«s884.216», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s884.216», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s884.216», "d/3", some 6⟩], quote := "owner must provide the tenant with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "d/1", some 4⟩, rules := [{ kind := .duty, who := "termination notice", what := "include nonpayment cure instructions and itemized arrearages", cond := ["failure to pay rent"], refs := [⟨UsLaw.Cfr.T24.«s884.216», "d", some 3⟩], quote := "Instructions on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "d/2", some 5⟩, rules := [{ kind := .duty, who := "termination notice", what := "include income recertification and hardship exemption info", cond := ["failure to pay rent"], refs := [⟨UsLaw.Cfr.T24.«s884.216», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "Information on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "d/3", some 6⟩, rules := [{ kind := .duty, who := "termination notice", what := "include information required by Secretary", cond := ["failure to pay rent", "Presidential declaration of national emergency"], refs := [⟨UsLaw.Cfr.T24.«s884.216», "d", some 3⟩], quote := "In the event of a Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.216», "e", some 7⟩, rules := [{ kind := .prohibition, who := "owner", what := "provide termination notice prior to day after rent due", quote := "must not provide tenants with a" },
        { kind := .prohibition, who := "owner", what := "proceed with eviction if alleged rent paid within notice period", quote := "must not proceed with filing an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s884_217 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "maintain and operate project consistent with 24 CFR part 5", quote := "Owner shall maintain and operate" },
        { kind := .duty, who := "Owner", what := "provide all services, maintenance, and utilities agreed under Contract", quote := "shall provide all the services, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner and Family", what := "inspect unit prior to occupancy", quote := "Owner and the Family shall inspect" },
        { kind := .duty, who := "Owner and Family", what := "certify inspection on HUD-prescribed forms", quote := "Owner and Family shall certify, that" },
        { kind := .duty, who := "Owner", what := "certify unit compliance with 24 CFR part 5 subpart G", quote := "owner shall certify that the unit" },
        { kind := .duty, who := "Owner", what := "keep inspection report copies for at least 3 years", amt := "3 years", quote := "Copies of these reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD or PHA", what := "inspect contract units and related facilities", quote := "HUD (or the PHA, as appropriate)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "d", some 3⟩, rules := [{ kind := .power, who := "HUD or PHA", what := "exercise contract remedies including abatement if corrective action not taken", quote := "may exercise any of its rights" },
        { kind := .power, who := "HUD or PHA", what := "use abated assistance payments to rehouse Family in another unit", cond := ["Family wishes rehousing", "lacking other Section 8 funds"], quote := "may use the abated housing assistance" },
        { kind := .right, who := "Owner", what := "resumption of housing assistance payments for vacated unit", cond := ["unit restored", "Family moves back", "deduction made for move expenses"], refs := [⟨UsLaw.Cfr.T24.«s884.217», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s884.217», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s884.217», "d/3", some 6⟩], quote := "Owner will be entitled to resumption" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.217», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s884_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.218», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "reexamine income and composition of all families at least annually", amt := "1 year", quote := "owner must reexamine the income" },
        { kind := .duty, who := "owner", what := "adjust Total Tenant Payment and determine unit size appropriateness", quote := "owner must make appropriate adjustments" },
        { kind := .duty, who := "owner", what := "adjust Tenant Rent and Housing Assistance Payment and carry out transfers", quote := "owner must adjust Tenant Rent and" },
        { kind := .duty, who := "owner", what := "require disclosure and verification of Social Security Numbers", quote := "owner must require the family to" },
        { kind := .duty, who := "owner", what := "follow part 5 verification of new family member immigration status", quote := "owner shall follow the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.218», "b", some 1⟩, rules := [{ kind := .duty, who := "family", what := "comply with lease provisions regarding interim income reporting", quote := "family must comply with provisions of" },
        { kind := .duty, who := "owner", what := "consult with family and adjust on interim income change info", quote := "owner must consult with the family" },
        { kind := .duty, who := "owner", what := "verify income or circumstance changes resulting in payment adjustments", quote := "Any change in the family's income" },
        { kind := .duty, who := "owner", what := "follow part 5 evidence requirements for new family member citizenship", quote := "owner shall follow the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.218», "c", some 2⟩, rules := [{ kind := .effect, who := "family", what := "eligibility for assistance continues until payment equals contract rent plus utilities", exc := ["loses eligibility under Farmer's Home Administration rules"], quote := "eligibility for Housing Assistance Payments continues" },
        { kind := .effect, who := "family", what := "assistance eligibility may be terminated for failure to submit verifications", quote := "eligibility also may be terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.218», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "elect to follow streamlined income determination provisions", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s884_219 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.219», "", none⟩, rules := [{ kind := .effect, who := "HUD or PHA", what := "housing assistance payments not abated for overcrowded or underoccupied unit", exc := ["Owner fails to offer suitable vacant unit"], quote := "housing assistance payments with respect to" },
        { kind := .duty, who := "HUD or PHA", what := "assist Family in finding suitable unit and require move", cond := ["overcrowded unit", "Owner lacks suitable vacant unit"], quote := "HUD (or the PHA) will assist" },
        { kind := .permission, who := "Owner", what := "receive housing assistance payments for vacated unit", cond := ["complies with § 884.106(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s884.106», "c/1", some 3⟩], quote := "Owner may receive housing assistance payments" }] }],
    worded := [none] }

noncomputable def c_s884_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.220», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "submit utility allowance analysis with rent adjustments", quote := "owner must submit an analysis of" },
        { kind := .duty, who := "project owner", what := "advise Secretary and request approval of new Utility Allowances", cond := ["cumulative increase of 10 percent or more"], amt := "10%", quote := "project owner must advise the Secretary" },
        { kind := .duty, who := "owner", what := "notify families and adjust tenant rent and assistance payment promptly", when := "Utility Allowance adjusted", quote := "owner will promptly notify affected families" }] }],
    worded := [none] }

noncomputable def c_s884_221 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.221», "", none⟩, rules := [{ kind := .duty, who := "Family", what := "continue to occupy approved unit to remain eligible", exc := ["vacating under lease", "moving for non-violation reasons"], quote := "Family must continue to occupy its" }] }],
    worded := [none] }

noncomputable def c_s884_222 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.222», "", none⟩, rules := [{ kind := .effect, who := "model lease and grievance procedures", what := "apply only to PHA-Owner Projects", quote := "Model lease and grievance procedures established" }] }],
    worded := [none] }

noncomputable def c_s884_223 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "make available all committed units for eligible family occupancy", refs := [⟨UsLaw.Cfr.T24.«s884.214», "", none⟩], quote := "owner shall make available for occupancy" },
        { kind := .permission, who := "owner", what := "lease units to ineligible families with prior approval", cond := ["temporarily unable to lease to eligible families"], quote := "units may be leased to ineligible" },
        { kind := .penalty, who := "owner", what := "subject to legal remedies, debarment, and unit reduction", cond := ["failure to comply with occupancy requirements"], refs := [⟨UsLaw.Cfr.T24.«s884.223», "b", some 1⟩], quote := "grounds for all available legal remedies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "b", some 1⟩, rules := [{ kind := .power, who := "HUD or PHA", what := "reduce Contract units to number available for eligible families", cond := ["owner noncompliant", "or inability to lease not temporary"], refs := [⟨UsLaw.Cfr.T24.«s884.223», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s884.223», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s884.223», "b/2", some 3⟩], quote := "may reduce the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to Contract or ACC amendment restoring reduced units", cond := ["justified by demand", "owner compliant", "authority available"], refs := [⟨UsLaw.Cfr.T24.«s884.223», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s884.223», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s884.223», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s884.223», "c/3", some 7⟩], quote := "HUD will agree to an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "d", some 8⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply to all contracts", refs := [⟨UsLaw.Cfr.T24.«s884.223», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s884.223», "b", some 1⟩], quote := "paragraphs (a) and (b) of" },
        { kind := .duty, who := "owner", what := "continue leasing unit to ineligible family leased under prior regulations", quote := "continue to lease the unit to" },
        { kind := .duty, who := "owner", what := "make unit available to eligible family when ineligible family vacates", quote := "owner must make the unit available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "e", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "allow continued occupancy without Section 8 assistance", cond := ["entire family lacks citizenship or eligible immigration status"], quote := "owner may allow continued occupancy of" },
        { kind := .duty, who := "owner", what := "comply with part 5 provisions for mixed families and deferral", cond := ["mixed family lacks eligible immigration status"], quote := "owner shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223», "f", some 10⟩, rules := [{ kind := .effect, who := "24 CFR part 5 subpart L", what := "applies to this section", quote := "24 CFR part 5, subpart L" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s884_223a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.223a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of an eligible project", what := "elect to give preference to elderly families", quote := "may, at any time, elect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "elderly project", what := "project eligible for preference where owner elects preference", quote := "referred to as an “elderly project.”" },
        { kind := .definition, who := "elderly families", what := "families whose heads, spouses, or sole members are 62+", quote := "“Elderly families” refers to families" },
        { kind := .duty, who := "owner of an elderly project", what := "notify non-elderly waiting list families of election", cond := ["ii/A", "or ii/B"], quote := "is required to notify families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "non-elderly disabled families", what := "percentage of non-elderly disabled families equals or exceeds minimum", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "c/1", some 17⟩], quote := "equal to or exceeds the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "elderly project", what := "project will have no units set aside", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "c/1", some 17⟩], quote := "will have no units set aside" },
        { kind := .prohibition, who := "owner of an elderly project", what := "remove applicant from waiting list solely for election", quote := "shall not remove an applicant" },
        { kind := .exemption, who := "owner of an eligible project", what := "obtaining HUD approval before exercising election of preference", quote := "not required to solicit or obtain" },
        { kind := .duty, who := "owner of an eligible project", what := "support project eligibility through original design documentation", cond := ["challenged on eligibility"], quote := "must be able to support" },
        { kind := .power, who := "HUD", what := "review and determine accuracy of elderly project identification", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "reserves the right at any time" },
        { kind := .procedure, who := "owner of an eligible project", what := "support eligibility with one primary or two secondary sources", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s884.223a», "b/1/ii", some 14⟩], quote := "shall consist of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "primary sources", what := "sources identifying project as serving elderly families", quote := "Identification of the project (or portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "secondary sources", what := "sources evidencing elderly restriction, services, or unit mix", quote := "Two or more sources of evidence" },
        { kind := .prohibition, who := "owner of an eligible project", what := "elect preference based on primary sources alone", cond := ["primary sources conflict"], quote := "cannot make the election of preferences" },
        { kind := .permission, who := "owner of an eligible project", what := "use secondary sources to establish original design", cond := ["primary sources do not provide clear evidence"], quote := "secondary sources may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "c", some 16⟩, rules := [{ kind := .duty, who := "owner of an elderly project", what := "reserve minimum units for non-elderly disabled families", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "c/1", some 17⟩], quote := "required to reserve, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "c/1", some 17⟩, rules := [{ kind := .effect, who := "minimum number of units", what := "lesser of 1992 percentage equivalent or 10 percent", quote := "shall be, at a minimum, the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "c/2", some 22⟩, rules := [{ kind := .permission, who := "owner of an elderly project", what := "reserve greater number of units for non-elderly disabled", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "c/1", some 17⟩], quote := "may reserve a greater number" },
        { kind := .effect, who := "owner of an elderly project", what := "reserving greater number does not obligate future greater reservations", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "c/1", some 17⟩], quote := "will not obligate the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "d", some 23⟩, rules := [{ kind := .permission, who := "owner of an elderly project", what := "elect to establish secondary preferences", refs := [⟨UsLaw.Cfr.T24.«s884.223a», "d/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s884.223a», "d/2", some 25⟩], quote := "may elect to establish secondary preferences" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "d/1", some 24⟩, rules := [{ kind := .permission, who := "owner of an elderly project", what := "give preference to near-elderly disabled families in elderly units", cond := ["insufficient elderly family applicants"], refs := [⟨UsLaw.Cfr.T24.«s884.223a», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s884.223a», "d/2", some 25⟩], quote := "may give preference for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.223a», "d/2", some 25⟩, rules := [{ kind := .permission, who := "owner of an elderly project", what := "give preference to near-elderly disabled in reserved units", cond := ["insufficient non-elderly disabled applicants"], refs := [⟨UsLaw.Cfr.T24.«s884.223a», "c", some 16⟩, ⟨UsLaw.Cfr.T24.«s884.223a», "d/2", some 25⟩], quote := "may give preference for occupancy" },
        { kind := .duty, who := "owner of an elderly project", what := "make vacant units available without preference", cond := ["insufficient preference applicants"], quote := "shall make vacant units in an elderly" },
        { kind := .duty, who := "owner of an elderly project", what := "market and make good faith effort to lease", refs := [⟨UsLaw.Cfr.T24.«s884.214», "a", some 0⟩], quote := "the owner must: (1) Conduct marketing" },
        { kind := .prohibition, who := "owner", what := "evict or require tenant to vacate because of preference", refs := [⟨UsLaw.Usc.T42.«s13611», "", none⟩], quote := "may not evict a tenant without good cause" }] }],
    worded := [some 0, some 3, some 5, some 6, some 13, some 14, some 16, some 17, some 22, some 23, some 24, some 25] }

noncomputable def c_s884_224 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.224», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "conduct management and occupancy reviews", quote := "will conduct management and occupancy reviews" },
        { kind := .duty, who := "contract administrator", what := "conduct review within six months of ownership or management change", when := "within six months of change", quote := "must be conducted within six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.224», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD or contract administrator", what := "inspect project operations and units at any time", quote := "may inspect project operations and units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.224», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "conduct Equal Opportunity reviews at any time", quote := "may be conducted by HUD at any time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_226 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s884.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "a", some 0⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "develop and implement emergency transfer plan", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "must develop and implement an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "b", some 1⟩, rules := [{ kind := .permission, who := "covered housing providers", what := "adopt or modify admission preferences or waitlist priorities", quote := "have discretion to adopt new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "review inventory and determine when next vacant unit available", cond := ["safe unit not immediately available"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Review the covered housing provider's existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "provide listing of nearby subsidized properties and field office info", cond := ["safe unit not immediately available"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Provide a listing of nearby HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s884.226», "d", some 5⟩, rules := [{ kind := .duty, who := "covered housing providers", what := "submit annual emergency transfer data to HUD", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "must submit to HUD data on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.101», "a", some 0⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "apply to Section 8 payments for eligible families in projects", refs := [⟨UsLaw.Cfr.T24.«s886.102», "", none⟩], quote := "apply to Housing Assistance Payments under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Section 8 Loan Management Set-Aside Program", what := "reduce claims on Department insurance fund", quote := "primary goal of the Section 8" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "United States Housing Act of 1937", quote := "Act. The United States Housing Act" },
        { kind := .definition, who := "Annual income", what := "defined in part 5 of this title", quote := "Annual income. As defined in part" },
        { kind := .definition, who := "Contract", what := "Section 8 Contract", quote := "Contract (See Section 8 Contract)." },
        { kind := .definition, who := "Contract Rent", what := "rent payable to Owner as required by HUD", refs := [⟨UsLaw.Cfr.T24.«s886.112», "", none⟩], quote := "Contract Rent. The rent payable to" },
        { kind := .definition, who := "Covered housing provider", what := "owner for Special Allocations subpart A", quote := "“covered housing provider,” as such term" },
        { kind := .definition, who := "Decent, Safe, and Sanitary", what := "housing meeting physical condition requirements in part 5 subpart G", quote := "Decent, Safe, and Sanitary. Housing is" },
        { kind := .definition, who := "Eligible Project", what := "multifamily project subject to HUD mortgage, assignment, or Sec 202", quote := "Eligible Project. Any existing subsidized or" },
        { kind := .definition, who := "Family", what := "defined in part 5 of this title", quote := "Family. As defined in part 5" },
        { kind := .definition, who := "HCD Act", what := "Housing and Community Development Act of 1974", quote := "HCD Act. The Housing and Community" },
        { kind := .definition, who := "Housing Assistance Payment", what := "payment made by HUD to Owner of assisted unit", refs := [⟨UsLaw.Cfr.T24.«s886.109», "", none⟩], quote := "Housing Assistance Payment. The payment made" },
        { kind := .definition, who := "Income", what := "income from all sources of household members", quote := "Income. Income from all sources of" },
        { kind := .definition, who := "Lease", what := "written agreement between owner and family for dwelling lease", quote := "Lease. A written agreement between the" },
        { kind := .definition, who := "Low-income family", what := "defined in part 5 of this title", quote := "Low-income family. As defined in part" },
        { kind := .definition, who := "Owner", what := "mortgagor of record under multifamily project mortgage or Sec 202", quote := "Owner. The mortgagor of record under" },
        { kind := .definition, who := "Project Account", what := "account established and maintained under § 886.108", refs := [⟨UsLaw.Cfr.T24.«s886.108», "", none⟩], quote := "Project Account. The account established and" },
        { kind := .definition, who := "Section 8 Contract", what := "written contract between Eligible Project Owner and HUD for payments", quote := "Section 8 Contract (“Contract”). A written" },
        { kind := .definition, who := "Subsidized Rent", what := "rent payable to project absent Housing Assistance Payment", quote := "Subsidized Rent. In Section 221(d)(3)" },
        { kind := .definition, who := "Tenant rent", what := "defined in part 5 of this title", quote := "Tenant rent. As defined in part" },
        { kind := .definition, who := "Total tenant payment", what := "defined in part 5 of this title", quote := "Total tenant payment. As defined in" },
        { kind := .definition, who := "Utility allowance", what := "defined in part 5 of this title", quote := "Utility allowance. As defined in part" },
        { kind := .definition, who := "Utility reimbursement", what := "defined in part 5 of this title", quote := "Utility reimbursement. As defined in part" },
        { kind := .definition, who := "Very low-income family", what := "defined in part 5 of this title", quote := "Very low-income family. As defined in" }] }],
    worded := [none] }

noncomputable def c_s886_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.103», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate Section 8 contract authority to field offices", quote := "HUD will allocate to field offices" }] }],
    worded := [none] }

noncomputable def c_s886_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.104», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "invite Owners of identified Eligible Projects to apply", refs := [⟨UsLaw.Cfr.T24.«s886.117», "", none⟩], quote := "HUD shall identify Eligible Projects which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.104», "b", some 1⟩, rules := [{ kind := .permission, who := "Owner of an Eligible Project", what := "apply for Section 8 assistance without HUD invitation", refs := [⟨UsLaw.Cfr.T24.«s886.104», "a", some 0⟩], quote := "may also make application for such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include resident gross income, family size, and rent in application", quote := "Information on Gross Income, family size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include vacancy and turnover information in application", quote := "Information on vacancies and turnover" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include estimate of effect of Section 8 availability", quote := "Estimate of effect of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include remedying plan and schedule for defaulted or deferred obligations", quote := "a plan and a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include total requested Section 8 units by bedroom count", quote := "Total number of units by unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.105», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant Owner", what := "include Affirmative Fair Housing Marketing Plan", quote := "Affirmative Fair Housing Marketing Plan on" },
        { kind := .duty, who := "owner", what := "meet SSN and EIN disclosure and verification requirements", quote := "must meet the disclosure and verification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.106», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD field office", what := "send notification to local government chief executive officer", when := "within 10 days of application receipt", quote := "field office shall send to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.106», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "send notice of application approval, conditional approval, or disapproval", quote := "HUD shall send to the Owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that Owner's Affirmative Fair Housing Marketing Plan is approvable", quote := "Owner's Affirmative Fair Housing Marketing Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that unit rents are approvable within Fair Market Rent limits", refs := [⟨UsLaw.Cfr.T24.«s886.110», "", none⟩], quote := "approved unit rents are approvable within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that units meet housing quality standards", refs := [⟨UsLaw.Cfr.T24.«s886.113», "", none⟩], quote := "units meet the housing quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that significant residents need Section 8 assistance", quote := "significant number of residents, or potential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "e", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that assistance does not substantially adversely affect nearby housing", quote := "should not affect other HUD-related multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "give first priority to projects with presently serious financial problems", quote := "first priority is given to HUD-Insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate that assistance solves problems and provides long-term viability", refs := [⟨UsLaw.Cfr.T24.«s886.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/6/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/6/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s886.107», "g/7", some 15⟩], quote := "solves an identifiable problem, e.g., high" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.107», "h", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "find adequate any plan submitted under § 886.105(d)", refs := [⟨UsLaw.Cfr.T24.«s886.105», "d", some 3⟩], quote := "Any plan submitted pursuant to § 886.105(d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s886_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine number of assisted units up to 100 percent", quote := "HUD shall determine the number of units" },
        { kind := .duty, who := "parties", what := "convert and include under Contract Section 23/8 assisted units", exc := ["parties to Lease or Contract object"], refs := [⟨UsLaw.Cfr.T24.«s886.108», "a", some 0⟩], quote := "shall be converted and included under the Contract" },
        { kind := .prohibition, who := "Owner", what := "include Section 101 or 236(f)(2) units under Contract", exc := ["Owner proposes and HUD approves conversion"], refs := [⟨UsLaw.Cfr.T24.«s886.108», "a", some 0⟩], quote := "shall not be included under the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum annual housing assistance payments", what := "amount HUD determines sufficient for payments and fees", quote := "shall be that amount which, when paid annually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated Project Account for each project", refs := [⟨UsLaw.Cfr.T24.«s886.108», "c/1", some 3⟩], quote := "shall be established and maintained by HUD" },
        { kind := .effect, who := "payments from Project Account", what := "made only for assistance payments and authorized costs", refs := [⟨UsLaw.Cfr.T24.«s886.108», "c/1", some 3⟩], quote := "payment shall be made therefrom only for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.108», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "take additional steps authorized by Section 8(c)(6)", when := "payments estimate exceeds commitment reducing account under 40%", refs := [⟨UsLaw.Cfr.T24.«s886.108», "c/2", some 4⟩], quote := "HUD shall, within a reasonable period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay Housing Assistance Payments to Owners for leased units", refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "Housing Assistance Payments shall be paid to Owners" },
        { kind := .effect, who := "Housing Assistance Payments", what := "cover difference between Contract Rent and Tenant Rent", refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "will cover the difference between the Contract Rent" },
        { kind := .duty, who := "Owner", what := "pay Utility Reimbursement to Family on behalf of HUD", refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "Owner will make this payment on behalf of" },
        { kind := .effect, who := "funds paid to Owner", what := "held in trust solely to make Utility Reimbursement", refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "paid to the Owner in trust solely for" },
        { kind := .permission, who := "Owner", what := "pay Utility Reimbursement jointly or directly to utility company", cond := ["Family and utility company consent"], refs := [⟨UsLaw.Cfr.T24.«s886.109», "a", some 0⟩], quote := "Owner may pay the Utility Reimbursement jointly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "provide Section 8 assistance for unit occupied by Owner", refs := [⟨UsLaw.Cfr.T24.«s886.109», "b", some 1⟩], quote := "No Section 8 assistance may be provided" },
        { kind := .effect, who := "cooperatives", what := "considered rental housing", refs := [⟨UsLaw.Cfr.T24.«s886.109», "b", some 1⟩], quote := "cooperatives are considered rental housing." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "c", some 2⟩, rules := [{ kind := .right, who := "Owner", what := "receive payments of 80 percent of Contract Rent", cond := ["eligible Family vacates", "owner meets notification, marketing requirements"], exc := ["vacancy results from Owner lease or law violation"], amt := "80 percent Contract Rent; max 60 days", refs := [⟨UsLaw.Cfr.T24.«s886.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s886.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s886.109», "c/3", some 5⟩], quote := "Owner shall receive housing assistance payments in the" },
        { kind := .duty, who := "Owner", what := "pay excess of collected rents over Contract Rent to HUD", refs := [⟨UsLaw.Cfr.T24.«s886.109», "c", some 2⟩], quote := "excess shall be payable to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.109», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "permit sum of rent and utility allowance to exceed FMR", exc := ["Field Office Director or Regional Administrator determines special circumstances"], refs := [⟨UsLaw.Cfr.T24.«s886.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "shall not exceed the published Section 8 Fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Field Office Director", what := "exceed published Fair Market Rents by up to 10 percent", cond := ["special circumstances warrant and rents meet reasonableness test"], refs := [⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "Up to 10 percent if the Field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "exceed published Fair Market Rents by up to 20 percent", cond := ["special circumstances warrant and rents meet reasonableness test"], refs := [⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "By up to 20 percent where the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "b", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "set rent plus utilities up to 75% New Construction FMR", cond := ["project completed within six years or converted from specified programs"], amt := "up to 75% New Construction FMR", refs := [⟨UsLaw.Cfr.T24.«s886.110», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "may be as high as 75 percent" },
        { kind := .duty, who := "HUD", what := "convert project using current HUD approved rent level", refs := [⟨UsLaw.Cfr.T24.«s886.110», "b", some 3⟩], quote := "project shall be converted using the current HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "determine and certify Contract Rents do not exceed reasonable rents", refs := [⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "HUD shall determine and so certify that the" },
        { kind := .duty, who := "HUD", what := "maintain all certifications and relevant documentation for three years", refs := [⟨UsLaw.Cfr.T24.«s886.110», "c", some 4⟩], quote := "HUD shall maintain for three years all certifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.111», "", none⟩, rules := [{ kind := .permission, who := "HUD and Owner", what := "execute Contract for initial term up to 5 years", amt := "max 5 years", refs := [⟨UsLaw.Cfr.T24.«s886.111», "", none⟩], quote := "Contract may be for an initial term" },
        { kind := .permission, who := "HUD and Owner", what := "renew Contract for successive 5 year terms", exc := ["total Contract term exceeds 15 years"], amt := "5 year terms; max 15 years", refs := [⟨UsLaw.Cfr.T24.«s886.111», "", none⟩], quote := "renewable for successive 5 year terms by agreement" }] }],
    worded := [none] }

noncomputable def c_s886_111a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.111a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "notify assisted families 90 days before expiration of rent increase", when := "at least 90 days before end of term", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "a", some 0⟩], quote := "owner will notify each assisted family, at least" },
        { kind := .duty, who := "Owner", what := "notify each family who will no longer be assisted", when := "Contract renewed with reduction in covered units", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "a", some 0⟩], quote := "this notice shall be given to each family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "b", some 1⟩, rules := [{ kind := .procedure, who := "Owner", what := "accomplish notice by first class mail and personal service", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "b", some 1⟩], quote := "notice provided for in paragraph (a) of this" },
        { kind := .effect, who := "notice service", what := "effective only when mail and personal delivery are both accomplished", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "b", some 1⟩], quote := "Service shall not be considered to be effective" },
        { kind := .effect, who := "date notice received", what := "later of date mailed or date properly given", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "b", some 1⟩], quote := "date on which the notice shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "c", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "advise family of full rent cost, freedoms, and terms", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "c", some 2⟩], quote := "notice shall advise each affected family that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "d", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "give HUD certification of notice with example text attached", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "d", some 3⟩], quote := "owner shall give HUD a certification that families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.111a», "e", some 4⟩, rules := [{ kind := .other, who := "§ 886.111a", what := "applies to Contracts executed, renewed, or amended on/after October 1, 1984", when := "on or after October 1, 1984", refs := [⟨UsLaw.Cfr.T24.«s886.111a», "", none⟩], quote := "This section applies to all Contracts executed, renewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "", none⟩, rules := [{ kind := .other, who := "§ 886.112", what := "applies to adjustments of Maximum Unit Rent stated in Contract", refs := [⟨UsLaw.Cfr.T24.«s886.112», "", none⟩], quote := "This section applies to adjustments of the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "a", some 0⟩, rules := [{ kind := .effect, who := "Housing Assistance Payments", what := "increased commensurate with rent adjustments up to annual maximum commitment", refs := [⟨UsLaw.Cfr.T24.«s886.108», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.112», "a", some 0⟩], quote := "Housing Assistance Payments will be made in increased" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "adjust contract rents annually or more frequently", refs := [⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩], quote := "contract rents may be adjusted annually, or more" },
        { kind := .duty, who := "HUD", what := "reduce published Automatic Annual Adjustment Factors where families pay utilities", refs := [⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩], quote := "Published Automatic Annual Adjustment Factors will be reduced" },
        { kind := .duty, who := "HUD", what := "approve rental schedule or deny increase stating reasons", when := "within a reasonable time after owner request", refs := [⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩], quote := "HUD, within a reasonable time, shall approve" },
        { kind := .prohibition, who := "HUD", what := "adjust rents below contract rents on effective date", refs := [⟨UsLaw.Cfr.T24.«s886.112», "b", some 1⟩], quote := "in no case shall the adjusted rents be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "grant special additional adjustments for substantial general tax/utility increases", cond := ["Owner clearly demonstrates operating costs not adequately compensated"], refs := [⟨UsLaw.Cfr.T24.«s886.112», "c", some 2⟩], quote := "Special additional adjustments shall be granted, when" },
        { kind := .duty, who := "Owner", what := "submit financial statements clearly supporting special additional adjustment increase", refs := [⟨UsLaw.Cfr.T24.«s886.112», "c", some 2⟩], quote := "Owner shall submit to HUD financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make rent adjustments resulting in material differences from unassisted units", refs := [⟨UsLaw.Cfr.T24.«s886.112», "d", some 3⟩], quote := "adjustments as provided in this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.112», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "incorporate Maximum Unit Rent adjustment by dated Contract addendum", refs := [⟨UsLaw.Cfr.T24.«s886.112», "e", some 4⟩], quote := "Any adjustment in Maximum Unit Rents shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "a", some 0⟩, rules := [{ kind := .duty, who := "housing provider", what := "maintain and inspect program housing under 24 CFR part 5", refs := [⟨UsLaw.Cfr.T24.«s886.113», "a", some 0⟩], quote := "Housing used in this program must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "n/1", some 14⟩, rules := [{ kind := .duty, who := "congregate housing provider", what := "contain refrigerator of appropriate size in unit", refs := [⟨UsLaw.Cfr.T24.«s886.113», "n/1", some 14⟩], quote := "unit shall contain a refrigerator of appropriate size." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.113», "n/2", some 15⟩, rules := [{ kind := .duty, who := "congregate housing provider", what := "provide suitable food storage, preparation equipment, and sanitary disposal", refs := [⟨UsLaw.Cfr.T24.«s886.113», "n/2", some 15⟩], quote := "central dining facility (and kitchen facility, if" }] }],
    worded := [some 0, some 1, some 13, some 14, some 15] }

noncomputable def c_s886_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.114», "", none⟩, rules := [{ kind := .duty, who := "program participant", what := "comply with specified civil rights acts, orders, and regulations", refs := [⟨UsLaw.Cfr.T24.«s886.114», "", none⟩], quote := "Participation in the program authorized in this subpart" }] }],
    worded := [none] }

noncomputable def c_s886_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩, rules := [{ kind := .permission, who := "Owner", what := "require security deposit up to one month Gross Family Contribution", amt := "max one month Gross Family Contribution", refs := [⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩], quote := "Owner may require Families to pay a security" },
        { kind := .permission, who := "Owner", what := "use deposit as reimbursement for unpaid rent or Lease amounts", when := "Family vacates unit", refs := [⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩], quote := "Owner, subject to State and local laws, may" },
        { kind := .right, who := "Owner", what := "claim HUD reimbursement up to remaining one month Contract Rent", cond := ["security deposit is insufficient for reimbursement"], amt := "max remainder of one month Contract Rent", refs := [⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩], quote := "Owner may claim reimbursement from HUD, not to" },
        { kind := .duty, who := "Owner", what := "refund full amount or unused balance of deposit to Family", cond := ["Family vacates owing no rent or less than deposit"], refs := [⟨UsLaw.Cfr.T24.«s886.116», "a", some 0⟩], quote := "Owner shall refund the full amount or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "include payable interest in refunded security deposit amount", cond := ["interest is payable by Owner under local jurisdiction"], refs := [⟨UsLaw.Cfr.T24.«s886.116», "b", some 1⟩], quote := "refunded amount shall include the amount of interest" },
        { kind := .duty, who := "Owner", what := "deposit security deposit funds in segregated bank account", refs := [⟨UsLaw.Cfr.T24.«s886.116», "b", some 1⟩], quote := "All security deposit funds shall be deposited by" },
        { kind := .duty, who := "Owner", what := "comply with State and local laws regarding interest payments", refs := [⟨UsLaw.Cfr.T24.«s886.116», "b", some 1⟩], quote := "Owner shall comply with all State and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Families", what := "obtain funds for security and utility deposits from available resources", refs := [⟨UsLaw.Cfr.T24.«s886.116», "c", some 2⟩], quote := "Families shall be expected to obtain the funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.118», "a", some 0⟩, rules := [{ kind := .effect, who := "Housing Assistance Payment", what := "rent payable under Section 8 minus subsidized rent | formula: rent_payable_under_section_8 - subsidized_rent", refs := [⟨UsLaw.Cfr.T24.«s886.118», "a", some 0⟩], quote := "Housing Assistance Payment shall be the amount by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.118», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tenant", what := "benefit from more than one specified housing subsidy", refs := [⟨UsLaw.Cfr.T24.«s886.118», "b", some 1⟩], quote := "In no event may any tenant benefit from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_119 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "manage and maintain project conforming to Regulatory Agreement", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a", some 0⟩], quote := "Owner shall be responsible for management and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "pay utilities, services, insurance, and taxes", exc := ["utilities and services paid directly by Family"], refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/1", some 1⟩], quote := "Payment for utilities and services (unless paid directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Owner", what := "perform all ordinary and extraordinary maintenance", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/2", some 2⟩], quote := "Performance of all ordinary and extraordinary maintenance;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Owner", what := "perform all management functions, eligibility determinations, and rent calculations", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/3", some 3⟩], quote := "Performance of all management functions, including the taking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "collect Tenant Rents", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/4", some 4⟩], quote := "Collection of Tenant Rents;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Owner", what := "terminate tenancies, including evictions", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/5", some 5⟩], quote := "Termination of tenancies, including evictions;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Owner", what := "prepare and furnish information required under the Contract", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/6", some 6⟩], quote := "Preparation and furnishing of information required under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Owner", what := "reexamine income/composition, redetermine rent/payment, and verify Social Security Numbers", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/7", some 7⟩], quote := "Reexamination of family income and composition, redetermination," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Owner", what := "redetermine Tenant Rent and Housing Assistance Payment upon utility adjustment", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/8", some 8⟩], quote := "Redeterminations of amount of Tenant Rent and amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Owner", what := "comply with equal opportunity requirements", refs := [⟨UsLaw.Cfr.T24.«s886.119», "a/9", some 9⟩], quote := "Compliance with equal opportunity requirements." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "b", some 10⟩, rules := [{ kind := .right, who := "HUD", what := "make subsequent Housing Assistance Payments directly to mortgagee", when := "financial default occurs under project mortgage", refs := [⟨UsLaw.Cfr.T24.«s886.119», "b", some 10⟩], quote := "HUD shall have the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.119», "c", some 11⟩, rules := [{ kind := .permission, who := "Owner", what := "contract with private or public entity to perform services", cond := ["approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s886.119», "c", some 11⟩], quote := "any Owner may contract with any private or" },
        { kind := .effect, who := "contract for services", what := "does not shift Owner responsibilities or obligations", refs := [⟨UsLaw.Cfr.T24.«s886.119», "c", some 11⟩], quote := "contract shall not shift any of the Owner's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s886_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.120», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "administer the Contract", refs := [⟨UsLaw.Cfr.T24.«s886.120», "a", some 0⟩], quote := "HUD is responsible for administration of the Contract." },
        { kind := .permission, who := "HUD", what := "contract with another entity for administration functions", refs := [⟨UsLaw.Cfr.T24.«s886.120», "a", some 0⟩], quote := "HUD may contract with another entity for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.120», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include required non-compliance notification, remedy, and termination provisions", refs := [⟨UsLaw.Cfr.T24.«s886.120», "b", some 1⟩], quote := "Contract shall contain a provision to the effect" },
        { kind := .effect, who := "Regulatory Agreement default", what := "treated as non-compliance under Contract", refs := [⟨UsLaw.Cfr.T24.«s886.120», "b", some 1⟩], quote := "default under the Regulatory Agreement shall be treated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "market units and select Families under approved Plan", refs := [⟨UsLaw.Cfr.T24.«s886.121», "a", some 0⟩], quote := "Marketing of units and selection of Families by" },
        { kind := .duty, who := "Owner", what := "manage and operate projects without discrimination", refs := [⟨UsLaw.Cfr.T24.«s886.121», "a", some 0⟩], quote := "Projects shall be managed and operated without regard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner", what := "comply with Contract, subpart A, and part 5", refs := [⟨UsLaw.Cfr.T24.«s886.121», "b", some 1⟩], quote := "Owner shall comply with the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.121», "c", some 2⟩, rules := [{ kind := .other, who := "family / Owner", what := "consult part 5 subpart E for informal hearing provisions", refs := [⟨UsLaw.Cfr.T24.«s886.121», "c", some 2⟩], quote := "see part 5, subpart E, of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "maintain and operate project compliant with part 5 subpart G", refs := [⟨UsLaw.Cfr.T24.«s886.123», "a", some 0⟩], quote := "Owner shall maintain and operate the project so" },
        { kind := .duty, who := "Owner", what := "provide services, maintenance, and utilities agreed under Contract", refs := [⟨UsLaw.Cfr.T24.«s886.123», "a", some 0⟩], quote := "Owner shall provide all the services, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner and Family", what := "inspect unit prior to occupancy and certify inspection", when := "prior to occupancy", refs := [⟨UsLaw.Cfr.T24.«s886.123», "b", some 1⟩], quote := "Owner and the Family shall inspect the unit." },
        { kind := .duty, who := "Owner", what := "keep inspection reports on file for at least three years", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T24.«s886.123», "b", some 1⟩], quote := "Copies of these reports shall be kept on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.123», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "inspect or cause inspection of contract units under subpart G", refs := [⟨UsLaw.Cfr.T24.«s886.123», "c", some 2⟩], quote := "HUD will inspect or cause to be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.123», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "exercise Contract remedies including abatement of assistance payments", cond := ["Owner fails to take timely corrective maintenance action"], refs := [⟨UsLaw.Cfr.T24.«s886.123», "d", some 3⟩], quote := "HUD may exercise any of its rights or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.124», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "reexamine family income and composition", when := "at least once each year", quote := "must reexamine the income and composition" },
        { kind := .duty, who := "owner", what := "adjust Total Tenant Payment and check unit size appropriateness", when := "upon verification of the information", quote := "must make appropriate adjustments in the Total" },
        { kind := .duty, who := "owner", what := "adjust Tenant Rent and Housing Assistance Payment", quote := "must adjust Tenant Rent and the Housing" },
        { kind := .duty, who := "owner", what := "carry out unit transfer required by HUD", quote := "carry out any unit transfer required" },
        { kind := .duty, who := "owner", what := "require family disclosure and verification of Social Security Numbers", when := "at annual reexamination", quote := "must require the family to disclose" },
        { kind := .duty, who := "owner", what := "follow evidence requirements for citizenship or immigration status", when := "at first reexamination after June 19, 1995", quote := "shall follow the requirements of part 5" },
        { kind := .duty, who := "owner", what := "verify immigration status of any new family member", when := "at each regular reexamination", quote := "shall follow the requirements of part 5, subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.124», "b", some 1⟩, rules := [{ kind := .duty, who := "family", what := "comply with lease terms regarding interim income reporting", quote := "family must comply with provisions in its" },
        { kind := .duty, who := "owner", what := "consult with family and make appropriate adjustments", cond := ["owner receives information concerning income or circumstance change"], quote := "owner must consult with the family" },
        { kind := .duty, who := "owner", what := "verify income or circumstance change resulting in payment adjustment", quote := "other circumstances that results in an adjustment" },
        { kind := .duty, who := "owner", what := "follow citizenship and immigration evidence requirements for new member", when := "at interim reexamination after June 19, 1995", quote := "owner shall follow the requirements of part 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.124», "c", some 2⟩, rules := [{ kind := .effect, who := "family", what := "continue eligibility for housing assistance payments", exc := ["Total Tenant Payment equals Gross Rent", "terminated under program requirements"], quote := "family's eligibility for housing assistance payments will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.124», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "elect to follow streamlined income determination provisions", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.125», "", none⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "will not be abated for overcrowded or underoccupied units", exc := ["owner fails to offer family suitable vacant unit"], refs := [⟨UsLaw.Cfr.T24.«s886.109», "", none⟩], quote := "housing assistance payments with respect to such" },
        { kind := .permission, who := "owner", what := "receive housing assistance payments for vacated unit", cond := ["owner complies with § 886.109"], refs := [⟨UsLaw.Cfr.T24.«s886.109», "", none⟩], quote := "Owner may receive housing assistance payments for" }] }],
    worded := [none] }

noncomputable def c_s886_126 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.126», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "include analysis of project Utility Allowances", when := "requesting HUD approval under § 886.112", refs := [⟨UsLaw.Cfr.T24.«s886.112», "", none⟩], quote := "analysis of the project's Utility Allowances must" },
        { kind := .duty, who := "owner", what := "advise Secretary and request approval of new Utility Allowances", cond := ["rate change causes cumulative increase of 10 percent"], quote := "owner must advise the Secretary and request" }] }],
    worded := [none] }

noncomputable def c_s886_127 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and family", what := "execute lease term of at least one year or remaining contract term", quote := "must be for at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy for other good cause under 24 CFR 247.3(a)(3)", exc := ["termination based on family malfeasance or nonfeasance"], when := "during first year of lease term", refs := [⟨UsLaw.Cfr.T24.«s247.3», "a/3", some 3⟩], quote := "owner may not terminate the tenancy for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner and family", what := "include lease provision permitting family termination on 30 days written notice", quote := "lease may contain a provision permitting the" },
        { kind := .duty, who := "owner", what := "include 30 days advance written termination notice provision in lease", cond := ["lease term is for more than one year"], quote := "lease must contain this provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b", some 4⟩, rules := [{ kind := .duty, who := "owner and family", what := "execute lease complying with HUD regulations and required form", quote := "lease between the owner and the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement to be sued, admit guilt, or accept judgment", quote := "Agreement by the family (i) to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement allowing owner to take, hold, or sell family property", quote := "Agreement by the family that the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement excusing owner or agents from liability", quote := "Agreement by the family not to hold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement waiving notice of court proceeding or HUD notice", quote := "Agreement by the family that the owner does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement waiving court proceeding for eviction", quote := "Agreement by the family that the owner may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement waiving right to jury trial", quote := "Agreement by the family to waive any right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement waiving right to appeal or challenge court decision", quote := "Agreement by the family to waive the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "lease", what := "include agreement requiring family to pay owner legal costs regardless of outcome", quote := "Agreement by the family to pay lawyer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.127», "c", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "include lease provision requiring at least 30 days notification before eviction", quote := "lease must contain a provision or addendum" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s886_128 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.128», "", none⟩, rules := [{ kind := .effect, who := "tenancy termination and eviction", what := "governed by 24 CFR part 247 and part 5", quote := "Part 247 of this title (24 CFR" }] }],
    worded := [none] }

noncomputable def c_s886_129 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "make available for occupancy total number of committed units", when := "during the term of the Contract", refs := [⟨UsLaw.Cfr.T24.«s886.121», "", none⟩, ⟨UsLaw.Cfr.T24.«s886.129», "b", some 1⟩], quote := "owner shall make available for occupancy by" },
        { kind := .permission, who := "owner", what := "lease one or more units to ineligible families", cond := ["temporarily unable to lease to eligible families", "with HUD prior approval"], quote := "units may be leased to ineligible families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "reduce Contract units to number available for eligible families", cond := ["owner noncompliant with (a)", "or ineligible leasing problem not temporary"], refs := [⟨UsLaw.Cfr.T24.«s886.129», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s886.129», "b/2", some 3⟩], quote := "HUD may reduce the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to Contract amendment restoring reduction made under paragraph (b)", cond := ["demand justifies", "compliance record", "authority available"], refs := [⟨UsLaw.Cfr.T24.«s886.129», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s886.129», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s886.129», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s886.129», "c/3", some 7⟩], quote := "HUD will agree to an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "d", some 8⟩, rules := [{ kind := .effect, who := "a, b", what := "apply to Contracts executed on or after October 3, 1984", refs := [⟨UsLaw.Cfr.T24.«s886.129», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s886.129», "b", some 1⟩], quote := "Paragraphs (a) and (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.129», "e", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "allow continued unit occupancy without Section 8 assistance after termination", cond := ["entire family lacks U.S. citizenship or eligible immigration status"], quote := "owner may allow continued occupancy of the" },
        { kind := .duty, who := "owner", what := "comply with part 5 subpart E assistance and deferral provisions", cond := ["family constitutes a mixed family"], quote := "owner shall comply with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s886_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s886.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s886.130», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "conduct management and occupancy reviews pursuant to published schedule", refs := [⟨UsLaw.Cfr.T24.«s886.130», "a", some 0⟩], quote := "contract administrator will conduct management and occupancy" },
        { kind := .duty, who := "contract administrator", what := "conduct management and occupancy review within six months", when := "where a change in ownership or management occurs", quote := "review must be conducted within six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.130», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD or Contract Administrator", what := "inspect project operations and units at any time", quote := "may inspect project operations and units at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s886.130», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "conduct Equal Opportunity reviews at any time", quote := "Equal Opportunity reviews may be conducted by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s882_123, c_s882_124, c_s882_401, c_s882_403, c_s882_404, c_s882_405, c_s882_407, c_s882_408, c_s882_409, c_s882_410, c_s882_411, c_s882_412, c_s882_413, c_s882_414, c_s882_507, c_s882_509, c_s882_510, c_s882_511, c_s882_512, c_s882_513, c_s882_514, c_s882_515, c_s882_516, c_s882_517, c_s882_518, c_s882_801, c_s882_802, c_s882_803, c_s882_804, c_s882_805, c_s882_806, c_s882_807, c_s882_808, c_s882_809, c_s882_810, c_s883_101, c_s883_105, c_s883_106, c_s883_301, c_s883_302, c_s883_306, c_s883_307, c_s883_308, c_s883_310, c_s883_313, c_s883_314, c_s883_601, c_s883_602, c_s883_603, c_s883_604, c_s883_605, c_s883_606, c_s883_607, c_s883_608, c_s883_701, c_s883_702, c_s884_101, c_s884_102, c_s884_104, c_s884_105, c_s884_106, c_s884_108, c_s884_108a, c_s884_109, c_s884_110, c_s884_114, c_s884_115, c_s884_116, c_s884_117, c_s884_118, c_s884_119, c_s884_120, c_s884_121, c_s884_122, c_s884_123, c_s884_124, c_s884_125, c_s884_212, c_s884_213, c_s884_214, c_s884_215, c_s884_216, c_s884_217, c_s884_218, c_s884_219, c_s884_220, c_s884_221, c_s884_222, c_s884_223, c_s884_223a, c_s884_224, c_s884_226, c_s886_101, c_s886_102, c_s886_103, c_s886_104, c_s886_105, c_s886_106, c_s886_107, c_s886_108, c_s886_109, c_s886_110, c_s886_111, c_s886_111a, c_s886_112, c_s886_113, c_s886_114, c_s886_116, c_s886_118, c_s886_119, c_s886_120, c_s886_121, c_s886_123, c_s886_124, c_s886_125, c_s886_126, c_s886_127, c_s886_128, c_s886_129, c_s886_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s882_123, c_s882_124, c_s882_401, c_s882_403, c_s882_404, c_s882_405, c_s882_407, c_s882_408, c_s882_409, c_s882_410, c_s882_411, c_s882_412, c_s882_413, c_s882_414, c_s882_507, c_s882_509, c_s882_510, c_s882_511, c_s882_512, c_s882_513, c_s882_514, c_s882_515, c_s882_516, c_s882_517, c_s882_518, c_s882_801, c_s882_802, c_s882_803, c_s882_804, c_s882_805, c_s882_806, c_s882_807, c_s882_808, c_s882_809, c_s882_810].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s883_101, c_s883_105, c_s883_106, c_s883_301, c_s883_302, c_s883_306, c_s883_307, c_s883_308, c_s883_310, c_s883_313, c_s883_314, c_s883_601, c_s883_602, c_s883_603, c_s883_604, c_s883_605, c_s883_606, c_s883_607, c_s883_608, c_s883_701, c_s883_702, c_s884_101, c_s884_102, c_s884_104, c_s884_105, c_s884_106, c_s884_108, c_s884_108a, c_s884_109, c_s884_110, c_s884_114, c_s884_115, c_s884_116, c_s884_117, c_s884_118, c_s884_119, c_s884_120, c_s884_121, c_s884_122, c_s884_123, c_s884_124, c_s884_125, c_s884_212, c_s884_213, c_s884_214, c_s884_215, c_s884_216, c_s884_217, c_s884_218, c_s884_219, c_s884_220, c_s884_221, c_s884_222, c_s884_223, c_s884_223a, c_s884_224, c_s884_226, c_s886_101, c_s886_102, c_s886_103, c_s886_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s886_105, c_s886_106, c_s886_107, c_s886_108, c_s886_109, c_s886_110, c_s886_111, c_s886_111a, c_s886_112, c_s886_113, c_s886_114, c_s886_116, c_s886_118, c_s886_119, c_s886_120, c_s886_121, c_s886_123, c_s886_124, c_s886_125, c_s886_126, c_s886_127, c_s886_128, c_s886_129, c_s886_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N11
