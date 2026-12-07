import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T45.N34
open UsLaw

noncomputable def c_s156_1255 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "", none⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include specified information in renewal or re-enrollment notice", refs := [⟨UsLaw.Cfr.T45.«s156.1255», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.1255», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.1255», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.1255», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "b/5", some 8⟩, ⟨UsLaw.Cfr.T45.«s147.106», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s147.106», "f/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s155.335», "", none⟩], quote := "must include the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "a", some 0⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "provide premium and advance payment tax credit information", quote := "Premium and advance payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "b", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "provide explanation of requirement to report changes to Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.335», "e", some 17⟩], quote := "An explanation of the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "c", some 2⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "provide explanation of reconciliation process for advance payments", cond := ["enrollment group includes enrollee receiving advance payments"], refs := [⟨UsLaw.Cfr.T26.«s1.36B-4», "", none⟩], quote := "explanation of the reconciliation process for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "d", some 3⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "explain cost-sharing reductions silver-level restriction for non-Indians", cond := ["enrollee receives CSR and no silver-level QHP remains"], refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/1/ii", some 56⟩], quote := "explanation that in accordance with § 155.305(g)(1)(ii)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s156_1256 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1256», "", none⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "notify enrollees of display errors and special enrollment period", cond := ["directed by Federally-facilitated Exchange"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s155.420», "d/12", some 72⟩], quote := "must notify its enrollees of material" }] }],
    worded := [none] }

noncomputable def c_s156_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "health plan", what := "cost sharing cannot exceed 2014 IRC § 223 self-only limit", when := "plan year in calendar year 2014", refs := [⟨UsLaw.Usc.T26.«s223», "c/2/A/ii/I", some 60⟩], quote := "For self-only coverage—the annual dollar limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "health plan", what := "cost sharing cannot exceed 2014 IRC § 223 other limit", when := "plan year in calendar year 2014", refs := [⟨UsLaw.Usc.T26.«s223», "c/2/A/ii/II", some 61⟩], quote := "For other than self-only coverage—the annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "health plan", what := "cost sharing cannot exceed 2014 limit adjusted by premium percentage", exc := ["/us/cfr/t45/s156.136", "/us/cfr/t45/s156.155/a/3/ii"], when := "plan year after 2014", refs := [⟨UsLaw.Cfr.T45.«s156.136», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.155», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.130», "e", some 10⟩], quote := "For self-only coverage—the dollar limit for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "health plan", what := "cost sharing cannot exceed twice self-only limit", exc := ["/us/cfr/t45/s156.136", "/us/cfr/t45/s156.155/a/3/ii"], when := "plan year after 2014", refs := [⟨UsLaw.Cfr.T45.«s156.130», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.136», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.155», "a/3/ii", some 5⟩], quote := "twice the dollar limit for self-only coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "c", some 8⟩, rules := [{ kind := .exemption, who := "network plan", what := "out-of-network cost sharing need not count toward limit", refs := [⟨UsLaw.Cfr.T45.«s156.130», "a", some 0⟩], quote := "cost sharing paid by, or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "d", some 9⟩, rules := [{ kind := .effect, who := "health plan", what := "round down post-2014 limit increases to multiple of 50", when := "plan year after 2014", amt := "$50", refs := [⟨UsLaw.Cfr.T45.«s156.130», "a", some 0⟩], quote := "will be rounded down, to the next" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "e", some 10⟩, rules := [{ kind := .definition, who := "premium adjustment percentage", what := "percentage by which prior year per capita premium exceeds 2013", quote := "The premium adjustment percentage is the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "f", some 11⟩, rules := [{ kind := .effect, who := "health plan", what := "subpart does not derogate § 147.130 preventive requirements", refs := [⟨UsLaw.Cfr.T45.«s147.130», "", none⟩], quote := "Nothing in this subpart is in derogation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "g/1", some 13⟩, rules := [{ kind := .duty, who := "health plan", what := "provide emergency services without restrictive prior authorization or limitations", quote := "Without imposing any requirement under the plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "g/2", some 14⟩, rules := [{ kind := .duty, who := "health plan", what := "limit out-of-network emergency cost-sharing per § 147.138(b)(3)", refs := [⟨UsLaw.Cfr.T45.«s147.138», "b/3", some 41⟩], quote := "cost-sharing must be limited as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.130», "h", some 15⟩, rules := [{ kind := .permission, who := "health plan", what := "count drug manufacturer direct support toward cost-sharing limitation", refs := [⟨UsLaw.Cfr.T45.«s156.130», "a", some 0⟩], quote := "may be, but are not required to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s156_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "use HHS AV Calculator to calculate plan AV", exc := ["b", "d"], refs := [⟨UsLaw.Cfr.T45.«s156.135», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.135», "d", some 13⟩], quote := "issuer must use the AV Calculator developed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "submit actuarial certification on chosen alternative methodology", refs := [⟨UsLaw.Cfr.T45.«s156.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.135», "b/3", some 6⟩], quote := "Submit the actuarial certification from an actuary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "issuer", what := "estimate plan design fit into AV Calculator parameters", refs := [⟨UsLaw.Cfr.T45.«s156.135», "b/2/ii", some 5⟩], quote := "Estimating a fit of its plan design" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "actuary", what := "certify plan design fit under accepted actuarial principles", refs := [⟨UsLaw.Cfr.T45.«s156.135», "b/2/i", some 4⟩], quote := "certify that the plan design was fit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate AV using calculator and certified actuarial adjustments", quote := "Use the AV Calculator to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "issuer", what := "exclude out-of-network cost-sharing from alternate AV calculation", refs := [⟨UsLaw.Cfr.T45.«s156.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.135», "b/3", some 6⟩], quote := "may include only in-network cost-sharing, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "c/1", some 9⟩, rules := [{ kind := .effect, who := "non-individual plan", what := "count employer HSA contributions and HRA amounts toward spending", refs := [⟨UsLaw.Cfr.T45.«s156.135», "c", some 8⟩], quote := "Counted towards the total anticipated medical spending" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "c/2", some 10⟩, rules := [{ kind := .effect, who := "non-individual plan", what := "adjust spending to account for HSA contributions and HRAs", refs := [⟨UsLaw.Cfr.T45.«s156.135», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.135», "c/2/ii", some 12⟩], quote := "Adjusted to reflect the expected spending for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "non-individual plan", what := "account for current year HSA contributions in AV", refs := [⟨UsLaw.Cfr.T45.«s156.135», "c/2", some 10⟩], quote := "Any current year HSA contributions are accounted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "non-individual plan", what := "account for current year integrated HRA amounts", refs := [⟨UsLaw.Cfr.T45.«s156.135», "c/2", some 10⟩], quote := "amounts newly made available under such integrated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "d", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "approve state-specific standard population data set for AV", when := "beginning in 2015", refs := [⟨UsLaw.Cfr.T45.«s156.135», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.135», "d/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s156.135», "d/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s156.135», "d/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s156.135», "d/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.135», "e", some 19⟩], quote := "if submitted by the State and approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "d/1", some 14⟩, rules := [{ kind := .other, who := "state data set", what := "must support AV calculation for full market range", refs := [⟨UsLaw.Cfr.T45.«s156.135», "d", some 13⟩], quote := "Supports the calculation of AVs for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "d/2", some 15⟩, rules := [{ kind := .other, who := "state data set", what := "derived from non-elderly population for post-2014 coverage", refs := [⟨UsLaw.Cfr.T45.«s156.135», "d", some 13⟩], quote := "Is derived from a non-elderly population" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "d/3", some 16⟩, rules := [{ kind := .other, who := "state data set", what := "stable patterns and covers substantial majority of insured", refs := [⟨UsLaw.Cfr.T45.«s156.135», "d", some 13⟩, ⟨UsLaw.Cfr.T45.«s156.135», "d/2", some 15⟩], quote := "Is large enough that: (i) The" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "d/4", some 17⟩, rules := [{ kind := .other, who := "state data set", what := "statistically reliable basis containing typical market claims data", refs := [⟨UsLaw.Cfr.T45.«s156.135», "d", some 13⟩], quote := "Is a statistically reliable and stable basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "e", some 19⟩, rules := [{ kind := .effect, who := "health plan", what := "use default standard population unless HHS approves state data", refs := [⟨UsLaw.Cfr.T45.«s156.135», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.135», "d", some 13⟩, ⟨UsLaw.Cfr.T45.«s156.135», "f", some 20⟩], quote := "AV will be calculated using the default" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "f", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "develop default standard population and summary statistics", refs := [⟨UsLaw.Cfr.T45.«s156.135», "a", some 0⟩], quote := "default standard population for AV calculation will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.135», "g", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "update AV Calculator annually for material changes", quote := "HHS will update the AV Calculator annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s156_136 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.136», "", none⟩, rules := [{ kind := .permission, who := "issuer", what := "offer individual bronze plans exceeding § 156.130 cost-sharing", cond := ["offers compliant bronze plan in same service area", "exceeds by $50 increments to reach bronze AV"], when := "plan years on/after January 1, 2027", amt := "<= 130% ACA § 1302(c)(1) limit", scope := "individual market", refs := [⟨UsLaw.Cfr.T45.«s156.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.135», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.140», "c", some 6⟩], quote := "issuer may also offer within the same" }] }],
    worded := [none] }

noncomputable def c_s156_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.140», "a", some 0⟩, rules := [{ kind := .effect, who := "health plan", what := "AV within de minimis variation determines coverage level", refs := [⟨UsLaw.Cfr.T45.«s156.135», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.140», "c", some 6⟩], quote := "determines whether a health plan offers a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.140», "b/1", some 2⟩, rules := [{ kind := .definition, who := "bronze health plan", what := "health plan having an AV of 60 percent", amt := "60%", quote := "bronze health plan is a health plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.140», "b/2", some 3⟩, rules := [{ kind := .definition, who := "silver health plan", what := "health plan having an AV of 70 percent", amt := "70%", quote := "silver health plan is a health plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.140», "b/3", some 4⟩, rules := [{ kind := .definition, who := "gold health plan", what := "health plan having an AV of 80 percent", amt := "80%", quote := "gold health plan is a health plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.140», "b/4", some 5⟩, rules := [{ kind := .definition, who := "platinum health plan", what := "health plan having an AV of 90 percent", amt := "90%", quote := "platinum health plan is a health plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.140», "c/1", some 7⟩, rules := [{ kind := .definition, who := "allowable variation in AV", what := "-4 to +2 percentage points, or -4 to +5 for qualifying bronze", amt := "-4% to +2%, -4% to +5%", refs := [⟨UsLaw.Cfr.T45.«s156.140», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s223», "c/2", some 54⟩], quote := "allowable variation in the AV of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.140», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s156_145 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "a", some 0⟩, rules := [{ kind := .effect, who := "employer-sponsored plan", what := "provides minimum value", cond := ["plan benefits cover >=60% total allowed costs", "includes substantial inpatient and physician services"], quote := "provides minimum value (MV) only if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer-sponsored plan", what := "determine minimum value using MV Calculator", refs := [⟨UsLaw.Cfr.T45.«s156.145», "b", some 5⟩], quote := "The MV Calculator to be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employer-sponsored plan", what := "determine minimum value using HHS and IRS safe harbor", quote := "Any safe harbor established by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "a/3", some 3⟩, rules := [{ kind := .permission, who := "group health plan", what := "seek actuarial certification to determine MV", cond := ["plan contains non-standard features"], refs := [⟨UsLaw.Cfr.T45.«s156.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.145», "a/2", some 2⟩], quote := "seek certification by an actuary" },
        { kind := .duty, who := "member of the American Academy of Actuaries", what := "determine MV based on generally accepted actuarial principles", cond := ["group health plan seeks certification"], quote := "determination of MV must be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "a/4", some 4⟩, rules := [{ kind := .effect, who := "plan in the small group market", what := "satisfies minimum value", cond := ["meets coverage levels under § 156.140"], refs := [⟨UsLaw.Cfr.T45.«s156.140», "", none⟩], quote := "satisfies minimum value" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "b/1", some 6⟩, rules := [{ kind := .permission, who := "group health plan", what := "seek actuary to adjust MV Calculator result", cond := ["uses calculator and offers EHB outside parameters"], refs := [⟨UsLaw.Cfr.T45.«s156.145», "a/1", some 1⟩], quote := "seek an actuary, who is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "b/2", some 7⟩, rules := [{ kind := .permission, who := "group health plan", what := "count all plan benefits included in any EHB-benchmark", refs := [⟨UsLaw.Cfr.T45.«s156.145», "a", some 0⟩], quote := "permitted to take into account all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "c", some 8⟩, rules := [{ kind := .definition, who := "standard population for MV determinations", what := "population developed by HHS reflecting self-insured plans", refs := [⟨UsLaw.Cfr.T45.«s156.145», "a", some 0⟩], quote := "standard population for MV determinations described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "d/1", some 10⟩, rules := [{ kind := .effect, who := "annual employer contributions to HSAs and integrated HRAs", what := "counted toward total anticipated medical spending paid by plan", refs := [⟨UsLaw.Cfr.T45.«s156.145», "d", some 9⟩], quote := "Counted towards the total anticipated medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "annual employer contributions to HSAs", what := "adjusted to reflect expected spending for health care", refs := [⟨UsLaw.Cfr.T45.«s156.145», "d", some 9⟩], quote := "Any current year HSA contributions are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.145», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "amounts newly made available under integrated HRAs", what := "adjusted to reflect expected spending for health care", refs := [⟨UsLaw.Cfr.T45.«s156.145», "d", some 9⟩], quote := "The amounts newly made available under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s156_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "stand-alone dental plan", what := "impose cost sharing exceeding limits", amt := "$350 for one child, $700 for two or more", scope := "Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.1065», "", none⟩], quote := "cost sharing may not exceed $350" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dollar limit for one covered child", what := "increased by dental CPI percent increase since 2016", when := "plan years beginning after 2017", refs := [⟨UsLaw.Cfr.T45.«s156.150», "a", some 0⟩], quote := "dollar limit applicable to a stand-alone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dollar limit for two or more covered children", what := "twice the dollar limit for one child", when := "plan years after 2017", refs := [⟨UsLaw.Cfr.T45.«s156.150», "a/1", some 1⟩], quote := "twice the dollar limit for one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.150», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.150», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "stand-alone dental plan", what := "use AV calculator in § 156.135", refs := [⟨UsLaw.Cfr.T45.«s156.135», "", none⟩], quote := "May not use the AV calculator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.150», "b/2", some 5⟩, rules := [{ kind := .duty, who := "stand-alone dental plan", what := "have actuarial value certified by actuary and reported", quote := "have the plan's actuarial value of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.150», "c", some 6⟩, rules := [{ kind := .definition, who := "consumer price index for dental services", what := "sub-component of BLS Consumer Price Index for dental", quote := "consumer price index for dental services is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.150», "d", some 7⟩, rules := [{ kind := .effect, who := "increase in annual dollar limits", what := "rounded down to next lowest multiple of 25 dollars", refs := [⟨UsLaw.Cfr.T45.«s156.150», "a/1", some 1⟩], quote := "rounded down, to the next lowest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_155 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "catastrophic plan", what := "meet individual market requirements and be offered only there", quote := "Meets all applicable requirements for health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "catastrophic plan", what := "provide bronze, silver, gold, or platinum coverage level", quote := "Does not provide a bronze, silver," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "catastrophic plan", what := "provide EHB with no benefits before cost-sharing limit", exc := ["exceptions in (a)(4), (b), or (c) apply"], when := "plan years beginning before January 1, 2028", refs := [⟨UsLaw.Cfr.T45.«s156.155», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.155», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.155», "c", some 12⟩], quote := "provides coverage of the essential health benefits under section 1302(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "catastrophic plan", what := "provide EHB with no benefits before 130% limit", exc := ["exceptions in (a)(4), (a)(6), (b), or (c) apply"], when := "plan years beginning on or after January 1, 2028", refs := [⟨UsLaw.Cfr.T45.«s156.155», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.155», "a/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s156.155», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.155», "c", some 12⟩], quote := "until an amount equal to 130 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a/4", some 6⟩, rules := [{ kind := .duty, who := "catastrophic plan", what := "cover at least three primary care visits before deductible", amt := "at least 3 visits per year", quote := "coverage for at least three primary care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "catastrophic plan", what := "cover individual who has not attained age 30", quote := "Have not attained the age of 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a/5/ii", some 9⟩, rules := [{ kind := .permission, who := "catastrophic plan", what := "cover individual who received certificate of exemption", quote := "Have received a certificate of exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "a/6", some 10⟩, rules := [{ kind := .duty, who := "catastrophic plan", what := "have term of 1 year or 2 to 10 years", when := "plan years beginning on or after January 1, 2027", quote := "has a plan term of either 1" },
        { kind := .permission, who := "catastrophic plan", what := "utilize value-based insurance designs before deductible", cond := ["plan term is at least 2 consecutive plan years"], when := "plan years beginning on or after January 1, 2027", quote := "utilize value-based insurance designs to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "b", some 11⟩, rules := [{ kind := .prohibition, who := "catastrophic plan", what := "impose cost-sharing requirements for preventive services", quote := "may not impose any cost-sharing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "c", some 12⟩, rules := [{ kind := .duty, who := "catastrophic plan", what := "provide benefits preventing surprise medical bills", refs := [⟨UsLaw.Cfr.T45.«s149.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.155», "a/3", some 3⟩], quote := "must provide benefits as required under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.155», "d", some 13⟩, rules := [{ kind := .duty, who := "each individual enrolled", what := "meet catastrophic eligibility requirements under (a)(5)", cond := ["coverage is other than self-only"], refs := [⟨UsLaw.Cfr.T45.«s156.155», "a/5", some 7⟩], quote := "each individual enrolled must meet the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s156_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.20», "", none⟩, rules := [{ kind := .definition, who := "Actuarial value (AV)", what := "percentage paid by health plan of total allowed benefit costs", quote := "Actuarial value (AV) means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Benefit design standards", what := "coverage providing essential health benefits under ACA section 1302(b)", quote := "The essential health benefits as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Benefit design standards", what := "coverage providing cost-sharing limits under ACA section 1302(c)", quote := "Cost-sharing limits as described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.20», "3", some 2⟩, rules := [{ kind := .definition, who := "Benefit design standards", what := "coverage providing bronze, silver, gold, platinum, or catastrophic plan levels", quote := "A bronze, silver, gold, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "a", some 0⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "have Exchange certification that each plan is QHP", cond := ["participating in an Exchange"], quote := "must have in effect a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with subpart C requirements on ongoing basis", quote := "Comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with Exchange processes, procedures, and requirements", refs := [⟨UsLaw.Cfr.T45.«s155.705», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.706», "", none⟩], quote := "Comply with Exchange processes, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "ensure each QHP complies with benefit design standards", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "Ensure that each QHP complies with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "be licensed and in good standing in each State", quote := "Be licensed and in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "b/5", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "implement quality strategies, report data, and survey enrollees", quote := "Implement and report on a quality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "b/6", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "pay applicable user fees assessed under § 156.50", refs := [⟨UsLaw.Cfr.T45.«s156.50», "", none⟩], quote := "Pay any applicable user fees assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "b/7", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with standards under 45 CFR part 153", quote := "Comply with the standards under 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "c/1", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "offer at least one silver and one gold QHP", scope := "each service area offered in Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.140», "", none⟩], quote := "At least one QHP in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "c/2", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "offer child-only plan at same coverage level as QHPs", quote := "A child-only plan at the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "d", some 12⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to Exchange participation and certification conditions", quote := "must adhere to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "e", some 13⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "discriminate on basis of race, color, national origin, disability, age, sex", quote := "must not, with respect to its QHP, discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "f", some 14⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "pay same broker compensation inside and outside FFE", scope := "Federally-facilitated Exchange", quote := "pay the same broker compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "g", some 15⟩, rules := [{ kind := .power, who := "Federally-facilitated Exchange", what := "certify individual market QHP only if issuer meets conditions", when := "plan years beginning before January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s156.200», "g/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s156.200», "g/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.200», "g/3", some 18⟩], quote := "may certify a QHP in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "g/1", some 16⟩, rules := [{ kind := .other, who := "QHP issuer", what := "offer small group silver and gold QHP on SHOP", scope := "Federally-facilitated SHOP", quote := "offers through a Federally-facilitated SHOP serving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "g/2", some 17⟩, rules := [{ kind := .other, who := "issuer group member", what := "offer small group silver and gold QHP on SHOP", cond := ["QHP issuer does not offer small group products"], scope := "Federally-facilitated SHOP", quote := "another issuer in the same issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "g/3", some 18⟩, rules := [{ kind := .other, who := "issuer and issuer group", what := "have small group market share of 20 percent or less", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "Neither the issuer nor any other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.200», "h", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "attest to complying with operational requirements", quote := "attest that it will comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s156_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.210», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "set rates for entire benefit year or SHOP plan year", quote := "must set rates for an entire" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.210», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit rate and benefit information to Exchange", quote := "submit rate and benefit information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.210», "c", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit and post rate increase justification prior to implementation", quote := "submit to the Exchange a justification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.210», "d/1", some 4⟩, rules := [{ kind := .permission, who := "issuer of stand-alone dental plans", what := "vary premium rate by determining enrollee age", when := "benefit and plan years beginning on or after January 1, 2024", quote := "premium rate charged by an issuer" },
        { kind := .duty, who := "issuer of stand-alone dental plans", what := "base rating and eligibility age calculation on issuance or renewal", when := "benefit and plan years beginning on or after January 1, 2024", quote := "Any age calculation for rating and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "issuer of stand-alone dental plans", what := "set guaranteed rates", when := "benefit and plan years beginning on or after January 1, 2024", quote := "must set guaranteed rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.215», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "meet CSR and APTC administration requirements in subpart E", cond := ["certifying QHP in individual market on Exchange"], quote := "meet the requirements related to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.215», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide claims payment policies and practices", refs := [⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩], quote := "Claims payment policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide periodic financial disclosures", refs := [⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩], quote := "Periodic financial disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide data on enrollment", refs := [⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩], quote := "Data on enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "a/4", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide data on disenrollment", refs := [⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩], quote := "Data on disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "a/5", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide data on number of claims denied", refs := [⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩], quote := "Data on the number of claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "a/6", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide data on rating practices", refs := [⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩], quote := "Data on rating practices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "a/7", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide out-of-network cost-sharing and payment information", refs := [⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩], quote := "Information on cost-sharing and payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "a/8", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide information on Affordable Care Act enrollee rights", refs := [⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩], quote := "Information on enrollee rights under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit required information to Exchange, HHS, and State, and publish", refs := [⟨UsLaw.Cfr.T45.«s156.220», "a", some 0⟩], quote := "submit, in an accurate and timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "c", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "ensure submitted information is provided in plain language", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.220», "b", some 9⟩], quote := "provided in plain language as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.220», "d", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "make specific item or service cost sharing available timely", quote := "make available the amount of enrollee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s156_221 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-Facilitated Exchange", what := "implement and maintain standards-based API for third-party enrollee data retrieval", exc := ["granted exception under paragraph (h)"], refs := [⟨UsLaw.Cfr.T45.«s156.221», "h", some 47⟩, ⟨UsLaw.Cfr.T45.«s156.221», "b", some 1⟩], quote := "a QHP issuer on a Federally-Facilitated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "make adjudicated claims data accessible via API", when := "within 1 business day after claim processed", refs := [⟨UsLaw.Cfr.T45.«s156.221», "a", some 0⟩], quote := "Data concerning adjudicated claims, including claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "make encounter data from capitated providers accessible via API", when := "within 1 business day after encounter received", refs := [⟨UsLaw.Cfr.T45.«s156.221», "a", some 0⟩], quote := "Encounter data from capitated providers, no later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "make 45 CFR 170.213 data classes and elements accessible", when := "within 1 business day after receipt", refs := [⟨UsLaw.Cfr.T45.«s170.213», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.221», "a", some 0⟩], quote := "All data classes and data elements included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "make non-drug prior authorization information accessible via API", when := "plan years on or after January 1, 2027", refs := [⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/B", some 14⟩, ⟨UsLaw.Cfr.T45.«s156.221», "b/1/v", some 18⟩], quote := "For plan years beginning on or after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/B/1", some 15⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "make prior authorization information accessible via API", when := "within 1 business day after request received", refs := [⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A", some 7⟩], quote := "Be accessible no later than 1 business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/B/2", some 16⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "update prior authorization information via API", when := "within 1 business day after status change", refs := [⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A", some 7⟩], quote := "Be updated no later than 1 business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/B/3", some 17⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "continue prior authorization accessibility while active and for 1 year", refs := [⟨UsLaw.Cfr.T45.«s156.221», "b/1/iv/A", some 7⟩], quote := "Continue to be accessible for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/1/v", some 18⟩, rules := [{ kind := .definition, who := "drugs", what := "any and all drugs covered by the QHP issuer", scope := "b/1/iv", quote := "Drugs are defined for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/1", some 21⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "implement and maintain API conformant with specified 45 CFR 170.215 standards", refs := [⟨UsLaw.Cfr.T45.«s170.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s170.215», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s170.215», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s170.215», "e/1", some 15⟩], quote := "Must implement and maintain API technology conformant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/2", some 22⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "conduct routine testing, monitoring, and updating of API", quote := "Must conduct routine testing and monitoring, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "comply with content and vocabulary standards at 45 CFR 170.213", exc := ["alternate standards required by other applicable law"], refs := [⟨UsLaw.Cfr.T45.«s170.213», "", none⟩], quote := "Content and vocabulary standards at 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "comply with content and vocabulary standards at part 162 and 423.160", exc := ["alternate standards required by other applicable law"], refs := [⟨UsLaw.Cfr.T42.«s423.160», "", none⟩], quote := "Content and vocabulary standards at part 162" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/4", some 26⟩, rules := [{ kind := .permission, who := "QHP issuer on a Federally-facilitated Exchange", what := "use updated version of standard required under paragraphs (c)(1) or (3)", cond := ["c/4/i or c/4/ii"], refs := [⟨UsLaw.Cfr.T45.«s156.221», "c/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s156.221», "c/3", some 23⟩, ⟨UsLaw.Cfr.T45.«s156.221», "c/4/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s156.221», "c/4/ii", some 28⟩], quote := "May use an updated version of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/4/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/4/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "c/4/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "d", some 32⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-Facilitated Exchange", what := "make complete API documentation publicly accessible on website or hyperlink", refs := [⟨UsLaw.Cfr.T45.«s156.221», "d/1", some 33⟩, ⟨UsLaw.Cfr.T45.«s156.221», "d/2", some 34⟩, ⟨UsLaw.Cfr.T45.«s156.221», "d/3", some 35⟩], quote := "must make publicly accessible, by posting directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "e", some 36⟩, rules := [{ kind := .permission, who := "QHP issuer on a Federally-Facilitated Exchange", what := "deny or discontinue third-party application API connection", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T45.«s156.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.221», "e/1", some 37⟩, ⟨UsLaw.Cfr.T45.«s156.221», "e/2", some 38⟩], quote := "may deny or discontinue any third party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "f", some 39⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "report Patient Access API usage metrics to CMS annually", when := "by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T45.«s156.221», "f/1", some 40⟩, ⟨UsLaw.Cfr.T45.«s156.221», "f/2", some 41⟩], quote := "Beginning in 2026, by March 31" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "g", some 42⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "provide educational resources on privacy and security on website and communications", refs := [⟨UsLaw.Cfr.T45.«s156.221», "g/1", some 43⟩, ⟨UsLaw.Cfr.T45.«s156.221», "g/2", some 44⟩], quote := "must provide in an easily accessible location" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "g/2/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "g/2/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "h/1", some 48⟩, rules := [{ kind := .duty, who := "plan applying for QHP certification", what := "include narrative justification in QHP application explaining inability to satisfy requirements", cond := ["plan believes it cannot satisfy requirements"], refs := [⟨UsLaw.Cfr.T45.«s156.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.221», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.221», "c", some 20⟩, ⟨UsLaw.Cfr.T45.«s156.221», "d", some 32⟩, ⟨UsLaw.Cfr.T45.«s156.221», "e", some 36⟩, ⟨UsLaw.Cfr.T45.«s156.221», "f", some 39⟩, ⟨UsLaw.Cfr.T45.«s156.221», "g", some 42⟩], quote := "the issuer must include as part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "h/2", some 49⟩, rules := [{ kind := .power, who := "Federally-facilitated Exchange", what := "grant exception to requirements in paragraphs (a) through (g)", cond := ["Exchange determines plan is in qualified individuals' interests"], refs := [⟨UsLaw.Cfr.T45.«s156.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.221», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.221», "c", some 20⟩, ⟨UsLaw.Cfr.T45.«s156.221», "d", some 32⟩, ⟨UsLaw.Cfr.T45.«s156.221», "e", some 36⟩, ⟨UsLaw.Cfr.T45.«s156.221», "f", some 39⟩, ⟨UsLaw.Cfr.T45.«s156.221», "g", some 42⟩], quote := "The Federally-facilitated Exchange may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.221», "i", some 50⟩, rules := [{ kind := .duty, who := "QHP issuer on individual market Federally-facilitated Exchange", what := "comply with (a)-(e) and (g) from 2021 and (f) from 2026", exc := ["offering only stand-alone dental plans"], refs := [⟨UsLaw.Cfr.T45.«s156.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.221», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.221», "c", some 20⟩, ⟨UsLaw.Cfr.T45.«s156.221», "d", some 32⟩, ⟨UsLaw.Cfr.T45.«s156.221», "e", some 36⟩, ⟨UsLaw.Cfr.T45.«s156.221», "f", some 39⟩, ⟨UsLaw.Cfr.T45.«s156.221», "g", some 42⟩], quote := "A QHP issuer on an individual market" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50] }

noncomputable def c_s156_222 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "implement and maintain Provider Access API conformant with specified standards", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/1/ii", some 3⟩], quote := "Implement and maintain an application programming interface" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/2", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "make 156.221(b) data available to in-network providers via API", cond := ["a/2/i", "a/2/ii", "a/2/iii"], exc := ["granted exception under paragraph (c)"], when := "within 1 business day of request", refs := [⟨UsLaw.Cfr.T45.«s156.221», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/2/iii", some 7⟩], quote := "Make the data specified in § 156.221(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/3", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "establish and maintain process to associate enrollees with in-network providers", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩], quote := "Establish and maintain a process to associate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "establish and maintain process allowing enrollee to opt out and change permission", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/2", some 4⟩], quote := "Establish and maintain a process to allow" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "provide plain language information to enrollees on API data exchange and opt-out", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/4/ii/A", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/4/ii/B", some 13⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/4/ii/C", some 14⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/4/ii/D", some 15⟩], quote := "Provide information to enrollees in plain language" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/4/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/4/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/4/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/4/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "a/5", some 16⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "provide plain language provider resources explaining data request and attribution processes", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "a/1", some 1⟩], quote := "Provide on its website and through other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/1", some 18⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "implement and maintain Payer-to-Payer API conformant with specified standards", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/1/ii", some 20⟩], quote := "Implement and maintain an API conformant with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/2", some 21⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "establish and maintain process for enrollees to opt into payer-to-payer exchange", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/4", some 30⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/5", some 44⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/6", some 47⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/2/ii", some 25⟩], quote := "Establish and maintain a process to allow" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/3", some 26⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "establish and maintain process to identify enrollee's previous and concurrent payers", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/3/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/3/ii", some 28⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/3/iii", some 29⟩], quote := "Establish and maintain a process to identify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/i", some 31⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "request previous payer data through previous payer API", cond := ["b/4/i/A", "b/4/i/B"], exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/4/ii", some 34⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/4/i/A", some 32⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/4/i/B", some 33⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/4/iv", some 40⟩], quote := "The QHP issuer must request the data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/ii/A/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/ii/A/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/iii", some 39⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "include attestation of enrollment and opt-in with previous payer data request", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/4/i", some 31⟩], quote := "The QHP issuer must include an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/iv/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/iv/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/4/v", some 43⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "receive and incorporate data made available by other payers into records", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/1", some 18⟩], quote := "The QHP issuer must receive, through the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/5", some 44⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "make maintained data available to requesting payers via API within 1 business day", cond := ["b/5/i", "b/5/ii"], exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/4/ii", some 34⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/5/i", some 45⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/5/ii", some 46⟩], quote := "Make available the data specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/5/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/5/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/6/i", some 48⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "request enrollee data from concurrent payers initially and at least quarterly", cond := ["enrollee provided info and opted in"], exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/4", some 30⟩], quote := "Request the enrollee's data from all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/6/ii", some 49⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "respond to concurrent payer requests via API within 1 business day", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/5", some 44⟩], quote := "Respond as described in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/7", some 50⟩, rules := [{ kind := .duty, who := "QHP issuer on a Federally-facilitated Exchange", what := "provide educational resources to enrollees explaining payer-to-payer API data exchange", exc := ["granted exception under paragraph (c)"], when := "plan years beginning on or after 2027-01-01", refs := [⟨UsLaw.Cfr.T45.«s156.222», "c", some 54⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/7/i", some 51⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/7/ii", some 52⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b/7/iii", some 53⟩], quote := "Provide information to enrollees in plain language," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/7/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/7/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "b/7/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "c/1", some 55⟩, rules := [{ kind := .duty, who := "plan applying for QHP certification", what := "include narrative justification in QHP application for inability to satisfy requirements", refs := [⟨UsLaw.Cfr.T45.«s156.222», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.222», "c/1/i", some 56⟩, ⟨UsLaw.Cfr.T45.«s156.222», "c/1/ii", some 57⟩, ⟨UsLaw.Cfr.T45.«s156.222», "c/1/iii", some 58⟩, ⟨UsLaw.Cfr.T45.«s156.222», "c/1/iv", some 59⟩], quote := "the issuer must include a narrative justification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "c/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "c/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "c/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "c/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.222», "c/2", some 60⟩, rules := [{ kind := .power, who := "Federally-facilitated Exchange", what := "grant exception to requirements in paragraph (a) or (b)", cond := ["Exchange determines exception is warranted and in qualified individuals' interests"], refs := [⟨UsLaw.Cfr.T45.«s156.222», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.222», "b", some 17⟩], quote := "The Federally-facilitated Exchange may grant an exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s156_223 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "include specific denial reason in response", exc := ["coverage of drugs in § 156.221(b)(1)(v)"], when := "beginning January 1, 2026; denies prior authorization request", refs := [⟨UsLaw.Cfr.T45.«s156.221», "b/1/v", some 18⟩], quote := "response to the provider must include a specific reason" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "implement and maintain compliant prior authorization API", exc := ["granted exception under paragraph (d)"], when := "plan years beginning on or after January 1, 2027", refs := [⟨UsLaw.Cfr.T45.«s156.223», "d", some 21⟩, ⟨UsLaw.Cfr.T45.«s156.221», "c/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s156.221», "d", some 32⟩, ⟨UsLaw.Cfr.T45.«s156.221», "e", some 36⟩, ⟨UsLaw.Cfr.T45.«s170.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s170.215», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s170.215», "c/1", some 9⟩], quote := "must implement and maintain an API" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "populate API with covered items/services requiring prior authorization", exc := ["drugs defined in § 156.221(b)(1)(v)"], refs := [⟨UsLaw.Cfr.T45.«s156.221», "b/1/v", some 18⟩], quote := "populated with the QHP issuer's list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "ensure API identifies all required prior authorization documentation", quote := "Can identify all documentation required by the QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "ensure API supports HIPAA-compliant prior authorization exchange", quote := "Supports a HIPAA-compliant prior authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b/4/i/A", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "communicate via API whether issuer approves request and end date", quote := "Approves the prior authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b/4/i/B", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "communicate via API whether issuer denies prior authorization request", quote := "Denies the prior authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b/4/i/C", some 9⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "communicate via API whether issuer requests more information", quote := "Requests more information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "include specific denial reason when denying via API", quote := "must include a specific reason for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "publicly report prior authorization data on website by March 31", exc := ["data on drugs in § 156.221(b)(1)(v)"], when := "beginning 2026, following each FFE offer year", refs := [⟨UsLaw.Cfr.T45.«s156.221», "b/1/v", some 18⟩], quote := "must report prior authorization data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c/1", some 12⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "post list of all items/services requiring prior authorization", quote := "list of all items and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c/2", some 13⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "post percentage of standard prior authorization requests approved", quote := "percentage of standard prior authorization requests that were approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c/3", some 14⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "post percentage of standard prior authorization requests denied", quote := "percentage of standard prior authorization requests that were denied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c/4", some 15⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "post percentage of standard prior authorization requests approved post-appeal", quote := "approved after appeal, aggregated for all items" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c/5", some 16⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "post percentage of extended-review prior authorization requests approved", quote := "timeframe for review was extended, and the request was approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c/6", some 17⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "post percentage of expedited prior authorization requests approved", quote := "percentage of expedited prior authorization requests that were approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c/7", some 18⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "post percentage of expedited prior authorization requests denied", quote := "percentage of expedited prior authorization requests that were denied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c/8", some 19⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "post average and median elapsed determination time for standard requests", quote := "average and median time that elapsed between the submission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "c/9", some 20⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "post average and median elapsed decision time for expedited requests", quote := "decision by the QHP issuer for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "d/1", some 22⟩, rules := [{ kind := .duty, who := "QHP certification applicant", what := "include narrative justification in QHP application if unable to satisfy (b)", refs := [⟨UsLaw.Cfr.T45.«s156.223», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.223», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T45.«s156.223», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T45.«s156.223», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T45.«s156.223», "d/1/iv", some 26⟩], quote := "issuer must include a narrative justification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "QHP certification applicant", what := "describe reasons issuer cannot reasonably satisfy API requirements", refs := [⟨UsLaw.Cfr.T45.«s156.223», "b", some 1⟩], quote := "reasons why the issuer cannot reasonably satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "QHP certification applicant", what := "describe impact of non-compliance upon providers and enrollees", quote := "impact of non-compliance upon providers and enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "QHP certification applicant", what := "describe current or proposed means of providing provider health information", quote := "current or proposed means of providing health information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "d/1/iv", some 26⟩, rules := [{ kind := .duty, who := "QHP certification applicant", what := "describe solutions and compliance timeline for paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T45.«s156.223», "b", some 1⟩], quote := "Solutions and a timeline to achieve compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.223», "d/2", some 27⟩, rules := [{ kind := .power, who := "Federally-facilitated Exchange", what := "grant exception to paragraph (b) requirements", cond := ["in interests of qualified individuals", "exception warranted"], refs := [⟨UsLaw.Cfr.T45.«s156.223», "b", some 1⟩], quote := "FFE) may grant an exception to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s156_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.225», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer and its personnel", what := "comply with applicable State marketing laws and regulations", quote := "Comply with any applicable State laws" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "QHP issuer and its personnel", what := "employ marketing practices or benefit designs discouraging high-need enrollment", quote := "Not employ marketing practices or benefit designs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.225», "c", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer and its personnel", what := "offer plans with accurate, non-misleading marketing names", quote := "Offer plans and plan variations with marketing names" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "QHP using provider network", what := "include essential community providers in accordance with § 156.235", refs := [⟨UsLaw.Cfr.T45.«s156.235», "", none⟩], quote := "Includes essential community providers in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "QHP using provider network", what := "maintain provider network sufficient to ensure accessible services without unreasonable delay", quote := "Maintains a network that is sufficient in number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "QHP using provider network", what := "comply with PHS Act section 2702(c) network plan rules", refs := [⟨UsLaw.Usc.T42.«s300gg–1», "c", some 5⟩], quote := "Is consistent with the rules for network plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "meet time and distance standards established by FFE", exc := ["State has Effective Provider Access Review Program"], when := "plan years beginning on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T45.«s155.1050», "d", some 5⟩], quote := "meeting time and distance standards established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "meet appointment wait time standards established by FFE", exc := ["State has Effective Provider Access Review Program"], when := "plan years beginning on or after January 1, 2025", refs := [⟨UsLaw.Cfr.T45.«s155.1050», "d", some 5⟩], quote := "meeting appointment wait time standards established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "QHP certification applicant", what := "include network justification and provide requested supporting information", cond := ["plan fails network adequacy standards under (a)(2)(i)(A)-(B)"], exc := ["State has Effective Provider Access Review Program"], refs := [⟨UsLaw.Cfr.T45.«s156.230», "a/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.230», "a/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d", some 5⟩], quote := "issuer must include as part of its QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/3", some 10⟩, rules := [{ kind := .power, who := "Federally-facilitated Exchange", what := "grant exception to network standards under (a)(2)(i)(A) and (B)", cond := ["CMS conducting access reviews", "in interests of qualified individuals"], refs := [⟨UsLaw.Cfr.T45.«s156.230», "a/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.230», "a/2/i/B", some 8⟩], quote := "may grant an exception to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "a/4", some 11⟩, rules := [{ kind := .exemption, who := "stand-alone dental plan issuer", what := "exempt from provider access standard under paragraph (a)(1)", cond := ["prohibitively difficult to establish dental network in CEAC area"], refs := [⟨UsLaw.Cfr.T45.«s156.230», "a/1", some 1⟩], quote := "limited exception to the requirement described under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "b/1", some 13⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "make provider directory available to Exchange online and to enrollees", quote := "make its provider directory for a QHP available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "b/2", some 14⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "publish up-to-date, accurate, complete, and easily accessible provider directory", when := "plan years beginning on or after January 1, 2016", refs := [⟨UsLaw.Cfr.T45.«s156.230», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s156.230», "b/2/ii", some 16⟩], quote := "publish an up-to-date, accurate, and complete provider directory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "b/2/i", some 15⟩, rules := [{ kind := .definition, who := "easily accessible provider directory", what := "public can view plan providers online without account or policy number", quote := "general public is able to view all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "b/2/ii", some 16⟩, rules := [{ kind := .definition, who := "easily accessible provider directory", what := "public can easily discern provider participation across plans and networks", cond := ["issuer maintains multiple provider networks"], quote := "easily discern which providers participate in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "c", some 17⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "publish directory info on website in HHS format and submit to HHS", refs := [⟨UsLaw.Cfr.T45.«s156.230», "b", some 12⟩], quote := "make available the information described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "d/1", some 19⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "make good faith effort to provide 30-day written discontinuation notice", quote := "Make a good faith effort to provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "d/2", some 20⟩, rules := [{ kind := .duty, who := "QHP issuer on FFE", what := "allow enrollee in active course of treatment 90-day continuity", cond := ["provider terminated without cause"], amt := "up to 90 days", refs := [⟨UsLaw.Cfr.T45.«s156.230», "d/2/i", some 21⟩], quote := "allow an enrollee in an active course" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "d/2/i/A", some 22⟩, rules := [{ kind := .definition, who := "active course of treatment", what := "ongoing course of treatment for life-threatening condition", quote := "ongoing course of treatment for a life-threatening condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "d/2/i/B", some 23⟩, rules := [{ kind := .definition, who := "active course of treatment", what := "ongoing course of treatment for serious acute condition requiring complex care", quote := "ongoing course of treatment for a serious acute condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "d/2/i/C", some 24⟩, rules := [{ kind := .definition, who := "active course of treatment", what := "second or third trimester of pregnancy through postpartum period", quote := "second or third trimester of pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "d/2/i/D", some 25⟩, rules := [{ kind := .definition, who := "active course of treatment", what := "ongoing treatment where discontinuation would worsen condition or outcomes", quote := "treating physician or health care provider attests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "d/2/ii", some 26⟩, rules := [{ kind := .right, who := "enrollee", what := "appeal continuity of care decision under internal/external grievance processes", refs := [⟨UsLaw.Cfr.T45.«s156.230», "d/2", some 20⟩], quote := "subject to the health benefit plan's internal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "e/1", some 28⟩, rules := [{ kind := .duty, who := "QHP", what := "count out-of-network ancillary provider cost-sharing toward annual limitation", when := "benefit years 2018 and later", refs := [⟨UsLaw.Cfr.T45.«s156.130», "c", some 8⟩], quote := "count the cost sharing paid by an enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "e/2", some 29⟩, rules := [{ kind := .duty, who := "QHP", what := "provide timely written notice of potential out-of-network costs", exc := ["issuer complies with (e)(1)"], when := "benefit years 2018 and later", refs := [⟨UsLaw.Cfr.T45.«s156.230», "e/1", some 28⟩], quote := "Provide a written notice to the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.230», "f", some 30⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s156_235 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer using provider network", what := "ensure provider network includes sufficient number and distribution of ECPs", refs := [⟨UsLaw.Cfr.T45.«s156.235», "c", some 16⟩], quote := "ensure that the provider network of each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "network plan", what := "satisfies ECP sufficiency standard by meeting minimum percentages specified by HHS", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/B", some 6⟩], quote := "includes as participating providers at least a minimum percentage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "network plan applicant on FFE", what := "offer contracts to all available Indian health care providers", refs := [⟨UsLaw.Cfr.T45.«s156.235», "c", some 16⟩], quote := "All available Indian health care providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "network plan applicant on FFE", what := "offer contracts to at least one ECP in each 8 ECP categories per county", cond := ["ECP in category is available and provides covered services"], quote := "At least one ECP in each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "a/3", some 7⟩, rules := [{ kind := .duty, who := "network plan applicant on FFE", what := "report status of ECP contract offers in QHP application", quote := "include as part of its QHP application the status" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "a/4", some 8⟩, rules := [{ kind := .effect, who := "QHP", what := "not required to cover any specific medical procedure", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.235», "a/3", some 7⟩], quote := "Nothing in paragraphs (a)(1) through (3) of this section requires" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "a/5", some 9⟩, rules := [{ kind := .permission, who := "network plan with employed providers", what := "comply with alternate standard in paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s156.235», "b", some 10⟩], quote := "may instead comply with the alternate standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "b/1", some 11⟩, rules := [{ kind := .duty, who := "network plan with employed providers", what := "maintain sufficient number and distribution of employed or contracted providers", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/5", some 9⟩], quote := "have a sufficient number and geographic distribution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "network plan with employed providers", what := "satisfies alternate ECP sufficiency standard by meeting HHS minimum percentage", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/B", some 6⟩], quote := "satisfies a minimum percentage, specified by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "network plan with employed providers", what := "provide all ECP service categories or offer outside ECP contracts", quote := "integrated delivery system provides all of the categories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "b/3", some 15⟩, rules := [{ kind := .duty, who := "network plan applicant on FFE", what := "report status of ECP contract offers in QHP application", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/5", some 9⟩], quote := "include as part of its QHP application the status of contract offers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "c", some 16⟩, rules := [{ kind := .definition, who := "essential community provider", what := "provider serving predominantly low-income, medically underserved individuals", refs := [⟨UsLaw.Usc.T42.«s256b», "a/4", some 10⟩, ⟨UsLaw.Usc.T42.«s1396r–8», "c/1/D/i/IV", some 121⟩, ⟨UsLaw.Usc.T42.«s300», "", none⟩], quote := "provider that serves predominantly low-income, medically underserved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "d", some 17⟩, rules := [{ kind := .effect, who := "QHP issuer", what := "not required to contract with ECP refusing standard rates/terms", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a", some 0⟩], quote := "Nothing in paragraph (a) of this section may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.235», "e", some 18⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "pay FQHC at least Medicaid PPS rate under section 1902(bb)", exc := ["agreed alternative rate is at least generally applicable rate"], refs := [⟨UsLaw.Cfr.T45.«s156.235», "d", some 17⟩, ⟨UsLaw.Usc.T42.«s1396d», "l/2/B", some 88⟩, ⟨UsLaw.Usc.T42.«s1396a», "bb", some 644⟩], quote := "QHP issuer must pay the Federally qualified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s156_236 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "a", some 0⟩, rules := [{ kind := .duty, who := "non-network plan", what := "ensure access to providers accepting benefit amount as payment in full", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/B", some 6⟩], quote := "must ensure access to a range" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-network plan applying for QHP certification", what := "submit assessed percentage of providers and ECPs accepting payment in full", when := "plan years on or after January 1, 2028", scope := "Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/B", some 6⟩], quote := "submit the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-network plan applying for QHP certification", what := "submit whether benefit offered to one ECP per category per county", when := "plan years on or after January 1, 2028", scope := "Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/B", some 6⟩], quote := "offers the benefit amount as payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b/3", some 4⟩, rules := [{ kind := .duty, who := "non-network plan applying for QHP certification", what := "submit whether benefit offered to all Indian health care providers", when := "plan years on or after January 1, 2028", scope := "Federally-facilitated Exchange", quote := "offers the benefit amount as payment in full to all available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b/4", some 5⟩, rules := [{ kind := .duty, who := "non-network plan applying for QHP certification", what := "submit strategy for continuous outreach to providers", when := "plan years on or after January 1, 2028", scope := "Federally-facilitated Exchange", quote := "strategy for conducting continuous outreach to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b/5", some 6⟩, rules := [{ kind := .duty, who := "non-network plan applying for QHP certification", what := "submit strategy for making benefit amounts publicly available", when := "plan years on or after January 1, 2028", scope := "Federally-facilitated Exchange", quote := "strategy for making benefit amounts publicly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b/6", some 7⟩, rules := [{ kind := .duty, who := "non-network plan applying for QHP certification", what := "submit methodology for determining benefit amounts", when := "plan years on or after January 1, 2028", scope := "Federally-facilitated Exchange", quote := "methodology for determining benefit amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b/7", some 8⟩, rules := [{ kind := .duty, who := "non-network plan applying for QHP certification", what := "submit strategy for providing balance billing and out-of-pocket information", when := "plan years on or after January 1, 2028", scope := "Federally-facilitated Exchange", quote := "strategy for providing consumer-friendly and public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b/8", some 9⟩, rules := [{ kind := .duty, who := "non-network plan applying for QHP certification", what := "submit availability of exceptions process for enrollees", when := "plan years on or after January 1, 2028", scope := "Federally-facilitated Exchange", quote := "availability of an exceptions process under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.236», "b/9", some 10⟩, rules := [{ kind := .duty, who := "non-network plan applying for QHP certification", what := "submit strategy for customer service or online provider directory assistance", when := "plan years on or after January 1, 2028", scope := "Federally-facilitated Exchange", quote := "strategy for providing adequate customer service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_245 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.245», "", none⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "provide coverage through direct primary care medical home", cond := ["medical home meets HHS criteria", "QHP meets applicable requirements", "services are coordinated with QHP issuer"], quote := "may provide coverage through a direct" }] }],
    worded := [none] }

noncomputable def c_s156_250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.250», "", none⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide critical health insurance coverage information in accordance with standards", refs := [⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "must provide all information that is" }] }],
    worded := [none] }

noncomputable def c_s156_255 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.255», "a", some 0⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "vary premiums by geographic rating area", quote := "may vary premiums by the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.255», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "charge same premium rate regardless of sales channel", quote := "must charge the same premium rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_260 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "enroll qualified individual during open enrollment and abide by effective dates", refs := [⟨UsLaw.Cfr.T45.«s155.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.410», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.410», "e", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.410», "f", some 28⟩], quote := "Enroll a qualified individual during the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.260», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "make available special enrollment periods and abide by effective dates", refs := [⟨UsLaw.Cfr.T45.«s155.420», "b", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.420», "d", some 36⟩], quote := "Make available, at a minimum, special" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.260», "b", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify qualified individual of effective date of coverage", quote := "must notify a qualified individual of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_265 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "process enrollment in accordance with section", refs := [⟨UsLaw.Cfr.T45.«s156.265», "", none⟩], quote := "must process enrollment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "enroll qualified individual through Exchange only upon Exchange notification and transmission", refs := [⟨UsLaw.Cfr.T45.«s155.400», "a", some 0⟩], quote := "must enroll a qualified individual only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "direct applicant initiating enrollment to file application with Exchange", cond := ["applicant initiates enrollment directly with issuer", "issuer does not complete online application"], refs := [⟨UsLaw.Cfr.T45.«s155.310», "", none⟩], quote := "Direct the individual to file an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "ensure applicant completes eligibility verification and application through Exchange or web service", cond := ["applicant initiates enrollment directly with issuer", "issuer does not direct to Exchange"], refs := [⟨UsLaw.Cfr.T45.«s155.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.265», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.265», "b/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.265», "b/5", some 13⟩], quote := "Ensure the applicant's completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "use identical FFE Single Streamlined Application language unless HHS approves deviation", cond := ["issuer Internet Web site used for Exchange eligibility"], refs := [⟨UsLaw.Cfr.T45.«s155.405», "", none⟩], quote := "Use exactly the same eligibility application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "submit necessary eligibility information through Exchange-approved Web service", cond := ["issuer Internet Web site used for Exchange eligibility"], quote := "Ensure that all necessary information for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure eligibility completion process complies with Exchange standards", cond := ["issuer Internet Web site used for Exchange eligibility"], refs := [⟨UsLaw.Cfr.T45.«s155.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.260», "b", some 30⟩], quote := "Ensure that the process used for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/4", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "obtain HHS approval before completing eligibility application on issuer website", quote := "must obtain HHS approval that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "b/5", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "periodically monitor and audit agent, broker, or issuer compliance", quote := "may periodically monitor and audit an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "c", some 14⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "accept enrollment information per privacy, security, and electronic format standards", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.270», "", none⟩], quote := "must accept enrollment information consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "d", some 15⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "follow Exchange premium payment process and payment rules", refs := [⟨UsLaw.Cfr.T45.«s155.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.400», "e", some 11⟩], quote := "must follow the premium payment process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "e", some 16⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide new enrollees compliant enrollment information package", refs := [⟨UsLaw.Cfr.T45.«s155.230», "b", some 6⟩], quote := "must provide new enrollees an enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "f", some 17⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "reconcile enrollment files with Exchange and resolve updates monthly", refs := [⟨UsLaw.Cfr.T45.«s155.400», "d", some 8⟩], quote := "must reconcile enrollment files with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "g/1", some 19⟩, rules := [{ kind := .duty, who := "QHP issuer offering plans through Exchange", what := "verify reconciliation file accuracy in next submission and update internal records", cond := ["discrepancy not described under paragraph (g)(2)"], quote := "Verify to the Exchange (or, for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.265», "g/2", some 20⟩, rules := [{ kind := .duty, who := "QHP issuer offering plans through Exchange", what := "describe reconciliation file discrepancy to Exchange within one cycle", cond := ["accuracy not verified under paragraph (g)(1)"], quote := "Describe to the Exchange (or for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s156_270 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "terminate enrollment in QHP through Exchange unless permitted by Exchange", refs := [⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.430», "b", some 1⟩], quote := "may only terminate enrollment in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide enrollee notice of termination with effective date and reason", cond := ["QHP issuer terminates enrollee's coverage or enrollment"], refs := [⟨UsLaw.Cfr.T45.«s155.430», "b", some 1⟩], quote := "Provide the enrollee with a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "c/1", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "include 3-month grace period in non-payment termination policy", refs := [⟨UsLaw.Cfr.T45.«s156.270», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.430», "b/2/ii", some 13⟩], quote := "Must include the grace period for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "c/2", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "apply non-payment termination policy uniformly to enrollees in similar circumstances", refs := [⟨UsLaw.Cfr.T45.«s155.430», "b/2/ii", some 13⟩], quote := "Must be applied uniformly to enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "d/1", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "pay first month claims and optionally pend second and third month claims", when := "during grace period", quote := "Pay all appropriate claims for services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "d/2", some 9⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify HHS of premium non-payment", when := "during grace period", quote := "Notify HHS of such non-payment; and," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "d/3", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify providers of possible denied claims in second and third months", when := "during grace period", quote := "Notify providers of the possibility for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "e/1", some 12⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "collect advance payments of premium tax credit from Treasury", when := "during 3-month grace period", refs := [⟨UsLaw.Cfr.T45.«s156.270», "d", some 7⟩], quote := "Continue to collect advance payments of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "e/2", some 13⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "return second and third month advance tax credit payments", cond := ["enrollee exhausts grace period"], refs := [⟨UsLaw.Cfr.T45.«s156.270», "g", some 15⟩], quote := "Return advance payments of the premium" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "f", some 14⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide enrollee notice of payment delinquency", cond := ["enrollee is delinquent on premium payment"], quote := "must provide the enrollee with notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "g", some 15⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "terminate enrollee's enrollment through Exchange", cond := ["enrollee exhausts 3-month grace period without full payment"], refs := [⟨UsLaw.Cfr.T45.«s156.270», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.270», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.400», "g", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.430», "d/4", some 39⟩], quote := "must terminate the enrollee's enrollment through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "h", some 16⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "maintain records in accordance with Exchange standards", refs := [⟨UsLaw.Cfr.T45.«s155.430», "c", some 22⟩], quote := "must maintain records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "i", some 17⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "abide by Exchange termination effective dates", refs := [⟨UsLaw.Cfr.T45.«s155.430», "d", some 27⟩], quote := "must abide by the termination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.270», "j", some 18⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "follow Exchange transaction rules", refs := [⟨UsLaw.Cfr.T45.«s155.430», "e", some 48⟩], quote := "must follow the transaction rules established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s156_272 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.272», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer offering QHP through individual market Exchange", what := "make QHP available through Exchange for full plan year", exc := ["suppression basis under § 156.815 applies"], refs := [⟨UsLaw.Cfr.T45.«s156.815», "", none⟩], quote := "must make the QHP available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.272», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer offering QHP through SHOP", what := "make QHP available through SHOP for full plan year", exc := ["suppression basis under § 156.815 applies"], refs := [⟨UsLaw.Cfr.T45.«s156.815», "", none⟩], quote := "must make the QHP available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.272», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "preclude non-compliant issuer from offering QHPs for up to two years", cond := ["issuer fails to comply with paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T45.«s156.272», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.272», "b", some 1⟩], quote := "may, at the discretion of HHS," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_275 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "obtain accreditation across required performance categories by recognized accrediting entity", refs := [⟨UsLaw.Cfr.T45.«s156.275», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.275», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.275», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.275», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.275», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.275», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.275», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.275», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.275», "a/1/ix", some 10⟩], quote := "Be accredited on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "a/2", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "authorize accrediting entity to release survey and required information to Exchange and HHS", quote := "Authorize the accrediting entity that accredits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "b", some 12⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "maintain accreditation within Exchange timeframe for as long as offering QHPs", refs := [⟨UsLaw.Cfr.T45.«s155.1045», "", none⟩], quote := "must be accredited within the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c", some 13⟩, rules := [{ kind := .procedure, who := "accrediting entity", what := "apply to HHS for recognition with required documentation", refs := [⟨UsLaw.Cfr.T45.«s156.275», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s156.275», "c/4/i", some 31⟩], quote := "may apply to HHS for recognition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "include clinical quality measure set and meet access and product standards", refs := [⟨UsLaw.Cfr.T45.«s156.275», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.230», "a/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.230», "a/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s156.236», "a", some 0⟩], quote := "must provide accreditation within the categories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "span specified breadth of conditions and domains", quote := "Spans a breadth of conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "include measures applicable to adults and children", quote := "Includes measures that are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/2/ii/C", some 24⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "align with National Strategy for Quality Improvement priorities", quote := "Aligns with the priorities of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/2/ii/D", some 25⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "include only consensus-developed or common industry standard measures", quote := "Only includes measures that are either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/2/ii/E", some 26⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "ensure clinical quality measure set is evidence-based", quote := "Is evidence-based. (iii) Level of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/4/i", some 31⟩, rules := [{ kind := .duty, who := "accrediting entity applying for recognition", what := "provide current standards, requirements, processes, and measure specifications to HHS", quote := "must provide current accreditation standards and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/4/ii", some 32⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "provide proposed updates to HHS with 60 days advance notice", quote := "must provide to HHS any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/5/iii", some 36⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "provide accreditation score to Exchange", cond := ["authorized by accredited QHP issuer"], refs := [⟨UsLaw.Cfr.T45.«s156.275», "a/2", some 11⟩], quote := "Accreditation score;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/5/iv", some 37⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "provide accreditation expiration date to Exchange", cond := ["authorized by accredited QHP issuer"], refs := [⟨UsLaw.Cfr.T45.«s156.275», "a/2", some 11⟩], quote := "Expiration date of accreditation; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.275», "c/5/v", some 38⟩, rules := [{ kind := .duty, who := "recognized accrediting entities", what := "provide clinical quality and CAHPS survey results to Exchange", cond := ["authorized by accredited QHP issuer"], refs := [⟨UsLaw.Cfr.T45.«s156.275», "a/2", some 11⟩], quote := "Clinical quality measure results and adult" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 22, some 23, some 24, some 25, some 26, some 31, some 32, some 36, some 37, some 38] }

noncomputable def c_s156_280 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with State law prohibiting abortion coverage in QHPs", quote := "must comply with a State law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "b", some 1⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "provide abortion services coverage through Exchange", cond := ["State repeals such law"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "a", some 0⟩], quote := "may provide coverage of abortion services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "c/1", some 3⟩, rules := [{ kind := .effect, who := "title I of the Affordable Care Act", what := "not require QHP issuer to cover paragraph (d) services", refs := [⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "Nothing in title I of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "c/2", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "determine whether QHP covers paragraph (d) services", refs := [⟨UsLaw.Cfr.T45.«s156.280», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.280», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "must determine whether or not the QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩, rules := [{ kind := .definition, who := "services described in this paragraph", what := "abortion services with public funding prohibited or permitted by HHS appropriations law", quote := "The services described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "use section 36B credit or advance payment for abortion services", cond := ["QHP covers paragraph (d)(1) services"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "must not use any amount attributable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "use cost-sharing reduction or advance payment for abortion services", cond := ["QHP covers paragraph (d)(1) services"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "must not use any amount attributable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "collect separate payment for portion of premium excluding abortion coverage", cond := ["paragraph (e)(1) applies"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "Collect from each enrollee in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "collect separate payment equal to actuarial value of abortion coverage", cond := ["paragraph (e)(1) applies"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "An amount equal to the actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "QHP issuer", what := "satisfies collection obligation by specified single invoice, separate bill, or notice", refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "An issuer will be considered to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/2/iii", some 17⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "deposit separate payments into separate allocation accounts", cond := ["paragraph (e)(1) applies"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.280», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s156.280», "e/3/ii", some 20⟩], quote := "Deposit all such separate payments into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/3/i", some 19⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "establish allocation accounts for enrollees receiving federal subsidies", cond := ["paragraph (e)(1) applies"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.280», "e/3/ii", some 20⟩], quote := "must establish allocation accounts described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/3/ii/A", some 21⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "deposit non-abortion payments into separate account used exclusively for other services", cond := ["paragraph (e)(1) applies"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.280», "e/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "All payments described in paragraph (e)(2)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/3/ii/B", some 22⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "deposit abortion payments into separate account used exclusively for abortion services", cond := ["paragraph (e)(1) applies"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.280», "e/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "All payments described in paragraph (e)(2)(i)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/4", some 23⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "estimate basic per enrollee per month cost for abortion coverage", refs := [⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "must estimate the basic per enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/4/i", some 24⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "consider overall cost impact but not cost reduction from abortion services", refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/4", some 23⟩], quote := "May take into account the impact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/4/ii", some 25⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "estimate abortion coverage costs as if included for entire population", refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/4", some 23⟩], quote := "Must estimate such costs as if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/4/iii", some 26⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "estimate abortion coverage cost at less than one dollar per enrollee", amt := "$1 per enrollee per month", refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/4", some 23⟩], quote := "May not estimate such a cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/5/i", some 28⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with State insurance commissioner efforts to ensure fund segregation", exc := ["appealed under paragraph (e)(5)(iv)"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/5/iv", some 34⟩], quote := "must comply with the efforts or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii", some 29⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit segregation plan to State health insurance commissioner", cond := ["offers coverage for paragraph (d)(1) services"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii/A", some 30⟩, ⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii/B", some 31⟩, ⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii/C", some 32⟩], quote := "should, as a condition of participating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii/A", some 30⟩, rules := [{ kind := .other, who := "segregation plan", what := "include financial accounting systems ensuring payment segregation", refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii", some 29⟩, ⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "The financial accounting systems, including accounting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii/B", some 31⟩, rules := [{ kind := .other, who := "segregation plan", what := "include accounting systems ensuring abortion expenditures reimbursed from proper account", refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii", some 29⟩, ⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "ensure that all expenditures for services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii/C", some 32⟩, rules := [{ kind := .other, who := "segregation plan", what := "include explanation of how systems and controls meet segregation requirements", refs := [⟨UsLaw.Cfr.T45.«s156.280», "e/5/ii", some 29⟩], quote := "An explanation of how the QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/5/iii", some 33⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide annual compliance assurance statement to State insurance commissioner", quote := "must provide to the State insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "e/5/iv", some 34⟩, rules := [{ kind := .right, who := "individual or QHP issuer", what := "appeal State health insurance commissioner action in court", quote := "Nothing in this clause shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "f", some 35⟩, rules := [{ kind := .duty, who := "QHP", what := "provide notice to enrollees and provide combined payment info", refs := [⟨UsLaw.Cfr.T45.«s156.280», "d", some 5⟩], quote := "must provide a notice to enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "g", some 38⟩, rules := [{ kind := .prohibition, who := "QHP offered through an Exchange", what := "discriminate against provider or facility refusing abortion services", quote := "No QHP offered through an Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "h", some 39⟩, rules := [{ kind := .effect, who := "Affordable Care Act", what := "not preempt State abortion laws or affect Federal abortion/civil-rights laws", refs := [⟨UsLaw.Cfr.T45.«s156.280», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T45.«s156.280», "h/2/ii", some 43⟩, ⟨UsLaw.Cfr.T45.«s156.280», "h/2/iii", some 44⟩], quote := "Nothing in the Affordable Care Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "h/2/i", some 42⟩, rules := [{ kind := .effect, who := "Affordable Care Act", what := "not affect Federal laws regarding conscience protection", quote := "Conscience protection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "h/2/ii", some 43⟩, rules := [{ kind := .effect, who := "Affordable Care Act", what := "not affect Federal laws regarding willingness or refusal to provide abortion", quote := "Willingness or refusal to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "h/2/iii", some 44⟩, rules := [{ kind := .effect, who := "Affordable Care Act", what := "not affect Federal laws regarding abortion discrimination or Title VII rights", quote := "Discrimination on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.280», "h/3/i", some 46⟩, rules := [{ kind := .effect, who := "Affordable Care Act", what := "not relieve health care provider from emergency services laws", quote := "Nothing in the Affordable Care Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 42, some 43, some 44, some 46] }

noncomputable def c_s156_285 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "accept payment from SHOP under § 155.705(b)(4)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.705», "b/4", some 33⟩], quote := "Accept payment from the SHOP on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to SHOP timeline for rate setting", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.705», "b/6", some 50⟩], quote := "Adhere to the SHOP timeline for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "charge same contract rate for plan year", scope := "SHOP", quote := "Charge the same contract rate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to premium rating standards under § 147.102", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩], quote := "Adhere to the premium rating standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "offer premiums based on average enrollee amounts under § 147.102(c)(3)", cond := ["employer elects coverage under specified provisions"], when := "plan years beginning on or after January 1, 2015", scope := "Federally-facilitated SHOP", refs := [⟨UsLaw.Cfr.T45.«s147.102», "c/3", some 20⟩, ⟨UsLaw.Cfr.T45.«s155.705», "b/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.705», "b/3/v/B", some 21⟩], quote := "may not offer to an employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "b/1", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "enroll qualified employee according to employer open enrollment periods", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.725», "", none⟩], quote := "Enroll a qualified employee in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "b/2", some 9⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide special enrollment periods under § 155.725(j)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.725», "j", some 36⟩], quote := "Provide special enrollment periods as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "b/3", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide enrollment period for employee becoming qualified outside open enrollment", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.725», "g", some 12⟩], quote := "Provide an enrollment period for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "b/4", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to coverage effective dates established under § 155.725", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.725», "", none⟩], quote := "Adhere to effective dates of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/1", some 13⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to SHOP enrollment timeline and process under § 155.720(b)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.720», "b", some 1⟩], quote := "Adhere to the enrollment timeline and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/2", some 14⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "receive electronic enrollment information from SHOP under § 155.720(c)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.270», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.720», "c", some 8⟩], quote := "Receive enrollment information in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/3", some 15⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify new enrollees of effective coverage date under § 155.720(e)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.720», "e", some 14⟩], quote := "Notify new enrollees of their effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/4", some 16⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide new enrollees with enrollment information package under § 156.265(e)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s156.265», "e", some 16⟩], quote := "Provide new enrollees with the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/5", some 17⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "send enrollment reconciliation files at least monthly", scope := "SHOP", quote := "Send enrollment reconciliation files on at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/6", some 18⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "acknowledge receipt of enrollment information per SHOP standards", scope := "SHOP", quote := "Acknowledge receipt of enrollment information in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/7", some 19⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "enroll all qualified employees consistent with qualified employer plan year", scope := "SHOP", quote := "Enroll all qualified employees consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/8", some 20⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "enroll qualified employee only if SHOP satisfies specified notice and transmission", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s156.285», "c/8/i", some 21⟩, ⟨UsLaw.Cfr.T45.«s156.285», "c/8/ii", some 22⟩, ⟨UsLaw.Cfr.T45.«s156.285», "c/8/iii", some 23⟩], quote := "must enroll a qualified employee only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/8/i", some 21⟩, rules := [{ kind := .other, who := "SHOP", what := "notify QHP issuer that employee is a qualified employee", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s156.285», "c/8", some 20⟩], quote := "Notifies the QHP issuer that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/8/ii", some 22⟩, rules := [{ kind := .other, who := "SHOP", what := "transmit information to QHP issuer under § 155.400(a)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s156.285», "c/8", some 20⟩, ⟨UsLaw.Cfr.T45.«s155.400», "a", some 0⟩], quote := "Transmits information to the QHP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "c/8/iii", some 23⟩, rules := [{ kind := .other, who := "SHOP", what := "not send cancellation notice to issuer prior to effective date", when := "plan years beginning on or after January 1, 2015", scope := "Federally-facilitated SHOP", refs := [⟨UsLaw.Cfr.T45.«s156.285», "c/8", some 20⟩], quote := "does not send a cancellation notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "d/1/i/A", some 27⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with termination requirements of § 155.735 if applicable", when := "plan years beginning on or after January 1, 2015", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.735», "", none⟩], quote := "requirements regarding termination of coverage or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "d/1/i/B", some 28⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with general termination requirements of § 156.270(a)", exc := ["§ 155.735 applies"], scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s156.270», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.285», "d/1/i/A", some 27⟩], quote := "General requirements regarding termination of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify qualified employer and enrollee of termination within specified days", cond := ["terminated under § 155.735(d)(1)(iii) or (v)"], scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.735», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.735», "d/1/v", some 18⟩], quote := "must notify the qualified employer and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "d/1/iii/A", some 31⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to termination effective date requirements of § 155.735 if applicable", when := "plan years beginning on or after January 1, 2015", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.735», "", none⟩], quote := "requirements regarding termination of coverage or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "d/1/iii/B", some 32⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to termination effective date requirements of § 156.270(i)", exc := ["§ 155.735 applies"], scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s156.270», "i", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.285», "d/1/iii/A", some 31⟩], quote := "Requirements regarding termination of coverage or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "e", some 34⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "impose group participation rules", cond := ["authorized by SHOP under § 155.705"], scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.705», "", none⟩], quote := "may impose group participation rules for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.285», "f", some 35⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply for plan years beginning prior to January 1, 2018", when := "plan years prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s156.286», "", none⟩], quote := "apply for plan years beginning prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s156_286 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "accept payment from employer, enrollee, or SHOP", scope := "SHOP", quote := "Accept payment from a qualified employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to SHOP timeline for rate setting under § 155.706(b)(6)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.706», "b/6", some 23⟩], quote := "Adhere to the SHOP timeline for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "charge same contract rate for plan year", scope := "SHOP", quote := "Charge the same contract rate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "a/4", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to premium rating standards under § 147.102", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩], quote := "Adhere to the premium rating standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "b", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to SHOP enrollment periods and establish uniform enrollment process", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.726», "", none⟩], quote := "must adhere to enrollment periods and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide new enrollees with enrollment information package under § 156.265(e)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s156.265», "e", some 16⟩], quote := "Provide new enrollees with the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "c/2", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "enroll qualified employees consistent with qualified employer plan year", scope := "SHOP", quote := "Enroll all qualified employees consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "d", some 9⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "impose group participation rules", cond := ["authorized by SHOP under § 155.706"], scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.706», "", none⟩], quote := "may impose group participation rules for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "e", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "accept enrollments from groups per employer choice policies under § 155.706(b)(3)", scope := "SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.706», "b/3", some 8⟩], quote := "must accept enrollments from groups in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "f", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "use uniform enrollment form, identify SHOP enrollments, and retain records 10 years", scope := "SHOP", quote := "must use a uniform enrollment form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.286», "g", some 12⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply for plan years beginning on or after January 1, 2018", when := "plan years on or after January 1, 2018", quote := "apply for plan years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s156_290 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify Exchange of non-certification decision and adhere to Exchange procedures", cond := ["electing not to seek consecutive certification"], refs := [⟨UsLaw.Cfr.T45.«s155.1075», "", none⟩], quote := "Notify the Exchange of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "cover benefits for each enrollee through end of plan year", cond := ["electing not to seek consecutive certification"], quote := "Fulfill its obligation to cover benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "fulfill data reporting obligations from last plan or benefit year", cond := ["electing not to seek consecutive certification"], quote := "Fulfill data reporting obligations from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "a/4", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide notice to enrollees under paragraph (b)", cond := ["electing not to seek consecutive certification"], refs := [⟨UsLaw.Cfr.T45.«s156.290», "b", some 6⟩], quote := "Provide notice to enrollees as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "a/5", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "terminate enrollee coverage or enrollment through Exchange under § 156.270", cond := ["electing not to seek consecutive certification"], refs := [⟨UsLaw.Cfr.T45.«s156.270», "", none⟩], quote := "Terminate the coverage or enrollment through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "b", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide written notice to each enrollee under § 147.106", cond := ["electing not to seek certification or denied"], refs := [⟨UsLaw.Cfr.T45.«s147.106», "", none⟩], quote := "must provide written notice to each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "c", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "terminate enrollees through Exchange only after notification and enrollment opportunity", cond := ["QHP is decertified by Exchange"], refs := [⟨UsLaw.Cfr.T45.«s156.290», "c/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.290», "c/2", some 9⟩], quote := "must terminate the enrollment of enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "c/1", some 8⟩, rules := [{ kind := .other, who := "Exchange", what := "make notification as described in § 155.1080", refs := [⟨UsLaw.Cfr.T45.«s156.290», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1080», "", none⟩], quote := "The Exchange has made notification as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.290», "c/2", some 9⟩, rules := [{ kind := .other, who := "enrollees", what := "have opportunity to enroll in other coverage", refs := [⟨UsLaw.Cfr.T45.«s156.290», "c", some 7⟩], quote := "Enrollees have an opportunity to enroll" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_295 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "report prescription percentages by pharmacy type and generic availability to HHS", cond := ["administers drug benefit without pharmacy benefit manager"], quote := "The percentage of all prescriptions that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "report aggregate rebates, concessions, pass-through amounts, and prescription totals to HHS", cond := ["administers drug benefit without pharmacy benefit manager"], refs := [⟨UsLaw.Cfr.T45.«s156.295», "a/2/i", some 3⟩], quote := "The aggregate amount, and the type" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Bona fide service fees", what := "fair market value fees paid by manufacturer for itemized service not passed on", quote := "Bona fide service fees means fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "b", some 5⟩, rules := [{ kind := .prohibition, who := "HHS", what := "disclose information reported under this section", exc := ["in non-identifying form for authorized statutory purposes"], refs := [⟨UsLaw.Cfr.T45.«s156.295», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.295», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.295», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.295», "b/4", some 9⟩], quote := "Information disclosed by a QHP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "b/1", some 6⟩, rules := [{ kind := .permission, who := "HHS", what := "disclose non-identifying information to carry out section 1150A or Part D", refs := [⟨UsLaw.Cfr.T45.«s156.295», "b", some 5⟩], quote := "As HHS determines to be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "b/2", some 7⟩, rules := [{ kind := .permission, who := "HHS", what := "disclose non-identifying information for Comptroller General review", refs := [⟨UsLaw.Cfr.T45.«s156.295», "b", some 5⟩], quote := "To permit the Comptroller General to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "b/3", some 8⟩, rules := [{ kind := .permission, who := "HHS", what := "disclose non-identifying information for CBO Director review", refs := [⟨UsLaw.Cfr.T45.«s156.295», "b", some 5⟩], quote := "To permit the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "b/4", some 9⟩, rules := [{ kind := .permission, who := "HHS", what := "disclose non-identifying information to States to carry out ACA section 1311", refs := [⟨UsLaw.Cfr.T45.«s156.295», "b", some 5⟩], quote := "To States to carry out section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.295», "c", some 10⟩, rules := [{ kind := .penalty, who := "QHP issuer", what := "subject to section 1927(b)(3)(C) penalties", cond := ["fails to report timely or knowingly provides false information"], refs := [⟨UsLaw.Cfr.T45.«s156.295», "a", some 0⟩], quote := "will be subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_330 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.330», "", none⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify HHS of ownership change, legal name, TIN, and effective date", when := "at least 30 days prior to change", scope := "Federally-facilitated Exchange", quote := "must notify HHS of the change" },
        { kind := .duty, who := "new owner", what := "agree to adhere to all applicable statutes and regulations", scope := "Federally-facilitated Exchange", quote := "The new owner must agree to" }] }],
    worded := [none] }

noncomputable def c_s156_340 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.340», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "maintain compliance responsibility for delegated and downstream entities", quote := "maintains responsibility for its compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuers in non-Federal-platform Exchanges", what := "ensure delegated entities comply with applicable Exchange standards", exc := ["standard specifically applicable to FFE or FF-SHOP"], refs := [⟨UsLaw.Cfr.T45.«s155.705», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.706», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuers in Federal-platform Exchanges", what := "ensure delegated entities comply with specified Federal standards", refs := [⟨UsLaw.Cfr.T45.«s155.220», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.705», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.706», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.705», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.340», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "specify delegated activities and reporting responsibilities in agreement", cond := ["activities or obligations are delegated"], quote := "Specify the delegated activities and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.340», "b/2", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide for revocation or remedies for unsatisfactory performance in agreement", cond := ["activities or obligations are delegated"], quote := "Provide for revocation of the delegated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.340», "b/3", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "specify delegated entity compliance with applicable laws in agreement", cond := ["activities or obligations are delegated"], refs := [⟨UsLaw.Cfr.T45.«s156.340», "a", some 0⟩], quote := "Specify that the delegated or downstream" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.340», "b/4", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "specify Secretary and OIG audit access for 10 years", cond := ["activities or obligations are delegated"], refs := [⟨UsLaw.Cfr.T45.«s156.340», "a", some 0⟩], quote := "permit access by the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.340», "b/5", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "include clause permitting Exchange authority audit access for 10 years", refs := [⟨UsLaw.Cfr.T45.«s156.340», "a", some 0⟩], quote := "language stating that the relevant Exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s156_350 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.350», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with eligibility and enrollment regulations as on FFE", cond := ["participating in SBE-FP"], refs := [⟨UsLaw.Cfr.T45.«s156.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.350», "a/4", some 4⟩], quote := "comply with HHS regulations, and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with § 156.285(a)(4)(ii) regarding SHOP premiums", when := "plan years beginning prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s156.285», "a/4/ii", some 6⟩], quote := "Section 156.285(a)(4)(ii) regarding the premiums" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with § 156.285(c)(5) and (c)(8)(iii) regarding SHOP enrollment", when := "plan years beginning prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s156.285», "c/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.285», "c/8/iii", some 23⟩], quote := "Section 156.285(c)(5) and (c)(8)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.350», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with § 156.715 compliance reviews for eligibility and enrollment", refs := [⟨UsLaw.Cfr.T45.«s156.715», "", none⟩], quote := "Section 156.715 regarding compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.350», "a/4", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with § 156.265(d) regarding binder and premium deadlines", refs := [⟨UsLaw.Cfr.T45.«s156.265», "d", some 15⟩], quote := "Section 156.265(d) of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.350», "b", some 5⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "directly enroll applicants as if on FFE under § 156.1230(a)", scope := "SBE-FP", refs := [⟨UsLaw.Cfr.T45.«s156.1230», "a", some 0⟩], quote := "directly enroll applicants in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.350», "c", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "enforce paragraph (a) requirements against issuer or plan", cond := ["SBE-FP does not substantially enforce requirement"], refs := [⟨UsLaw.Cfr.T45.«s156.350», "a", some 0⟩], quote := "then HHS may do so, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.400», "", none⟩, rules := [{ kind := .definition, who := "Advance payments of the premium tax credit", what := "has meaning in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Advance payments of the premium tax" },
        { kind := .definition, who := "Affordable Care Act", what := "has meaning in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Affordable Care Act has the meaning" },
        { kind := .definition, who := "Annual limitation on cost sharing", what := "annual dollar limit on cost sharing required from enrollee", quote := "annual dollar limit on cost sharing" },
        { kind := .definition, who := "De minimis variation", what := "allowable AV variation without material difference under § 156.140(c)", refs := [⟨UsLaw.Cfr.T45.«s156.140», "c", some 6⟩], quote := "allowable variation in the AV of" },
        { kind := .definition, who := "De minimis variation for a silver plan variation", what := "−1-percentage point and percentage point allowable AV variation", quote := "De minimis variation for a silver" },
        { kind := .definition, who := "Federal poverty level or FPL", what := "has meaning in § 155.300(a)", refs := [⟨UsLaw.Cfr.T45.«s155.300», "a", some 0⟩], quote := "Federal poverty level or FPL has" },
        { kind := .definition, who := "Indian", what := "has meaning in § 155.300(a)", refs := [⟨UsLaw.Cfr.T45.«s155.300», "a", some 0⟩], quote := "Indian has the meaning given to" },
        { kind := .definition, who := "Limited cost sharing plan variation", what := "variation of QHP described in § 156.420(b)(2)", refs := [⟨UsLaw.Cfr.T45.«s156.420», "b/2", some 12⟩], quote := "variation of such QHP described in" },
        { kind := .definition, who := "Maximum annual limitation on cost sharing", what := "highest annual dollar cost sharing established under § 156.130", refs := [⟨UsLaw.Cfr.T45.«s156.130», "", none⟩], quote := "highest annual dollar amount that qualified" },
        { kind := .definition, who := "Most generous or more generous", what := "plan variation designed for category last listed in § 155.305(g)(3)", refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/3", some 61⟩], quote := "Most generous or more generous means" },
        { kind := .definition, who := "Least generous or less generous", what := "opposite of most generous or more generous", quote := "Least generous or less generous has" },
        { kind := .definition, who := "Plan variation", what := "zero cost sharing, limited cost sharing, or silver plan variation", quote := "zero cost sharing plan variation, a" },
        { kind := .definition, who := "Reduced maximum annual limitation on cost sharing", what := "dollar value of maximum annual limitation remaining after required reduction", quote := "dollar value of the maximum annual" },
        { kind := .definition, who := "Silver plan variation", what := "any variation of standard silver plan described in § 156.420(a)", refs := [⟨UsLaw.Cfr.T45.«s156.420», "a", some 0⟩], quote := "variations of that standard silver plan" },
        { kind := .definition, who := "Specified sex-trait modification procedure", what := "intervention attempting to align physical appearance with asserted identity", refs := [⟨UsLaw.Cfr.T45.«s156.400», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.400», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.400», "3", some 2⟩], quote := "Specified sex-trait modification procedure means any" },
        { kind := .definition, who := "Stand-alone dental plan", what := "plan offered through Exchange under § 155.1065", refs := [⟨UsLaw.Cfr.T45.«s155.1065», "", none⟩], quote := "" },
        { kind := .definition, who := "Standard plan", what := "QHP at four coverage levels conforming to § 156.130(a)", refs := [⟨UsLaw.Cfr.T45.«s156.130», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Zero cost sharing plan variation", what := "variation of QHP described in § 156.420(b)(1)", refs := [⟨UsLaw.Cfr.T45.«s156.420», "b/1", some 11⟩], quote := "variation of such QHP described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.400», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.400», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.400», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.400», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.400», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "ensure eligible individual pays only required cost sharing when collected", quote := "pays only the cost sharing required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "assign eligible individual to silver plan variation under § 156.420(a)", cond := ["individual eligible under § 155.305(g)(2)", "individual enrolls in silver plan"], refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/2", some 57⟩, ⟨UsLaw.Cfr.T45.«s155.305», "g/3", some 61⟩, ⟨UsLaw.Cfr.T45.«s156.420», "a", some 0⟩], quote := "assign the individual to the silver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "assign eligible Indian to zero cost sharing plan variation", cond := ["individual eligible under § 155.350(a)", "individual chooses to enroll in QHP"], refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/3", some 61⟩, ⟨UsLaw.Cfr.T45.«s155.350», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.420», "b/1", some 11⟩], quote := "assign the individual to the zero" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "assign eligible Indian to limited cost sharing plan variation", cond := ["individual eligible under § 155.350(b)", "individual chooses to enroll in QHP"], refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/3", some 61⟩, ⟨UsLaw.Cfr.T45.«s155.350», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.420», "b/2", some 12⟩], quote := "assign the individual to the limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "b/4", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "assign individual to selected QHP with no cost-sharing reductions", cond := ["individual determined not eligible for cost-sharing reductions"], refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/3", some 61⟩], quote := "assign the individual to the selected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify enrollee and refund excess cost sharing within 45 days", cond := ["issuer fails to provide required cost-sharing reductions"], refs := [⟨UsLaw.Cfr.T45.«s156.425», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.410», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.410», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.410», "c/1/iii", some 10⟩], quote := "notify the enrollee of the improper" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "refund excess cost sharing to provider within 45 calendar days", cond := ["excess cost sharing was paid by provider"], quote := "refund the excess cost sharing to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "apply excess cost sharing to enrollee premium or refund directly", cond := ["excess not paid by provider and no refund requested"], quote := "apply the excess cost sharing paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "refund excess cost sharing to enrollee within 45 days", cond := ["excess not paid by provider", "refund requested by enrollee"], quote := "refund must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "seek reimbursement from enrollee or provider for excess reductions", cond := ["issuer provided greater cost-sharing reductions than required"], refs := [⟨UsLaw.Cfr.T45.«s156.425», "b", some 1⟩], quote := "may not seek reimbursement from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "d/1", some 13⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "reassign enrollee by first day of following month", cond := ["improper assignment discovered between first and fifteenth of month"], refs := [⟨UsLaw.Cfr.T45.«s156.410», "d", some 12⟩], quote := "reassign the enrollee to the correct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "d/2", some 14⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "reassign enrollee by first day of second following month", cond := ["improper assignment discovered between sixteenth and last day"], refs := [⟨UsLaw.Cfr.T45.«s156.410», "d", some 12⟩], quote := "reassign the individual to the correct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "seek reimbursement from enrollee or provider for excess reductions", cond := ["reassigning from more generous to less generous variation"], refs := [⟨UsLaw.Cfr.T45.«s156.410», "d", some 12⟩], quote := "may not seek reimbursement from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "d/4", some 16⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "recalculate cost sharing liability and refund excess", cond := ["reassigning from less generous to more generous variation"], refs := [⟨UsLaw.Cfr.T45.«s156.410», "d", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.410», "d/4/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.410», "d/4/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s156.410», "d/4/iii", some 19⟩], quote := "recalculate the enrollee's liability for cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "d/4/i", some 17⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "refund excess cost sharing to provider within 45 calendar days", cond := ["excess cost sharing was paid by provider"], quote := "refund the excess cost sharing to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "d/4/ii", some 18⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "apply excess cost sharing to premium or refund directly", cond := ["excess not paid by provider and no refund requested"], quote := "apply the excess cost sharing paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.410», "d/4/iii", some 19⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "refund excess cost sharing to enrollee within 45 days", cond := ["excess not paid by provider", "enrollee requests refund"], quote := "refund must be provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s156_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "submit 94 percent AV silver plan variation", when := "annually prior to benefit year", refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/2/i", some 58⟩], quote := "the issuer must submit annually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a/2", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "submit 87 percent AV silver plan variation", when := "annually prior to benefit year", refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/2/ii", some 59⟩], quote := "the issuer must submit annually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a/3", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "submit 73 percent AV silver plan variation", when := "annually prior to benefit year", refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/2/iii", some 60⟩, ⟨UsLaw.Cfr.T45.«s156.420», "h", some 18⟩], quote := "the issuer must submit annually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "b/1", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "submit zero cost sharing plan variation", refs := [⟨UsLaw.Cfr.T45.«s155.350», "a", some 0⟩], quote := "the issuer must submit to the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "b/2", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "submit limited cost sharing plan variation", refs := [⟨UsLaw.Cfr.T45.«s155.350», "b", some 5⟩, ⟨UsLaw.Usc.T25.«s1603», "", none⟩], quote := "the issuer must submit to the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "c", some 13⟩, rules := [{ kind := .duty, who := "standard silver plan and silver plan variation", what := "cover the same benefits and providers", refs := [⟨UsLaw.Cfr.T45.«s156.140», "b/2", some 3⟩], quote := "must cover the same benefits and providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "d", some 14⟩, rules := [{ kind := .duty, who := "QHP and zero or limited variation", what := "cover same benefits and limit non-EHB out-of-pocket", refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/2/i", some 58⟩, ⟨UsLaw.Cfr.T45.«s156.420», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.140», "b", some 1⟩], quote := "must cover the same benefits and providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "e", some 15⟩, rules := [{ kind := .prohibition, who := "issuer", what := "charge higher cost sharing than lower AV variations", quote := "may not exceed the corresponding cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "f", some 16⟩, rules := [{ kind := .duty, who := "standard silver plan and variation", what := "differ in AV by at least two percentage points", amt := "2 percentage points", refs := [⟨UsLaw.Cfr.T45.«s156.420», "a/3", some 7⟩], quote := "must differ by at least 2 percentage points" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "g", some 17⟩, rules := [{ kind := .power, who := "U.S. Office of Personnel Management", what := "determine submission rules for multi-State plans", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩], quote := "The U.S. Office of Personnel Management will determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.420», "h", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "provide summary of benefits and coverage", when := "no later than November 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s147.200», "", none⟩], quote := "an issuer must provide a summary of benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s156_425 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.425», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "change individual assignment per Exchange notice", when := "effective date required by Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.305», "g/3", some 61⟩, ⟨UsLaw.Cfr.T45.«s156.410», "b", some 1⟩], quote := "the QHP issuer must change the individual's assignment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.425», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "credit prior cost sharing toward new plan variation", quote := "the QHP issuer must ensure that any cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.425», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "provide summary of benefits and coverage", cond := ["assignment changes under paragraph (a)"], when := "within 7 business days of notice", refs := [⟨UsLaw.Cfr.T45.«s156.425», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s147.200», "", none⟩], quote := "the issuer must provide to that individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_430 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "b/1", some 2⟩, rules := [{ kind := .right, who := "QHP issuer", what := "receive periodic advance payments from HHS", cond := ["appropriation exists to make payments"], refs := [⟨UsLaw.Cfr.T45.«s155.1030», "b/3", some 6⟩], quote := "a QHP issuer will receive periodic advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "b/2", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "adjust advance payment amount for particular QHP", cond := ["issuer provides certified actuarial evidence"], quote := "HHS may adjust the advance payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit allowed costs breakdown of amount issuer paid", quote := "it must submit to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit allowed costs breakdown of amount enrollee paid", quote := "The amount the enrollee(s) paid." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "calculate amount enrollees would have paid without reductions", refs := [⟨UsLaw.Cfr.T45.«s156.430», "c", some 4⟩], quote := "A QHP issuer must calculate the value" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "calculate claims amounts attributable to EHB by reducing estimates", cond := ["non-EHB estimate under 2 percent", "non-EHB out-of-pocket rules met"], when := "benefit years 2014 and 2015", quote := "an issuer of a QHP using the standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "choose simplified methodology described in paragraph (c)(4)", when := "benefit years 2014 through 2016", quote := "a QHP issuer may choose to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify HHS whether it selects simplified methodology", when := "prior to start of benefit year", quote := "The QHP issuer must notify HHS prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "apply simplified methodology to all plan variations", cond := ["issuer selects simplified methodology"], quote := "it must apply the simplified methodology" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/3/iii", some 17⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "select simplified methodology", cond := ["issuer did not select simplified methodology prior year"], quote := "The QHP issuer may not select" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/3/iv", some 18⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "calculate amounts using prior selected methodology after merger", cond := ["one merging or acquiring party selected simplified methodology"], quote := "the QHP issuer must calculate the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/i/A", some 21⟩, rules := [{ kind := .effect, who := "enrollees", what := "amount paid under standard plan equals allowed costs times coinsurance", cond := ["costs less than or equal to deductible"], quote := "the amount that the enrollees would have paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/i/B", some 22⟩, rules := [{ kind := .effect, who := "enrollees", what := "amount paid under standard plan equals deductible plus coinsurance sum", cond := ["costs between effective deductible and claims ceiling"], quote := "the amount that the enrollees would have paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/i/C", some 23⟩, rules := [{ kind := .effect, who := "enrollees", what := "amount paid under standard plan equals annual limitation or standard", cond := ["costs greater than or equal claims ceiling"], refs := [⟨UsLaw.Cfr.T45.«s156.400», "", none⟩], quote := "the amount that the enrollees would have paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/iii/D", some 32⟩, rules := [{ kind := .effect, who := "effective pre-deductible coinsurance rate", what := "proportion of total allowed EHB costs payable as cost-sharing", quote := "The effective pre-deductible coinsurance rate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/iii/E", some 33⟩, rules := [{ kind := .effect, who := "effective post-deductible coinsurance rate", what := "quotient of post-deductible cost-sharing over difference above average deductible", quote := "The effective post-deductible coinsurance rate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/iii/F", some 34⟩, rules := [{ kind := .effect, who := "effective claims ceiling", what := "effective deductible plus quotient of remaining limitation over coinsurance rate", quote := "The effective claims ceiling for the applicable subgroup" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/iv/G", some 42⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit actuarial memorandum describing effective cost-sharing parameter calculation", cond := ["standard plan meets no criteria in paragraph (c)(4)(v)"], quote := "A memorandum developed by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/v", some 43⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "calculate enrollee payment as lesser of limitation or AV formula", cond := ["standard plan meets criteria in subparagraphs (A) through (D)"], refs := [⟨UsLaw.Cfr.T45.«s156.135», "", none⟩], quote := "then the QHP issuer must calculate the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/v/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/v/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/v/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/v/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/vi", some 48⟩, rules := [{ kind := .effect, who := "subgroup parameters", what := "average deductible is zero and coinsurance rate matches pre-deductible", cond := ["over 80 percent allowed costs not subject deductible"], quote := "The average deductible, the effective non-deductible cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/vi/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/vi/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "c/4/vi/C", some 51⟩, rules := [{ kind := .effect, who := "enrollees", what := "payment calculated using paragraph (c)(4)(i)(A) formula", cond := ["costs less than effective claims ceiling", "over 80 percent allowed costs without deductible"], quote := "must be calculated using the formula in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "d", some 53⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit cost-sharing data to HHS", cond := ["HHS notifies submission is mandatory"], quote := "submission of the cost-sharing data is mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "d/1", some 54⟩, rules := [{ kind := .effect, who := "cost-sharing data", what := "includes actual reductions reimbursed for fee-for-service benefits", quote := "The actual amount of cost-sharing reductions provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "d/2", some 55⟩, rules := [{ kind := .effect, who := "cost-sharing data", what := "includes actual reductions provided for non-fee-for-service benefits", quote := "The actual amount of cost-sharing reductions provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "f/3", some 62⟩, rules := [{ kind := .right, who := "QHP issuer", what := "eligible for advance payments and reimbursement", cond := ["termination effective date prior to determination", "not fault of issuer"], quote := "the QHP issuer will be eligible for advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.430», "f/4", some 63⟩, rules := [{ kind := .right, who := "QHP issuer", what := "eligible for advance payments and reimbursement during inconsistency resolution", refs := [⟨UsLaw.Cfr.T45.«s155.315», "f", some 17⟩], quote := "a QHP issuer will be eligible for advance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 32, some 33, some 34, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 62, some 63] }

noncomputable def c_s156_440 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.440», "", none⟩, rules := [{ kind := .effect, who := "qualified health plans", what := "subpart applies to qualified health plans on Exchange", exc := ["catastrophic plans", "stand-alone dental cost-sharing reductions"], scope := "individual market", refs := [⟨UsLaw.Cfr.T45.«s156.440», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.440», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.440», "c", some 2⟩], quote := "Except as noted in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.440», "a", some 0⟩, rules := [{ kind := .exemption, who := "catastrophic plans", what := "subpart does not apply to catastrophic plans", refs := [⟨UsLaw.Cfr.T45.«s156.155», "", none⟩], quote := "provisions of this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.440», "b", some 1⟩, rules := [{ kind := .effect, who := "stand-alone dental plans", what := "advance payment rules apply; cost-sharing reduction rules do not", quote := "provisions of this subpart, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.440», "c", some 2⟩, rules := [{ kind := .effect, who := "child-only QHPs", what := "subpart applies to child-only QHPs", refs := [⟨UsLaw.Cfr.T45.«s156.200», "c/2", some 11⟩], quote := "provisions of this subpart apply to child-only" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_460 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.460», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "reduce charged premium by advance payment amount", when := "notified enrollee eligible for advance payment", quote := "Reduce the portion of the premium charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.460», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify Exchange of premium reduction under § 156.265(g)", when := "notified enrollee eligible for advance payment", refs := [⟨UsLaw.Cfr.T45.«s156.265», "g", some 18⟩], quote := "Notify the Exchange of the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.460», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "include advance payment amount and remaining premium on billing statements", when := "notified enrollee eligible for advance payment", quote := "Include with each billing statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.460», "b", some 4⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "not refuse or terminate coverage for advance payment delay", cond := ["notified QHP issuer will receive advance payment"], refs := [⟨UsLaw.Cfr.T45.«s155.340», "a", some 0⟩], quote := "may not refuse to commence coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.460», "c", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify enrollee and refund excess premium", cond := ["issuer discovers improper advance payment reduction"], when := "within 45 days of discovery", refs := [⟨UsLaw.Cfr.T45.«s156.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.460», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.460», "c/2", some 7⟩], quote := "must notify the enrollee of the improper" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.460», "c/1", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "apply excess premium to future months or refund", exc := ["enrollee requested refund"], when := "within 45 days of discovery", quote := "apply the excess premium paid by or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.460», "c/2", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide requested refund", when := "within 45 days of request", quote := "refund must be provided within 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_470 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "submit annual rate allocation to Exchange for approval", scope := "individual market", refs := [⟨UsLaw.Cfr.T45.«s156.470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.470», "a/2", some 2⟩], quote := "provide to the Exchange annually for approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "b", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "submit annual premium allocation for stand-alone dental to Exchange", scope := "individual market", refs := [⟨UsLaw.Cfr.T45.«s156.470», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.470», "b/2", some 5⟩], quote := "provide to the Exchange annually for approval, in the manner and timeframe established by HHS, for each stand-alone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "c/1", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure QHP allocation performed by actuary", refs := [⟨UsLaw.Cfr.T45.«s156.470», "a", some 0⟩], quote := "performed by a member of the American" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "c/2", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure QHP allocation reflects expected allowed claims costs attributable to EHB", refs := [⟨UsLaw.Cfr.T45.«s156.470», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.280», "d/1", some 6⟩], quote := "Reasonably reflects the allocation of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "c/3", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure QHP allocation is consistent with State-required and § 156.280(e)(4) allocations", refs := [⟨UsLaw.Cfr.T45.«s156.470», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.170», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.280», "e/4", some 23⟩], quote := "consistent with the allocation applicable to State-required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "c/4", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure QHP allocation calculated under 45 CFR 147.102, 156.80, and 156.255", refs := [⟨UsLaw.Cfr.T45.«s156.470», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.80», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.255», "", none⟩], quote := "calculated under the fair health insurance premium" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "d", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure dental dollar allocation is performed by actuary", refs := [⟨UsLaw.Cfr.T45.«s156.470», "b", some 3⟩], quote := "dollar allocation described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "e", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "submit annual actuarial memorandum describing allocation methods to Exchange", scope := "individual market", refs := [⟨UsLaw.Cfr.T45.«s156.470», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.470», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.470», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.470», "d", some 11⟩], quote := "submit to the Exchange annually for approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.470», "f", some 13⟩, rules := [{ kind := .duty, who := "multi-State plan issuers", what := "submit allocations and actuarial memorandum to OPM", refs := [⟨UsLaw.Cfr.T45.«s156.470», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.470», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.470», "e", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩], quote := "submit the allocations and actuarial memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s156_480 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "adhere to § 156.705 document maintenance standards", scope := "individual market State Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.705», "", none⟩], quote := "adhere to, and ensure that any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "report annual summary statistics on program administration to HHS", scope := "individual market Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.410», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.410», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.410», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.410», "d", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.425», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.425», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.460», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.460», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.460», "c", some 5⟩], quote := "report to HHS, in the manner and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "audit or conduct compliance review of issuer", refs := [⟨UsLaw.Cfr.T45.«s156.715», "", none⟩], quote := "audit or conduct a compliance review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "provide 30 calendar days advance notice of audit", when := "30 days before audit", quote := "provide at least 30 calendar days advance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "HHS", what := "hold entrance conference and exit conference", quote := "audits will include an entrance conference" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure employees, agents, and contractors cooperate with audit", quote := "Ensure that its relevant employees, agents, contractors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "submit complete and accurate audit data to HHS", when := "within 30 days after initial deadline", refs := [⟨UsLaw.Cfr.T45.«s156.480», "c/1/i", some 4⟩], quote := "Submit complete and accurate data to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "respond to all audit notices and inquiries", when := "within 15 days of notice date", quote := "Respond to all audit notices, letters, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/2/iv", some 10⟩, rules := [{ kind := .permission, who := "issuer", what := "request written extension to provide audit data or response", refs := [⟨UsLaw.Cfr.T45.«s156.480», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.480», "c/2/iii", some 9⟩], quote := "make a written request for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/3", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "share preliminary audit findings with issuer", quote := "share its preliminary audit findings with the" },
        { kind := .right, who := "issuer", what := "have 30 calendar days to respond to preliminary findings", when := "within 30 days", quote := "have 30 calendar days to respond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "preliminary audit findings", what := "preliminary audit findings become final if undisputed", quote := "audit findings will become final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "review disputed findings response and finalize findings", quote := "review and consider such response and finalize" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/4", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with actions in final audit report", quote := "comply with the actions set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written corrective action plan to HHS", when := "within 45 days of final report", quote := "provide a written corrective action plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "implement approved corrective action plan", quote := "Implement that plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written documentation of corrective actions to HHS", quote := "Provide to HHS written documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer of unsubstantiated payments received", cond := ["issuer fails to comply with audit"], quote := "notify the issuer of payments received under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer that HHS may recoup unsubstantiated payments", cond := ["issuer fails to comply with audit"], refs := [⟨UsLaw.Cfr.T45.«s156.480», "c/5/i", some 19⟩], quote := "notify the issuer that HHS may recoup" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.480», "c/6", some 21⟩, rules := [{ kind := .power, who := "HHS", what := "enforce requirements and pursue civil money penalties", cond := ["State Exchange fails to substantially enforce"], refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩], quote := "HHS may do so and may pursue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s156_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "a", some 0⟩, rules := [{ kind := .definition, who := "participating issuer", what := "issuer offering plan participating in function funded by user fees", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1065», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "b", some 1⟩, rules := [{ kind := .duty, who := "participating issuer", what := "remit user fee payments or charges assessed by State-based Exchange", cond := ["assessed by State-based Exchange under § 155.160"], refs := [⟨UsLaw.Cfr.T45.«s155.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating issuer offering plan through FFE", what := "remit monthly user fee to HHS", amt := "rate multiplied by monthly premium", refs := [⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating issuer offering plan through SBE-FP", what := "remit user fee to HHS", exc := ["State Exchange and HHS agree on alternative mechanism"], amt := "rate multiplied by monthly premium", refs := [⟨UsLaw.Cfr.T45.«s155.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/1/i", some 7⟩, rules := [{ kind := .right, who := "participating issuer", what := "qualify for Exchange user fee adjustment", cond := ["made contraceptive payments for third party administrator"], refs := [⟨UsLaw.Cfr.T26.«s54.9815-2713A», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/1/ii", some 8⟩, rules := [{ kind := .right, who := "participating issuer", what := "qualify for Exchange user fee adjustment", cond := ["seeks adjustment for TPA making contraceptive payments after self-certification"], refs := [⟨UsLaw.Cfr.T26.«s54.9815-2713A», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/i/A", some 11⟩, rules := [{ kind := .duty, who := "participating issuer", what := "submit identifying information for issuer and each third party administrator", when := "year following calendar year contraceptive services provided", refs := [⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s54.9815-2713A», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "participating issuer", what := "submit identifying information for each self-insured group health plan", when := "year following calendar year contraceptive services provided", refs := [⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s54.9815-2713A», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/i/C", some 13⟩, rules := [{ kind := .duty, who := "participating issuer", what := "submit total dollar amount of contraceptive payments for each plan", when := "year following calendar year contraceptive services provided", refs := [⟨UsLaw.Cfr.T26.«s54.9815-2713A», "b/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "b/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "third party administrator", what := "submit notification of intent to seek adjustment to HHS", when := "by 60th day following receipt of self-certification", refs := [⟨UsLaw.Cfr.T26.«s54.9815-2713A», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/iii/A", some 16⟩, rules := [{ kind := .duty, who := "third party administrator", what := "submit identifying information for administrator and participating issuer", when := "year following calendar year contraceptive services provided", refs := [⟨UsLaw.Cfr.T45.«s156.50», "d/2/i/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/iii/B", some 17⟩, rules := [{ kind := .duty, who := "third party administrator", what := "submit identifying information for each self-insured group health plan", when := "year following calendar year contraceptive services provided", refs := [⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s54.9815-2713A», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/iii/C", some 18⟩, rules := [{ kind := .duty, who := "third party administrator", what := "submit total participants and beneficiaries in each self-insured plan", when := "year following calendar year contraceptive services provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/iii/D", some 19⟩, rules := [{ kind := .duty, who := "third party administrator", what := "submit total dollar amount of contraceptive payments for each plan", when := "year following calendar year contraceptive services provided", refs := [⟨UsLaw.Cfr.T26.«s54.9815-2713A», "b/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "b/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/2/iii/E", some 20⟩, rules := [{ kind := .duty, who := "third party administrator", what := "submit attestation that contraceptive service payments complied with regulations", when := "year following calendar year contraceptive services provided", refs := [⟨UsLaw.Cfr.T26.«s54.9815-2713A», "b/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/3", some 21⟩, rules := [{ kind := .effect, who := "participating issuer", what := "receive reduction in user fee obligation equal to payments plus allowance", cond := ["requirements set forth in paragraph (d)(2) are met"], refs := [⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/3/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/3/i", some 22⟩, rules := [{ kind := .effect, who := "participating issuer user fee reduction", what := "includes total dollar amount of payments submitted by third party administrators", refs := [⟨UsLaw.Cfr.T45.«s156.50», "d/2/iii/D", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/3/ii", some 23⟩, rules := [{ kind := .effect, who := "participating issuer user fee reduction", what := "includes administrative allowance of no less than 10 percent of payments", refs := [⟨UsLaw.Cfr.T45.«s156.50», "d/3/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/4", some 24⟩, rules := [{ kind := .right, who := "participating issuer", what := "receive credit in succeeding months for user fee adjustment excess", cond := ["adjustment exceeds user fee obligation in particular month"], refs := [⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/5", some 25⟩, rules := [{ kind := .duty, who := "participating issuer", what := "pay third party administrator contraceptive payment portion within 60 days", exc := ["issuer made payments directly or is in same issuer group"], when := "within 60 days of receipt of adjustment", refs := [⟨UsLaw.Cfr.T45.«s156.50», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/2/iii/D", some 19⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/3/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/6", some 26⟩, rules := [{ kind := .duty, who := "participating issuer receiving adjustment", what := "maintain and make available proof of timely payment to administrator", when := "for 10 years following that year", refs := [⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/5", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/7/i", some 28⟩, rules := [{ kind := .duty, who := "third party administrator of plan", what := "maintain and make available copy of self-certification", when := "for 10 years following that year", refs := [⟨UsLaw.Cfr.T26.«s54.9815-2713A», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/7/ii", some 29⟩, rules := [{ kind := .duty, who := "third party administrator of plan", what := "maintain and make available documentation demonstrating contraceptive payment compliance", when := "for 10 years following that year", refs := [⟨UsLaw.Cfr.T26.«s54.9815-2713A», "b/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2713A», "b/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.50», "d/7/iii", some 30⟩, rules := [{ kind := .duty, who := "third party administrator of plan", what := "maintain and make available documentation supporting total contraceptive payments submitted", when := "for 10 years following that year", refs := [⟨UsLaw.Cfr.T45.«s156.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d/2/iii/D", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s156_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.500», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement CO-OP program loans for nonprofit health insurance issuers", quote := "implements section 1322 of the Affordable" }] }],
    worded := [none] }

noncomputable def c_s156_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.505», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity eligible to apply for loan under § 156.520", refs := [⟨UsLaw.Cfr.T45.«s156.520», "", none⟩], quote := "Applicant means an entity eligible to apply" },
        { kind := .definition, who := "Consumer operated and oriented plan (CO-OP)", what := "loan recipient satisfying ACA section 1322(c) and § 156.515", refs := [⟨UsLaw.Cfr.T45.«s156.515», "", none⟩], quote := "Consumer operated and oriented plan (CO-OP) means" },
        { kind := .definition, who := "CO-OP qualified health plan", what := "health plan certified under subpart C or deemed certified", refs := [⟨UsLaw.Cfr.T45.«s156.520», "e", some 12⟩], quote := "CO-OP qualified health plan means a health" },
        { kind := .definition, who := "Exchange", what := "meaning given in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Exchange has the meaning given to the" },
        { kind := .definition, who := "Formation board", what := "initial board before accepting enrollment and member elections", quote := "Formation board means the initial board of" },
        { kind := .definition, who := "Individual market", what := "meaning given in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Individual market has the meaning given to" },
        { kind := .definition, who := "Issuer", what := "meaning given in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Issuer has the meaning given to the" },
        { kind := .definition, who := "Member", what := "individual covered under health insurance policies issued by loan recipient", quote := "Member means an individual covered under health" },
        { kind := .definition, who := "Nonprofit member organization or nonprofit member corporation", what := "nonprofit or public benefit membership entity under State law", quote := "Nonprofit member organization or nonprofit member corporation" },
        { kind := .definition, who := "Operational board", what := "board of directors elected by members after enrollment begins", quote := "Operational board means the board of directors" },
        { kind := .definition, who := "Predecessor", what := "entity in transaction resulting in formation of new entity", quote := "Predecessor, with respect to a new entity" },
        { kind := .definition, who := "Pre-existing issuer", what := "health insurance issuer marketing plans on July 16, 2009", quote := "Pre-existing issuer means a health insurance" },
        { kind := .definition, who := "Qualified nonprofit health insurance issuer", what := "entity satisfying ACA section 1322(c) and § 156.515", refs := [⟨UsLaw.Cfr.T45.«s156.515», "", none⟩], quote := "Qualified nonprofit health insurance issuer means an" },
        { kind := .definition, who := "Related entity", what := "entity sharing common ownership, control, or governance with pre-existing issuer", refs := [⟨UsLaw.Cfr.T45.«s156.505», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.505», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.505», "3", some 2⟩], quote := "Related entity means an entity that shares" },
        { kind := .definition, who := "Representative", what := "officer, director, trustee, or government senior executive", quote := "" },
        { kind := .definition, who := "SHOP", what := "meaning given in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Small group market", what := "meaning given in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Solvency Loan", what := "loan provided by CMS for State solvency reserves", quote := "" },
        { kind := .definition, who := "Sponsor", what := "entity involved in creating CO-OP or providing 40%+ funding", amt := ">= 40%", quote := "" },
        { kind := .definition, who := "Start-up Loan", what := "loan provided by CMS for CO-OP establishment costs", quote := "" },
        { kind := .definition, who := "State", what := "meaning given in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.505», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.505», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.505», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "a", some 0⟩, rules := [{ kind := .right, who := "organization", what := "eligible to apply for and receive CO-OP loan", cond := ["intends to become CO-OP", "is nonprofit member organization"], quote := "eligible to apply for and receive a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "organization", what := "not eligible to apply for loan", cond := ["organization or sponsor is pre-existing issuer or affiliate"], exc := ["exception under (b)(2) applies"], refs := [⟨UsLaw.Cfr.T45.«s156.510», "b/2", some 6⟩], quote := "organization is not eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "organization", what := "not eligible to apply for loan", cond := ["receives 25 percent or more funding from pre-existing issuers"], exc := ["exception under (b)(2) applies"], amt := ">= 25%", refs := [⟨UsLaw.Cfr.T45.«s156.510», "b/2", some 6⟩], quote := "receives 25 percent or more of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "organization", what := "not eligible to apply for loan", cond := ["government entity is sponsor or provides 40%+ funding"], exc := ["exception under (b)(3) applies"], amt := ">= 40%", refs := [⟨UsLaw.Cfr.T45.«s156.510», "b/3", some 9⟩], quote := "A State or local government, any political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "eligibility exclusions do not apply", cond := ["nonprofit sponsor of pre-existing issuer shares no board/CEO"], refs := [⟨UsLaw.Cfr.T45.«s156.510», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.510», "b/1/ii", some 4⟩], quote := "exclusions in paragraphs (b)(1)(i) and (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "eligibility exclusions do not apply", cond := ["assets purchased from preexisting issuer in arm's-length transaction"], refs := [⟨UsLaw.Cfr.T45.«s156.510», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.510», "b/1/ii", some 4⟩], quote := "Has purchased assets from a preexisting issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "organization", what := "government instrumentality exclusion does not bar eligibility", cond := ["non-governmental", "no government executive", "fewer than half directors government"], refs := [⟨UsLaw.Cfr.T45.«s156.510», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.510», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s156.510», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.510», "b/3/iii", some 12⟩], quote := "exclusion of any instrumentality of a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.510», "b/3/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s156_515 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "a", some 0⟩, rules := [{ kind := .duty, who := "CO-OP", what := "satisfy the standards in this section", quote := "A CO-OP must satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO-OP", what := "foster and ensure member control of the organization", quote := "must implement policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CO-OP", what := "be governed by board with majority elected by members", quote := "must be governed by an operational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "all members age 18 or older", what := "vote for each operational board director subject to member vote", refs := [⟨UsLaw.Cfr.T45.«s156.515», "b/1/i", some 3⟩], quote := "must be eligible to vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "each member age 18 or older", what := "have one vote in each operational board director election", refs := [⟨UsLaw.Cfr.T45.«s156.515», "b/1/i", some 3⟩], quote := "must have one vote in each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "CO-OP", what := "elect first directors within 1 year and board within 2", refs := [⟨UsLaw.Cfr.T45.«s156.515», "b/1/i", some 3⟩], quote := "first elected directors of the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "CO-OP", what := "ensure elections for member-voted directors are contested", exc := ["seat vacated mid-term by death, resignation, removal"], refs := [⟨UsLaw.Cfr.T45.«s156.515», "b/1/i", some 3⟩], quote := "Elections of the directors on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "each director", what := "meet ethical, conflict-of-interest, and disclosure standards", quote := "Each director must meet ethical, conflict-of-interest," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/2/ii", some 10⟩, rules := [{ kind := .right, who := "each director", what := "cast one vote", quote := "Each director has one vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/2/iii", some 11⟩, rules := [{ kind := .permission, who := "CO-OP", what := "designate board positions for specialized expertise, experience, or affiliation", quote := "Positions on the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/2/v", some 13⟩, rules := [{ kind := .prohibition, who := "government or issuer representative", what := "serve on CO-OP formation or operational board", refs := [⟨UsLaw.Cfr.T45.«s156.510», "b/1/i", some 3⟩], quote := "No representative of any Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/3", some 14⟩, rules := [{ kind := .duty, who := "CO-OP", what := "adopt governing documents with ethics and conflict standards", quote := "must have governing documents that incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "CO-OP", what := "include mechanism to identify ethical or other conflicts", quote := "A mechanism to identify potential ethical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "CO-OP executive officers and directors", what := "disclose all potential conflicts of interest", quote := "A duty on the CO-OP's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "CO-OP", what := "include process to determine extent conflict exists", quote := "A process to determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "CO-OP", what := "include process to address any conflict of interest", quote := "A process to address any conflict" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "CO-OP", what := "include process if director or officer violates standards", quote := "A process to be followed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "b/4", some 20⟩, rules := [{ kind := .duty, who := "CO-OP", what := "operate with strong consumer focus", quote := "must operate with a strong consumer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "c/1", some 22⟩, rules := [{ kind := .duty, who := "CO-OP", what := "ensure at least two-thirds of policies are individual/small-group QHPs", quote := "At least two-thirds of the policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "c/2", some 23⟩, rules := [{ kind := .duty, who := "loan recipients", what := "offer silver and gold QHPs in individual Exchange and SHOP", quote := "Loan recipients must offer a CO-OP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "c/3", some 24⟩, rules := [{ kind := .duty, who := "loan recipients", what := "be licensed and offer silver and gold QHPs", when := "earlier of 36 months start-up or 1 year solvency", quote := "Within the earlier of thirty-six months" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.515», "d", some 25⟩, rules := [{ kind := .duty, who := "loan recipients", what := "meet standards of this section", when := "5 years from start-up or 3 years solvency", refs := [⟨UsLaw.Cfr.T45.«s156.515», "", none⟩], quote := "must meet the standards of § 156.515" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s156_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "apply for Start-up Loans and Solvency Loans", quote := "Applicants may apply for the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "loan recipients", what := "use loans consistent with FOA and loan agreement", quote := "All loans awarded under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "structure Solvency Loans to count toward State reserve requirements", quote := "Solvency Loans awarded under this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "b", some 3⟩, rules := [{ kind := .duty, who := "loan recipient", what := "make loan payments consistent with approved schedule", refs := [⟨UsLaw.Cfr.T45.«s156.520», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.520», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.520», "b/3", some 6⟩], quote := "must make loan payments consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contractual repayment period", what := "5 years following each drawdown for Start-up Loans", refs := [⟨UsLaw.Cfr.T45.«s156.520», "c/3", some 10⟩], quote := "contractual repayment period for Start-up Loans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contractual repayment period", what := "15 years following each drawdown for Solvency Loans", refs := [⟨UsLaw.Cfr.T45.«s156.520», "c/3", some 10⟩], quote := "contractual repayment period for Solvency Loans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "b/3", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "execute changes to loan terms and repayment periods", quote := "Changes to the loan terms, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "c", some 7⟩, rules := [{ kind := .effect, who := "loan recipients", what := "accrue interest from drawdown date at award-date rate", quote := "Interest will be accrued starting from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Start-up Loan interest rate", what := "max(average Treasury rate - 1%, 0%)", refs := [⟨UsLaw.Cfr.T45.«s156.520», "c/3", some 10⟩], quote := "equal to the greater of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Solvency Loan interest rate", what := "max(average Treasury rate - 2%, 0%)", refs := [⟨UsLaw.Cfr.T45.«s156.520», "c/3", some 10⟩], quote := "equal to the greater of the average" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "c/3", some 10⟩, rules := [{ kind := .duty, who := "loan recipient", what := "repay 110 percent of aggregate loans plus Treasury interest", cond := ["CMS terminates loan agreement for noncompliance/harm"], quote := "must repay 110 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "d", some 11⟩, rules := [{ kind := .effect, who := "loan recipients", what := "are subject to CMS debt collection remedies on default", quote := "subject to any and all remedies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "e", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "deem health plans certified as CO-OP QHPs", amt := "2 years, recertified up to 10 years", quote := "Health plans offered by a loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "e/1", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "comply with specified QHP and CO-OP program standards", quote := "To be deemed as certified to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "e/2", some 14⟩, rules := [{ kind := .duty, who := "loan recipient", what := "provide evidence that plan complies with specified standards", quote := "must provide evidence to CMS or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "e/3", some 15⟩, rules := [{ kind := .duty, who := "CMS or its designee", what := "provide notice to Exchanges of deemed certification or loss", quote := "provide notice to the Exchanges in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "loan recipient", what := "convert, sell to for-profit/non-consumer entity, or adopt noncompliant governance", quote := "shall not convert or sell to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.520», "f/2", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "approve voluntary termination of loan agreement and QNHII status", cond := ["outstanding loans repaid in full"], quote := "CMS may, in its sole discretion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s156_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.600», "", none⟩, rules := [{ kind := .definition, who := "minimum essential coverage", what := "meaning provided in section 5000A(f) of Code and regulations", refs := [⟨UsLaw.Usc.T26.«s5000A», "f", some 70⟩], quote := "The term minimum essential coverage has" }] }],
    worded := [none] }

noncomputable def c_s156_602 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.602», "a", some 0⟩, rules := [{ kind := .effect, who := "self-funded student health coverage", what := "designated as minimum essential coverage", when := "plan years on or before December 31, 2014", refs := [⟨UsLaw.Cfr.T45.«s156.604», "", none⟩], quote := "designated as minimum essential coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.602», "b", some 1⟩, rules := [{ kind := .effect, who := "Refugee Medical Assistance", what := "designated as minimum essential coverage", quote := "Refugee Medical Assistance, authorized under section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.602», "c", some 2⟩, rules := [{ kind := .effect, who := "Medicare advantage plans", what := "designated as minimum essential coverage", quote := "Medicare advantage plans. Coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.602», "d", some 3⟩, rules := [{ kind := .effect, who := "State high risk pool coverage", what := "designated as minimum essential coverage", when := "established on or before November 26, 2014", refs := [⟨UsLaw.Usc.T42.«s300gg–44», "c/2", some 31⟩], quote := "qualified high risk pool as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.602», "e", some 4⟩, rules := [{ kind := .effect, who := "other coverage", what := "designated as minimum essential coverage", cond := ["qualifies pursuant to § 156.604"], refs := [⟨UsLaw.Cfr.T45.«s156.604», "", none⟩], quote := "Other coverage that qualifies pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_604 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize other coverage as minimum essential coverage", refs := [⟨UsLaw.Cfr.T45.«s156.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.604», "a/2", some 2⟩], quote := "The Secretary may recognize “other coverage”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "meet substantially all individual market ACA title I requirements", quote := "A plan must meet substantially all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor, agency, issuer, or administrator", what := "submit specified information to HHS", refs := [⟨UsLaw.Cfr.T45.«s156.604», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii", some 4⟩], quote := "must submit the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of plan sponsor and contact persons", quote := "Identity of the plan sponsor and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name of organization sponsoring plan", quote := "Name of the organization sponsoring the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name and title of authorizing individual", quote := "Name and title of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit address of authorizing individual", quote := "Address of the individual named above" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/D", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit phone number of authorizing individual", quote := "Phone number of the individual named" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/E", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit number of enrollees", quote := "Number of enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/F", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit eligibility criteria", quote := "Eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/G", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cost sharing requirements", quote := "Cost sharing requirements, including deductible and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/H", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit essential health benefits covered", quote := "Essential health benefits covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/I", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification of substantial compliance and documentation", refs := [⟨UsLaw.Cfr.T45.«s156.604», "a/2/ii/B", some 6⟩], quote := "A certification by the appropriate individual," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "b", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "publish list of recognized minimum essential coverage types", quote := "CMS will publish a list of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke recognition of coverage failing coverage requirements", refs := [⟨UsLaw.Cfr.T45.«s156.604», "a/1", some 1⟩], quote := "Secretary may revoke the recognition of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.604», "d", some 16⟩, rules := [{ kind := .duty, who := "sponsor, agency, issuer, or administrator", what := "notify enrollees and comply with section 6055 reporting", refs := [⟨UsLaw.Usc.T26.«s6055», "", none⟩], quote := "must provide notice to all enrollees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s156_606 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.606», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "audit plan or program recognized as minimum essential coverage", refs := [⟨UsLaw.Cfr.T45.«s156.604», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.604», "a", some 0⟩], quote := "Secretary may audit a plan or" }] }],
    worded := [none] }

noncomputable def c_s156_705 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.705», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuers in Federally-facilitated Exchange", what := "maintain records and evidence necessary for HHS audits/reviews", refs := [⟨UsLaw.Cfr.T45.«s156.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.705», "a/2", some 2⟩], quote := "must maintain all documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuers in Federally-facilitated Exchange", what := "maintain records for HHS financial audits and risk evaluations", quote := "Periodically audit financial records related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuers in Federally-facilitated Exchange", what := "maintain records for HHS compliance reviews and monitoring", quote := "Conduct compliance reviews or otherwise monitor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.705», "b", some 3⟩, rules := [{ kind := .effect, who := "records described in paragraph (a)", what := "include sources listed in § 155.1210(b)(2), (3), and (5)", refs := [⟨UsLaw.Cfr.T45.«s156.705», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/5", some 8⟩], quote := "records described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.705», "c", some 4⟩, rules := [{ kind := .duty, who := "QHP issuers in Federally-facilitated Exchange", what := "maintain records referenced in paragraph (a) for 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T45.«s156.705», "a", some 0⟩], quote := "must maintain all records referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.705», "d", some 5⟩, rules := [{ kind := .duty, who := "QHP issuers in Federally-facilitated Exchange", what := "make records in paragraph (a) available upon request", refs := [⟨UsLaw.Cfr.T45.«s156.705», "a", some 0⟩], quote := "must make all records in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_715 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "a", some 0⟩, rules := [{ kind := .effect, who := "QHP issuers in Federally-facilitated Exchange", what := "subject to compliance reviews for ongoing Exchange compliance", quote := "Issuers offering QHPs in a Federally-facilitated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "make records available for HHS compliance review", refs := [⟨UsLaw.Cfr.T45.«s156.715», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.715», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.715», "b/3", some 4⟩], quote := "must make available for HHS to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "make books, contracts, manuals, and benefit information available", quote := "The QHP issuer's books and contracts," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "make policies, procedures, protocols, and manuals available", quote := "The QHP issuer's policies and procedures," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "make information reasonably necessary for HHS evaluations available", refs := [⟨UsLaw.Cfr.T45.«s156.715», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.715», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.715», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.715», "b/3/iv", some 8⟩], quote := "Any other information reasonably necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "c", some 9⟩, rules := [{ kind := .power, who := "HHS", what := "use compliance review findings to confirm issuer serves public interest", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c/2", some 4⟩], quote := "HHS's findings from the compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "d", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "make premises, facilities, and equipment available for review", refs := [⟨UsLaw.Cfr.T45.«s156.715», "c", some 9⟩], quote := "will make available, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "d/1", some 11⟩, rules := [{ kind := .effect, who := "compliance review", what := "carried out as onsite or desk review", quote := "review under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "d/2", some 12⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt Federal information privacy and security laws", quote := "nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "e", some 13⟩, rules := [{ kind := .effect, who := "QHP issuer", what := "subject to compliance review up to 10 years", amt := "10 years", quote := "subject to a compliance review up" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.715», "f", some 14⟩, rules := [{ kind := .effect, who := "QHP issuer failing to comply", what := "subject to enforcement remedies under subpart I", quote := "subject to enforcement remedies under subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s156_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.80», "a", some 0⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "consider claims experience of all non-grandfathered enrollees a single risk pool", scope := "individual market in a state", refs := [⟨UsLaw.Cfr.T45.«s156.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.80», "b", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "consider claims experience of all non-grandfathered enrollees a single risk pool", scope := "small group market in a state", refs := [⟨UsLaw.Cfr.T45.«s156.80», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.80», "c", some 2⟩, rules := [{ kind := .power, who := "state", what := "merge individual and small group insurance markets into single risk pool", refs := [⟨UsLaw.Cfr.T45.«s147.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.80», "d", some 3⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "establish index rate effective January 1 each calendar year", refs := [⟨UsLaw.Cfr.T45.«s156.80», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.80», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.80», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "base index rate on total combined claims costs for EHB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.80», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "adjust index rate market-wide for risk adjustment and user fees", refs := [⟨UsLaw.Cfr.T45.«s156.50», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.50», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.50», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.80», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "use applicable market-wide adjusted index rate for all plan premium rates", refs := [⟨UsLaw.Cfr.T45.«s156.80», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.80», "d/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.80», "d/2/i", some 9⟩, rules := [{ kind := .permission, who := "health insurance issuer", what := "vary premium rates based on plan actuarial value and cost sharing", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.80», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "calibrate plan-adjusted index rate and limit frequency of adjustments", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s156_800 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.800», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "impose civil money penalties or decertification on noncompliant issuers", refs := [⟨UsLaw.Cfr.T45.«s156.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.805», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.810», "", none⟩], quote := "HHS may impose the following types" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.800», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sanction", what := "civil money penalties as specified in § 156.805", refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩], quote := "Civil money penalties as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.800», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sanction", what := "decertification of QHP in Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.810», "", none⟩], quote := "Decertification of a QHP offered by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.800», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart I sanctions", what := "apply to noncompliance with QHP participation and other standards", refs := [⟨UsLaw.Cfr.T45.«s156.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a", some 0⟩], quote := "Sanctions under subpart I are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.800», "c", some 4⟩, rules := [{ kind := .prohibition, who := "HHS", what := "impose subpart sanctions if issuer made good faith efforts", when := "calendar years 2014 and 2015", quote := "sanctions under this subpart will not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.800», "d", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "consult and share QHP issuer information with regulatory entities", quote := "HHS may consult and share information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_805 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "impose civil money penalties on issuer", cond := ["credible evidence of specified actions"], scope := "Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/7", some 9⟩], quote := "Civil money penalties may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "misconduct or substantial noncompliance constitutes basis for CMP", quote := "Misconduct in the Federally-facilitated Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "limiting enrollees' access to required services constitutes basis", cond := ["adverse effect or substantial likelihood"], quote := "Limiting the QHP's enrollees' access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "imposing excess premiums constitutes basis for CMP", quote := "Imposing on enrollees premiums in excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "denying or discouraging enrollment of high-need individuals constitutes basis", quote := "Engaging in any practice that would reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "HHS", what := "misrepresenting information furnished to HHS or Exchange constitutes basis", quote := "To HHS or an Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "HHS", what := "misrepresenting information furnished to certification or evaluation entity constitutes basis", quote := "To an individual or entity upon which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/6", some 8⟩, rules := [{ kind := .effect, who := "HHS", what := "failure to remit user fees constitutes basis for CMP", refs := [⟨UsLaw.Cfr.T45.«s156.50», "c", some 2⟩], quote := "Failure to remit user fees assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/7", some 9⟩, rules := [{ kind := .effect, who := "HHS", what := "failure to comply with CSR and APTC standards constitutes basis", quote := "Failure to comply with the cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "identify lawful purpose and consider specified penalty factors", refs := [⟨UsLaw.Cfr.T45.«s156.805», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.805», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.805», "b/3", some 15⟩], quote := "HHS will identify the lawful purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/1", some 11⟩, rules := [{ kind := .effect, who := "HHS", what := "QHP issuer's compliance record is CMP factor", quote := "The QHP issuer's previous or ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "HHS", what := "violation frequency is factor in CMP amount", quote := "The frequency of the violation, taking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "HHS", what := "magnitude of financial and other impacts is CMP factor", quote := "The magnitude of financial and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/3", some 15⟩, rules := [{ kind := .effect, who := "HHS", what := "aggravating or mitigating circumstances are CMP factors", quote := "Aggravating or mitigating circumstances, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "c", some 16⟩, rules := [{ kind := .effect, who := "HHS", what := "sets maximum CMP amount per day per affected individual", amt := "$100 per day per affected individual", quote := "maximum amount of penalty imposed for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "d/1", some 18⟩, rules := [{ kind := .right, who := "issuer", what := "appeal CMP assessment by filing hearing request", refs := [⟨UsLaw.Cfr.T45.«s156.905», "", none⟩], quote := "issuer may appeal the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "HHS", what := "assess CMP prior to final administrative appeal decision", cond := ["issuer files hearing request"], refs := [⟨UsLaw.Cfr.T45.«s156.805», "d/1", some 18⟩], quote := "assessment of a civil money penalty will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "e/1", some 21⟩, rules := [{ kind := .power, who := "HHS", what := "assess proposed CMP", cond := ["hearing not requested within 30 days"], when := "within 30 days of notice issuance", refs := [⟨UsLaw.Cfr.T45.«s156.805», "d/1", some 18⟩], quote := "HHS may assess the proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "e/2", some 22⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer in writing of assessed penalty and payment means", quote := "HHS will notify the issuer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "appeal penalty without timely hearing request", exc := ["good cause shown under § 156.905(b)"], refs := [⟨UsLaw.Cfr.T45.«s156.905», "b", some 1⟩], quote := "QHP issuer has no right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "f/1", some 25⟩, rules := [{ kind := .duty, who := "HHS", what := "enforce requirements in State Exchanges under specified conditions", cond := ["State notifies non-enforcement or determination made"], refs := [⟨UsLaw.Cfr.T45.«s156.805», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s150.201», "", none⟩], quote := "HHS will enforce the requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "f/2", some 26⟩, rules := [{ kind := .power, who := "HHS", what := "impose CMPs on issuer in State Exchange", cond := ["HHS responsible under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T45.«s156.805», "f/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a", some 0⟩], quote := "HHS may impose civil money penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s156_806 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.806», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice to issuer prior to imposing CMPs", cond := ["potential violation learned or informed by State"], refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.806», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.806», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.806», "c", some 2⟩], quote := "HHS must provide a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.806», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "describe potential violation in notice", quote := "Describe the potential violation." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.806», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "provide 30 days from notice date to respond", quote := "Provide 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.806», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "state CMP may be assessed if unrefuted", quote := "State that a civil money penalty may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_810 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "decertify QHP on specified grounds", refs := [⟨UsLaw.Cfr.T45.«s156.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/12", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/13", some 13⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/14", some 14⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/15", some 15⟩], quote := "A QHP may be decertified on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "substantial failure to comply with Federal laws constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with risk adjustment, reinsurance, or risk corridors constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with transparency and marketing standards constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s156.220», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with APTC and cost-sharing standards constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/5", some 5⟩, rules := [{ kind := .effect, who := "HHS", what := "hindering efficient and effective administration constitutes ground", quote := "operating in the Federally-facilitated Exchange in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/6", some 6⟩, rules := [{ kind := .effect, who := "HHS", what := "failing subpart C standards constitutes ground", quote := "no longer meets the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/7", some 7⟩, rules := [{ kind := .effect, who := "HHS", what := "fraudulent or abusive activities constitute ground", quote := "committed or participated in fraudulent or abusive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/8", some 8⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with provider access standards constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s156.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.235», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.236», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/9", some 9⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with appeals and external review constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/10", some 10⟩, rules := [{ kind := .effect, who := "HHS", what := "State recommendation of unavailability constitutes ground", quote := "State recommends to HHS that the QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/11", some 11⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with privacy or security standards constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s156.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/12", some 12⟩, rules := [{ kind := .effect, who := "HHS", what := "failure to meet forwarded cases requirements constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/13", some 13⟩, rules := [{ kind := .effect, who := "HHS", what := "failure to meet QHP offering requirements constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/14", some 14⟩, rules := [{ kind := .effect, who := "HHS", what := "being subject to State regulatory action constitutes ground", quote := "subject of a pending, ongoing, or final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/15", some 15⟩, rules := [{ kind := .effect, who := "HHS", what := "lack of financial viability constitutes ground", quote := "reasonably believes that the QHP issuer lacks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "b", some 16⟩, rules := [{ kind := .power, who := "HHS", what := "consider State sanctions and decertify based on State action", quote := "HHS may consider regulatory or enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice of standard decertification to specified parties", exc := ["decertification on grounds (a)(7), (8), or (9)"], refs := [⟨UsLaw.Cfr.T45.«s156.810», "c/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/3", some 22⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/4", some 23⟩], quote := "HHS will provide written notices to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c/1", some 20⟩, rules := [{ kind := .effect, who := "HHS", what := "decertification effective date must be at least 30 days out", quote := "no earlier than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c/2", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "include decertification reason in written notice", quote := "The reason for the decertification, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c/3", some 22⟩, rules := [{ kind := .duty, who := "HHS", what := "include effect on offering and appeal procedure in notice", quote := "information about the effect of the decertification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c/4", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "include enrollment effect and special enrollment period in notice", refs := [⟨UsLaw.Cfr.T45.«s155.420», "", none⟩], quote := "information about the effect of the decertification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "d", some 24⟩, rules := [{ kind := .duty, who := "HHS", what := "provide expedited decertification notice for specified grounds", cond := ["grounds under (a)(6), (7), (8), or (9)"], refs := [⟨UsLaw.Cfr.T45.«s156.810», "d/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d/2", some 26⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/9", some 9⟩], quote := "HHS will provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "d/1", some 25⟩, rules := [{ kind := .effect, who := "HHS", what := "expedited decertification effective date specified by HHS", quote := "effective date of the decertification, which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "d/2", some 26⟩, rules := [{ kind := .duty, who := "HHS", what := "include required explanation and enrollment notice in expedited notice", refs := [⟨UsLaw.Cfr.T45.«s156.810», "c/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/3", some 22⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/4", some 23⟩], quote := "information required by paragraphs (c)(2) through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e", some 27⟩, rules := [{ kind := .right, who := "issuer", what := "appeal decertification by filing hearing request", refs := [⟨UsLaw.Cfr.T45.«s156.810», "c", some 19⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 24⟩], quote := "issuer may appeal the decertification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e/1/i", some 29⟩, rules := [{ kind := .effect, who := "issuer", what := "decertification stayed pending appeal decision", cond := ["decertification is under standard process"], refs := [⟨UsLaw.Cfr.T45.«s156.810», "c", some 19⟩], quote := "will not take effect prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e/1/ii", some 30⟩, rules := [{ kind := .effect, who := "issuer", what := "decertification effective on notice date but reinstatable upon decision", cond := ["decertification is under expedited process"], refs := [⟨UsLaw.Cfr.T45.«s156.810», "d", some 24⟩], quote := "certification of the QHP may be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s156_815 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "a", some 0⟩, rules := [{ kind := .definition, who := "Suppression", what := "temporarily making certified QHP unavailable for Exchange enrollment", quote := "Suppression means temporarily making a QHP certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "suppress QHP on specified grounds", refs := [⟨UsLaw.Cfr.T45.«s156.815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.815», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.815», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.815», "b/5", some 6⟩], quote := "A QHP may be suppressed as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "intent to withdraw under guaranteed renewability exceptions constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s147.106», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s147.106», "d", some 14⟩], quote := "issuer notifies HHS of its intent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "incomplete or inaccurate data constitutes ground for suppression", quote := "Data submitted for the QHP is incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/3", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "ongoing decertification or decertification appeal constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s156.810», "c", some 19⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 24⟩], quote := "process of being decertified as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/4", some 5⟩, rules := [{ kind := .effect, who := "HHS", what := "State regulatory or enforcement action constitutes ground for suppression", quote := "subject of a pending, ongoing, or final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/5", some 6⟩, rules := [{ kind := .effect, who := "HHS", what := "guaranteed availability exceptions application constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s147.104», "c", some 23⟩, ⟨UsLaw.Cfr.T45.«s147.104», "d", some 31⟩], quote := "exceptions to guaranteed availability of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "c", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "suppress multi-State plan upon OPM notification", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.815», "c/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.815», "c/2", some 9⟩], quote := "multi-State plan as defined in § 155.1000(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "c/1", some 8⟩, rules := [{ kind := .effect, who := "HHS", what := "OPM compliance violation finding constitutes ground for MSP suppression", quote := "OPM has found a compliance violation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "c/2", some 9⟩, rules := [{ kind := .effect, who := "HHS", what := "existence of paragraph (b) ground constitutes ground for MSP suppression", refs := [⟨UsLaw.Cfr.T45.«s156.815», "b", some 1⟩], quote := "grounds for suppression in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_901 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.901», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge of Departmental Appeals Board of HHS", quote := "ALJ means administrative law judge of" },
        { kind := .definition, who := "Filing date", what := "date filed electronically", quote := "Filing date means the date filed" },
        { kind := .definition, who := "Hearing", what := "hearing on written record, in-person, telephone, or video hearing", quote := "Hearing includes a hearing on a written" },
        { kind := .definition, who := "Party", what := "HHS or the respondent", quote := "Party means HHS or the respondent." },
        { kind := .definition, who := "Receipt date", what := "five days after document date unless shown received later", amt := "5 days", quote := "Receipt date means five days after" },
        { kind := .definition, who := "Respondent", what := "entity receiving notice of proposed CMP assessment or decertification", refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c", some 19⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 24⟩], quote := "Respondent means an entity that received" }] }],
    worded := [none] }

noncomputable def c_s156_903 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "adopt procedures and conduct hearing and issue initial decision", quote := "authority, including all of the authority conferred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "modify hearing procedures set out in subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "authority to modify, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find invalid or refuse to follow Federal statutes or regulations", quote := "not have the authority to find invalid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas reasonably necessary for case presentation", refs := [⟨UsLaw.Cfr.T45.«s156.903», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.903», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.903», "d/3", some 9⟩], quote := "upon his or her own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file written subpoena request at least 5 days before hearing", amt := "5 calendar days", quote := "file a written request for a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "party", what := "identify witnesses or documents to be produced in request", quote := "Identify the witnesses or documents to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "party", what := "describe witness or document addresses with sufficient particularity", quote := "Describe their addresses or location with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "party", what := "specify expected facts and need for subpoena in request", quote := "Specify the pertinent facts the party expects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/3", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "subpoenas are issued in name of Secretary", quote := "Subpoenas are issued in the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_905 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.905», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "hearing before ALJ upon filing request within 30 days", when := "within 30 days after date of issuance", refs := [⟨UsLaw.Cfr.T45.«s156.907», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.805», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c", some 19⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 24⟩], quote := "right to a hearing before an ALJ" },
        { kind := .definition, who := "date of issuance", what := "five days after filing date unless shown received earlier", amt := "5 days", quote := "“date of issuance” is five (5)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.905», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time for filing hearing request", cond := ["respondent prevented by circumstances beyond control"], quote := "ALJ may extend the time for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_907 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify factual or legal bases disagreed with in request", quote := "Identify any factual or legal bases for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.907», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "describe basis for disagreement with specificity in request", quote := "Describe with reasonable specificity the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.907», "b", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify and attach relevant notice of assessment or decertification", quote := "Identify the relevant notice of assessment or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_909 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.909», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "permit CMS to amend notice or respondent to amend request", cond := ["no undue prejudice will result"], refs := [⟨UsLaw.Cfr.T45.«s156.907», "a", some 0⟩], quote := "ALJ may permit CMS to amend" }] }],
    worded := [none] }

noncomputable def c_s156_911 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss request for hearing", cond := ["specified grounds apply"], refs := [⟨UsLaw.Cfr.T45.«s156.911», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.911», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.911», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.911», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.911», "e", some 4⟩], quote := "ALJ will order a request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ", what := "untimely filing without extension constitutes dismissal ground", refs := [⟨UsLaw.Cfr.T45.«s156.905», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.905», "b", some 1⟩], quote := "request for hearing was not filed within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ", what := "failure to meet form requirements constitutes dismissal ground", refs := [⟨UsLaw.Cfr.T45.«s156.907», "", none⟩], quote := "fails to meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ", what := "filer not being a respondent constitutes dismissal ground", refs := [⟨UsLaw.Cfr.T45.«s156.901», "", none⟩], quote := "entity that filed the request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ", what := "respondent abandonment constitutes dismissal ground", quote := "respondent has abandoned its request." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "e", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "respondent withdrawal constitutes dismissal ground", quote := "respondent withdraws its request for hearing." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_913 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.913», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "settle any issue or case without ALJ consent", quote := "exclusive authority to settle any issue or" }] }],
    worded := [none] }

noncomputable def c_s156_915 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "grant request of entity to intervene", cond := ["specified criteria met"], refs := [⟨UsLaw.Cfr.T45.«s156.915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/4", some 4⟩], quote := "ALJ may grant the request of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ALJ", what := "significant interest is condition for intervention", quote := "entity has a significant interest relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ALJ", what := "impairment of ability to protect interest is intervention condition", quote := "likely impair or impede the entity's ability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ALJ", what := "inadequate representation is condition for intervention", quote := "interest is not adequately represented by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "no undue delay or prejudice is condition for intervention", quote := "will not unduly delay or prejudice the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "b", some 5⟩, rules := [{ kind := .duty, who := "intervenor", what := "specify grounds and participate as ordered by ALJ", quote := "specify the grounds for intervention and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "c", some 6⟩, rules := [{ kind := .right, who := "Department of Labor", what := "intervene without satisfying paragraph (a)(1) through (3) criteria", refs := [⟨UsLaw.Cfr.T45.«s156.915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/3", some 3⟩], quote := "DOL) or the Internal Revenue Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_917 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "hear and decide whether basis exists to assess CMP", quote := "Whether a basis exists to assess a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "hear and decide whether CMP amount is reasonable", quote := "Whether the amount of the assessed civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "hear and decide whether basis exists to decertify QHP", quote := "Whether a basis exists to decertify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "apply § 156.805 factors in deciding CMP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩], quote := "Will apply the factors that are identified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "b/2", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "consider record evidence of factors HHS did not apply", quote := "consider evidence of record relating to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "c", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "sustain, reduce, or increase assessed penalty", cond := ["basis exists to assess CMP"], quote := "ALJ may sustain, reduce, or increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_919 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.919», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ", what := "all hearings are on the record", quote := "All hearings before an ALJ are on" },
        { kind := .power, who := "ALJ", what := "receive argument or testimony in writing, person, phone, or video", quote := "receive argument or testimony in writing, in" },
        { kind := .permission, who := "ALJ", what := "receive telephone testimony", cond := ["in interest of justice and economy without undue prejudice"], quote := "receive testimony by telephone only if the" },
        { kind := .permission, who := "ALJ", what := "require written direct testimony", cond := ["witness available for cross-examination"], quote := "require submission of a witness' direct testimony" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.919», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "decide case solely on written record", cond := ["no disputed issue of material fact"], quote := "decide a case based solely on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_921 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.921», "", none⟩, rules := [{ kind := .duty, who := "attorney appearing for party", what := "promptly file notice of appearance with ALJ", quote := "Any attorney who is to appear on" }] }],
    worded := [none] }

noncomputable def c_s156_923 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.923», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue ex parte", exc := ["on notice and opportunity for both parties"], quote := "No party or person (except employees of" },
        { kind := .permission, who := "party or person", what := "inquire about case status or routine administrative questions", quote := "party or person from inquiring about the" }] }],
    worded := [none] }

noncomputable def c_s156_925 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.925», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request order or ruling by written motion served on opponent", exc := ["oral proceeding or agreed extension request"], refs := [⟨UsLaw.Cfr.T45.«s156.925», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.925», "a/2", some 2⟩], quote := "Any request to the ALJ for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.925», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "party", what := "written motion and service requirement exempt during oral proceeding", quote := "motion is presented during an oral proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.925», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "party", what := "written motion and service requirement exempt for agreed extension", quote := "extension of time is being requested by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.925», "b", some 3⟩, rules := [{ kind := .duty, who := "opposing party", what := "file response to motion within 20 days of receipt", amt := "20 days", quote := "response or opposition to a motion must" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before response deadline expires", exc := ["response filed earlier, opponent consents, or denial determined"], quote := "ALJ does not rule on a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_927 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file submission electronically with caption, signer info, and certificate", refs := [⟨UsLaw.Cfr.T45.«s156.927», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.927», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.927», "a/3", some 3⟩], quote := "Every submission filed with the ALJ must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include specified caption on first page", quote := "caption on the first page, setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include signatory's name, address, and phone number", quote := "The signatory's name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "include signed certificate of service specifying addresses, date, method", quote := "signed certificate of service, specifying each address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "b", some 4⟩, rules := [{ kind := .duty, who := "party", what := "serve copy of submission on opposing party at filing", quote := "serve a copy of such submission on" },
        { kind := .duty, who := "intervenor", what := "serve copy of submission on all parties at filing", quote := "serve a copy of the submission on" },
        { kind := .duty, who := "party", what := "serve attorney if party is represented by attorney", quote := "service must be made on the attorney." },
        { kind := .effect, who := "party", what := "electronic filing constitutes service on electronic filing system users", quote := "electronically filed submission is considered served on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_929 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.929», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone", what := "compute time period under subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.929», "b", some 1⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine filing period by date of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.929», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extensions of filing deadlines for good cause", refs := [⟨UsLaw.Cfr.T45.«s156.905», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_931 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.931», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "send written notice acknowledging hearing request and setting steps", when := "\"After receipt of the request for hearing\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s156_935 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "identify need for discovery from opposing party", when := "\"no later than the time for the\"", refs := [⟨UsLaw.Cfr.T45.«s156.937», "c", some 10⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "stay proceedings pending discovery completion", cond := ["\"party would not be able to make\""], refs := [⟨UsLaw.Cfr.T45.«s156.937», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "use specified discovery devices", quote := "" },
        { kind := .power, who := "ALJ", what := "order interrogatories or depositions", cond := ["\"only means to develop the record adequately\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "respond to discovery request within 30 days", exc := ["\"extended for good cause by the ALJ\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "object in writing to discovery request for reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party to whom discovery request directed", what := "object in writing if request is unduly burdensome or expensive", quote := "Compliance with the request is unduly burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/2", some 5⟩, rules := [{ kind := .permission, who := "party to whom discovery request directed", what := "object in writing if request will unduly delay proceedings", quote := "Compliance with the request will unduly delay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/3", some 6⟩, rules := [{ kind := .permission, who := "party to whom discovery request directed", what := "object in writing if request seeks wholly outside information", quote := "The request seeks information that is wholly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/4", some 7⟩, rules := [{ kind := .duty, who := "party", what := "describe withheld information and explain non-segregability if claiming privilege", cond := ["\"asserting a claim of privilege\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/5", some 8⟩, rules := [{ kind := .permission, who := "party to whom discovery request directed", what := "object in writing if disclosure is prohibited by law", quote := "The disclosure of information responsive to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "e", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to compel discovery within 10 days", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "f", some 10⟩, rules := [{ kind := .exemption, who := "party", what := "section does not apply to certain CMP appeals", refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.480», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_937 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file brief, exhibits, witness list, and stipulations", when := "\"Within 60 days of its receipt\"", refs := [⟨UsLaw.Cfr.T45.«s156.931», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "respondent", what := "address unpreserved factual or legal bases in brief", exc := ["\"in an amendment to that request permitted\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "file all supporting documents organized, tabbed, chronologically indexed with ALJ", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.931», "", none⟩], quote := "All documents (including any affidavits) supporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "file in-person hearing statement and proposed witness list with summary", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.931», "", none⟩], quote := "A statement regarding whether there is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "file any stipulations or admissions with the ALJ", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.931», "", none⟩], quote := "Any stipulations or admissions." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "file responsive statement, exhibits, witness list, and stipulations", when := "\"Within 30 days of its receipt\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "file statement responding to respondent brief and exhibits with ALJ", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.937», "b/2", some 7⟩], quote := "A statement responding to the respondent's brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "file supporting documents organized and indexed with ALJ", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.937», "a/2", some 2⟩], quote := "Any documents supporting CMS's response not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "file in-person hearing statement and proposed witness list with summary", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩], quote := "A statement regarding whether there is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b/4", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "file any admissions or stipulations with the ALJ", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩], quote := "Any admissions or stipulations." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "c", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "file reply to CMS submission", when := "\"Within 15 days of its receipt\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_939 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.939», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed hearing exhibit", what := "deemed part of record", exc := ["\"opposing party raises an objection\""], refs := [⟨UsLaw.Cfr.T45.«s156.937», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "require party to submit original hearing exhibit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.939», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "introduce proposed hearing exhibit after deadline", cond := ["\"could not have produced the exhibit earlier\""], refs := [⟨UsLaw.Cfr.T45.«s156.937», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_941 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences for listed purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "hear argument on outstanding discovery request", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Hearing argument on any outstanding discovery request." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "establish schedule for supplements to submissions", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.937», "", none⟩], quote := "Establishing a schedule for any supplements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "hear argument on a motion", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Hearing argument on a motion." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss case submission on stipulated record", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Discussing whether the parties can agree" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "establish schedule for hearing and deadlines", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Establishing a schedule for an in-person," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss simplifying or narrowing hearing issues", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Discussing whether the issues for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss potential settlement of the case", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Discussing potential settlement of the case." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss other procedural or substantive issues", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Discussing any other procedural or substantive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_943 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "come forward with evidence for prima facie case", scope := "\"In all cases before an ALJ\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "come forward with evidence in response", cond := ["\"once CMS has established a prima facie\""], scope := "\"In all cases before an ALJ\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "burden of persuasion on facts material to assessment", scope := "\"In all cases before an ALJ\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "burden of persuasion regarding affirmative defense", scope := "\"In all cases before an ALJ\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "b", some 5⟩, rules := [{ kind := .effect, who := "anyone", what := "preponderance of evidence standard applies", scope := "\"to all cases before the ALJ\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_945 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["\"Except as provided in this part\""], quote := "" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant or immaterial evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if danger substantially outweighs probative value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude privileged evidence under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "f", some 5⟩, rules := [{ kind := .effect, who := "anyone", what := "evidence of compromise offers inadmissible under FRE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "g", some 6⟩, rules := [{ kind := .effect, who := "anyone", what := "evidence of other acts admissible for CMP amount", refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "i", some 8⟩, rules := [{ kind := .right, who := "party", what := "examine all evidence offered or taken for record", exc := ["\"ALJ orders otherwise for good cause shown\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "j", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consider post-notice CAP willingness and ability evidence", refs := [⟨UsLaw.Cfr.T45.«s156.805», "d", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c", some 19⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_947 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.947», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe taken testimony", quote := "" },
        { kind := .power, who := "ALJ", what := "order recording and transcription of other proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.947», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, admitted exhibits, and filed documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.947», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order appropriate redactions made to record", cond := ["\"For good cause\""], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_951 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.951», "", none⟩, rules := [{ kind := .right, who := "party", what := "file proposed findings, conclusions, and posthearing brief", quote := "" },
        { kind := .duty, who := "ALJ", what := "establish schedule for filing posthearing briefs", quote := "" },
        { kind := .power, who := "ALJ", what := "direct briefing, impose page limits, allow replies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s156_953 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.953», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial agency decision based on record", quote := "" },
        { kind := .effect, who := "ALJ decision", what := "final and appealable after 30 days", exc := ["\"modified or vacated under § 156.957\""], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s156.957», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s156_955 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction party or attorney for specified misconduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "impose specified sanction actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "draw negative inferences or deem facts established", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "drawing negative fact inferences or treating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit introducing evidence or advocating claim", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Prohibiting a party from introducing certain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings in whole or in part", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Striking pleadings, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "stay the case", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Staying the case." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss the case", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Dismissing the case." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "enter a decision by default", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Entering a decision by default." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion or document", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Refusing to consider any motion or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "take other appropriate action", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Taking other appropriate action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_957 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial agency decision in whole or part", refs := [⟨UsLaw.Cfr.T45.«s156.953», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to review initial decision on listed grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision for legal interpretation error", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The ALJ made an erroneous interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision lacking substantial evidence", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The initial agency decision is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision for jurisdiction or authority error", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The ALJ has incorrectly assumed or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision needing clarification or alternative basis", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The ALJ decision requires clarification, amplification," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision requiring modification, reversal, remand", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The ALJ decision otherwise requires modification," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice of intent to review decision", when := "\"Within 30 days of the date of\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "d", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "submit arguments or exceptions to Administrator", when := "\"Within 30 days of receipt of a\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "e", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "limit submission to identified issues and send copy", cond := ["\"notice of an intent to review the\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "affirm, reverse, modify, or remand and mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "g", some 11⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "based on forwarded record and submitted materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "h", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "rely on court decisions and applicable law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s156_959 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "a", some 0⟩, rules := [{ kind := .right, who := "responsible entity", what := "obtain judicial review of CMP or decertification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "file notice of appeal within 30 days", when := "\"within 30 days from the date of\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "send copy of notice by registered mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "b", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly certify and file administrative record with court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "c", some 4⟩, rules := [{ kind := .effect, who := "court", what := "findings of HHS and ALJ conclusive unless unsupported", refs := [⟨UsLaw.Usc.T5.«s706», "2/E", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_961 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.961», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "refer unpaid assessment matter to Attorney General", cond := ["\"fails to pay an assessment after it\""], quote := "" },
        { kind := .duty, who := "Attorney General", what := "bring action in district court to recover assessment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s156_963 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.963», "", none⟩, rules := [{ kind := .effect, who := "final order", what := "validity and appropriateness not subject to review", scope := "\"In an action brought under § 156.961\"", refs := [⟨UsLaw.Cfr.T45.«s156.961», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "b", some 6⟩, rules := [{ kind := .purpose, who := "part 157", what := "establishes requirements for employers regarding Exchange operation", quote := "establishes the requirements for employers in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.20», "", none⟩, rules := [{ kind := .definition, who := "Federally-facilitated SHOP", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Federally-facilitated SHOP has the meaning given" },
        { kind := .definition, who := "Full-time employee", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Full-time employee has the meaning given" },
        { kind := .definition, who := "Large employer", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Large employer has the meaning given" },
        { kind := .definition, who := "Qualified employee", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Qualified employee has the meaning given" },
        { kind := .definition, who := "Qualified employer", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Qualified employer has the meaning given" },
        { kind := .definition, who := "Small employer", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Small employer has the meaning given" }] }],
    worded := [none] }

noncomputable def c_s157_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.200», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified employer", what := "participate in SHOP", exc := ["employer is not a qualified employer"], refs := [⟨UsLaw.Cfr.T45.«s155.710», "", none⟩], quote := "Only a qualified employer may participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.200», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified employer", what := "continue participating in SHOP if ceasing to be small employer", refs := [⟨UsLaw.Cfr.T45.«s155.710», "", none⟩], quote := "continue to participate in the SHOP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.200», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified employer", what := "participate in multiple SHOPs", refs := [⟨UsLaw.Cfr.T45.«s155.710», "", none⟩], quote := "participate in multiple SHOPs in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified employer", what := "comply with part requirements and timelines while participating in SHOP", when := "for plan years before Jan 1 2018", quote := "must comply with the requirements, processes," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified employer", what := "make QHP coverage available through SHOP during election period", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.705», "", none⟩], quote := "may make coverage in a QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified employer", what := "disseminate enrollment process info to qualified employees", when := "for plan years before Jan 1 2018", quote := "must disseminate information to its qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified employer", what := "submit premium contributions for qualified employees under SHOP standards", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.705», "", none⟩], quote := "submit any contribution towards the premiums" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "e/1", some 5⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide outside-hired employees with enrollment period for QHP", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.725», "g", some 12⟩], quote := "An enrollment period to seek coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "e/2", some 6⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide outside-hired employees with enrollment process information", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.725», "", none⟩], quote := "Information about the enrollment process in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "f", some 7⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide SHOP information regarding changes in dependent or employee eligibility", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s157.205», "f/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s157.205», "f/2", some 9⟩], quote := "provide the SHOP with information about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "f/1", some 8⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide information on newly qualified employee within 30 days", when := "on or before 30th day", scope := "Federally-facilitated SHOP or Federal platform State Exchange", quote := "provide information about a newly qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "f/2", some 9⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide SHOP information about loss of qualified status", refs := [⟨UsLaw.Cfr.T45.«s157.205», "f", some 7⟩], quote := "Loss of qualified employee status." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "g", some 10⟩, rules := [{ kind := .duty, who := "qualified employer", what := "adhere to annual employer election period to change participation", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.725», "c", some 2⟩], quote := "must adhere to the annual employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "h", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies for plan years beginning prior to January 1, 2018", when := "prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s157.206», "", none⟩], quote := "apply for plan years beginning prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified employer", what := "comply with part requirements and timelines while participating in SHOP", when := "on or after January 1, 2018", quote := "must comply with the requirements, processes," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified employer", what := "make QHP coverage available through SHOP during election period", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.706», "", none⟩], quote := "may make coverage in a QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified employer", what := "disseminate enrollment process information to qualified employees", when := "on or after January 1, 2018", quote := "must disseminate information to its qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide outside-hired employees with enrollment process information", when := "on or after January 1, 2018", quote := "provide employees hired outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "submit new application or withdraw from SHOP upon eligibility-ending change", refs := [⟨UsLaw.Cfr.T45.«s155.710», "", none⟩], quote := "must submit a new single employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify QHP issuers of ineligibility or termination within 5 business days", exc := ["SHOP notifies the issuer or issuers"], when := "within 5 business days of appeal end", refs := [⟨UsLaw.Cfr.T45.«s155.741», "", none⟩], quote := "employer must notify the issuer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "e/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "promptly notify QHP issuers if wishing to terminate SHOP coverage", exc := ["SHOP notifies the issuer or issuers"], quote := "promptly notify the issuer or issuers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "f", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies for plan years beginning on or after January 1, 2018", when := "on or after January 1, 2018", quote := "apply for plan years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement section 2718 of the PHS Act", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "", none⟩], quote := "This part implements section 2718" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish MLR reporting, calculation, adjustment, and enforcement rules", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "b/1", some 5⟩], quote := "Subpart A of this part establishes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.102», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "part applies to issuers offering group or individual health insurance", refs := [⟨UsLaw.Cfr.T45.«s147.140», "", none⟩], quote := "requirements of this part apply to issuers" }] }],
    worded := [none] }

noncomputable def c_s158_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.103», "", none⟩, rules := [{ kind := .definition, who := "Blended rate", what := "single rate charged to single employer through affiliated companies", quote := "Blended rate means a single rate" },
        { kind := .definition, who := "Contract reserves", what := "reserves established accounting for future benefits exceeding future net premiums", quote := "Contract reserves means reserves that are" },
        { kind := .prohibition, who := "issuer", what := "exclude premium deficiency and expected MLR rebates from contract reserves", quote := "Contract reserves must not include premium" },
        { kind := .definition, who := "Direct paid claims", what := "claim payments before ceded reinsurance and excluding assumed reinsurance", quote := "Direct paid claims means claim payments" },
        { kind := .definition, who := "Enrollee", what := "individual enrolled in group coverage or covered by individual coverage", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Enrollee means an individual who is" },
        { kind := .definition, who := "Experience rating refund", what := "return of premium when incurred losses, retention and margin under earned premium", quote := "Experience rating refund means the return" },
        { kind := .definition, who := "Group conversion charges", what := "earned premium portion allocated to group plan individual purchase privilege", quote := "Group conversion charges means the portion" },
        { kind := .definition, who := "Health Plan", what := "health insurance coverage offered through individual coverage or group health plan", quote := "Health Plan means health insurance coverage" },
        { kind := .definition, who := "Individual market", what := "individual market as defined in PHS Act and ACA", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "e/1", some 88⟩, ⟨UsLaw.Usc.T42.«s18024», "a/2", some 2⟩], quote := "Individual market has the meaning given" },
        { kind := .definition, who := "Large Employer", what := "large employer as defined in § 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Large Employer has the meaning given" },
        { kind := .definition, who := "Large group market", what := "large group market as defined in PHS Act and ACA", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "e/3", some 94⟩, ⟨UsLaw.Usc.T42.«s18024», "a/3", some 3⟩], quote := "Large group market has the meaning" },
        { kind := .definition, who := "MLR reporting year", what := "calendar year during which coverage is provided by an issuer", quote := "MLR reporting year means a calendar" },
        { kind := .definition, who := "Policyholder", what := "entity entering contract with issuer to receive health insurance coverage", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b", some 7⟩], quote := "Policyholder means any entity that has" },
        { kind := .definition, who := "Prescription drug rebates and other price concessions", what := "all remuneration received decreasing issuer prescription drug costs", quote := "Prescription drug rebates and other price concessions means" },
        { kind := .definition, who := "Bona fide service fees", what := "fair market value fees paid by drug manufacturer to PBM", quote := "Bona fide service fees mean fees" },
        { kind := .definition, who := "Qualifying issuer", what := "issuer whose 3-year risk adjustment payment ratio is at least 50%", amt := "50%", refs := [⟨UsLaw.Usc.T42.«s18063», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩], quote := "Qualifying issuer means an issuer whose" },
        { kind := .definition, who := "Situs of the contract", what := "jurisdiction where contract is issued or delivered as stated", quote := "Situs of the contract means the jurisdiction" },
        { kind := .definition, who := "Small Employer", what := "small employer as defined in § 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Small Employer has the meaning given" },
        { kind := .definition, who := "Small group market", what := "small group market as defined in PHS Act and ACA", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "e/5", some 96⟩, ⟨UsLaw.Usc.T42.«s18024», "a/3", some 3⟩], quote := "Small group market has the meaning" },
        { kind := .definition, who := "Student administrative health fee", what := "student administrative health fee as defined in § 147.145", refs := [⟨UsLaw.Cfr.T45.«s147.145», "", none⟩], quote := "Student administrative health fee has the" },
        { kind := .definition, who := "Student health insurance coverage", what := "student health insurance coverage as defined in § 147.145", refs := [⟨UsLaw.Cfr.T45.«s147.145», "", none⟩], quote := "Student health insurance coverage has the" },
        { kind := .definition, who := "Student market", what := "market for student health insurance coverage", quote := "Student market means the market for" },
        { kind := .definition, who := "Subscriber", what := "employee enrolling in group market or individual purchaser in individual market", quote := "Subscriber refers to both the group" },
        { kind := .definition, who := "Unearned premium", what := "premium paid intended for coverage extending beyond MLR reporting year", quote := "Unearned premium means that portion of" },
        { kind := .definition, who := "Unpaid Claim Reserves", what := "reserves for claims incurred during MLR year unpaid within 3 months", quote := "Unpaid Claim Reserves means reserves and" }] }],
    worded := [none] }

noncomputable def c_s158_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.110», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "submit MLR report concerning premium revenue and expenses", refs := [⟨UsLaw.Cfr.T45.«s158.101», "", none⟩], quote := "an issuer must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.110», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "submit MLR report by July 31 of following year", when := "MLR reporting years beginning 2014", quote := "Beginning with the 2014 MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.110», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "submit required MLR reports for assumed line or block of business", cond := ["issuer purchases business from another issuer"], quote := "Issuers that purchase a line or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "submit MLR report aggregated by market for each licensed State", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.120», "d/1", some 4⟩], quote := "the issuer must submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "attribute multistate group coverage to applicable State based on situs", quote := "Group coverage issued by a single" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "treat dual contract experience as related solely to in-network issuer", cond := ["chosen aggregation is applied for at least 3 years"], quote := "experience may be treated as if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/1", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "include individual market business in certificate issue State", quote := "the experience of the issuer must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/2", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "include employer business in State of principal business", quote := "the experience of the issuer must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/3", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "report experience from limited policies separately", amt := "$250,000", quote := "must report the experience from such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/4", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "aggregate and report expatriate group experience nationally", quote := "must aggregate and report the experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/5", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "aggregate and report student market experience nationally", quote := "must aggregate and report the experience" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_121 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.121», "", none⟩, rules := [{ kind := .permission, who := "issuer", what := "defer experience of newly issued policies to following MLR reporting year", cond := ["newly issued policy earned premium is 50 percent or more"], amt := "50%", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.120», "", none⟩], quote := "experience of these policies may be" },
        { kind := .duty, who := "issuer", what := "add deferred experience to experience reported in following MLR reporting year", cond := ["issuer chooses to defer reporting of newer business"], quote := "excluded experience must be added to" }] }],
    worded := [none] }

noncomputable def c_s158_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "report earned premium to the Secretary for each MLR year", quote := "An issuer must report to the" },
        { kind := .definition, who := "Earned premium", what := "all monies paid by policyholder or subscriber for coverage", quote := "Earned premium means all monies paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "report earned premium on direct basis", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s158.130», "b", some 4⟩], quote := "Earned premium is to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "report all earned premium for assumed policies for entire MLR year", cond := ["policies were assumed during that MLR reporting year"], quote := "All earned premium for policies issued" },
        { kind := .prohibition, who := "issuer", what := "report earned premium for assumed policies for MLR year of transfer", cond := ["policies were ceded during that MLR reporting year"], quote := "no earned premium for that MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "report reinsured earned premium for 100% assumed pre-2010 block", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "", none⟩], quote := "must be reported by the assuming" },
        { kind := .prohibition, who := "issuer", what := "report reinsured earned premium for 100% ceded pre-2010 block", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "", none⟩], quote := "must not be reported by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for Federal and State high risk pool payments", quote := "Account for assessments paid to or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for portions associated with group conversion charges", quote := "Account for portions of premiums associated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/3", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for experience rating refunds incurred excluding MLR rebates", quote := "Account for any experience rating refunds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/4", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for unearned premium", quote := "Account for unearned premium." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for ACA risk adjustment, risk corridors, and reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, ⟨UsLaw.Usc.T42.«s18061», "", none⟩, ⟨UsLaw.Usc.T42.«s18062», "", none⟩, ⟨UsLaw.Usc.T42.«s18063», "", none⟩], quote := "Account for the net payments or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "include direct claims paid to providers in MLR report", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "report required in § 158.110 must" },
        { kind := .duty, who := "issuer", what := "calculate incurred claims on claims incurred in MLR year paid by March 31", exc := ["contract reserves calculated as of December 31"], quote := "All components of and adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust incurred claims between aggregations for group conversion charges", quote := "conversion charges must be subtracted from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "include unpaid claims reserves, percentage withholds, COB, and subrogation recoveries", quote := "Incurred claims must include the current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "include IBNR claims based on past experience modified for conditions", quote := "Incurred claims must include claims incurred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "include changes in other claims-related reserves", quote := "Incurred claims must include changes in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "include incurred experience rating refunds and exclude prior MLR rebates", refs := [⟨UsLaw.Cfr.T45.«s158.240», "", none⟩], quote := "Incurred claims must include incurred experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "deduct prescription drug rebates received from incurred claims", when := "MLR reporting years before 2022", quote := "prescription drug rebates received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "deduct retained prescription drug rebates and price concessions from claims", when := "MLR reporting year 2022 and later", quote := "Beginning with the 2022 MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "deduct provider overpayment recoveries from incurred claims", quote := "Overpayment recoveries received from providers." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "deduct unreimbursed cost-sharing reduction payments received from incurred claims", quote := "Cost-sharing reduction payments received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "include market stabilization payments and receipts in incurred claims", quote := "Market stabilization payments or receipts by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "include State stop-loss subsidies in incurred claims", quote := "State subsidies based on a stop-loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "include provider clinical incentive and bonus payments in incurred claims", quote := "The amount of incentive and bonus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "include claims payments recovered through fraud reduction in incurred claims", exc := ["amount exceeds fraud reduction expenses"], quote := "amount of claims payments recovered through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3/i", some 19⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include vendor secondary network savings payments in incurred claims", quote := "Amounts paid to third party vendors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3/ii", some 20⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include network development, administrative, processing, and utilization vendor fees", quote := "Amounts paid to third party vendors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3/iii", some 21⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include professional or administrative payments not covering enrollee services", quote := "Amounts paid, including amounts paid to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3/iv", some 22⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include payments for services directly covered by student administrative fee", quote := "Amounts paid to a provider for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/4/i", some 24⟩, rules := [{ kind := .duty, who := "issuer", what := "include or deduct unsubsidized State risk-distribution program payments", quote := "Payment to and from unsubsidized State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/4/ii", some 25⟩, rules := [{ kind := .permission, who := "issuer", what := "adjust qualifying issuer incurred claims for reinsurance and risk corridors", cond := ["qualifying issuer as defined in § 158.103"], when := "MLR reporting years beginning 2026", refs := [⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.103», "", none⟩, ⟨UsLaw.Usc.T42.«s18061», "", none⟩, ⟨UsLaw.Usc.T42.«s18062», "", none⟩], quote := "at such issuers' option, receipts" },
        { kind := .duty, who := "issuer", what := "adjust incurred claims for reinsurance, risk corridors, and risk adjustment", exc := ["qualifying issuer exercising option"], when := "MLR reporting years beginning 2026", refs := [⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, ⟨UsLaw.Usc.T42.«s18061», "", none⟩, ⟨UsLaw.Usc.T42.«s18062», "", none⟩, ⟨UsLaw.Usc.T42.«s18063», "", none⟩], quote := "For all other issuers, receipts related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/5/i", some 27⟩, rules := [{ kind := .permission, who := "issuer", what := "adjust affiliated incurred claims to reflect overall employer group experience", cond := ["affiliated issuers offer group coverage at blended rate"], quote := "may choose whether to make an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/5/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s158_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "include expenditures directly related to quality improving activities", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "The report required in § 158.110 must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "design quality improvement activity to improve health quality", quote := "Improve health quality." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "design activity to increase likelihood of objectively measurable desired outcomes", quote := "Increase the likelihood of desired health outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "direct activity toward enrollees or non-enrollees without incurring extra costs", quote := "Be directed toward individual enrollees or incurred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "ground activity in evidence-based medicine or recognized clinical criteria", quote := "Be grounded in evidence-based medicine, widely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to improve health outcomes and reduce disparities", quote := "Improve health outcomes including increasing the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/1", some 10⟩, rules := [{ kind := .permission, who := "issuer", what := "include case management care coordination and chronic disease management", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Effective case management, care coordination, chronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/2", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "include identifying and addressing ethnic cultural or racial disparities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Identifying and addressing ethnic, cultural or racial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/3", some 12⟩, rules := [{ kind := .permission, who := "issuer", what := "include quality reporting and care documentation in non-electronic format", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Quality reporting and documentation of care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/4", some 13⟩, rules := [{ kind := .permission, who := "issuer", what := "include health information technology supporting health outcome improvement activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Health information technology to support these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/5", some 14⟩, rules := [{ kind := .permission, who := "issuer", what := "include accreditation fees directly related to quality of care activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Accreditation fees directly related to quality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/6", some 15⟩, rules := [{ kind := .permission, who := "issuer", what := "include ICD-10 implementation costs improving quality", amt := "max 0.3 percent of earned premium", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩], quote := "implementing ICD-10 code sets that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to prevent hospital readmissions through discharge program", quote := "Prevent hospital readmissions through a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/A", some 18⟩, rules := [{ kind := .permission, who := "issuer", what := "include comprehensive discharge planning to avoid hospital readmission", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Comprehensive discharge planning (for example, arranging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/B", some 19⟩, rules := [{ kind := .permission, who := "issuer", what := "include patient-centered education and counseling to prevent readmission", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Patient-centered education and counseling." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/C", some 20⟩, rules := [{ kind := .permission, who := "issuer", what := "include personalized post-discharge reinforcement and counseling", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Personalized post-discharge reinforcement and counseling by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/D", some 21⟩, rules := [{ kind := .permission, who := "issuer", what := "include quality reporting and documentation in non-electronic form for readmissions", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Any quality reporting and related documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/E", some 22⟩, rules := [{ kind := .permission, who := "issuer", what := "include health information technology supporting readmission prevention activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Health information technology to support these activities." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to improve patient safety and lower error rates", quote := "Improve patient safety, reduce medical errors," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/1", some 25⟩, rules := [{ kind := .permission, who := "issuer", what := "include identifying and using best clinical practices to avoid harm", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "The appropriate identification and use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/2", some 26⟩, rules := [{ kind := .permission, who := "issuer", what := "include identifying and encouraging evidence-based medicine addressing clinical errors", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Activities to identify and encourage evidence-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/3", some 27⟩, rules := [{ kind := .permission, who := "issuer", what := "include activities to lower the risk of facility-acquired infections", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Activities to lower the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/4", some 28⟩, rules := [{ kind := .permission, who := "issuer", what := "include prospective prescription drug utilization review identifying adverse interactions", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Prospective prescription drug Utilization Review aimed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/5", some 29⟩, rules := [{ kind := .permission, who := "issuer", what := "include quality reporting in non-electronic form for patient safety", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Any quality reporting and related documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/6", some 30⟩, rules := [{ kind := .permission, who := "issuer", what := "include health information technology supporting patient safety activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Health information technology to support these activities." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to implement promote and increase wellness activities", quote := "Implement, promote, and increase wellness and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/1", some 34⟩, rules := [{ kind := .permission, who := "issuer", what := "include wellness assessments", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Wellness assessments;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/2", some 35⟩, rules := [{ kind := .permission, who := "issuer", what := "include wellness and lifestyle coaching programs designed for measurable improvements", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Wellness/lifestyle coaching programs designed to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/3", some 36⟩, rules := [{ kind := .permission, who := "issuer", what := "include coaching programs on methods for dealing with chronic conditions", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Coaching programs designed to educate individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/4", some 37⟩, rules := [{ kind := .permission, who := "issuer", what := "include public health campaigns performed with health departments", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Public health education campaigns that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/5/i", some 39⟩, rules := [{ kind := .permission, who := "issuer", what := "include actual rewards bonuses and copayment reductions for group market", when := "MLR reporting years before 2021", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "actual rewards, incentives, bonuses, and reductions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/5/ii", some 40⟩, rules := [{ kind := .permission, who := "issuer", what := "include actual rewards bonuses and copayment reductions", when := "beginning with 2021 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Beginning with the 2021 MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/6", some 41⟩, rules := [{ kind := .permission, who := "issuer", what := "include quality reporting in non-electronic form for wellness activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Any quality reporting and related documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/7", some 42⟩, rules := [{ kind := .permission, who := "issuer", what := "include coaching education and promotion activities changing member behavior", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Coaching or education programs and health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/8", some 43⟩, rules := [{ kind := .permission, who := "issuer", what := "include health information technology supporting wellness activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Health information technology to support these activities." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/v", some 45⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to enhance data use and HIT meaningful use", refs := [⟨UsLaw.Cfr.T45.«s158.151», "", none⟩], quote := "Enhance the use of health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/1", some 47⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include expenditures designed primarily to control or contain costs", quote := "Those that are designed primarily to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/2", some 48⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include pro rata expenses for lines of business other than reported", quote := "The pro rata share of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/3", some 49⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include activities paid for with grant money or non-premium funding", quote := "Those which otherwise meet the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/4", some 50⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include activities billable by provider and reimbursed as clinical services", quote := "Those activities that can be billed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/5", some 51⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include costs of establishing or maintaining claims adjudication system", quote := "Establishing or maintaining a claims adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/6", some 52⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include hotline activities not meeting quality improvement definition", quote := "That portion of the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/7", some 53⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include retrospective and concurrent utilization review", quote := "All retrospective and concurrent utilization review;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/8", some 54⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include fraud prevention activities", quote := "Fraud prevention activities;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/9", some 55⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include provider contract development execution and provider network management fees", quote := "The cost of developing and executing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/10", some 56⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include provider credentialing", quote := "Provider credentialing;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/11", some 57⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include marketing expenses", quote := "Marketing expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/12", some 58⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include costs of calculating and administering enrollee or employee incentives", quote := "Costs associated with calculating and administering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/13", some 59⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include prospective utilization not meeting quality improvement definition", quote := "That portion of prospective utilization that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/14", some 60⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include functions not expressly included in paragraphs (a) or (b)", exc := ["approved by Secretary upon adequate showing"], refs := [⟨UsLaw.Cfr.T45.«s158.150», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.150», "b", some 1⟩], quote := "Any function or activity not expressly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s158_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "include HIT expenses required to accomplish quality improving activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "", none⟩], quote := "An issuer may include as activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/1", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "include provider incentive payments for certified EHR adoption and meaningful use", exc := ["included in clinical service reimbursement"], refs := [⟨UsLaw.Cfr.T45.«s158.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Making incentive payments to health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/2", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "include systems tracking and verifying certified EHR adoption and meaningful use", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Implementing systems to track and verify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/3", some 3⟩, rules := [{ kind := .permission, who := "issuer", what := "include technical assistance supporting certified EHR adoption and meaningful use", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Providing technical assistance to support adoption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/4", some 4⟩, rules := [{ kind := .permission, who := "issuer", what := "include clinical effectiveness monitoring measuring or reporting expenses", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Monitoring, measuring, or reporting clinical effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/5", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "include tracking whether medical interventions lead to better patient outcomes", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Tracking whether a specific class of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/6", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "include advancing rapid and accurate communication of patient clinical information", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Advancing the ability of enrollees," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/7", some 7⟩, rules := [{ kind := .permission, who := "issuer", what := "include reformatting transmitting or reporting data to government health organizations", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Reformatting, transmitting or reporting data to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/8", some 8⟩, rules := [{ kind := .permission, who := "issuer", what := "include providing electronic health records patient portals and self-management tools", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Provision of electronic health records, patient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "report non-claims costs and explain non-clinical non-tax premium use", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.160», "b", some 1⟩], quote := "The report required in § 158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "report administrative expenses not qualifying as premium adjustments clinical or quality", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.151», "", none⟩], quote := "The report required in § 158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "cost-containment expenses", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Cost-containment expenses not included as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "loss adjustment expenses", what := "are included in administrative expenses", cond := ["not classified as cost containment"], refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Loss adjustment expenses not classified as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "direct sales salaries and workforce compensation", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Direct sales salaries, workforce salaries and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "agents and brokers fees and commissions", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Agents and brokers fees and commissions." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "general and administrative expenses", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "General and administrative expenses." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "community benefit expenditures", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Community benefit expenditures." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "retained prescription drug rebates and price concessions", what := "are included in administrative expenses", when := "beginning with 2022 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Beginning with the 2022 MLR" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_161 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "include statutory assessments transitional reinsurance contributions and examination fees", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "The report required in § 158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.161», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "include fines penalties and other department examination fees as non-claims costs", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩], quote := "The report required in § 158.110" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_162 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "separately report Federal taxes excluded from premium under subpart B", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "Federal taxes excluded from premium under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "separately report non-excluded Federal income and employment taxes as non-claims costs", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "Federal taxes not excluded from premium" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "State indigent care assessments and subsidies", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Any industry-wide (or subset) assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "guaranty fund assessments", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Guaranty fund assessments." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "State industrial board operating and disability benefit assessments", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Assessments of State industrial boards or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "legally required non-investment advertising", what := "is State tax or assessment excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Advertising required by law, regulation or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "non-premium State income excise and business taxes", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "State income, excise, and business taxes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "State premium taxes and in-lieu reserve taxes", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "State premium taxes plus State taxes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii", some 11⟩, rules := [{ kind := .effect, who := "tax-exempt issuer community benefit expenditures", what := "are State taxes and assessments excluded from premium", amt := "max highest of 3% premium or State premium tax", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii/A", some 12⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii/B", some 13⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c", some 20⟩], quote := "Payments made by a Federal income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/viii", some 14⟩, rules := [{ kind := .permission, who := "taxable issuer", what := "report community benefit expenditures in lieu of premium taxes", amt := "max State premium tax rate times earned premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c", some 20⟩], quote := "In lieu of reporting amounts described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "State sales taxes not included in goods costs", what := "are State taxes not excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "State sales taxes if the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "assumed reinsurance commissions reimbursing premium taxes", what := "are State taxes not excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Any portion of commissions or allowances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2/iii", some 18⟩, rules := [{ kind := .effect, who := "ceded reinsurance commissions reimbursing premium taxes", what := "are State taxes not excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Any portion of commissions or allowances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2/iv", some 19⟩, rules := [{ kind := .effect, who := "State employment and similar taxes", what := "are State taxes not excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "State employment and similar taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c", some 20⟩, rules := [{ kind := .definition, who := "community benefit expenditures", what := "expenditures improving access health or relieving government burden meeting criteria", refs := [⟨UsLaw.Cfr.T45.«s158.162», "c/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c/3", some 23⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c/4", some 24⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c/5", some 25⟩], quote := "Community benefit expenditures means expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s158_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "report each expense under only one type or pro-rate", quote := "Each expense must be reported under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "describe methods used to allocate and aggregate expenses", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "The report required in § 158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "issuer", what := "allocate expenses using generally accepted method yielding most accurate results", quote := "Allocation to each category should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "apportion shared group expenses pro rata to entities incurring them", quote := "Shared expenses, including expenses under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "bear sole entity expenses and not apportion to group entities", quote := "Expenses that relate solely to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "c", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "identify specific bases used to allocate expenses to States and markets", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "The issuer must identify in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "d", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain and provide allocation data and supporting information to Secretary", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.170», "b", some 1⟩], quote := "The issuer must maintain and make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to large group enrollees if MLR under 85 percent", cond := ["MLR < 85%"], scope := "large group market", refs := [⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "an issuer must provide a rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to small group enrollees if MLR under 80 percent", cond := ["MLR < 80%"], scope := "small group market", refs := [⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "an issuer must provide a rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to individual market enrollees if MLR under 80 percent", cond := ["MLR < 80%"], scope := "individual market", refs := [⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "an issuer must provide a rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "d", some 3⟩, rules := [{ kind := .effect, who := "80 percent", what := "is replaced by Secretary-adjusted percentage for individual market in State", refs := [⟨UsLaw.Cfr.T45.«s158.210», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.301», "", none⟩], quote := "adjusted percentage determined by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_211 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.211», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum medical loss ratio", what := "is replaced by State's higher percentage", cond := ["State law establishes higher MLR"], refs := [⟨UsLaw.Cfr.T45.«s158.210», "", none⟩], quote := "the State's higher percentage must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.211», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "seek to ensure participation competition and consumer value in setting higher MLR", refs := [⟨UsLaw.Cfr.T45.«s158.210», "", none⟩], quote := "In adopting a higher minimum loss" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "calculate MLR separately for large group, small group, individual markets", exc := ["State requires small group and individual markets merged"], scope := "within each State", quote := "an issuer's MLR must be calculated separately" },
        { kind := .duty, who := "issuer", what := "merge small group and individual market data to calculate MLR", cond := ["State requires small group and individual markets merged"], scope := "within that State", quote := "must be merged for purposes of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "include data for the MLR reporting year being calculated", scope := "3-year period aggregation", refs := [⟨UsLaw.Cfr.T45.«s158.220», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.220», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.220», "d/1", some 10⟩], quote := "The data for the MLR reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "include data for the two prior MLR reporting years", scope := "3-year period aggregation", refs := [⟨UsLaw.Cfr.T45.«s158.220», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.220», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.220», "d/1", some 10⟩], quote := "The data for the two prior MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "c/1", some 5⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2011 MLR reporting year data only", when := "2011 MLR reporting year", quote := "using the data reported under this part for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2012 MLR reporting year data", cond := ["2012 experience is fully credible"], when := "2012 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "is calculated using the data reported under this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2011 and 2012 MLR reporting year data", cond := ["2012 experience is partially credible or non-credible"], when := "2012 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "using the data reported under this part for the 2011" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "d/1", some 10⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2013 MLR reporting year data only", when := "2013 MLR reporting year", scope := "student market only", quote := "using the data reported under this part for the 2013" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2014 MLR reporting year data", cond := ["2014 experience is fully credible"], when := "2014 MLR reporting year", scope := "student market only", refs := [⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "is calculated using the data reported under this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2013 and 2014 MLR reporting year data", cond := ["2014 experience is partially credible or non-credible"], when := "2014 MLR reporting year", scope := "student market only", refs := [⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "using the data reported under this part for the 2013" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s158_221 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "a/1", some 1⟩, rules := [{ kind := .definition, who := "MLR", what := "ratio of numerator under (b) to denominator under (c)", refs := [⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s158.232», "", none⟩], quote := "ratio of the numerator, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "round MLR to three decimal places", quote := "An issuer's MLR shall be rounded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, rules := [{ kind := .effect, who := "numerator of MLR", what := "incurred claims plus expenditures for health care quality activities", refs := [⟨UsLaw.Cfr.T45.«s158.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.151», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.220», "", none⟩], quote := "incurred claims, as defined in § 158.140" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/1", some 4⟩, rules := [{ kind := .permission, who := "issuer", what := "include 2011 rebate paid in 2012 MLR numerator", cond := ["2012 experience is not fully credible"], when := "2012 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "may include any rebate paid under § 158.240" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/2", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "include 2011 or 2012 rebate paid in 2013 MLR numerator", when := "2013 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.240», "", none⟩], quote := "may include any rebate paid under § 158.240" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/3", some 6⟩, rules := [{ kind := .effect, who := "numerator of MLR", what := "claims and quality expenditures multiplied by 1.75, 1.50, or 1.25", when := "2012, 2013, or 2014 MLR reporting year", scope := "policies reported under § 158.120(d)(3)", refs := [⟨UsLaw.Cfr.T45.«s158.120», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "then multiplied by a factor of 1.75" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/4", some 7⟩, rules := [{ kind := .effect, who := "numerator of MLR", what := "claims and quality expenditures multiplied by 2.00", scope := "policies reported under § 158.120(d)(4)", refs := [⟨UsLaw.Cfr.T45.«s158.120», "d/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "then multiplied by a factor of 2.00" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/5", some 8⟩, rules := [{ kind := .effect, who := "numerator of MLR", what := "claims and quality expenditures multiplied by 1.15", when := "2013 MLR reporting year", scope := "policies reported under § 158.120(d)(5)", refs := [⟨UsLaw.Cfr.T45.«s158.120», "d/5", some 8⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "then multiplied by a factor of 1.15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/6", some 9⟩, rules := [{ kind := .permission, who := "issuer", what := "multiply 2014 claims and quality expenditures by 1.0001", cond := ["issuer provided transitional coverage"], scope := "transitional policy States; individual and small group", refs := [⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "may multiply the total incurred claims and expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/7", some 10⟩, rules := [{ kind := .permission, who := "issuer", what := "multiply 2014 claims and quality expenditures by 1.0004", cond := ["issuer participates in State or Federal Exchanges"], scope := "individual and small group markets", refs := [⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "may be multiplied by a factor of 1.0004" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/8", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "include shared savings payments to enrollees in MLR numerator", when := "2020 MLR reporting year and later", quote := "may include in the numerator of the MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩, rules := [{ kind := .effect, who := "denominator of MLR", what := "premium revenue minus taxes and fees, adjusted for risk programs", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩], quote := "equal the issuer's premium revenue, as defined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "add credibility adjustment to MLR", cond := ["MLR based on partially credible experience"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.232», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.230», "c/2", some 4⟩], quote := "An issuer may add to the MLR" },
        { kind := .prohibition, who := "issuer", what := "apply credibility adjustment", cond := ["experience is fully credible or non-credible"], refs := [⟨UsLaw.Cfr.T45.«s158.230», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.230», "c/3", some 5⟩], quote := "An issuer may not apply the credibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "b", some 1⟩, rules := [{ kind := .definition, who := "Life-years", what := "total months of covered enrollees divided by 12", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "total number of months of coverage for enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "c/1", some 3⟩, rules := [{ kind := .effect, who := "MLR", what := "fully credible", cond := ["based on experience of 75,000 or more life-years"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩], quote := "fully credible if it is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "c/2", some 4⟩, rules := [{ kind := .effect, who := "MLR", what := "partially credible", cond := ["based on 1,000 to 74,999 life-years"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩], quote := "partially credible if it is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "c/3", some 5⟩, rules := [{ kind := .effect, who := "MLR", what := "non-credible", cond := ["based on less than 1,000 life-years"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩], quote := "non-credible if it is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "d", some 6⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "presumed to meet or exceed minimum percentage", cond := ["MLR is non-credible"], refs := [⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "presumed to meet or exceed the minimum percentage" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_231 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "a", some 0⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for reporting year plus two prior years", quote := "the life-years for the MLR reporting year" },
        { kind := .effect, who := "life-years used for credibility", what := "merged small group and individual life-years for 3-year period", cond := ["State requires small group and individual markets merged"], quote := "must be the life-years from the small" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "b", some 1⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2011 MLR reporting year only", when := "2011 MLR reporting year", quote := "life-years for the 2011 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "c/1", some 3⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2012 MLR reporting year only", cond := ["2012 experience is fully credible"], when := "2012 MLR reporting year", quote := "life-years for the 2012 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "c/2", some 4⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2011 plus 2012 MLR reporting years", cond := ["2012 experience is partially or non-credible"], when := "2012 MLR reporting year", quote := "life-years for the 2011 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "d", some 5⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2013 MLR reporting year only", when := "2013 MLR reporting year", scope := "student market only", quote := "life-years for the 2013 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "e/1", some 7⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2014 MLR reporting year only", cond := ["2014 experience is fully credible"], when := "2014 MLR reporting year", scope := "student market only", quote := "life-years for the 2014 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "e/2", some 8⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2013 plus 2014 MLR reporting years", cond := ["2014 experience is partially or non-credible"], when := "2014 MLR reporting year", scope := "student market only", quote := "life-years for the 2013 MLR reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_232 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "a", some 0⟩, rules := [{ kind := .effect, who := "credibility adjustment", what := "base credibility factor multiplied by deductible factor", refs := [⟨UsLaw.Cfr.T45.«s158.232», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.232», "c/1", some 5⟩], quote := "product of the base credibility factor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "b/1", some 2⟩, rules := [{ kind := .effect, who := "base credibility factor", what := "zero", cond := ["fully credible or non-credible experience"], quote := "for non-credible experience is zero" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "b/2", some 3⟩, rules := [{ kind := .effect, who := "base credibility factor", what := "determined from Table 1 or linear interpolation", cond := ["partially credible experience"], refs := [⟨UsLaw.Cfr.T45.«s158.231», "", none⟩], quote := "determined based on the number of life-years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "c/1", some 5⟩, rules := [{ kind := .effect, who := "deductible factor", what := "determined from Table 2 or linear interpolation", refs := [⟨UsLaw.Cfr.T45.«s158.231», "", none⟩], quote := "based on the average per person deductible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "per person deductible", what := "lesser of individual deductible or family deductible divided by two", scope := "policy covering subscriber and dependents", quote := "shall be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate average deductible weighted by life-years of each level", quote := "calculated weighted by the life-years of experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "c/2", some 8⟩, rules := [{ kind := .permission, who := "issuer", what := "use deductible factor of 1.0", quote := "may choose to use a deductible factor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "d", some 9⟩, rules := [{ kind := .effect, who := "credibility adjustment", what := "zero", cond := ["each year had ≥1,000 life-years", "preliminary MLRs below standard"], when := "2013 MLR reporting year and later", refs := [⟨UsLaw.Cfr.T45.«s158.232», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s158.232», "d/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "based on partially credible experience is zero" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "e", some 12⟩, rules := [{ kind := .effect, who := "credibility adjustment", what := "zero", cond := ["each year had ≥1,000 life-years", "preliminary MLRs below standard"], when := "2015 MLR reporting year and later", scope := "student market only", refs := [⟨UsLaw.Cfr.T45.«s158.232», "e/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s158.232», "e/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "based on partially credible experience is zero" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩, rules := [{ kind := .definition, who := "Preliminary MLR", what := "single-year numerator to denominator without credibility adjustment", refs := [⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩], quote := "ratio of the numerator, as defined in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s156_1255, c_s156_1256, c_s156_130, c_s156_135, c_s156_136, c_s156_140, c_s156_145, c_s156_150, c_s156_155, c_s156_20, c_s156_200, c_s156_210, c_s156_215, c_s156_220, c_s156_221, c_s156_222, c_s156_223, c_s156_225, c_s156_230, c_s156_235, c_s156_236, c_s156_245, c_s156_250, c_s156_255, c_s156_260, c_s156_265, c_s156_270, c_s156_272, c_s156_275, c_s156_280, c_s156_285, c_s156_286, c_s156_290, c_s156_295, c_s156_330, c_s156_340, c_s156_350, c_s156_400, c_s156_410, c_s156_420, c_s156_425, c_s156_430, c_s156_440, c_s156_460, c_s156_470, c_s156_480, c_s156_50, c_s156_500, c_s156_505, c_s156_510, c_s156_515, c_s156_520, c_s156_600, c_s156_602, c_s156_604, c_s156_606, c_s156_705, c_s156_715, c_s156_80, c_s156_800, c_s156_805, c_s156_806, c_s156_810, c_s156_815, c_s156_901, c_s156_903, c_s156_905, c_s156_907, c_s156_909, c_s156_911, c_s156_913, c_s156_915, c_s156_917, c_s156_919, c_s156_921, c_s156_923, c_s156_925, c_s156_927, c_s156_929, c_s156_931, c_s156_935, c_s156_937, c_s156_939, c_s156_941, c_s156_943, c_s156_945, c_s156_947, c_s156_951, c_s156_953, c_s156_955, c_s156_957, c_s156_959, c_s156_961, c_s156_963, c_s157_10, c_s157_20, c_s157_200, c_s157_205, c_s157_206, c_s158_101, c_s158_102, c_s158_103, c_s158_110, c_s158_120, c_s158_121, c_s158_130, c_s158_140, c_s158_150, c_s158_151, c_s158_160, c_s158_161, c_s158_162, c_s158_170, c_s158_210, c_s158_211, c_s158_220, c_s158_221, c_s158_230, c_s158_231, c_s158_232]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s156_1255, c_s156_1256, c_s156_130, c_s156_135, c_s156_136, c_s156_140, c_s156_145, c_s156_150, c_s156_155, c_s156_20, c_s156_200, c_s156_210, c_s156_215, c_s156_220, c_s156_221, c_s156_222, c_s156_223, c_s156_225, c_s156_230, c_s156_235].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s156_236, c_s156_245, c_s156_250, c_s156_255, c_s156_260, c_s156_265, c_s156_270, c_s156_272, c_s156_275, c_s156_280, c_s156_285, c_s156_286, c_s156_290, c_s156_295, c_s156_330, c_s156_340, c_s156_350, c_s156_400, c_s156_410, c_s156_420, c_s156_425, c_s156_430, c_s156_440, c_s156_460].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s156_470, c_s156_480, c_s156_50, c_s156_500, c_s156_505, c_s156_510, c_s156_515, c_s156_520, c_s156_600, c_s156_602, c_s156_604, c_s156_606, c_s156_705, c_s156_715, c_s156_80, c_s156_800, c_s156_805, c_s156_806, c_s156_810, c_s156_815, c_s156_901, c_s156_903, c_s156_905, c_s156_907, c_s156_909, c_s156_911, c_s156_913, c_s156_915, c_s156_917, c_s156_919, c_s156_921, c_s156_923, c_s156_925].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s156_927, c_s156_929, c_s156_931, c_s156_935, c_s156_937, c_s156_939, c_s156_941, c_s156_943, c_s156_945, c_s156_947, c_s156_951, c_s156_953, c_s156_955, c_s156_957, c_s156_959, c_s156_961, c_s156_963, c_s157_10, c_s157_20, c_s157_200, c_s157_205, c_s157_206, c_s158_101, c_s158_102, c_s158_103, c_s158_110, c_s158_120, c_s158_121, c_s158_130, c_s158_140, c_s158_150, c_s158_151, c_s158_160, c_s158_161, c_s158_162, c_s158_170, c_s158_210, c_s158_211, c_s158_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s158_221, c_s158_230, c_s158_231, c_s158_232].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N34
