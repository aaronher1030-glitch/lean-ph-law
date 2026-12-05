import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T31.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T31.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s101», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "department, agency, or instrumentality of the United States Government", scope := "title 31", refs := [⟨UsLaw.Usc.T31.«s101», "", none⟩], quote := "department, agency, or instrumentality of the" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T31.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s102», "", none⟩, rules := [{ kind := .definition, who := "executive agency", what := "department, agency, or instrumentality in executive branch of US Government", scope := "title 31", refs := [⟨UsLaw.Usc.T31.«s102», "", none⟩], quote := "department, agency, or instrumentality in the" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T31.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s103», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "States of the United States and the District of Columbia", scope := "title 31 geographic sense", refs := [⟨UsLaw.Usc.T31.«s103», "", none⟩], quote := "States of the United States and the" }] }],
    worded := [none] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1101», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "includes DC government, excludes legislative branch and Supreme Court", quote := "includes the District of Columbia government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1101», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriations", what := "appropriated amounts including funds, contract obligation authority, and expenditure authority", quote := "means appropriated amounts and includes, in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1101», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1101», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1101», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1102», "", none⟩, rules := [{ kind := .effect, who := "fiscal year of the Treasury", what := "begins October 1 and ends September 30 of following year", quote := "fiscal year of the Treasury begins" }] }],
    worded := [none] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1103», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms commitment that budget outlays may not exceed annual receipts", quote := "reaffirms its commitment that budget outlays" }] }],
    worded := [none] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1104», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prepare budgets and proposed deficiency and supplemental appropriations using uniform terms", quote := "President shall prepare budgets of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1104», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "prescribe contents and order of budget statements on expenditures and appropriations", exc := ["requirement waived or changed by Appropriations Committees"], quote := "prescribe the contents and order of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1104», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit comparative budget information when making basic changes to budget form", quote := "submit with the budget information showing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "develop programs and prescribe regulations to improve statistical information through OIRA", quote := "develop programs and prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1104», "e", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "provide information required by President under regulations", quote := "each agency shall provide information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit US Government budget for following fiscal year", when := "first Monday in January to first Monday in February", quote := "President shall submit a budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include information on Government activities and functions in budget", quote := "President shall include in each budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include costs and achievements information when practicable", cond := ["practicable"], quote := "when practicable, information on costs" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include other desirable classifications of information in budget", quote := "other desirable classifications of information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include reconciliation of summary expenditures with proposed appropriations", quote := "a reconciliation of the summary information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include estimated expenditures and proposed appropriations for 5 fiscal years", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T31.«s1105», "b", some 72⟩], quote := "except as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/6/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include estimated receipts under laws in effect when submitted", quote := "laws in effect when the budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/6/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "include estimated receipts under budget proposals to increase revenues", quote := "proposals in the budget to increase" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/7", some 9⟩, rules := [{ kind := .duty, who := "President", what := "include prior fiscal year appropriations, expenditures, and receipts", quote := "appropriations, expenditures, and receipts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/8", some 10⟩, rules := [{ kind := .duty, who := "President", what := "include current fiscal year estimated expenditures, receipts, and appropriations", quote := "estimated expenditures and receipts, and appropriations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/9/A", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include balanced statement of Treasury condition at prior year end", quote := "condition of the Treasury at the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/9/B", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include balanced statement of estimated Treasury condition at current year end", quote := "estimated condition of the Treasury at" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/9/C", some 14⟩, rules := [{ kind := .duty, who := "President", what := "include balanced statement of estimated Treasury condition if proposals adopted", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/10", some 15⟩, rules := [{ kind := .duty, who := "President", what := "include essential information about Government debt in budget", quote := "essential information about the debt" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/11", some 16⟩, rules := [{ kind := .duty, who := "President", what := "include desirable financial information explaining Government financial condition", quote := "other financial information the President decides" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/12/A", some 18⟩, rules := [{ kind := .duty, who := "President", what := "include table of proposed appropriations and expenditures for proposal", quote := "the amount proposed in the budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/12/B", some 19⟩, rules := [{ kind := .duty, who := "President", what := "include table of estimated appropriations for 4 subsequent fiscal years", quote := "the estimated appropriation required because" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/13", some 20⟩, rules := [{ kind := .duty, who := "President", what := "include allowance for additional estimated expenditures and proposed appropriations", quote := "an allowance for additional estimated expenditures" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/14", some 21⟩, rules := [{ kind := .duty, who := "President", what := "include allowance for unanticipated uncontrollable expenditures for that year", quote := "an allowance for unanticipated uncontrollable expenditures" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/15", some 22⟩, rules := [{ kind := .duty, who := "President", what := "include separate statement on Congressional Budget Act section 301(a)(1)–(5) items", quote := "a separate statement on each of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/16", some 23⟩, rules := [{ kind := .duty, who := "President", what := "include tax expenditures level considering economic factors and proposals", quote := "the level of tax expenditures under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/17", some 24⟩, rules := [{ kind := .duty, who := "President", what := "include advance appropriations estimates for grants, contracts, and other payments", quote := "information on estimates of appropriations for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/18", some 25⟩, rules := [{ kind := .duty, who := "President", what := "include comparison of estimated and actual outlays for uncontrollable programs", quote := "a comparison of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/19", some 26⟩, rules := [{ kind := .duty, who := "President", what := "include comparison of estimated receipts with actual receipts by source", quote := "a comparison of the total amount of receipts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/20", some 27⟩, rules := [{ kind := .duty, who := "President", what := "include analysis and explanation of differences compared under (18)-(19)", refs := [⟨UsLaw.Usc.T31.«s1105», "a/18", some 25⟩, ⟨UsLaw.Usc.T31.«s1105», "a/19", some 26⟩], quote := "an analysis and explanation of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/21", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/21/A", some 29⟩, rules := [{ kind := .duty, who := "President", what := "include horizontal budget of meteorology and National Climate Program", quote := "the programs for meteorology and of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/21/B", some 30⟩, rules := [{ kind := .duty, who := "President", what := "include horizontal budget of agency program aspects and appropriations", quote := "specific aspects of the program of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/21/C", some 31⟩, rules := [{ kind := .duty, who := "President", what := "include horizontal budget of estimated goals and financial requirements", quote := "estimated goals and financial requirements" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/22", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/22/A", some 33⟩, rules := [{ kind := .duty, who := "President", what := "include statement of budget authority and outlays regarding national needs", quote := "a detailed structure of national needs" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/22/B", some 34⟩, rules := [{ kind := .duty, who := "President", what := "include statement of budget authority and outlays regarding basic programs", quote := "the missions and basic programs" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/23", some 35⟩, rules := [{ kind := .duty, who := "President", what := "include separate appropriation accounts for OSHA and Mine Safety acts", quote := "separate appropriation accounts for appropriations under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/24", some 36⟩, rules := [{ kind := .duty, who := "President", what := "include desirable recommendations on mixed-ownership corporation capital returns", quote := "recommendations on the return of Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/25", some 37⟩, rules := [{ kind := .duty, who := "President", what := "include separate appropriation account for each designated Inspector General Office", quote := "a separate appropriation account for appropriations for each" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/26", some 38⟩, rules := [{ kind := .duty, who := "President", what := "include separate statement of requested appropriations for drug control", quote := "a separate statement of the amount of appropriations requested for the Office of National" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/27", some 39⟩, rules := [{ kind := .duty, who := "President", what := "include separate statement of appropriations for Office of Federal Financial Management", quote := "a separate statement of the amount of appropriations requested for the Office of Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/28", some 40⟩, rules := [{ kind := .duty, who := "President", what := "include Federal Government performance plan for overall budget", refs := [⟨UsLaw.Usc.T31.«s1115», "", none⟩], quote := "a Federal Government performance plan" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/29", some 41⟩, rules := [{ kind := .duty, who := "President", what := "include information and separate statement on Violent Crime Reduction Trust Fund", quote := "information about the Violent Crime Reduction" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/30", some 42⟩, rules := [{ kind := .duty, who := "President", what := "include analysis of proposed full-time equivalent position reductions by agency", quote := "an analysis displaying, by agency, proposed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/31", some 43⟩, rules := [{ kind := .duty, who := "President", what := "include separate statement of appropriations requested for EOP CFO", quote := "a separate statement of the amount of appropriations requested for the Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/32", some 44⟩, rules := [{ kind := .duty, who := "President", what := "include statement of baseline-extended budget authority, outlays, and excise taxes", quote := "a statement of the levels of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/33", some 45⟩, rules := [{ kind := .duty, who := "President", what := "include separate account for CIGIE and statement for each academy", quote := "a separate appropriation account for appropriations for the Council" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/34", some 46⟩, rules := [{ kind := .duty, who := "President", what := "include separate statement of requested appropriations for Export-Import Bank expenses", quote := "with respect to the amount of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/35/A/i", some 49⟩, rules := [{ kind := .duty, who := "President", what := "include detailed separate analysis of cybersecurity appropriations, authority, and outlays", quote := "a detailed, separate analysis, by budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/35/A/i/I", some 50⟩, rules := [{ kind := .duty, who := "President", what := "include summaries of total cybersecurity appropriations, new authority, and outlays", quote := "summaries of the total amount of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/35/A/i/II", some 51⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of current service levels of cybersecurity spending", quote := "an estimate of the current service" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/35/A/i/III", some 52⟩, rules := [{ kind := .duty, who := "President", what := "include risk assessment and summary of cybersecurity needs by initiative", quote := "the most recent risk assessment and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/35/A/i/IV", some 53⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of user fees collected for cybersecurity activities", quote := "an estimate of user fees collected" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/35/A/ii", some 54⟩, rules := [{ kind := .duty, who := "President", what := "provide cybersecurity amounts by account for each program, project, activity", refs := [⟨UsLaw.Usc.T31.«s1105», "a/35/A/i/I", some 50⟩, ⟨UsLaw.Usc.T31.«s1105», "a/35/A/i/II", some 51⟩, ⟨UsLaw.Usc.T31.«s1105», "a/35/A/i/III", some 52⟩, ⟨UsLaw.Usc.T31.«s1105», "a/35/A/i/IV", some 53⟩], quote := "amounts shall be provided by account" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/35/A/iii", some 55⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of State, local, and private cybersecurity expenditures", quote := "an estimate of expenditures for cybersecurity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/35/B", some 56⟩, rules := [{ kind := .duty, who := "OMB", what := "consult specified congressional committees before implementing cybersecurity budget analysis paragraph", quote := "Office of Management and Budget shall consult" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/36", some 57⟩, rules := [{ kind := .duty, who := "President", what := "include analysis of budgetary effects of Treasury actions under EESA", quote := "as supplementary materials, a separate analysis" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/36/A", some 58⟩, rules := [{ kind := .duty, who := "President", what := "include FCRA/EESA valuation of assets purchased, sold, and guaranteed", quote := "an estimate of the current value of all assets purchased, sold, and guaranteed under the authority provided in the Emergency Economic Stabilization Act of 2008 using" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/36/B", some 59⟩, rules := [{ kind := .duty, who := "President", what := "include FCRA/EESA estimate of deficit and public and gross debt", quote := "an estimate of the deficit, the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/36/C", some 60⟩, rules := [{ kind := .duty, who := "President", what := "include cash-basis estimate of current value of EESA assets", quote := "calculated on a cash basis" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/36/D", some 61⟩, rules := [{ kind := .duty, who := "President", what := "include revised deficit and debt estimates substituting cash-based estimates", refs := [⟨UsLaw.Usc.T31.«s1105», "a/36/A", some 58⟩, ⟨UsLaw.Usc.T31.«s1105», "a/36/C", some 60⟩], quote := "a revised estimate of the deficit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/36/E", some 62⟩, rules := [{ kind := .duty, who := "President", what := "include deficit portion attributable to EESA and reestimate methodology", quote := "the portion of the deficit which" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/37", some 63⟩, rules := [{ kind := .duty, who := "President", what := "include advance appropriations estimates for specified Veterans Affairs accounts", quote := "information on estimates of appropriations for the fiscal year following the fiscal year for which the budget is submitted for the following accounts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/37/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/37/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/37/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/37/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/37/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/37/F", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/37/G", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "a/38", some 71⟩, rules := [{ kind := .duty, who := "President", what := "include separate statement of estimated Crow Settlement Fund finances", quote := "a separate statement for the Crow" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "b", some 72⟩, rules := [{ kind := .duty, who := "legislative and judicial branches", what := "submit estimated expenditures and appropriations to President", when := "before October 16 each year", refs := [⟨UsLaw.Usc.T31.«s1105», "a/5", some 5⟩], quote := "shall be submitted to the President" },
        { kind := .duty, who := "President", what := "include legislative and judicial branch estimates in budget without change", refs := [⟨UsLaw.Usc.T31.«s1105», "a/5", some 5⟩], quote := "included in the budget by the President without change" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "c", some 73⟩, rules := [{ kind := .duty, who := "President", what := "recommend in budget appropriate action to meet estimated deficiency", cond := ["receipts and Treasury amounts are less than expenditures"], quote := "President shall recommend in the budget" },
        { kind := .duty, who := "President", what := "recommend in budget appropriate actions required by public interest", cond := ["receipts and Treasury amounts exceed estimated expenditures"], quote := "President shall make recommendations required by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "d", some 74⟩, rules := [{ kind := .duty, who := "President", what := "include statement on current fiscal year changes made before submission", quote := "President shall include a statement on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1", some 76⟩, rules := [{ kind := .duty, who := "President", what := "submit analysis identifying civilian and military capital investment programs", when := "on or after January 1, 1985", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "President shall submit with materials related" },
        { kind := .duty, who := "President", what := "organize capital investment formula assistance analysis by State and metropolitan area", cond := ["data are available"], quote := "such analysis shall be organized by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1/A", some 77⟩, rules := [{ kind := .duty, who := "President", what := "include current service levels and alternative 10-year and 5-year investments", quote := "an estimate of the current service levels of public civilian" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1/B", some 78⟩, rules := [{ kind := .duty, who := "President", what := "include 10-year public civilian capital investment needs assessment and summary", quote := "most recent assessment analysis and summary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1/C", some 79⟩, rules := [{ kind := .duty, who := "President", what := "include identification and analysis of principal capital investment policy issues", quote := "an identification and analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1/D", some 80⟩, rules := [{ kind := .duty, who := "President", what := "include identification and analysis of factors affecting capital investment needs", quote := "an identification and analysis of factors" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1/D/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1/D/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1/D/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1/D/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/1/D/v", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2", some 86⟩, rules := [{ kind := .definition, who := "public civilian capital investment", what := "physical asset appropriation, authority, or outlay producing multi-year non-military benefits", exc := ["classified as military capital investment under (3)"], refs := [⟨UsLaw.Usc.T31.«s1105», "e/3", some 98⟩], quote := "classified as a public civilian capital" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/E", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/F", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/G", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/H", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/I", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/J", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/2/K", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/3", some 98⟩, rules := [{ kind := .definition, who := "military capital investment", what := "physical asset appropriation, authority, or outlay for national defense/security", quote := "classified as a military capital investment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/4", some 99⟩, rules := [{ kind := .duty, who := "OMB Director", what := "issue criteria and guidelines for identifying capital investments after consultation", quote := "Criteria and guidelines for use in" },
        { kind := .duty, who := "President", what := "accompany capital investment analysis with explanation of criteria and guidelines", quote := "analysis submitted under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/5", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/5/A", some 101⟩, rules := [{ kind := .definition, who := "construction", what := "design, planning, erection, expansion, reconstruction, and initial or replacement equipment", quote := "term “construction” includes the design" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/5/B", some 102⟩, rules := [{ kind := .definition, who := "acquisition", what := "addition of land, sites, equipment, structures, facilities, or rolling stock", quote := "term “acquisition” includes the addition" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "e/5/C", some 103⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "alteration, correcting deficiencies, modernizing or replacing equipment or rolling-stock parts", quote := "term “rehabilitation” includes the alteration" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "f", some 104⟩, rules := [{ kind := .duty, who := "President", what := "prepare budget consistently with Balanced Budget and Emergency Deficit Control Act", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "budget transmitted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "g/1", some 106⟩, rules := [{ kind := .duty, who := "OMB Director", what := "establish funding for advisory and assistance services as separate object class", quote := "Director of the Office of Management and Budget shall establish" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "g/2/A", some 108⟩, rules := [{ kind := .definition, who := "advisory and assistance services", what := "management support, studies, analyses, evaluations, and engineering services from nongovernmental sources", exc := ["excluded under subparagraph (B)"], refs := [⟨UsLaw.Usc.T31.«s1105», "g/1", some 106⟩, ⟨UsLaw.Usc.T31.«s1105», "g/2/B", some 112⟩], quote := "term “advisory and assistance services” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "g/2/A/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "g/2/A/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "g/2/A/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "g/2/B", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "g/2/B/i", some 113⟩, rules := [{ kind := .exemption, who := "routine ADP and telecommunications services", what := "excluded from advisory and assistance services", exc := ["integral to advisory and assistance contract"], refs := [⟨UsLaw.Usc.T31.«s1105», "g/1", some 106⟩, ⟨UsLaw.Usc.T31.«s1105», "g/2/A", some 108⟩], quote := "Routine automated data processing and telecommunications" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "g/2/B/ii", some 114⟩, rules := [{ kind := .exemption, who := "architectural and engineering services", what := "excluded from advisory and assistance services", refs := [⟨UsLaw.Usc.T31.«s1105», "g/1", some 106⟩, ⟨UsLaw.Usc.T31.«s1105», "g/2/A", some 108⟩], quote := "Architectural and engineering services, as defined" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "g/2/B/iii", some 115⟩, rules := [{ kind := .exemption, who := "research on basic mathematics or phenomena", what := "excluded from advisory and assistance services", refs := [⟨UsLaw.Usc.T31.«s1105», "g/1", some 106⟩, ⟨UsLaw.Usc.T31.«s1105», "g/2/A", some 108⟩], quote := "Research on basic mathematics or medical" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "h/1", some 117⟩, rules := [{ kind := .duty, who := "President", what := "submit proposed legislation to Congress responding to medicare funding warning", when := "within 15 days of budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "President shall submit to Congress, within" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "h/2", some 118⟩, rules := [{ kind := .exemption, who := "President", what := "duty to submit responsive medicare legislation does not apply", cond := ["enacted legislation eliminates excess general revenue medicare funding"], refs := [⟨UsLaw.Usc.T31.«s1105», "h/1", some 117⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/1", some 120⟩, rules := [{ kind := .duty, who := "OMB Director", what := "make publicly available and continuously update tabular list of submitting agencies", quote := "Director of the Office of Management and Budget shall make" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/1/A", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/1/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/1/C", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/1/D", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/1/E", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/1/F", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/2/A", some 128⟩, rules := [{ kind := .duty, who := "agency submitting budget justification materials", what := "make materials available on agency website under OMB policies", refs := [⟨UsLaw.Usc.T31.«s1105», "i/2/B", some 129⟩], quote := "Each agency that submits budget justification" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/2/B", some 129⟩, rules := [{ kind := .duty, who := "OMB Director", what := "establish policies and data standards for agency budget justification publishing", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T31.«s1105», "i/2/A", some 128⟩], quote := "Director of the Office of Management and Budget, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/2/C", some 130⟩, rules := [{ kind := .duty, who := "OMB Director", what := "include link to tabular list on OMB budget website", cond := ["OMB Director maintains public budget website"], refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "i/1", some 120⟩], quote := "website shall also contain a link" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1105», "i/3", some 131⟩, rules := [{ kind := .definition, who := "budget justification materials", what := "meaning given term in Federal Funding Accountability and Transparency Act section 3(b)(2)", quote := "term “budget justification materials” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1106», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "submit supplemental budget summary of substantial changes in expenditures and receipts", when := "before July 16 each year", refs := [⟨UsLaw.Usc.T31.«s1106», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "President shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1106», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "submit supplemental budget summary of substantial obligations imposed on budget", when := "before July 16 each year", refs := [⟨UsLaw.Usc.T31.«s1106», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "substantial obligations imposed on the budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1106», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "submit supplemental summary with current information on designated budget matters", when := "before July 16 each year", refs := [⟨UsLaw.Usc.T31.«s1106», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "a/8", some 10⟩, ⟨UsLaw.Usc.T31.«s1105», "a/9/B", some 13⟩, ⟨UsLaw.Usc.T31.«s1105», "a/9/C", some 14⟩], quote := "current information on matters referred to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1106», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "submit supplemental summary with advisable additional information for Congress", when := "before July 16 each year", refs := [⟨UsLaw.Usc.T31.«s1106», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "additional information the President decides is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1106», "a/2", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "submit supplemental budget information on estimated expenditures for next 4 years", when := "before July 16 each year", refs := [⟨UsLaw.Usc.T31.«s1106», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "for the 4 fiscal years following" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1106», "a/3", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "submit supplemental budget information on estimated future expenditures of carried-over balances", when := "before July 16 each year", refs := [⟨UsLaw.Usc.T31.«s1106», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "for future fiscal years, information on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1106», "b", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "submit statement of necessary changes in budget authority, outlays, receipts", when := "before July 16 each year", refs := [⟨UsLaw.Usc.T31.«s1105», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1105», "b", some 72⟩], quote := "President shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1106», "c", some 9⟩, rules := [{ kind := .effect, who := "section 1105(f)", what := "apply to revisions and supplemental summaries submitted under this section", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "f", some 104⟩], quote := "Subsection (f) of section 1105" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1107», "", none⟩, rules := [{ kind := .permission, who := "the President", what := "submit proposed deficiency and supplemental appropriations to Congress", quote := "President may submit to Congress proposed" },
        { kind := .duty, who := "the President", what := "include reasons for proposed appropriations and why omitted from budget", quote := "President shall include the reasons for" },
        { kind := .duty, who := "the President", what := "make recommendation under section 1105(c) if total proposed appropriations require", cond := ["total proposed appropriations would require recommendation"], refs := [⟨UsLaw.Usc.T31.«s1105», "c", some 73⟩], quote := "President shall make a recommendation under" },
        { kind := .duty, who := "the President", what := "transmit promptly without change proposed appropriations from legislative and judicial branches", quote := "President shall transmit promptly to Congress" }] }],
    worded := [none] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1108», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "a department, agency, or instrumentality of the United States Government", exc := ["b/1", "e"], scope := "/us/usc/t31/s1108", quote := "“agency” means a department, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "prepare and submit each agency appropriation request to the President", when := "by date established by President", quote := "head of each agency shall prepare" },
        { kind := .duty, who := "the President", what := "prepare agency request when head does not submit request timely", cond := ["head does not submit request timely"], quote := "President shall prepare the request for" },
        { kind := .power, who := "the President", what := "change agency appropriation requests", quote := "President may change agency appropriation requests." },
        { kind := .duty, who := "agency appropriation requests", what := "be developed from cost-based budgets prescribed by the President", quote := "Agency appropriation requests shall be developed" },
        { kind := .duty, who := "the head of the agency", what := "use cost-based budget to administer agency and divide amounts", quote := "head of the agency shall use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "an officer or employee of an executive agency", what := "submit request authorizing deficiency or supplemental appropriations", exc := ["approved by agency head"], quote := "may submit to the President or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "c", some 4⟩, rules := [{ kind := .duty, who := "the head of an agency", what := "include report certifying obligation consistency with 31 USC 1501", refs := [⟨UsLaw.Usc.T31.«s1501», "", none⟩], quote := "head of an agency shall include" },
        { kind := .duty, who := "the head of an agency", what := "designate officials to make certifications without power to delegate", quote := "head of the agency shall designate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "c/1", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "keep certifications and records in form making audits and reconciliations easy", refs := [⟨UsLaw.Usc.T31.«s1108», "c", some 4⟩], quote := "in a form that makes audits" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "keep certifications and records for period necessary for audits and reconciliations", refs := [⟨UsLaw.Usc.T31.«s1108», "c", some 4⟩], quote := "for a period necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "d/1", some 8⟩, rules := [{ kind := .duty, who := "the head of an agency", what := "provide information supporting budget request for missions by function", quote := "provide information supporting the agency’s budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "d/2", some 9⟩, rules := [{ kind := .duty, who := "the head of an agency", what := "relate agency programs to agency missions", quote := "relate the agency’s programs to its" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "e", some 10⟩, rules := [{ kind := .prohibition, who := "an officer or employee of an agency", what := "submit appropriations estimate, request, or financial recommendation to Congress", exc := ["requested by either House of Congress", "subsection (f) applies"], refs := [⟨UsLaw.Usc.T31.«s1108», "e", some 10⟩, ⟨UsLaw.Usc.T31.«s1108», "f", some 11⟩, ⟨UsLaw.Usc.T31.«s101», "", none⟩], quote := "may submit to Congress or a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "f", some 11⟩, rules := [{ kind := .duty, who := "Interstate Commerce Commission", what := "submit budget estimates, requests, legislative recommendations, and testimony to Congress concurrently", when := "sent to President or OMB", quote := "Interstate Commerce Commission shall submit to" },
        { kind := .prohibition, who := "an officer of an agency", what := "impose conditions on or impair Commission communication with Congress", quote := "officer of an agency may not" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1108», "g", some 12⟩, rules := [{ kind := .effect, who := "amounts available under law", what := "available for field examinations of appropriation estimates subject to committee regulations", quote := "Amounts available under law are available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1109», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "submit estimated budget outlays and proposed budget authority for current programs", when := "on or before first Monday after January 3", quote := "President shall submit to both Houses" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1109», "b", some 1⟩, rules := [{ kind := .duty, who := "Joint Economic Committee", what := "submit economic evaluation of outlays and authority to Budget Committees", when := "before March 1 each year", refs := [⟨UsLaw.Usc.T31.«s1109», "a", some 0⟩], quote := "Joint Economic Committee shall review the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1110», "", none⟩, rules := [{ kind := .procedure, who := "a requester", what := "submit request authorizing new budget authority before May 16 year prior", when := "before May 16 of prior year", quote := "request to enact legislation authorizing new" },
        { kind := .procedure, who := "a requester", what := "submit request for at least first and second fiscal years", cond := ["new program will continue more than 1 year"], quote := "request must be submitted for at" }] }],
    worded := [none] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1111», "1", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "study each agency to decide on changes in organization, appropriations, services", refs := [⟨UsLaw.Usc.T31.«s1111», "1/A", some 1⟩, ⟨UsLaw.Usc.T31.«s1111», "1/B", some 2⟩, ⟨UsLaw.Usc.T31.«s1111», "1/C", some 3⟩, ⟨UsLaw.Usc.T31.«s1111», "1/D", some 4⟩], quote := "make a study of each agency" },
        { kind := .permission, who := "the President", what := "send Congress recommendations on changes in agency organization, appropriations, and services", refs := [⟨UsLaw.Usc.T31.«s1111», "1/A", some 1⟩, ⟨UsLaw.Usc.T31.«s1111», "1/B", some 2⟩, ⟨UsLaw.Usc.T31.«s1111», "1/C", some 3⟩, ⟨UsLaw.Usc.T31.«s1111», "1/D", some 4⟩], quote := "may send Congress recommendations, on changes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1111», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1111», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1111», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1111», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1111», "2", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "evaluate and develop improved plans for executive branch organization and management", quote := "evaluate and develop improved plans for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1112», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "department, agency, or instrumentality of the Government except mixed-ownership corporation", scope := "/us/usc/t31/s1112", quote := "“agency” means a department, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Treasury and OMB Director", what := "establish and maintain standard fiscal, budget, and program information systems", quote := "Secretary of the Treasury and the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "establish, maintain, and publish standard terms and classifications for Government information", refs := [⟨UsLaw.Usc.T31.«s1112», "c", some 2⟩], quote := "establish, maintain, and publish standard" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report to Congress on terms and classifications and recommend legislation", when := "when advisable", refs := [⟨UsLaw.Usc.T31.«s1112», "c", some 2⟩], quote := "when advisable, shall report to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give particular consideration to needs of specified congressional committees and CBO", refs := [⟨UsLaw.Usc.T31.«s1112», "c", some 2⟩], quote := "give particular consideration to the needs" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "d", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "use published standard terms and classifications in providing information to Congress", refs := [⟨UsLaw.Usc.T31.«s1112», "c/1", some 3⟩], quote := "Agencies shall use the standard terms" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "e/1", some 8⟩, rules := [{ kind := .duty, who := "the head of each executive agency", what := "take actions to achieve consistency in budget and accounting classifications", refs := [⟨UsLaw.Usc.T31.«s1112», "e", some 7⟩], quote := "consistency in budget and accounting classifications;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "e/2", some 9⟩, rules := [{ kind := .duty, who := "the head of each executive agency", what := "take actions to achieve synchronization between classifications and organizational structure", refs := [⟨UsLaw.Usc.T31.«s1112», "e", some 7⟩], quote := "synchronization between those classifications and organizational" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "e/3", some 10⟩, rules := [{ kind := .duty, who := "the head of each executive agency", what := "take actions to provide unit performance and program cost information", refs := [⟨UsLaw.Usc.T31.«s1112», "e", some 7⟩], quote := "information by organizational unit on performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1112», "f", some 11⟩, rules := [{ kind := .duty, who := "OMB Director", what := "provide State and local governments with fiscal, budget, and program information", quote := "Director of the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "provide assistance and information to congressional receipts or appropriations committees", cond := ["requested by committee having jurisdiction"], quote := "President shall provide the committee with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "submit additional information related to original Inspector General appropriation request", cond := ["requested by committee of Congress"], quote := "additional information related to the amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Treasury Secretary, OMB Director, executive agency heads", what := "provide information on location and kind of fiscal, budget, program information", cond := ["requested by committee, Comptroller General, or CBO"], refs := [⟨UsLaw.Usc.T31.«s1113», "b", some 3⟩], quote := "provide information on the location and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Treasury Secretary, OMB Director, executive agency heads", what := "prepare summary tables of fiscal, budget, and program information", cond := ["requested by committee, Comptroller General, or CBO"], refs := [⟨UsLaw.Usc.T31.«s1113», "b", some 3⟩], quote := "prepare summary tables of that fiscal," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Treasury Secretary, OMB Director, executive agency heads", what := "provide program evaluation carried out or commissioned by an executive agency", cond := ["requested by committee, Comptroller General, or CBO"], refs := [⟨UsLaw.Usc.T31.«s1113», "b", some 3⟩], quote := "provide a program evaluation carried out" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "establish and maintain directory of fiscal, budget, and program information sources", refs := [⟨UsLaw.Usc.T31.«s1113», "c", some 7⟩], quote := "establish and maintain a current directory" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide assistance to congressional committees and members in obtaining directory information", cond := ["requested"], refs := [⟨UsLaw.Usc.T31.«s1113», "c", some 7⟩], quote := "provide assistance to committees of Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide assistance in evaluating information obtained from directory sources", cond := ["requested"], refs := [⟨UsLaw.Usc.T31.«s1113», "c", some 7⟩], quote := "provide assistance to committees and, to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "d", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General and CBO Director", what := "establish and maintain recurring fiscal, budget, and program information file", cond := ["considered necessary"], refs := [⟨UsLaw.Usc.T31.«s717», "", none⟩, ⟨UsLaw.Usc.T31.«s1112», "", none⟩], quote := "individually or jointly shall establish and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "carry out continuing program identifying congressional fiscal, budget, and program information needs", refs := [⟨UsLaw.Usc.T31.«s1113», "e/1", some 13⟩, ⟨UsLaw.Usc.T31.«s717», "", none⟩], quote := "carry out a continuing program to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/1/B", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assist committees of Congress in developing their information needs", refs := [⟨UsLaw.Usc.T31.«s1113», "e/1", some 13⟩], quote := "assist committees of Congress in developing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/1/C", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "monitor recurring reporting requirements of Congress and committees", refs := [⟨UsLaw.Usc.T31.«s1113», "e/1", some 13⟩], quote := "monitor recurring reporting requirements of Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/1/D", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "make recommendations for changes and improvements in congressional reporting requirements", refs := [⟨UsLaw.Usc.T31.«s1113», "e/1", some 13⟩], quote := "make recommendations to Congress and committees" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report annually to Congress on congressional information needs and executive progress", when := "before September 2 each year", refs := [⟨UsLaw.Usc.T31.«s1113», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T31.«s1113», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T31.«s1113», "e/1/C", some 16⟩, ⟨UsLaw.Usc.T31.«s1113», "e/1/D", some 17⟩, ⟨UsLaw.Usc.T31.«s1113», "e/2/A", some 19⟩, ⟨UsLaw.Usc.T31.«s1113», "e/2/B", some 20⟩, ⟨UsLaw.Usc.T31.«s1113», "e/2/C", some 21⟩, ⟨UsLaw.Usc.T31.«s1113», "e/2/D", some 22⟩, ⟨UsLaw.Usc.T31.«s1113», "e/2/E", some 23⟩, ⟨UsLaw.Usc.T31.«s1113», "e/2/F", some 24⟩], quote := "Comptroller General shall report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/2/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/3", some 25⟩, rules := [{ kind := .duty, who := "OMB Director and Treasury Secretary", what := "report annually to Congress on plans meeting identified information needs", when := "before March 2 each year", refs := [⟨UsLaw.Usc.T31.«s1113», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T31.«s1113», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T31.«s1113», "e/3/B", some 27⟩, ⟨UsLaw.Usc.T31.«s1113», "e/3/C", some 28⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1113», "e/3/C", some 28⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "coordinate with agencies to develop Federal Government performance plan", refs := [⟨UsLaw.Usc.T31.«s1105», "a/28", some 40⟩], quote := "coordinate with agencies to develop the" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure required information is made available on website and updated", when := "periodically, but no less than annually", refs := [⟨UsLaw.Usc.T31.«s1122», "", none⟩], quote := "ensure that all information required by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish Federal Government performance goals for priority goals", quote := "establish Federal Government performance goals to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "identify activities contributing to each Federal Government performance goal", when := "during the current fiscal year", quote := "identify the agencies, organizations, program activities" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "identify at least 1 lead official from EOP", quote := "not less than 1 shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "identify at least 1 lead official from contributing agency", refs := [⟨UsLaw.Usc.T31.«s1115», "a/2", some 2⟩], quote := "not less than 1 shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish common performance indicators to assess overall progress", quote := "establish common Federal Government performance indicators" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish indicators to assess individual contribution of identified activities", refs := [⟨UsLaw.Usc.T31.«s1115», "a/2", some 2⟩], quote := "the individual contribution of each agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish clearly defined quarterly milestones", quote := "establish clearly defined quarterly milestones" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "identify major crosscutting management challenges and describe plans", quote := "identify major management challenges that are" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b", some 11⟩, rules := [{ kind := .duty, who := "head of each agency", what := "publish performance plan covering each program activity and notify leaders", when := "not later than first Monday in February", quote := "make available on a public website" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/1", some 12⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish performance goals for plan submission year and next", quote := "establish performance goals to define the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/2", some 13⟩, rules := [{ kind := .duty, who := "head of each agency", what := "express performance goals in objective, quantifiable, and measurable form", exc := ["authorized in alternative form under subsection (c)"], refs := [⟨UsLaw.Usc.T31.«s1115», "c", some 38⟩], quote := "express such goals in an objective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe how performance goals contribute to agency strategic plan", quote := "the general goals and objectives established" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe how performance goals contribute to Federal performance goals", refs := [⟨UsLaw.Usc.T31.«s1115», "a/1", some 1⟩], quote := "any of the Federal Government performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/4", some 17⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify performance goals designated as agency priority goals", cond := ["applicable"], quote := "identify among the performance goals those" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/5/A", some 19⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe human capital, IT, and skills required for goals", quote := "the human capital, training, data and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/5/B", some 20⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe technology investments, resources, and strategies needed for goals", quote := "the technology modernization investments, system upgrades" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/5/C", some 21⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe clearly defined milestones for achieving performance goals", quote := "clearly defined milestones" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/5/D", some 22⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify organizations and activities contributing to each performance goal", quote := "an identification of the organizations, program" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/5/E", some 23⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe coordination with organizations to achieve performance goals", refs := [⟨UsLaw.Usc.T31.«s1115», "b/5/D", some 22⟩], quote := "a description of how the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/5/F", some 24⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify agency officials responsible for each performance goal", quote := "an identification of the agency officials" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/6", some 25⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish balanced set of performance indicators to measure progress", quote := "establish a balanced set of performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/7", some 26⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide basis for comparing actual results with performance goals", quote := "provide a basis for comparing actual" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/8", some 27⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe how agency ensures accuracy and reliability of performance data", refs := [⟨UsLaw.Usc.T31.«s1115», "b/8/A", some 28⟩, ⟨UsLaw.Usc.T31.«s1115», "b/8/B", some 29⟩, ⟨UsLaw.Usc.T31.«s1115», "b/8/C", some 30⟩, ⟨UsLaw.Usc.T31.«s1115», "b/8/D", some 31⟩, ⟨UsLaw.Usc.T31.«s1115», "b/8/E", some 32⟩], quote := "a description of how the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/8/A", some 28⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify means used to verify and validate measured values", quote := "the means to be used to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/8/B", some 29⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify sources for the performance data", quote := "the sources for the data" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/8/C", some 30⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify level of accuracy required for intended data use", quote := "the level of accuracy required for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/8/D", some 31⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify limitations to data at required accuracy level", quote := "any limitations to the data at" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/8/E", some 32⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe how agency compensates for data limitations", quote := "how the agency will compensate for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/9/A", some 34⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe major challenges and identify planned actions", quote := "planned actions to address such challenges" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/9/B", some 35⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify goals, indicators, and milestones for resolving challenges", quote := "performance goals, performance indicators, and milestones" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/9/C", some 36⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify agency official responsible for resolving management challenges", quote := "the agency official responsible for resolving" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "b/10", some 37⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify low-priority program activities with evidence-based justification", quote := "identify low-priority program activities based on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "c", some 38⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "authorize alternative form for performance goals", cond := ["agency determines objective form is not feasible"], quote := "may authorize an alternative form" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "c/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "c/1/A/i", some 41⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include descriptive statement of minimally effective program", quote := "a minimally effective program; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "c/1/A/ii", some 42⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include descriptive statement of successful program", quote := "a successful program; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "c/1/B", some 43⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include authorized alternative allowing independent determination of performance", quote := "such alternative as authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "c/2", some 44⟩, rules := [{ kind := .duty, who := "head of each agency", what := "state why expressing performance goal in any form is infeasible", quote := "state why it is infeasible or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "d", some 45⟩, rules := [{ kind := .permission, who := "agency", what := "aggregate, disaggregate, or consolidate program activities", exc := ["omitting or minimizing significance of major function"], quote := "may aggregate, disaggregate, or consolidate program" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "e", some 46⟩, rules := [{ kind := .permission, who := "agency", what := "submit classified appendix covering portions kept secret by Executive order", refs := [⟨UsLaw.Usc.T31.«s1115», "e/1", some 47⟩, ⟨UsLaw.Usc.T31.«s1115», "e/2", some 48⟩], quote := "may submit with an annual performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "e/1", some 47⟩, rules := [{ kind := .procedure, who := "agency", what := "cover portion authorized to be secret under Executive order criteria", quote := "is specifically authorized under criteria established" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "e/2", some 48⟩, rules := [{ kind := .procedure, who := "agency", what := "cover portion properly classified pursuant to Executive order", quote := "is properly classified pursuant to such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "f", some 49⟩, rules := [{ kind := .effect, who := "functions and activities of this section", what := "deemed inherently governmental functions", quote := "shall be considered to be inherently" },
        { kind := .prohibition, who := "person other than Federal employee", what := "draft performance plans under this section", quote := "shall be performed only by Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "g", some 50⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "collaborate with agency functional executives to prepare performance plan portion", refs := [⟨UsLaw.Usc.T31.«s1115», "b/5", some 18⟩], quote := "shall collaborate with the Chief Human" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/1", some 52⟩, rules := [{ kind := .definition, who := "agency", what := "meaning under referenced section", quote := "has the same meaning as such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/2", some 53⟩, rules := [{ kind := .definition, who := "crosscutting", what := "across organizational boundaries", quote := "across organizational (such as agency) boundaries" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/3", some 54⟩, rules := [{ kind := .definition, who := "customer service measure", what := "assessment of service delivery to recipient", quote := "an assessment of service delivery to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/4", some 55⟩, rules := [{ kind := .definition, who := "efficiency measure", what := "ratio of program activity inputs to outputs or outcomes", quote := "a ratio of a program activity’s" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/5", some 56⟩, rules := [{ kind := .definition, who := "major management challenge", what := "programs or management functions with greater vulnerability to mismanagement", quote := "programs or management functions, within or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/6", some 57⟩, rules := [{ kind := .definition, who := "milestone", what := "scheduled event signifying completion of deliverable or phase", quote := "a scheduled event signifying the completion" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/7", some 58⟩, rules := [{ kind := .definition, who := "outcome measure", what := "assessment of program activity results compared to purpose", quote := "an assessment of the results of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/8", some 59⟩, rules := [{ kind := .definition, who := "output measure", what := "tabulation, calculation, or recording of activity or effort", quote := "the tabulation, calculation, or recording of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/9", some 60⟩, rules := [{ kind := .definition, who := "performance goal", what := "target level of performance expressed as tangible measurable objective", quote := "a target level of performance expressed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/10", some 61⟩, rules := [{ kind := .definition, who := "performance indicator", what := "particular value or characteristic used to measure output or outcome", quote := "a particular value or characteristic used" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/11", some 62⟩, rules := [{ kind := .definition, who := "program activity", what := "specific activity or project listed in budget schedules", quote := "a specific activity or project as" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1115», "h/12", some 63⟩, rules := [{ kind := .definition, who := "program evaluation", what := "systematic assessment of whether Federal programs achieve objectives", quote := "an assessment, through objective measurement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1116 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1116»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1116», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make available performance update on website and to OMB", quote := "shall make available on a public" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compare actual performance with performance goals", when := "not later than 150 days after fiscal year end", refs := [⟨UsLaw.Usc.T31.«s1115», "b", some 11⟩], quote := "compare actual performance achieved with the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe results in relation to authorized alternative form specifications", cond := ["goals specified in alternative form"], refs := [⟨UsLaw.Usc.T31.«s1115», "c", some 38⟩], quote := "results shall be described in relation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/1", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "review goal success including results for 5 preceding fiscal years", quote := "review the success of achieving the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/2", some 6⟩, rules := [{ kind := .duty, who := "head of each agency", what := "evaluate current fiscal year performance plan relative to progress achieved", quote := "evaluate the performance plan for the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "explain why unmet performance goal was not met", refs := [⟨UsLaw.Usc.T31.«s1115», "c/1/A/ii", some 42⟩], quote := "why the goal was not met" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe plans and schedules for achieving unmet performance goal", quote := "those plans and schedules for achieving" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "head of each agency", what := "explain why goal is impractical and recommend action", cond := ["performance goal is impractical or infeasible"], quote := "if the performance goal is impractical" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/4", some 11⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe use and assess effectiveness of any statutory waiver", quote := "describe the use and assess the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/5", some 12⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include review of performance goals relative to strategic human capital", quote := "include a review of the performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/6/A", some 14⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify means used to verify and validate measured values", quote := "the means used to verify and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/6/B", some 15⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify sources for performance data", quote := "the sources for the data" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/6/C", some 16⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify level of accuracy required for intended use", quote := "the level of accuracy required for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/6/D", some 17⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify limitations to data at required accuracy level", quote := "any limitations to the data at" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/6/E", some 18⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe compensation for data limitations to reach required accuracy", quote := "how the agency has compensated for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/7", some 19⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include summary findings of completed program evaluations", quote := "include the summary findings of those" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "c/8", some 20⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include summary findings of agency review under section 1121(c)", refs := [⟨UsLaw.Usc.T31.«s1121», "c", some 12⟩], quote := "include a summary of the findings" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "d", some 21⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make classified information available in classified appendix", cond := ["performance update includes properly classified information"], refs := [⟨UsLaw.Usc.T31.«s1115», "e", some 46⟩], quote := "shall make such information available in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1116», "e", some 22⟩, rules := [{ kind := .effect, who := "functions and activities of this section", what := "deemed inherently governmental functions", quote := "shall be considered to be inherently" },
        { kind := .prohibition, who := "person other than Federal employee", what := "draft agency performance updates under this section", quote := "shall be performed only by Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1117 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1117»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1117», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "exempt agency with outlays of $20,000,000 or less", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T31.«s1115», "", none⟩, ⟨UsLaw.Usc.T31.«s1116», "", none⟩], quote := "may exempt from the requirements of" }] }],
    worded := [none] }

noncomputable def c_s1120 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1120»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "coordinate with agencies to develop Federal Government priority goals", refs := [⟨UsLaw.Usc.T31.«s1120», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s1120», "a/1/B", some 3⟩], quote := "shall coordinate with agencies to develop" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include outcome-oriented goals covering crosscutting policy areas", quote := "outcome-oriented goals covering a limited number" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include goals for governmentwide management improvements", refs := [⟨UsLaw.Usc.T31.«s1120», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T31.«s1120», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T31.«s1120», "a/1/B/iii", some 6⟩, ⟨UsLaw.Usc.T31.«s1120», "a/1/B/iv", some 7⟩, ⟨UsLaw.Usc.T31.«s1120», "a/1/B/v", some 8⟩], quote := "goals for management improvements needed across" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/2/A", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "update Federal priority goals during first year of Presidential term", when := "during first year of Presidential term", quote := "be updated and revised not less" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "publish priority goals concurrently with budget submission", when := "first full fiscal year following commencement", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "be made publicly available not less" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include plans to achieve each goal within single Presidential term", quote := "include plans for the successful achievement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/2/D", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "cite specific budget contents supporting each goal", quote := "explicitly cite to any specific contents" },
        { kind := .permission, who := "Director of the Office of Management and Budget", what := "adjust priority goals reflecting environmental changes upon notifying Congress", quote := "may make adjustments to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "consult periodically with congressional committees when developing priority goals", refs := [⟨UsLaw.Usc.T31.«s1120», "a/3/A", some 15⟩, ⟨UsLaw.Usc.T31.«s1120», "a/3/B", some 16⟩, ⟨UsLaw.Usc.T31.«s1120», "a/3/C", some 17⟩, ⟨UsLaw.Usc.T31.«s1120», "a/3/D", some 18⟩, ⟨UsLaw.Usc.T31.«s1120», "a/3/E", some 19⟩, ⟨UsLaw.Usc.T31.«s1120», "a/3/F", some 20⟩, ⟨UsLaw.Usc.T31.«s1120», "a/3/G", some 21⟩], quote := "consult periodically with the Congress, including" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/3/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/3/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/3/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/4", some 22⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "consult with appropriate congressional committees at least every 2 years", when := "at least once every 2 years", quote := "shall consult with the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/5", some 23⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "publish information about priority goals on website", quote := "shall make information about the Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "a/6", some 24⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure Federal Government performance plan is consistent with priority goals", quote := "shall be consistent with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "b/1", some 26⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify agency priority goals from performance goals", when := "every 2 years", quote := "shall identify agency priority goals from" },
        { kind := .power, who := "Director of the Office of Management and Budget", what := "determine number of agency priority goals across Government and agencies", quote := "shall determine the total number of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "b/1/A", some 27⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure agency priority goals reflect highest priorities of agency", quote := "reflect the highest priorities of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "b/1/B", some 28⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish ambitious targets achievable within a 2-year period", quote := "have ambitious targets that can be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "b/1/C", some 29⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify goal leader responsible for each agency priority goal", quote := "have a clearly identified agency official" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "b/1/D", some 30⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish interim quarterly targets for performance indicators", cond := ["updates provide significant value at reasonable burden"], quote := "have interim quarterly targets for performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "b/1/E", some 31⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish clearly defined quarterly milestones for priority goals", quote := "have clearly defined quarterly milestones" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "b/2", some 32⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include classified priority goal information in classified appendix", cond := ["information is properly classified pursuant to Executive order"], refs := [⟨UsLaw.Usc.T31.«s1115», "e", some 46⟩], quote := "shall make such information available in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1120», "c", some 33⟩, rules := [{ kind := .effect, who := "functions and activities of this section", what := "deemed inherently governmental functions", quote := "shall be considered to be inherently" },
        { kind := .prohibition, who := "person other than Federal employee", what := "develop Federal Government and agency priority goals", quote := "shall be performed only by Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1121 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1121»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "review priority goal progress quarterly with lead Government official", when := "not less than quarterly", quote := "review with the appropriate lead Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include contributing agency and program officials in quarterly reviews", quote := "include in such reviews officials from" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "assess whether contributing activities are performing as planned", quote := "assess whether agencies, organizations, program activities" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "categorize Federal Government priority goals by risk", quote := "categorize the Federal Government priority goals" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "identify improvement strategies for priority goals at greatest risk", quote := "identify prospects and strategies for performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "b/1", some 7⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "review agency priority goal progress quarterly with goal leader", when := "not less than quarterly", quote := "review with the appropriate goal leader" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "b/2", some 8⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "coordinate with contributing personnel within and outside agency", quote := "coordinate with relevant personnel within and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "b/3", some 9⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "assess whether activities contribute as planned to priority goals", quote := "assess whether relevant organizations, program activities" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "b/4", some 10⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "categorize agency priority goals by risk", quote := "categorize agency priority goals by risk" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "b/5", some 11⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "identify improvement strategies for agency priority goals at risk", quote := "identify prospects and strategies for performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/1", some 13⟩, rules := [{ kind := .definition, who := "covered goal", what := "goal or objective established in agency strategic plan", quote := "means a goal or objective established" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "review covered goal progress achieved with responsible official", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T31.«s1121», "c/2/A/i/I", some 17⟩, ⟨UsLaw.Usc.T31.«s1121», "c/2/A/i/II", some 18⟩], quote := "the progress achieved toward the covered" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/A/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/A/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/A/ii", some 19⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "review likelihood that agency will achieve covered goal", quote := "the likelihood that the agency will" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "coordinate with contributing personnel within and outside agency", quote := "coordinate with relevant personnel within and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/C", some 21⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "assess progress toward covered goal using performance information", quote := "assess progress toward each covered goal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/D", some 22⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "identify evidence needs and prioritize evidence development for goals", quote := "identify whether additional evidence is necessary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/E", some 23⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "assess whether relevant activities contribute as planned to covered goal", quote := "assess whether relevant organizations, program activities" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/F", some 24⟩, rules := [{ kind := .permission, who := "head of agency and Chief Operating Officer", what := "leverage assessment as part of required portfolio reviews", refs := [⟨UsLaw.Usc.T31.«s503», "c/1/G", some 44⟩], quote := "leverage the assessment performed under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/G", some 25⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "identify risks or impediments decreasing likelihood of achieving goal", quote := "identify any risks or impediments that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/2/H", some 26⟩, rules := [{ kind := .duty, who := "head of agency and Chief Operating Officer", what := "identify improvement strategies for covered goals at greatest risk", quote := "identify prospects and strategies for performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer and other officials", what := "support agency head and COO in strategic progress reviews", refs := [⟨UsLaw.Usc.T31.«s1121», "c/2", some 14⟩, ⟨UsLaw.Usc.T31.«s1121», "c/3/A", some 28⟩, ⟨UsLaw.Usc.T31.«s1121», "c/3/B", some 29⟩, ⟨UsLaw.Usc.T31.«s1121», "c/3/C", some 30⟩], quote := "shall be supported by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1121», "c/3/C", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1122 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1122»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "meaning given under section 7501", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "the term “Federal financial assistance”" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "open Government data asset", what := "meaning given under cited law", quote := "the term “open Government data asset”" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "program", what := "single or organized set of program activities for common goal", quote := "the term “program” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "program activity", what := "meaning given under section 1115(h)", refs := [⟨UsLaw.Usc.T31.«s1115», "h", some 51⟩], quote := "the term “program activity” has" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "ensure effective operation of website including subsections (b) and (c) information", refs := [⟨UsLaw.Usc.T31.«s1122», "b", some 42⟩, ⟨UsLaw.Usc.T31.«s1122», "c", some 64⟩], quote := "ensure the effective operation of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include on website a program inventory identifying each program", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "a program inventory that shall identify" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include on website information required under paragraph (3) for each program", refs := [⟨UsLaw.Usc.T31.«s1122», "a/3", some 16⟩], quote := "the information required under paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make website information and program inventory available as open Government data asset", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "make the information required to be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2/D/i", some 13⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "update single website information on a quarterly basis", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "update the information required to be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2/D/ii", some 14⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "update program inventory on an annual basis", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "update the program inventory required under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/2/E", some 15⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "ensure website conforms with section 3(a) of 21st Century IDEA", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "ensure that the website described in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/A", some 17⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include agency definition of program consistent with OMB guidance", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "an identification of how the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/B", some 18⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include description of program purposes and contribution to agency goals", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "a description of the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/C", some 19⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include identification of funding for current and previous 2 fiscal years", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "an identification of funding for the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/i", some 21⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include description of program activity purposes and contribution to agency goals", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "a description of the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/ii/I", some 23⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include consolidated view of amount appropriated for 3 fiscal years", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "the amount appropriated;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/ii/II", some 24⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include consolidated view of amount obligated for 3 fiscal years", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "the amount obligated; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/ii/III", some 25⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include consolidated view of amount outlayed for 3 fiscal years", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "the amount outlayed;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/iii", some 26⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include links to related evaluation, assessment, or performance reviews", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T31.«s1116», "", none⟩], quote := "links to any related evaluation, assessment," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/iv", some 27⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include identification of authorizing statutes or authorities for program activity", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "an identification of the statutes that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/v", some 28⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include identification of major regulations specific to program activity", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "an identification of any major regulations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/vi", some 29⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include other relevant information determined by OMB relating to priority areas", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "any other information that the Director" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/vii/I", some 31⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include linkage to relevant program activities by assistance listing", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "a linkage to the relevant program" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/vii/II", some 32⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include intended population served by assistance listing based on solicitation", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T31.«s6102», "", none⟩], quote := "information on the population intended to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/vii/III", some 33⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include results of Federal financial assistance awards provided by listing", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "the results of the Federal financial" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/vii/IV", some 34⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include percentage of appropriated amount used for management and administration", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "the percentage of the amount appropriated" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/vii/V", some 35⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include identification of each award and recipient names to extent practicable", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "the identification of each award of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/3/D/vii/VI", some 36⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "include FFATA website-required information relating to assistance award", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩], quote := "any information relating to the award" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/4/A/i", some 39⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "archive and preserve program inventory information after its availability period", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T31.«s1122», "a/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/4/A/ii", some 40⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "archive and preserve website information after its availability period", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s1122», "b", some 42⟩, ⟨UsLaw.Usc.T31.«s1122», "c", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "a/4/B", some 41⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make archived information publicly available as open Government data asset", refs := [⟨UsLaw.Usc.T31.«s1122», "a/4/A", some 38⟩], quote := "make information archived in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b", some 42⟩, rules := [{ kind := .duty, who := "head of agency", what := "make agency priority goal info available to OMB for website publication", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "make information about each agency priority" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/1", some 43⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website description of congressional consultation incorporation", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "a description of how the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/2", some 44⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website identification of key external factors affecting goal", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "an identification of key factors external" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/3/A", some 46⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website strategies and resources required to meet priority goal", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "the strategies and resources required to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/3/B", some 47⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website clearly defined milestones for priority goal", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "clearly defined milestones;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/3/C", some 48⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website contributing organizations, program activities, and policies", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "the organizations, program activities, regulations, policies," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/3/D", some 49⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website how agency works with other agencies", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "how the agency is working with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/3/E", some 50⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website identification of agency official responsible for goal", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "an identification of the agency official" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/4", some 51⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website performance indicators measuring or assessing progress", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "the performance indicators to be used" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/5/A", some 53⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website means used to verify and validate measured values", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "the means used to verify and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/5/B", some 54⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website sources for the data", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "the sources for the data;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/5/C", some 55⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website level of accuracy required for data", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "the level of accuracy required for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/5/D", some 56⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website limitations to data at required level of accuracy", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "any limitations to the data at" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/5/E", some 57⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website compensation for data limitations to reach accuracy", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "how the agency has compensated for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/6/A", some 59⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website priority goal results for most recent quarter and trends", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s1120», "b", some 25⟩], quote := "during the most recent quarter and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/6/B", some 60⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website results at end of 2-year goal period", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s1120», "b", some 25⟩], quote := "at the end of the 2-year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/7", some 61⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website assessment of whether contributing activities perform as planned", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "an assessment of whether relevant organizations," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/8", some 62⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website identification of priority goals at risk", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "an identification of the agency priority" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "b/9", some 63⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consolidate on website prospects or strategies for performance improvement", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "any prospects or strategies for performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/1", some 65⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website description of Federal Government priority goals", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "a brief description of each of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/2", some 66⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website description of congressional consultation incorporation", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "a description of how the Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/3", some 67⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website performance goals and indicators for each priority goal", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "the Federal Government performance goals and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/4", some 68⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website lead Government official for each performance goal", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "an identification of the lead Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/5/A", some 70⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website quarterly results and trends for priority goals", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s1120», "a/1", some 1⟩], quote := "during the most recent quarter and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/5/B", some 71⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website results at end of 4-year priority goal period", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s1120», "a/1", some 1⟩], quote := "at the end of the 4-year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/6", some 72⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website identification of contributing agencies, activities, and policies", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "an identification of the agencies, organizations," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/7", some 73⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website assessment of whether contributing activities perform as planned", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "an assessment of whether relevant agencies," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/8", some 74⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website identification of priority goals at risk", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "an identification of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "c/9", some 75⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make available on website prospects or strategies for performance improvement", refs := [⟨UsLaw.Usc.T31.«s1122», "a/2/A", some 7⟩], quote := "any prospects or strategies for performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1122», "d", some 76⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "issue guidance ensuring information presents coherent picture in searchable format", quote := "The Director of the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1123 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1123»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1123», "a", some 0⟩, rules := [{ kind := .establishment, who := "deputy head of agency", what := "be the Chief Operating Officer of the agency", quote := "shall be the Chief Operating Officer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "provide overall organization management to improve agency performance", quote := "provide overall organization management to improve" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "advise and assist head of agency in carrying out planning requirements", refs := [⟨UsLaw.Usc.T31.«s1115», "", none⟩, ⟨UsLaw.Usc.T31.«s1122», "", none⟩], quote := "advise and assist the head of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "oversee agency-specific efforts to improve management functions", quote := "oversee agency-specific efforts to improve" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "coordinate and collaborate with relevant personnel within and external to agency", quote := "coordinate and collaborate with relevant personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1124 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1124»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "designate senior executive as agency Performance Improvement Officer", quote := "designate a senior executive of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "advise and assist agency head and COO to achieve mission", refs := [⟨UsLaw.Usc.T31.«s1124», "a/1", some 1⟩], quote := "advise and assist the head of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "advise agency head and COO on selection of agency goals", refs := [⟨UsLaw.Usc.T31.«s1124», "a/1", some 1⟩], quote := "advise the head of the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "assist agency head and COO in overseeing planning and reporting requirements", refs := [⟨UsLaw.Usc.T31.«s1124», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1115», "", none⟩, ⟨UsLaw.Usc.T31.«s1122», "", none⟩, ⟨UsLaw.Usc.T5.«s306», "", none⟩], quote := "assist the head of the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "support agency head and COO in conducting regular performance reviews", refs := [⟨UsLaw.Usc.T31.«s1124», "a/1", some 1⟩], quote := "support the head of agency and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "assist in developing and using performance measures in personnel appraisals", refs := [⟨UsLaw.Usc.T31.«s1124», "a/1", some 1⟩], quote := "assist the head of the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Performance Improvement Officer", what := "ensure agency progress toward goals is communicated and published on website", refs := [⟨UsLaw.Usc.T31.«s1124», "a/1", some 1⟩], quote := "ensure that agency progress toward the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/1/A", some 11⟩, rules := [{ kind := .establishment, who := "Deputy Director for Management of OMB", what := "act as chairperson of Performance Improvement Council", quote := "who shall act as chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/1/B", some 12⟩, rules := [{ kind := .establishment, who := "Performance Improvement Officer", what := "serve as member of Performance Improvement Council", quote := "the Performance Improvement Officer from each" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/1/C", some 13⟩, rules := [{ kind := .power, who := "chairperson of Performance Improvement Council", what := "include other Performance Improvement Officers as council members", refs := [⟨UsLaw.Usc.T31.«s1124», "b/1/A", some 11⟩], quote := "other Performance Improvement Officers as determined" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/1/D", some 14⟩, rules := [{ kind := .power, who := "chairperson of Performance Improvement Council", what := "include other individuals as council members", refs := [⟨UsLaw.Usc.T31.«s1124», "b/1/A", some 11⟩], quote := "other individuals as determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "chairperson of Performance Improvement Council", what := "convene council, preside at meetings, set agenda, and direct subgroups", refs := [⟨UsLaw.Usc.T31.«s1124», "b/1/A", some 11⟩], quote := "be convened by the chairperson or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Performance Improvement Council", what := "assist OMB Director to improve Government performance and achieve priority goals", quote := "assist the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "Performance Improvement Council", what := "assist OMB Director in implementing planning and reporting requirements", refs := [⟨UsLaw.Usc.T31.«s1115», "", none⟩, ⟨UsLaw.Usc.T31.«s1120», "", none⟩, ⟨UsLaw.Usc.T31.«s1121», "", none⟩, ⟨UsLaw.Usc.T31.«s1122», "", none⟩], quote := "assist the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/D", some 19⟩, rules := [{ kind := .duty, who := "Performance Improvement Council", what := "work to resolve Governmentwide or crosscutting performance issues", quote := "work to resolve specific Governmentwide or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/E", some 20⟩, rules := [{ kind := .duty, who := "Performance Improvement Council", what := "facilitate exchange among agencies of performance improvement practices", quote := "facilitate the exchange among agencies of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/F", some 21⟩, rules := [{ kind := .duty, who := "Performance Improvement Council", what := "coordinate with other interagency management councils", quote := "coordinate with other interagency management councils;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/G", some 22⟩, rules := [{ kind := .duty, who := "Performance Improvement Council", what := "seek advice and information from nonmember agencies", quote := "seek advice and information as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/H", some 23⟩, rules := [{ kind := .duty, who := "Performance Improvement Council", what := "consider performance improvement experiences of diverse external and internal entities", quote := "consider the performance improvement experiences of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/I", some 24⟩, rules := [{ kind := .duty, who := "agencies", what := "provide assistance, information, and advice to Council upon request", quote := "which agencies shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/2/J", some 25⟩, rules := [{ kind := .duty, who := "Performance Improvement Council", what := "develop and submit recommendations to streamline performance management policies", quote := "develop and submit to the Director" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/3/A", some 27⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative and other support for the Council", quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1124», "b/3/B", some 28⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "provide up to 2 personnel authorizations at request of Council chairperson", amt := "2 personnel authorizations", refs := [⟨UsLaw.Usc.T31.«s1124», "b/1/A", some 11⟩], quote := "provide at the request of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1125 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1125»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "budget justification materials", what := "meaning given under section 3(b)(2) of FFATA", quote := "The term “budget justification materials” has" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "a/2", some 2⟩, rules := [{ kind := .definition, who := "plan or report", what := "plan or report submitted to Congress by at least 1 agency", quote := "The term “plan or report” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "a/3", some 5⟩, rules := [{ kind := .definition, who := "recurring plan or report", what := "plan or report submitted on a recurring basis", quote := "The term “recurring plan or report” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "a/4", some 6⟩, rules := [{ kind := .definition, who := "relevant congressional committee", what := "congressional committee receiving recurring report, excluding solely Armed Services committees", quote := "The term “relevant congressional committee”—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/A/i", some 12⟩, rules := [{ kind := .duty, who := "head of agency", what := "include list of recurring plans or reports in budget justification", refs := [⟨UsLaw.Usc.T31.«s1125», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1125», "a/3", some 5⟩], quote := "A list of each recurring plan" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/A/ii", some 13⟩, rules := [{ kind := .duty, who := "head of agency", what := "identify whether recurring plan or report appeared in Clerk's report", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A/i", some 12⟩], quote := "An identification of whether the recurring" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/A/iii", some 14⟩, rules := [{ kind := .duty, who := "head of agency", what := "include unique alphanumeric identifier for recurring plan or report", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A/i", some 12⟩], quote := "the unique alphanumeric identifier for the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/A/iv", some 15⟩, rules := [{ kind := .duty, who := "head of agency", what := "identify any recurring plan or report determined outdated or duplicative", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A/i", some 12⟩], quote := "The identification of any recurring plan" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/B/i", some 17⟩, rules := [{ kind := .duty, who := "head of agency", what := "recommend whether to sunset, modify, consolidate, or reduce recurring report", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A/iv", some 15⟩], quote := "A recommendation on whether to sunset," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/B/ii", some 18⟩, rules := [{ kind := .duty, who := "head of agency", what := "cite legal provision or report requesting recurring plan or report", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A/iv", some 15⟩], quote := "A citation to each provision of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/B/iii", some 19⟩, rules := [{ kind := .duty, who := "head of agency", what := "list relevant congressional committees for the recurring plan or report", refs := [⟨UsLaw.Usc.T31.«s1125», "a/4", some 6⟩, ⟨UsLaw.Usc.T31.«s1125», "b/1/A/iv", some 15⟩], quote := "A list of the relevant congressional" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/C/i", some 21⟩, rules := [{ kind := .duty, who := "head of agency", what := "provide justification explaining why recommendation was made", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/B/i", some 17⟩], quote := "why the head of the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/1/C/ii", some 22⟩, rules := [{ kind := .duty, who := "head of agency", what := "provide agency head's understanding of purpose of recurring report", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/B/i", some 17⟩], quote := "the understanding of the head of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "head of agency", what := "consult with required coordinated agencies in preparing recurring reports list", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A", some 11⟩], quote := "shall consult with the head of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/2/B", some 25⟩, rules := [{ kind := .duty, who := "head of agency", what := "include agreed outdated or duplicative recurring report and identify consulted entities", cond := ["head of each consulted entity agrees"], refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T31.«s1125», "b/2/A", some 24⟩], quote := "include the recurring plan or report" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/2/B/i", some 26⟩, rules := [{ kind := .duty, who := "agency head", what := "include recurring plan or report in list", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/2/B/ii", some 27⟩, rules := [{ kind := .duty, who := "agency head", what := "identify each coordinated or consulted agency or entity", quote := "identify each agency or entity with which" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/2/C", some 28⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "not include recurring plan or report in list", cond := ["consulted head does not agree report is outdated"], refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T31.«s1125», "b/2/A", some 24⟩], quote := "shall not include the recurring plan" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/3/A", some 30⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "determine whether multi-agency recurring plan or report is outdated or duplicative", quote := "determine whether the requirement to submit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/3/B", some 31⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "make recommendations to Congress regarding multi-agency recurring reports", refs := [⟨UsLaw.Usc.T31.«s1125», "b/3/A", some 30⟩], quote := "make recommendations to Congress accordingly." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "b/4", some 32⟩, rules := [{ kind := .duty, who := "head of agency, Director of OMB", what := "provide recommendation info to GPO Director conforming to statutory requirements", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T31.«s1125», "b/1/C", some 20⟩, ⟨UsLaw.Usc.T31.«s1125», "b/3", some 29⟩], quote := "shall also provide this information to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "c", some 33⟩, rules := [{ kind := .effect, who := "head of agency", what := "not exempted from any requirement to submit recurring plan or report", refs := [⟨UsLaw.Usc.T31.«s1125», "a/3", some 5⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1125», "d", some 34⟩, rules := [{ kind := .permission, who := "Director of OMB", what := "submit legislation to Congress to eliminate or consolidate outdated reports", refs := [⟨UsLaw.Usc.T31.«s1125», "b/1/A/iv", some 15⟩], quote := "may concurrently submit to Congress legislation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1126 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1126»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency described in section 901(b)", what := "designate senior executive as Program Management Improvement Officer", refs := [⟨UsLaw.Usc.T31.«s901», "b", some 9⟩], quote := "shall designate a senior executive" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Program Management Improvement Officer", what := "implement agency program management policies", refs := [⟨UsLaw.Usc.T31.«s503», "c", some 36⟩], quote := "implement program management policies established" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/B/i/I", some 6⟩, rules := [{ kind := .duty, who := "Program Management Improvement Officer", what := "develop strategy including private sector competency training", quote := "training in the relevant competencies" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/B/i/II", some 7⟩, rules := [{ kind := .duty, who := "Program Management Improvement Officer", what := "develop strategy including cost containment training", quote := "training that emphasizes cost containment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Program Management Improvement Officer", what := "develop strategy including mentoring by senior executives and program managers", quote := "Mentoring of current and future" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Program Management Improvement Officer", what := "develop strategy including improved career paths and opportunities", quote := "Improved career paths and career" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/B/iv", some 10⟩, rules := [{ kind := .duty, who := "Program Management Improvement Officer", what := "develop strategy including recruitment and retention plan", quote := "A plan to encourage the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/B/v", some 11⟩, rules := [{ kind := .duty, who := "Program Management Improvement Officer", what := "develop strategy including collecting and disseminating best practices", quote := "Improved means of collecting and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/2/B/vi", some 12⟩, rules := [{ kind := .duty, who := "Program Management Improvement Officer", what := "develop strategy including common templates and tools", quote := "Common templates and tools to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "a/3", some 13⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "subsection does not apply if substantially similar or duplicative", refs := [⟨UsLaw.Usc.T31.«s1126», "a", some 0⟩], quote := "This subsection shall not apply" },
        { kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "considered the Program Management Improvement Officer", refs := [⟨UsLaw.Usc.T31.«s1126», "a/1", some 1⟩], quote := "considered the Program Management Improvement Officer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/1", some 15⟩, rules := [{ kind := .establishment, who := "Office of Management and Budget", what := "establish Program Management Policy Council", quote := "There is established in the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "Program Management Policy Council", what := "act as principal interagency forum for improving program practices", quote := "act as the principal interagency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Program Management Policy Council", what := "advise and assist Deputy Director for Management", quote := "advise and assist the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Program Management Policy Council", what := "review GAO high risk programs and make recommendations", quote := "review programs identified as high" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/2/C/i", some 20⟩, rules := [{ kind := .duty, who := "Program Management Policy Council", what := "discuss career and workforce development needs", quote := "career development and workforce development" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/2/C/ii", some 21⟩, rules := [{ kind := .duty, who := "Program Management Policy Council", what := "discuss policy to support continuous improvement", quote := "policy to support continuous improvement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/2/C/iii", some 22⟩, rules := [{ kind := .duty, who := "Program Management Policy Council", what := "discuss major cross-agency program management challenges", quote := "major challenges across agencies in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/2/D", some 23⟩, rules := [{ kind := .duty, who := "Program Management Policy Council", what := "advise on governmentwide program management transparency standards", quote := "advise on the development and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/2/E", some 24⟩, rules := [{ kind := .duty, who := "Program Management Policy Council", what := "review information published on website described in section 1122", refs := [⟨UsLaw.Usc.T31.«s1122», "", none⟩], quote := "review the information published on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/A/i/I", some 28⟩, rules := [{ kind := .effect, who := "Deputy Director for Management", what := "is a member of the Council", quote := "The Deputy Director for Management." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/A/i/II", some 29⟩, rules := [{ kind := .effect, who := "Administrator of the Office of Electronic Government", what := "is a member of the Council", quote := "Administrator of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/A/i/III", some 30⟩, rules := [{ kind := .effect, who := "Administrator of Federal Procurement Policy", what := "is a member of the Council", quote := "Administrator of Federal Procurement Policy." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/A/i/IV", some 31⟩, rules := [{ kind := .effect, who := "Controller of the Office of Federal Financial Management", what := "is a member of the Council", quote := "Controller of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/A/i/V", some 32⟩, rules := [{ kind := .effect, who := "Director of the Office of Performance and Personnel Management", what := "is a member of the Council", quote := "Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/A/ii", some 33⟩, rules := [{ kind := .effect, who := "Program Management Improvement Officer of each 901(b) agency", what := "is a member of the Council", refs := [⟨UsLaw.Usc.T31.«s901», "b", some 9⟩], quote := "Program Management Improvement Officer from" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/A/iii", some 34⟩, rules := [{ kind := .power, who := "Chairperson", what := "designate other federal officers, employees, or armed forces members", quote := "designated by the Chairperson." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/B/i", some 36⟩, rules := [{ kind := .effect, who := "Deputy Director for Management of OMB", what := "is Chairperson of the Council", quote := "shall be the Chairperson of" },
        { kind := .procedure, who := "members of the Council", what := "elect Vice Chairperson for term of not more than 1 year", quote := "elected by the members and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/3/B/ii", some 37⟩, rules := [{ kind := .duty, who := "Chairperson", what := "preside, determine agenda, direct work, and establish subgroups", quote := "Chairperson shall preside at the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/4", some 38⟩, rules := [{ kind := .duty, who := "Program Management Policy Council", what := "meet at least four times per fiscal year", quote := "meet not less than four" },
        { kind := .permission, who := "Council", what := "meet at call of Chairperson or majority of members", quote := "may meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1126», "b/5", some 39⟩, rules := [{ kind := .duty, who := "head of agency with PMIO on Council", what := "provide administrative support at request of Chairperson", quote := "provide administrative support to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1301», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "apply appropriations only to objects for which made", exc := ["otherwise provided by law"], quote := "applied only to the objects" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1301», "b", some 1⟩, rules := [{ kind := .effect, who := "unexpended balance of appropriation", what := "reappropriation and diversion accounted for as new appropriation", quote := "construed and accounted for as" },
        { kind := .duty, who := "United States", what := "reduce unexpended balance by amount diverted", quote := "balance shall be reduced by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1301», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriation in regular annual appropriation law", what := "construed as permanent or continuously available only if qualified", exc := ["rivers, harbors, lighthouses, buildings, Navy/Marines", "expressly available after covered fiscal year"], refs := [⟨UsLaw.Usc.T31.«s1301», "c/1", some 3⟩, ⟨UsLaw.Usc.T31.«s1301», "c/2", some 4⟩], quote := "construed to be permanent or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1301», "d", some 5⟩, rules := [{ kind := .effect, who := "federal law", what := "construed to make appropriation or contract authorization only if specific", quote := "construed to make an appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1302», "", none⟩, rules := [{ kind := .effect, who := "appropriation law", what := "total amount determined by adding specific amounts or rates", exc := ["specifically provided by law"], quote := "total amount appropriated in an" }] }],
    worded := [none] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1303», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "make expenditures from corresponding item when specific title changed", quote := "may be made from a" }] }],
    worded := [none] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1304», "a", some 0⟩, rules := [{ kind := .appropriation, who := "United States", what := "necessary amounts to pay final judgments, awards, and settlements", cond := ["payment not otherwise provided", "certified by Secretary", "payable under specified provisions"], refs := [⟨UsLaw.Usc.T31.«s1304», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1304», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s1304», "a/3", some 3⟩], quote := "Necessary amounts are appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "b/1/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "pay interest on district court judgment", cond := ["judgment final after appeal", "paid from filing to mandate"], quote := "Interest may be paid from" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "b/1/B", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "pay interest on Court of Appeals or Claims judgment", cond := ["paid from filing through day before mandate"], quote := "only from the date of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "do not allow interest after term judgment is affirmed", quote := "not allowed after the end" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "c/1", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "pay judgment or settlement arising from contract of specified exchanges", refs := [⟨UsLaw.Usc.T31.«s1304», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T31.«s1304», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T31.«s1304», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T31.«s1304», "c/1/D", some 18⟩, ⟨UsLaw.Usc.T31.«s1304», "c/1/E", some 19⟩], quote := "shall be paid under this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "c/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Exchange making the contract", what := "reimburse Government for amount paid", quote := "shall reimburse the Government for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish payment information on website within 30 days", exc := ["prohibited by law or court order"], when := "after payment tendered", refs := [⟨UsLaw.Usc.T31.«s1304», "d/1", some 22⟩, ⟨UsLaw.Usc.T31.«s1304», "d/2", some 23⟩, ⟨UsLaw.Usc.T31.«s1304», "d/3", some 24⟩, ⟨UsLaw.Usc.T31.«s1304», "d/4", some 25⟩, ⟨UsLaw.Usc.T31.«s1304», "d/5", some 26⟩, ⟨UsLaw.Usc.T31.«s1304», "d/6", some 27⟩], quote := "shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1304», "d/6", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "1", some 0⟩, rules := [{ kind := .appropriation, who := "United States", what := "pay deceased citizen personal estate proceeds to legal representative", quote := "Necessary amounts are appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "2", some 1⟩, rules := [{ kind := .appropriation, who := "United States", what := "pay interest on public debt under authorizing laws", quote := "pay interest on the public" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "3", some 2⟩, rules := [{ kind := .appropriation, who := "United States", what := "pay proceeds from derelict and salvage cases to salvors", quote := "pay proceeds from derelict and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "4", some 3⟩, rules := [{ kind := .appropriation, who := "United States", what := "make payments required under Housing and Community Development contracts", quote := "make payments required under contracts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "5", some 4⟩, rules := [{ kind := .appropriation, who := "United States", what := "make payments required under Housing Act of 1949 contracts", quote := "make payments required under contracts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "6", some 5⟩, rules := [{ kind := .appropriation, who := "United States", what := "pay interest on Smithsonian Institution James Smithson fund", quote := "pay the interest on the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "7", some 6⟩, rules := [{ kind := .appropriation, who := "United States", what := "make payments required under US Housing Act of 1937 contracts", quote := "make payments required under contracts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "8", some 7⟩, rules := [{ kind := .appropriation, who := "United States", what := "make payments required under Housing Act of 1950 contracts", quote := "make payments required under contracts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "9", some 8⟩, rules := [{ kind := .appropriation, who := "United States", what := "make payments required under Housing and Urban Development contracts", quote := "make payments required under contracts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1305», "10", some 9⟩, rules := [{ kind := .appropriation, who := "United States", what := "make payments required under National Housing Act contracts", quote := "make payments required under contracts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1306», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use foreign credits for authorized agency purposes", cond := ["reimbursement made to Treasury from applicable appropriations"], quote := "may be used by any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1306», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use certain foreign credits for similar acquisitions without reimbursement", quote := "without reimbursement to the Treasury." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1307», "", none⟩, rules := [{ kind := .effect, who := "amounts appropriated to construct public buildings", what := "remain available until completion of work", quote := "remain available until completion of" },
        { kind := .effect, who := "remaining balances", what := "revert immediately to Treasury upon completion and payment", quote := "balances remaining shall revert immediately" }] }],
    worded := [none] }

noncomputable def c_s1308 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1308»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1308», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "charge multi-period telephone and metered service charges to ending appropriation", quote := "may be charged against the" }] }],
    worded := [none] }

noncomputable def c_s1309 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1309»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1309», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use compensation appropriations to pay employer taxes under chapter 21", quote := "may be used to pay" }] }],
    worded := [none] }

noncomputable def c_s1310 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1310»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1310», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit appropriation for private organization to appropriate fiscal official", refs := [⟨UsLaw.Usc.T31.«s1310», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1310», "a/2", some 2⟩], quote := "shall credit an appropriation for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1310», "b", some 3⟩, rules := [{ kind := .permission, who := "fiscal official", what := "pay appropriation amount only on specific conforming check", refs := [⟨UsLaw.Usc.T31.«s1310», "b/1", some 4⟩, ⟨UsLaw.Usc.T31.«s1310», "b/2", some 5⟩], quote := "may pay an amount out" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1310», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1310», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1310», "c/1", some 7⟩, rules := [{ kind := .permission, who := "fiscal official", what := "pay less than $20 on check to self for small claims", amt := "< $20", refs := [⟨UsLaw.Usc.T31.«s1310», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T31.«s1310», "c/1/B", some 9⟩], quote := "may pay an amount of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1310», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1310», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1310», "c/2", some 10⟩, rules := [{ kind := .duty, who := "fiscal official", what := "provide Secretary or depositary certified list of small claims", quote := "shall provide the Secretary or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Philippine special fund (customs duties)", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Philippine special fund (internal revenue)", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Unclaimed condemnation awards, Department of the Treasury", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Naval reservation, Olangapo civil fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Armed Forces Retirement Home Trust Fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Return to deported aliens of passage money", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Vocational rehabilitation, special fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Library of Congress gift fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Library of Congress trust fund, investment account", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Library of Congress trust fund, income from investment account", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Library of Congress trust fund, permanent loan", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/12", some 12⟩, rules := [{ kind := .effect, who := "Relief and rehabilitation, Longshore and Harbor Workers’ Compensation Act", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/13", some 13⟩, rules := [{ kind := .effect, who := "Cooperative work, Forest Service", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/14", some 14⟩, rules := [{ kind := .effect, who := "Wages and effects of American seamen, Department of Commerce", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/15", some 15⟩, rules := [{ kind := .effect, who := "Pension money, Saint Elizabeths Hospital", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/16", some 16⟩, rules := [{ kind := .effect, who := "Personal funds of patients, Saint Elizabeths Hospital", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/17", some 17⟩, rules := [{ kind := .effect, who := "National Park Service, donations", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/18", some 18⟩, rules := [{ kind := .effect, who := "Purchase of lands, national parks, donations", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/19", some 19⟩, rules := [{ kind := .effect, who := "Extension of winter-feed facilities of game animals, donations", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/20", some 20⟩, rules := [{ kind := .effect, who := "Indian moneys, proceeds of labor, agencies, schools", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/21", some 21⟩, rules := [{ kind := .effect, who := "Funds of Federal prisoners", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/22", some 22⟩, rules := [{ kind := .effect, who := "Commissary funds, Federal prisons", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/23", some 23⟩, rules := [{ kind := .effect, who := "Pay of the Navy, deposit funds", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/24", some 24⟩, rules := [{ kind := .effect, who := "Pay of Marine Corps, deposit funds", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/25", some 25⟩, rules := [{ kind := .effect, who := "Pay of the Army, deposit fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/26", some 26⟩, rules := [{ kind := .effect, who := "Preservation birthplace of Abraham Lincoln", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/27", some 27⟩, rules := [{ kind := .effect, who := "Funds contributed for flood control, Mississippi River", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/28", some 28⟩, rules := [{ kind := .effect, who := "Funds contributed for flood control, Sacramento River", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/29", some 29⟩, rules := [{ kind := .effect, who := "Effects of deceased employees, Department of the Treasury", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/30", some 30⟩, rules := [{ kind := .effect, who := "Money and effects of deceased patients, Public Health Service", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/31", some 31⟩, rules := [{ kind := .effect, who := "Effects of deceased employees, Department of Commerce", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/32", some 32⟩, rules := [{ kind := .effect, who := "Topographic survey of the United States, contributions", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/33", some 33⟩, rules := [{ kind := .effect, who := "National Institutes of Health, gift fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/34", some 34⟩, rules := [{ kind := .effect, who := "National Institutes of Health, conditional gift fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/35", some 35⟩, rules := [{ kind := .effect, who := "Patients’ deposits, Marine Hospital, Carville, Louisiana", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/36", some 36⟩, rules := [{ kind := .effect, who := "Estates of deceased personnel, Department of the Army", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/37", some 37⟩, rules := [{ kind := .effect, who := "Effects of deceased employees, Department of the Interior", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/38", some 38⟩, rules := [{ kind := .effect, who := "Fredericksburg and Spotsylvania Battlefields memorial fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/39", some 39⟩, rules := [{ kind := .effect, who := "Petersburg National Military Park fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/40", some 40⟩, rules := [{ kind := .effect, who := "Gorgas memorial laboratory quotas", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/41", some 41⟩, rules := [{ kind := .effect, who := "Contributions to International Boundary Commission", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/42", some 42⟩, rules := [{ kind := .effect, who := "Salvage proceeds, American vessels", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/43", some 43⟩, rules := [{ kind := .effect, who := "Wages due American seamen", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/44", some 44⟩, rules := [{ kind := .effect, who := "Federal Industrial Institution for Women, chapel contributions", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/45", some 45⟩, rules := [{ kind := .effect, who := "General post fund, National Homes, Department of Veterans Affairs", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/46", some 46⟩, rules := [{ kind := .effect, who := "Repatriation of American seamen", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/47", some 47⟩, rules := [{ kind := .effect, who := "Expenses, public survey work, general", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/48", some 48⟩, rules := [{ kind := .effect, who := "Expenses, public survey work, Alaska", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/49", some 49⟩, rules := [{ kind := .effect, who := "Funds contributed for roads, bridges, trails, Alaska", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/50", some 50⟩, rules := [{ kind := .effect, who := "Protective works, Lake of the Woods and Rainy River", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/51", some 51⟩, rules := [{ kind := .effect, who := "Washington redemption fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/52", some 52⟩, rules := [{ kind := .effect, who := "Permit fund, District of Columbia", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/53", some 53⟩, rules := [{ kind := .effect, who := "Unclaimed condemnation awards, NCPPC, District of Columbia", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/54", some 54⟩, rules := [{ kind := .effect, who := "Unclaimed condemnation awards, Rock Creek and Potomac Parkway", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/55", some 55⟩, rules := [{ kind := .effect, who := "Miscellaneous trust fund deposits, District of Columbia", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/56", some 56⟩, rules := [{ kind := .effect, who := "Surplus fund, District of Columbia", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/57", some 57⟩, rules := [{ kind := .effect, who := "Relief and rehabilitation, DC Workmen’s Compensation Act", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/58", some 58⟩, rules := [{ kind := .effect, who := "Inmates’ fund, workhouse and reformatory, DC", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/59", some 59⟩, rules := [{ kind := .effect, who := "International Center for Middle Eastern-Western Dialogue Trust Fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/60", some 60⟩, rules := [{ kind := .effect, who := "Chamber Music Auditorium, Library of Congress", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/61", some 61⟩, rules := [{ kind := .effect, who := "Bequest of Gertrude Hubbard", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/62", some 62⟩, rules := [{ kind := .effect, who := "Puerto Rico special fund (Internal Revenue)", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/63", some 63⟩, rules := [{ kind := .effect, who := "Miscellaneous trust funds, Department of State", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/64", some 64⟩, rules := [{ kind := .effect, who := "Funds contributed for improvement of river or harbor", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/65", some 65⟩, rules := [{ kind := .effect, who := "Funds advanced for improvement of river or harbor", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/66", some 66⟩, rules := [{ kind := .effect, who := "Funds contributed for Indian projects", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/67", some 67⟩, rules := [{ kind := .effect, who := "Miscellaneous trust funds of Indian tribes", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/68", some 68⟩, rules := [{ kind := .effect, who := "Ship’s stores profits, Navy", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/69", some 69⟩, rules := [{ kind := .effect, who := "Completing Surveys within Railroad Land Grants", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/70", some 70⟩, rules := [{ kind := .effect, who := "Memorial to Women of World War, contributions", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/71", some 71⟩, rules := [{ kind := .effect, who := "Funds contributed for Memorial to John Ericsson", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/72", some 72⟩, rules := [{ kind := .effect, who := "American National Red Cross Building, contributions", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/73", some 73⟩, rules := [{ kind := .effect, who := "Estate of decedents, Department of State, Trust Fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/74", some 74⟩, rules := [{ kind := .effect, who := "Funds due Incompetent Beneficiaries, Department of Veterans Affairs", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/75", some 75⟩, rules := [{ kind := .effect, who := "To promote the Education of the Blind (principal)", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/76", some 76⟩, rules := [{ kind := .effect, who := "Paving Government Road across Fort Sill Military Reservation", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/77", some 77⟩, rules := [{ kind := .effect, who := "Bequest of William F. Edgar, Museum and Library", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/78", some 78⟩, rules := [{ kind := .effect, who := "Funds Contributed for Flood Control", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/79", some 79⟩, rules := [{ kind := .effect, who := "Matured obligations of the District of Columbia", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/80", some 80⟩, rules := [{ kind := .effect, who := "To promote the education of the blind (interest)", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/82", some 82⟩, rules := [{ kind := .effect, who := "Post-Vietnam Era Veterans Education Account, VA", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/83", some 83⟩, rules := [{ kind := .effect, who := "United States Government life insurance fund, VA", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/84", some 84⟩, rules := [{ kind := .effect, who := "Estates of deceased soldiers, United States Army", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/85", some 85⟩, rules := [{ kind := .effect, who := "Teachers Retirement Fund Deductions, District of Columbia", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/86", some 86⟩, rules := [{ kind := .effect, who := "Teachers Retirement Fund, Government Reserves, DC", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/87", some 87⟩, rules := [{ kind := .effect, who := "Expenses of Smithsonian Institution Trust Fund (principal)", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/88", some 88⟩, rules := [{ kind := .effect, who := "Civil Service Retirement and Disability Fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/89", some 89⟩, rules := [{ kind := .effect, who := "Canal Zone Retirement and Disability Fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/90", some 90⟩, rules := [{ kind := .effect, who := "Foreign Service Retirement and Disability Fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "a/91", some 91⟩, rules := [{ kind := .effect, who := "Violent Crime Reduction Trust Fund", what := "classified as trust fund", quote := "classified as trust funds:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "b/1", some 93⟩, rules := [{ kind := .duty, who := "United States Government", what := "deposit analogous trustee funds into Treasury trust fund account", exc := ["received by Comptroller of Currency or FDIC"], quote := "deposited in an appropriate trust" },
        { kind := .appropriation, who := "United States", what := "amounts accruing to funds appropriated for disbursement under trust terms", exc := ["specified in paragraph (2)"], refs := [⟨UsLaw.Usc.T31.«s1321», "b/2", some 94⟩], quote := "amounts accruing to these funds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "b/2", some 94⟩, rules := [{ kind := .effect, who := "specified trust funds", what := "expenditures permitted only under authorized annual appropriations", refs := [⟨UsLaw.Usc.T31.«s1321», "b/2/A", some 95⟩, ⟨UsLaw.Usc.T31.«s1321», "b/2/B", some 96⟩, ⟨UsLaw.Usc.T31.«s1321», "b/2/C", some 97⟩, ⟨UsLaw.Usc.T31.«s1321», "b/2/D", some 98⟩], quote := "expenditures from the following trust" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "b/2/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "b/2/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "b/2/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1321», "b/2/D", some 98⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1322», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer certain 1-year dormant unclaimed trust funds annually", when := "On September 30 of each year", refs := [⟨UsLaw.Usc.T31.«s1321», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1321», "a/82", some 82⟩], quote := "Secretary of the Treasury shall" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay subsequent claims from unclaimed moneys account", quote := "Subsequent claims to the transferred" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1322», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "necessary amounts to make payments from specified refund accounts", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T31.«s1322», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s1322», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s1322», "c", some 4⟩], quote := "necessary amounts are appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1322», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1322», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold unclaimed Postal Savings System balance in designated receipt account", quote := "Secretary of the Treasury shall" },
        { kind := .duty, who := "Secretary of the Treasury", what := "use balance to pay Postal Savings System claims", quote := "Secretary shall use the balance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1322», "c/2", some 6⟩, rules := [{ kind := .appropriation, who := "United States", what := "necessary amounts without fiscal year limitation for deposit claims", quote := "Necessary amounts may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1322», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "claimant", what := "do not bring Postal Savings System claim over 1 year post-enactment", quote := "No claim for any Postal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1322», "c/4", some 8⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "post notices of deposit claim limitation in all post offices", refs := [⟨UsLaw.Usc.T31.«s1322», "c/3", some 7⟩], quote := "United States Postal Service shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1323», "a", some 0⟩, rules := [{ kind := .duty, who := "disbursing officials", what := "deposit specified checking account amounts into Treasury trust fund accounts", refs := [⟨UsLaw.Usc.T31.«s1323», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1323», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s1323», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s1323», "a/4", some 4⟩], quote := "shall be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1323», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1323», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1323», "b", some 5⟩, rules := [{ kind := .appropriation, who := "United States", what := "amounts deposited under subsection (a) appropriated for refunds", refs := [⟨UsLaw.Usc.T31.«s1323», "a", some 0⟩], quote := "deposited under subsection (a) of" },
        { kind := .duty, who := "United States", what := "transfer and credit earned parts to appropriate receipt accounts", refs := [⟨UsLaw.Usc.T31.«s1323», "a", some 0⟩], quote := "Earned parts of those amounts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1323», "c", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "deposit qualifying donations, quasi-public, and unearned amounts as trust funds", cond := ["administered by federal personnel", "carried in accountable checking accounts"], refs := [⟨UsLaw.Usc.T31.«s1323», "c/1", some 7⟩, ⟨UsLaw.Usc.T31.«s1323», "c/2", some 8⟩], quote := "shall be deposited in the" },
        { kind := .appropriation, who := "United States", what := "qualifying amounts appropriated for disbursement under trust terms", cond := ["administered by federal personnel", "carried in accountable checking accounts"], refs := [⟨UsLaw.Usc.T31.«s1323», "c/1", some 7⟩, ⟨UsLaw.Usc.T31.«s1323», "c/2", some 8⟩], quote := "are appropriated for disbursement under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1323», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1323», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1324 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1324»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1324», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "necessary amounts for refunding internal revenue collections", quote := "Necessary amounts are appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay claims for prior fiscal years", refs := [⟨UsLaw.Usc.T31.«s1324», "a", some 0⟩], quote := "claims for prior fiscal years;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay accounts under Allowance or drawback (Internal Revenue)", refs := [⟨UsLaw.Usc.T31.«s1324», "a", some 0⟩], quote := "“Allowance or drawback (Internal Revenue)”;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "a/2/B", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay accounts under Redemption of stamps (Internal Revenue)", refs := [⟨UsLaw.Usc.T31.«s1324», "a", some 0⟩], quote := "“Redemption of stamps (Internal Revenue)”;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "a/2/C", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay accounts under Refunding legacy taxes, Act 1928", refs := [⟨UsLaw.Usc.T31.«s1324», "a", some 0⟩], quote := "“Refunding legacy taxes, Act of March" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "a/2/D", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay accounts for distilled spirits destroyed by casualty", refs := [⟨UsLaw.Usc.T31.«s1324», "a", some 0⟩], quote := "“Repayment of taxes on distilled spirits" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "a/2/E", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay accounts for processing and related taxes", refs := [⟨UsLaw.Usc.T31.«s1324», "a", some 0⟩], quote := "“Refunds and payments of processing and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "disburse for refunds to limit of individual liability", quote := "refunds to the limit of liability" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "disburse for refunds due from specified credit provisions", quote := "refunds due from credit provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1341», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "officer or employee", what := "not exceed available appropriation or fund amount", exc := ["authorized by law"], refs := [⟨UsLaw.Usc.T31.«s1341», "a/1", some 1⟩], quote := "make or authorize an expenditure or obligation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "officer or employee", what := "not involve government in contract before appropriation", exc := ["authorized by law"], refs := [⟨UsLaw.Usc.T31.«s1341», "a/1", some 1⟩], quote := "involve either government in a contract or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "officer or employee", what := "not expend funds required to be sequestered", exc := ["authorized by law"], refs := [⟨UsLaw.Usc.T31.«s1341», "a/1", some 1⟩], quote := "make or authorize an expenditure or obligation of funds required" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "officer or employee", what := "not obligate funds required to be sequestered", exc := ["authorized by law"], refs := [⟨UsLaw.Usc.T31.«s1341», "a/1", some 1⟩], quote := "involve either government in a contract or obligation for the payment of money required" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "corporation getting loan amounts", what := "exempt from subsection (a) without federal liability", refs := [⟨UsLaw.Usc.T31.«s1341», "a/1", some 1⟩], quote := "corporation getting amounts to make loans" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "b", some 7⟩, rules := [{ kind := .prohibition, who := "executive department", what := "not buy article out of other available amounts", cond := ["buyable out of regular contingent fund", "in DC"], quote := "An article to be used by an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "covered lapse in appropriations", what := "lapse in appropriations beginning on or after December 22, 2018", quote := "“covered lapse in appropriations” means any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/1/B/i", some 12⟩, rules := [{ kind := .definition, who := "District of Columbia public employer", what := "the District of Columbia Courts", quote := "the District of Columbia Courts;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/1/B/ii", some 13⟩, rules := [{ kind := .definition, who := "District of Columbia public employer", what := "the Public Defender Service for District of Columbia", quote := "the Public Defender Service for the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/1/B/iii", some 14⟩, rules := [{ kind := .definition, who := "District of Columbia public employer", what := "the District of Columbia government", quote := "the District of Columbia government;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/1/C", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "includes an officer", quote := "the term “employee” includes an officer;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/1/D", some 16⟩, rules := [{ kind := .definition, who := "excepted employee", what := "excepted employee or employee performing emergency work", quote := "“excepted employee” means an excepted employee" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/2", some 17⟩, rules := [{ kind := .right, who := "employee or excepted employee", what := "be paid standard pay after covered lapse ends", when := "earliest date possible after lapse ends", refs := [⟨UsLaw.Usc.T31.«s1341», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T31.«s1341», "c/1/D", some 16⟩], quote := "Each employee of the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1341», "c/3", some 18⟩, rules := [{ kind := .right, who := "excepted employee", what := "use leave during covered lapse paid after lapse ends", when := "earliest date possible after lapse ends", refs := [⟨UsLaw.Usc.T31.«s1341», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T31.«s1341», "c/1/D", some 16⟩], quote := "entitled to use leave under chapter 63" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1342 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1342»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1342», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee", what := "not accept voluntary services or employ unauthorized personal services", exc := ["emergencies involving safety or property protection", "loan corporation without US liability"], quote := "may not accept voluntary services for either" }] }],
    worded := [none] }

noncomputable def c_s1343 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1343»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1343», "a", some 0⟩, rules := [{ kind := .definition, who := "buying a passenger motor vehicle or aircraft", what := "includes transfer between agencies", quote := "buying a passenger motor vehicle or aircraft" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "expend appropriation to buy or lease for the President", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "expend appropriation to buy or lease for presidential secretaries", quote := "the secretaries to the President; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "expend appropriation to buy or lease for executive heads", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "the heads of executive departments listed in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "b/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "expend appropriation to buy or lease as provided", cond := ["specifically provided by law"], quote := "as specifically provided by law." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "c/1/A", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "buy passenger motor vehicle including custom systems and equipment", exc := ["specifically provided by law"], refs := [⟨UsLaw.Usc.T31.«s1343», "c/1", some 8⟩], quote := "includes the price of systems and equipment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "c/1/B", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "buy passenger motor vehicle including value of exchanged vehicle", exc := ["specifically provided by law"], refs := [⟨UsLaw.Usc.T31.«s1343», "c/1", some 8⟩], quote := "includes the value of a vehicle used" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "c/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exceed maximum price established by authorized agency", exc := ["specifically provided by law"], refs := [⟨UsLaw.Usc.T31.«s1343», "c/1", some 8⟩], quote := "not more than the maximum price established" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "c/1/D", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exceed amount specified in a law", exc := ["specifically provided by law"], refs := [⟨UsLaw.Usc.T31.«s1343», "c/1", some 8⟩], quote := "not more than the amount specified in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "authorize additional systems and equipment excluded from maximum price", quote := "Additional systems and equipment may be bought" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "d", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "buy, maintain, or operate aircraft if specifically authorized", exc := ["appropriation for armed forces"], quote := "available to buy, maintain, or operate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "United States Capitol Police", what := "exempt from passenger vehicle buying, maintenance, repair rules", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩], quote := "buying, maintaining, and repairing passenger motor vehicles by the United States Capitol Police;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "river and harbor projects", what := "exempt vehicles from vehicle buying, maintaining, repairing rules", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩], quote := "vehicles necessary to carry out projects to improve," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1343», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "Department of Agriculture", what := "exempt motor passenger vehicles in agricultural field work", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩], quote := "leasing, maintaining, repairing, or operating motor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1344 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1344»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1344», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not expend funds on passenger carrier except official purposes", quote := "expended by the Federal agency for the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transportation between residence and locations", what := "deemed transportation for an official purpose when agency approves", refs := [⟨UsLaw.Usc.T31.«s1344», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T31.«s1344», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T31.«s1344», "a/1", some 1⟩], quote := "transportation between the residence of an officer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "field work transportation", what := "deemed official purpose transportation when agency approved", refs := [⟨UsLaw.Usc.T31.«s1344», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s1344», "e", some 27⟩], quote := "required for the performance of field work," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "law enforcement, intelligence, force protection transportation", what := "deemed official purpose transportation when agency approved", refs := [⟨UsLaw.Usc.T31.«s1344», "a/2", some 2⟩], quote := "essential for the safe and efficient performance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "a/3", some 5⟩, rules := [{ kind := .effect, who := "mass transit facility transportation", what := "deemed transportation for an official purpose", refs := [⟨UsLaw.Usc.T31.«s1344», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1344», "g", some 31⟩], quote := "transportation of an individual between such individual’s" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport specified officers between residence and employment", quote := "passenger carrier may be used to transport" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/1/A", some 8⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport President and Vice President between residence and employment", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩], quote := "the President and the Vice President;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/1/B", some 9⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport up to 6 designated Executive Office employees", amt := "6 officers or employees", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩], quote := "no more than 6 officers or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/1/C", some 10⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport up to 10 additional designated agency employees", amt := "10 officers or employees", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩], quote := "no more than 10 additional officers" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport Chief Justice and Associate Justices", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩], quote := "the Chief Justice and the Associate Justices" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/3/A", some 13⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport Level I Executive Schedule officers", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩], quote := "officers compensated at Level I of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/3/B", some 14⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport single principal deputy to Level I officer", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩, ⟨UsLaw.Usc.T31.«s1344», "b/3/A", some 13⟩], quote := "a single principal deputy to an officer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/4", some 15⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport principal diplomatic, consular officials abroad and UN Ambassador", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩], quote := "principal diplomatic and consular officials abroad, and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/5", some 16⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport specified military and defense leaders", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩], quote := "the Deputy Secretary of Defense and Under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/6", some 17⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport CIA, FBI, ATF, DEA, and NASA heads", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩], quote := "the Director of the Central Intelligence Agency," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/7", some 18⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport Chairman of Federal Reserve Board", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩], quote := "Chairman of the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/8", some 19⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport Comptroller General and Postmaster General", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩], quote := "the Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "b/9", some 20⟩, rules := [{ kind := .permission, who := "agency head", what := "authorize residence-to-employment transport for emergency or danger", when := "not more than 15 calendar days", refs := [⟨UsLaw.Usc.T31.«s1344», "b", some 6⟩, ⟨UsLaw.Usc.T31.«s1344», "d/1", some 23⟩, ⟨UsLaw.Usc.T31.«s1344», "d/2", some 24⟩, ⟨UsLaw.Usc.T31.«s1344», "e/1", some 28⟩], quote := "an officer or employee with regard to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "c", some 21⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transport protected individuals between residence and place of employment", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T22.«s2700», "", none⟩], quote := "transport between residence and place of employment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "d/1", some 23⟩, rules := [{ kind := .procedure, who := "agency head", what := "make subsection (b)(9) determination in writing with details", refs := [⟨UsLaw.Usc.T31.«s1344», "b/9", some 20⟩], quote := "determination made under subsection (b)(9) of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "d/2", some 24⟩, rules := [{ kind := .power, who := "agency head", what := "extend emergency transportation authorization for up to 90 days", refs := [⟨UsLaw.Usc.T31.«s1344», "b/9", some 20⟩, ⟨UsLaw.Usc.T31.«s1344», "e/1", some 28⟩], quote := "determine whether an authorization under such paragraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "officer or employee", what := "not delegate designations or determinations under specified subsections", exc := ["President delegating (b)(9) within Executive Office"], refs := [⟨UsLaw.Usc.T31.«s1344», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s1344», "b/1", some 7⟩, ⟨UsLaw.Usc.T31.«s1344», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T31.«s1344», "b/9", some 20⟩, ⟨UsLaw.Usc.T31.«s1344», "d/2", some 24⟩], quote := "authority to make designations under subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "d/4", some 26⟩, rules := [{ kind := .duty, who := "agency head", what := "transmit designation or determination notifications to congressional committees", refs := [⟨UsLaw.Usc.T31.«s1344», "b/1", some 7⟩, ⟨UsLaw.Usc.T31.«s1344», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T31.«s1344», "b/9", some 20⟩, ⟨UsLaw.Usc.T31.«s1344», "d/2", some 24⟩], quote := "Notification of each designation or determination made" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "e/1", some 28⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "promulgate regulations governing agency head transportation determinations", refs := [⟨UsLaw.Usc.T31.«s1344», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T31.«s1344», "b/9", some 20⟩, ⟨UsLaw.Usc.T31.«s1344», "d/2", some 24⟩], quote := "Administrator of General Services, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide field work criteria ensuring increased efficiency and economy", refs := [⟨UsLaw.Usc.T31.«s1344», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T31.«s1344», "e/1", some 28⟩], quote := "Administrator of General Services shall provide criteria" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "f", some 30⟩, rules := [{ kind := .duty, who := "Federal agency", what := "maintain logs establishing official purpose for home-to-work transport", quote := "maintain logs or other records necessary to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/1", some 32⟩, rules := [{ kind := .power, who := "head of a Federal agency", what := "permit passenger carrier use between employment and mass transit", quote := "head of a Federal agency, in his" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/2", some 33⟩, rules := [{ kind := .power, who := "Federal agency", what := "absorb mass transit transportation costs using available funds", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩], quote := "absorb the costs of such services using" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/3/A", some 35⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "use alternative fuel vehicles for transit transport", scope := "to maximum extent practicable", quote := "use alternative fuel vehicles for the provision" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/3/B", some 36⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide transit transport minimizing additional gross income", quote := "provide transportation services in a manner that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/3/C", some 37⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "coordinate with other agencies to avoid duplication", quote := "coordinate with other Federal agencies to share," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/4", some 38⟩, rules := [{ kind := .effect, who := "individual using transit transport", what := "not deemed in performance of duty or hours of work", quote := "not be considered to be in the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/5/A", some 40⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations to carry out subsection (g)", refs := [⟨UsLaw.Usc.T31.«s1344», "g", some 31⟩], quote := "Administrator of General Services, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/5/B", some 41⟩, rules := [{ kind := .exemption, who := "transportation services under subsection (g)", what := "exempt from comfort limits in (d)(3) and (e)(1)", refs := [⟨UsLaw.Usc.T31.«s1344», "d/3", some 25⟩, ⟨UsLaw.Usc.T31.«s1344», "e/1", some 28⟩, ⟨UsLaw.Usc.T31.«s1344», "g", some 31⟩], quote := "Transportation services under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "g/6", some 42⟩, rules := [{ kind := .definition, who := "passenger carrier", what := "motor vehicle owned, leased, or contracted by Government", scope := "subsection (g)", quote := "“passenger carrier” means a passenger motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/1", some 44⟩, rules := [{ kind := .definition, who := "passenger carrier", what := "passenger motor vehicle, aircraft, boat, or ship owned/leased", scope := "section 1344", quote := "“passenger carrier” means a passenger motor vehicle," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/A/i", some 47⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department including independent establishments and wholly owned corporations", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩], quote := "including independent establishments, other agencies, and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/A/ii", some 48⟩, rules := [{ kind := .exemption, who := "legislative entities", what := "excluded from definition of department and Federal agency", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩], quote := "not including the Senate, House of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/B", some 49⟩, rules := [{ kind := .definition, who := "Federal agency", what := "an Executive department", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩, ⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "an Executive department (as such term is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/C", some 50⟩, rules := [{ kind := .definition, who := "Federal agency", what := "a military department", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "a military department (as such term is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/D", some 51⟩, rules := [{ kind := .definition, who := "Federal agency", what := "a Government corporation", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩, ⟨UsLaw.Usc.T5.«s103», "", none⟩], quote := "a Government corporation (as such term is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/E", some 52⟩, rules := [{ kind := .definition, who := "Federal agency", what := "a Government controlled corporation", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩, ⟨UsLaw.Usc.T5.«s103», "", none⟩], quote := "a Government controlled corporation (as such term" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/F", some 53⟩, rules := [{ kind := .definition, who := "Federal agency", what := "a mixed-ownership Government corporation", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩, ⟨UsLaw.Usc.T31.«s9101», "", none⟩], quote := "a mixed-ownership Government corporation (as such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/G", some 54⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive branch establishment including Executive Office of President", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩], quote := "any establishment in the executive branch of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/H", some 55⟩, rules := [{ kind := .definition, who := "Federal agency", what := "any independent regulatory agency", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩, ⟨UsLaw.Usc.T44.«s3502», "10", some 23⟩], quote := "any independent regulatory agency (including an independent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/I", some 56⟩, rules := [{ kind := .definition, who := "Federal agency", what := "the Smithsonian Institution", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩], quote := "the Smithsonian Institution; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "h/2/J", some 57⟩, rules := [{ kind := .definition, who := "Federal agency", what := "any nonappropriated fund instrumentality of the United States", refs := [⟨UsLaw.Usc.T31.«s1344», "h/2", some 45⟩], quote := "any nonappropriated fund instrumentality of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1344», "i", some 58⟩, rules := [{ kind := .effect, who := "section 1344", what := "applies to United States Postal Service", refs := [⟨UsLaw.Usc.T39.«s410», "", none⟩], quote := "this section applies to the United" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1345 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1345»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1345», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use appropriation for meeting travel, transport, and subsistence", exc := ["specifically provided by law", "1", "2"], quote := "Except as specifically provided by law, an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1345», "1", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay expenses of official carrying out official duty", refs := [⟨UsLaw.Usc.T31.«s1345», "", none⟩], quote := "paying the expenses of an officer or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1345», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "pay necessary expenses for 4-H Clubs extension meeting", refs := [⟨UsLaw.Usc.T31.«s1345», "", none⟩], quote := "paying necessary expenses for a meeting called" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1346 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1346»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use public money for group pay or expenses", exc := ["c"], refs := [⟨UsLaw.Usc.T31.«s1346», "a", some 0⟩], quote := "the pay or expenses of a commission," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use public money for group work expenses", exc := ["c"], refs := [⟨UsLaw.Usc.T31.«s1346», "a", some 0⟩], quote := "expenses related to the work or the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use public money for employee detail to group", exc := ["c"], refs := [⟨UsLaw.Usc.T31.«s1346», "a", some 0⟩], quote := "for the detail or cost of personal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "accounting or disbursing official", what := "not allow or pay group charge without special appropriation", exc := ["c"], refs := [⟨UsLaw.Usc.T31.«s1346», "a", some 0⟩], quote := "may not allow or pay an account" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "b", some 6⟩, rules := [{ kind := .permission, who := "executive agency", what := "expend appropriations for interagency group sharing common interest", quote := "Appropriations of an executive agency are available" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "authorized groups", what := "exempt from section 1346 restrictions", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Usc.T31.«s1346», "", none⟩], quote := "commissions, councils, boards, or similar groups" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "courts-martial and courts of inquiry", what := "exempt from section 1346 restrictions", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Usc.T31.«s1346», "", none⟩], quote := "courts-martial or courts of inquiry of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1346», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "presidential foreign relations contingent fund", what := "exempt from section 1346 restrictions", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Usc.T31.«s1346», "", none⟩], quote := "contingent fund related to foreign relations at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1347 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1347»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1347», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency in existence over one year", what := "not pay expenses from available amounts without appropriation", quote := "An agency in existence for more than" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1347», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not pay expenses for prohibited agency's similar duties", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T31.«s1347», "a", some 0⟩], quote := "another agency may not use amounts available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1348 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1348»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1348», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use appropriations for private residence telephones", exc := ["a/2", "b", "c"], quote := "appropriations are not available to install telephones" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1348», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use appropriations for Foreign Service government residence phones", refs := [⟨UsLaw.Usc.T31.«s1348», "a/1", some 1⟩], quote := "appropriations may be used to install and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1348», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "expend up to $30,000 yearly for private dam locks phones", amt := "$30,000 per fiscal year", refs := [⟨UsLaw.Usc.T31.«s1348», "a/1", some 1⟩], quote := "not more than $30,000 may be expended each" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1348», "c", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use funds for residence phone wiring for defense", refs := [⟨UsLaw.Usc.T31.«s1348», "a/1", some 1⟩], quote := "funds appropriated to the Department of Defense" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1349 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1349»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1349», "a", some 0⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "administrative discipline for violating section 1341(a) or 1342", refs := [⟨UsLaw.Usc.T31.«s1341», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "subject to appropriate administrative discipline including, when" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1349», "b", some 1⟩, rules := [{ kind := .penalty, who := "head of the agency", what := "suspend for at least one month or remove violator", amt := "at least one month suspension", refs := [⟨UsLaw.Usc.T31.«s1344», "", none⟩], quote := "shall be suspended without pay by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1350 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1350»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1350», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "fine up to $5,000, 2 years prison, or both", cond := ["knowingly and willfully violating section 1341(a) or 1342"], amt := "up to $5,000 fine; up to 2 years prison", refs := [⟨UsLaw.Usc.T31.«s1341», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "fined not more than $5,000, imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1351», "", none⟩, rules := [{ kind := .duty, who := "agency head or DC Mayor", what := "report violations immediately to President, Congress, and Comptroller General", refs := [⟨UsLaw.Usc.T31.«s1341», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "report immediately to the President and Congress" }] }],
    worded := [none] }

noncomputable def c_s1352 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1352»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of a Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered Federal action", refs := [⟨UsLaw.Usc.T31.«s1352», "a/2", some 2⟩], quote := "None of the funds appropriated by any Act" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "awarding of any Federal contract", what := "Federal action subject to prohibition in paragraph (1)", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩], quote := "The awarding of any Federal contract." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "making of any Federal grant", what := "Federal action subject to prohibition in paragraph (1)", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩], quote := "The making of any Federal grant." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "making of any Federal loan", what := "Federal action subject to prohibition in paragraph (1)", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩], quote := "The making of any Federal loan." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "entering into of any cooperative agreement", what := "Federal action subject to prohibition in paragraph (1)", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩], quote := "The entering into of any cooperative agreement." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "extension, continuation, renewal, amendment, or modification of contract, grant, loan, agreement", what := "Federal action subject to prohibition in paragraph (1)", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩], quote := "The extension, continuation, renewal, amendment," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, cooperative agreement, or commitment", what := "file written declaration described in paragraph (2) or (3)", refs := [⟨UsLaw.Usc.T31.«s1352», "b/2", some 12⟩, ⟨UsLaw.Usc.T31.«s1352», "b/3", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "b/4", some 16⟩], quote := "a written declaration described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, cooperative agreement, or commitment", what := "file copies of all declarations received under paragraph (5)", refs := [⟨UsLaw.Usc.T31.«s1352», "b/4", some 16⟩, ⟨UsLaw.Usc.T31.«s1352», "b/5", some 20⟩], quote := "copies of all declarations received by such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "declaration under paragraph (1)(A) for contract, grant, loan, cooperative agreement", what := "contain name of Lobbying Disclosure Act registrant making lobbying contacts", refs := [⟨UsLaw.Usc.T31.«s1352», "b/1/A", some 10⟩], quote := "the name of any registrant under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/2/B", some 14⟩, rules := [{ kind := .effect, who := "declaration under paragraph (1)(A) for contract, grant, loan, cooperative agreement", what := "contain certification of no prohibited payment under subsection (a)", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1352», "b/1/A", some 10⟩], quote := "a certification that the person making" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/3", some 15⟩, rules := [{ kind := .effect, who := "declaration under paragraph (1)(A) for loan insurance or guarantee commitment", what := "contain name of Lobbying Disclosure Act registrant making lobbying contacts", refs := [⟨UsLaw.Usc.T31.«s1352», "b/1/A", some 10⟩], quote := "A declaration filed by a person pursuant" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/4/A", some 17⟩, rules := [{ kind := .procedure, who := "person referred to in paragraph (1)(A)", what := "file declaration with submission initiating consideration for award or commitment", refs := [⟨UsLaw.Usc.T31.«s1352», "b/1/A", some 10⟩], quote := "with each submission by such person" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/4/B", some 18⟩, rules := [{ kind := .procedure, who := "person referred to in paragraph (1)(A)", what := "file declaration upon receipt of award or commitment", exc := ["previously filed pursuant to clause (A)"], refs := [⟨UsLaw.Usc.T31.«s1352», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T31.«s1352», "b/4/A", some 17⟩], quote := "upon receipt by such person of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/4/C", some 19⟩, rules := [{ kind := .procedure, who := "person referred to in paragraph (1)(A)", what := "file declaration at end of quarter wherein material change occurs", refs := [⟨UsLaw.Usc.T31.«s1352», "b/1/A", some 10⟩], quote := "at the end of each calendar quarter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/5", some 20⟩, rules := [{ kind := .duty, who := "person requesting or receiving subcontract, subgrant, or specified contract", what := "file declaration referred to in clause (A) with prime recipient", refs := [⟨UsLaw.Usc.T31.«s1352», "b/1/A", some 10⟩], quote := "Any person who requests or receives" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "b/6", some 21⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue guidance for agency implementation and compliance", quote := "The Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "c/1", some 23⟩, rules := [{ kind := .penalty, who := "person making expenditure prohibited by subsection (a)", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩], quote := "Any person who makes an expenditure" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "c/2/A", some 25⟩, rules := [{ kind := .penalty, who := "person failing to file or amend declaration under subsection (b)", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "b/1", some 9⟩], quote := "Any person who fails to file" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "c/2/B", some 26⟩, rules := [{ kind := .effect, who := "filing of declaration or amendment after administrative action commenced", what := "does not prevent civil penalty for prior failure", refs := [⟨UsLaw.Usc.T31.«s1352», "c/2/A", some 25⟩], quote := "A filing of a declaration of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "c/3", some 27⟩, rules := [{ kind := .procedure, who := "agency enforcing civil penalties under subsection (c)", what := "apply specified sections of chapter 38 to civil penalties", refs := [⟨UsLaw.Usc.T31.«s1352», "c/1", some 23⟩, ⟨UsLaw.Usc.T31.«s1352», "c/2/A", some 25⟩], quote := "Sections 3803 (except for subsection (c))," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "c/4", some 28⟩, rules := [{ kind := .effect, who := "imposition of civil penalty under subsection (c)", what := "does not prevent United States from seeking other remedies", refs := [⟨UsLaw.Usc.T31.«s1352», "c/1", some 23⟩, ⟨UsLaw.Usc.T31.«s1352», "c/2/A", some 25⟩], quote := "An imposition of a civil penalty under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "d/1/A", some 31⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation to officer or employee of applicant", what := "exempt from subsection (a)(1) to extent liaison activities unrelated", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1352», "a/2", some 2⟩], quote := "Subsection (a)(1) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "d/1/B", some 32⟩, rules := [{ kind := .exemption, who := "reasonable payment or compensation for professional or technical services", what := "exempt from subsection (a)(1) for preparing bid, proposal, application", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩], quote := "Subsection (a)(1) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "d/1/C", some 33⟩, rules := [{ kind := .effect, who := "paragraph (d)(1)", what := "does not permit appropriated funds use prohibited by other law", refs := [⟨UsLaw.Usc.T31.«s1352», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T31.«s1352», "d/1/B", some 32⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "d/2/A", some 35⟩, rules := [{ kind := .exemption, who := "person paying reasonable compensation to regularly employed officers or employees", what := "exempt from subsection (b) reporting requirement", refs := [⟨UsLaw.Usc.T31.«s1352», "b/1", some 9⟩], quote := "payments of reasonable compensation made to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "d/2/B", some 36⟩, rules := [{ kind := .exemption, who := "request for or receipt of contract, grant, subcontract, subgrant", what := "exempt from subsection (b) reporting requirement", cond := ["amount does not exceed $100,000"], refs := [⟨UsLaw.Usc.T31.«s1352», "b/1", some 9⟩], quote := "a request for or receipt of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "d/2/C", some 37⟩, rules := [{ kind := .exemption, who := "request for or receipt of loan, loan commitment, or related contract", what := "exempt from subsection (b) reporting requirement", cond := ["amount does not exceed $150,000 or single family limit"], refs := [⟨UsLaw.Usc.T31.«s1352», "b/1", some 9⟩], quote := "a request for or receipt of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "e", some 38⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt Federal action from subsection (a)(1) in national interest", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1352», "a/2", some 2⟩], quote := "The Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "f", some 39⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "ensure provisions of this section are vigorously implemented and enforced", quote := "The head of each Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/1/A", some 42⟩, rules := [{ kind := .definition, who := "recipient", what := "includes contractors, subcontractors, or subgrantees of recipient", refs := [⟨UsLaw.Usc.T31.«s1352», "g/1", some 41⟩], quote := "includes the contractors, subcontractors, or subgrantees" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/1/B", some 43⟩, rules := [{ kind := .definition, who := "recipient", what := "excludes Indian tribe or organization for permitted expenditures under subsection (a)", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1352», "g/1", some 41⟩], quote := "does not include an Indian tribe," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/2", some 44⟩, rules := [{ kind := .definition, who := "agency", what := "has same meaning as [ref] and includes Government corporation", quote := "The term “agency” has the same" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/3/A", some 46⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, corporation, company, association, authority, firm, partnership, government", refs := [⟨UsLaw.Usc.T31.«s1352», "g/3", some 45⟩], quote := "includes an individual, corporation, company, association," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/3/B", some 47⟩, rules := [{ kind := .definition, who := "person", what := "excludes Indian tribe or organization for permitted expenditures under subsection (a)", refs := [⟨UsLaw.Usc.T31.«s1352», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1352», "g/3", some 45⟩], quote := "does not include an Indian tribe," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/4", some 48⟩, rules := [{ kind := .definition, who := "State", what := "means State, DC, Puerto Rico, territory, agency, instrumentality, interstate entity", quote := "The term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/5/A", some 50⟩, rules := [{ kind := .definition, who := "local government", what := "includes local public authority recognized by State", refs := [⟨UsLaw.Usc.T31.«s1352», "g/5", some 49⟩], quote := "A local public authority." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/5/B", some 51⟩, rules := [{ kind := .definition, who := "local government", what := "includes special district recognized by State", refs := [⟨UsLaw.Usc.T31.«s1352», "g/5", some 49⟩], quote := "A special district." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/5/C", some 52⟩, rules := [{ kind := .definition, who := "local government", what := "includes intrastate district recognized by State", refs := [⟨UsLaw.Usc.T31.«s1352», "g/5", some 49⟩], quote := "An intrastate district." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/5/D", some 53⟩, rules := [{ kind := .definition, who := "local government", what := "includes council of governments recognized by State", refs := [⟨UsLaw.Usc.T31.«s1352», "g/5", some 49⟩], quote := "A council of governments." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/5/E", some 54⟩, rules := [{ kind := .definition, who := "local government", what := "includes sponsor group representative organization recognized by State", refs := [⟨UsLaw.Usc.T31.«s1352», "g/5", some 49⟩], quote := "A sponsor group representative organization." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/5/F", some 55⟩, rules := [{ kind := .definition, who := "local government", what := "includes any other instrumentality of local government", refs := [⟨UsLaw.Usc.T31.«s1352», "g/5", some 49⟩], quote := "Any other instrumentality of a local" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/6/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/6/A/i", some 58⟩, rules := [{ kind := .definition, who := "Federal contract", what := "means a contract awarded by an agency", refs := [⟨UsLaw.Usc.T31.«s1352», "g/6/A", some 57⟩], quote := "a contract awarded by an agency;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/6/A/ii", some 59⟩, rules := [{ kind := .definition, who := "Federal grant", what := "means grant made by agency or direct appropriation by law", refs := [⟨UsLaw.Usc.T31.«s1352», "g/6/A", some 57⟩], quote := "a grant made by an agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/6/A/iii", some 60⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "means a cooperative agreement entered into by an agency", refs := [⟨UsLaw.Usc.T31.«s1352», "g/6/A", some 57⟩], quote := "a cooperative agreement entered into by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/6/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/6/B/i", some 62⟩, rules := [{ kind := .definition, who := "Federal contract, grant, or cooperative agreement", what := "does not include direct United States cash assistance to individual", refs := [⟨UsLaw.Usc.T31.«s1352», "g/6/A", some 57⟩], quote := "direct United States cash assistance to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/6/B/ii", some 63⟩, rules := [{ kind := .definition, who := "Federal contract, grant, or cooperative agreement", what := "does not include a loan", refs := [⟨UsLaw.Usc.T31.«s1352», "g/6/A", some 57⟩], quote := "a loan;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/6/B/iii", some 64⟩, rules := [{ kind := .definition, who := "Federal contract, grant, or cooperative agreement", what := "does not include loan insurance", refs := [⟨UsLaw.Usc.T31.«s1352», "g/6/A", some 57⟩], quote := "loan insurance; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/6/B/iv", some 65⟩, rules := [{ kind := .definition, who := "Federal contract, grant, or cooperative agreement", what := "does not include a loan guaranty", refs := [⟨UsLaw.Usc.T31.«s1352», "g/6/A", some 57⟩], quote := "a loan guaranty." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/7", some 66⟩, rules := [{ kind := .definition, who := "Federal loan", what := "means loan made by agency, excluding loan insurance or guaranty", quote := "The term “Federal loan” means a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/8", some 67⟩, rules := [{ kind := .definition, who := "reasonable payment", what := "payment amount consistent with amount normally paid in private sector", quote := "The term “reasonable payment” means, with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/9", some 68⟩, rules := [{ kind := .definition, who := "reasonable compensation", what := "compensation consistent with normal compensation for work not for Federal Government", quote := "The term “reasonable compensation” means, with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/10", some 69⟩, rules := [{ kind := .definition, who := "regularly employed", what := "employed for at least 130 working days within preceding year", quote := "The term “regularly employed”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1352», "g/11", some 70⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "have meaning in section 4 of ISDEAA", quote := "The terms “Indian tribe” and “tribal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s1353 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1353»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1353», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe conditions for executive agency acceptance of non-Federal travel payment", quote := "Administrator of General Services, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "b", some 1⟩, rules := [{ kind := .prohibition, who := "executive agency or employee", what := "accept non-Federal travel payment", exc := ["provided in section or 5 U.S.C. 4111 or 7342"], refs := [⟨UsLaw.Usc.T31.«s1353», "a", some 0⟩], quote := "Except as provided in this section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "employee accepting payment in violation of subsection (b)", what := "repay amount equal to accepted payment to Treasury", refs := [⟨UsLaw.Usc.T31.«s1353», "b", some 1⟩], quote := "may be required, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee required to repay under paragraph (1)", what := "not entitled to payment from Government for such expenses", refs := [⟨UsLaw.Usc.T31.«s1353», "b/1", some 2⟩], quote := "in the case of a repayment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "c/1", some 5⟩, rules := [{ kind := .definition, who := "executive branch", what := "means all executive agencies defined in [ref]", quote := "the term “executive branch” means all" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "c/2/A", some 7⟩, rules := [{ kind := .definition, who := "employee in the executive branch", what := "includes appointed officer or employee in executive branch", refs := [⟨UsLaw.Usc.T31.«s1353», "c/2", some 6⟩], quote := "an appointed officer or employee in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "c/2/B", some 8⟩, rules := [{ kind := .definition, who := "employee in the executive branch", what := "includes expert or consultant in executive branch under [ref]", refs := [⟨UsLaw.Usc.T31.«s1353», "c/2", some 6⟩], quote := "an expert or consultant in the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "c/3", some 9⟩, rules := [{ kind := .definition, who := "payment", what := "means payment or reimbursement in cash or in kind", quote := "the term “payment” means a payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "d/1", some 11⟩, rules := [{ kind := .duty, who := "head of each executive branch agency", what := "submit reports of accepted travel payments over $250 to OGE", amt := ">$250", refs := [⟨UsLaw.Usc.T31.«s1353», "d/2", some 12⟩], quote := "The head of each agency of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "d/2/A", some 13⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "specify payment details and other information prescribed by regulation", refs := [⟨UsLaw.Usc.T31.«s1353», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1353», "d/1", some 11⟩], quote := "specify the amount and method of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "d/2/B", some 14⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "submit not later than May 31 for October 1–March 31 period", when := "by May 31", refs := [⟨UsLaw.Usc.T31.«s1353», "d/1", some 11⟩], quote := "be submitted not later than May" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1353», "d/2/C", some 15⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "submit not later than November 30 for April 1–September 30 period", when := "by November 30", refs := [⟨UsLaw.Usc.T31.«s1353», "d/1", some 11⟩], quote := "be submitted not later than November" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1354», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "obligate or expend funds to contract with non-reporting contractor", refs := [⟨UsLaw.Usc.T31.«s1354», "a/2", some 2⟩], quote := "no agency may obligate or expend" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1354», "a/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1) prohibition", what := "ceases on date contractor submits required report for fiscal year", refs := [⟨UsLaw.Usc.T31.«s1354», "a/1", some 1⟩], quote := "Paragraph (1) shall cease to apply" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1354», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make available database listing contractors complying with section 4212(d)", quote := "The Secretary of Labor shall make" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1355 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1355»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1355», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "use appropriated or available funds to paint portrait of covered officer", quote := "No funds appropriated or otherwise made" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1355», "b/1", some 2⟩, rules := [{ kind := .definition, who := "executive agency", what := "has meaning given term in [ref]", quote := "the term “executive agency” has" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1355», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes Delegate or Resident Commissioner to Congress", quote := "the term “Member of Congress” includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "binding agreement", what := "supports recording amount as Government obligation", cond := ["written, legal purpose, executed before availability period ends"], refs := [⟨UsLaw.Usc.T31.«s1501», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s1501», "a/1/B", some 3⟩], quote := "a binding agreement between an agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/2", some 4⟩, rules := [{ kind := .effect, who := "loan agreement", what := "supports recording amount as Government obligation", cond := ["showing amount and terms of repayment"], quote := "a loan agreement showing the amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/3", some 5⟩, rules := [{ kind := .effect, who := "order required by law", what := "supports recording amount as Government obligation", cond := ["required to be placed with an agency"], quote := "an order required by law to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/4", some 6⟩, rules := [{ kind := .effect, who := "non-advertised purchase order", what := "supports recording amount as Government obligation", cond := ["exigency, perishable subsistence, or within monetary limits"], refs := [⟨UsLaw.Usc.T31.«s1501», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T31.«s1501», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T31.«s1501», "a/4/C", some 9⟩], quote := "an order issued under a law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/5", some 10⟩, rules := [{ kind := .effect, who := "grant or subsidy payable", what := "supports recording amount as Government obligation", cond := ["fixed by law, authorized agreement, or approved plans"], refs := [⟨UsLaw.Usc.T31.«s1501», "a/5/A", some 11⟩, ⟨UsLaw.Usc.T31.«s1501», "a/5/B", some 12⟩, ⟨UsLaw.Usc.T31.«s1501», "a/5/C", some 13⟩], quote := "a grant or subsidy payable—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/6", some 14⟩, rules := [{ kind := .effect, who := "liability from pending litigation", what := "supports recording amount as Government obligation", quote := "a liability that may result from" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/7", some 15⟩, rules := [{ kind := .effect, who := "employment, services, or travel expenses", what := "supports recording amount as Government obligation", cond := ["authorized under law"], quote := "employment or services of persons or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/8", some 16⟩, rules := [{ kind := .effect, who := "public utility services", what := "supports recording amount as Government obligation", quote := "services provided by public utilities; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "a/9", some 17⟩, rules := [{ kind := .effect, who := "other legal liability", what := "supports recording amount as Government obligation", cond := ["against available appropriation or fund"], quote := "other legal liability of the Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1501», "b", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "report to Congress only obligations consistent with subsection (a)", refs := [⟨UsLaw.Usc.T31.«s1501», "a", some 0⟩], quote := "A statement of obligations provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1502», "a", some 0⟩, rules := [{ kind := .effect, who := "balance of appropriation or fund limited to definite period", what := "available only for expenses properly incurred or contracts made within period", quote := "The balance of an appropriation or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1502», "b", some 1⟩, rules := [{ kind := .effect, who := "law requiring balance return to general fund", what := "does not affect lawsuits or rights of action involving balance", quote := "A provision of law requiring that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1503», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "make annual special report to Congress recommending law changes", refs := [⟨UsLaw.Usc.T31.«s1503», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s1503», "2/A", some 2⟩, ⟨UsLaw.Usc.T31.«s1503», "2/B", some 3⟩], quote := "The Comptroller General shall make a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1503», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1503», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1503», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1511», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriations", what := "includes appropriated amounts", refs := [⟨UsLaw.Usc.T31.«s1511», "a", some 0⟩], quote := "appropriated amounts;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1511», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriations", what := "includes funds", refs := [⟨UsLaw.Usc.T31.«s1511», "a", some 0⟩], quote := "funds; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1511», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriations", what := "includes contract authority before appropriations", refs := [⟨UsLaw.Usc.T31.«s1511», "a", some 0⟩], quote := "authority to make obligations by contract" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1511», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1511», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "price support, surplus removal, and specified reference amounts", what := "exempt from this subchapter", exc := ["amounts for administrative expenses"], refs := [⟨UsLaw.Usc.T31.«s1511», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T31.«s1511», "b/1/B", some 7⟩], quote := "amounts (except amounts for administrative expenses)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1511», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1511», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1511», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "corporation getting amounts to make non-liability loans", what := "exempt from this subchapter", exc := ["paid in capital amounts"], quote := "a corporation getting amounts to make" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1511», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Congress, congressional offices, Architect of the Capitol, and officers", what := "exempt from this subchapter", quote := "the Senate, the House of Representatives," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1512», "a", some 0⟩, rules := [{ kind := .duty, who := "official designated to make apportionments", what := "apportion appropriation to prevent deficiencies and achieve effective economical use", quote := "Except as provided in this subchapter," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appropriation subject to apportionment", what := "apportioned by time periods, activities/functions, or combination thereof", refs := [⟨UsLaw.Usc.T31.«s1512», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T31.«s1512», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T31.«s1512», "b/1/C", some 5⟩], quote := "An appropriation subject to apportionment is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "b/2", some 6⟩, rules := [{ kind := .power, who := "official designated to make apportionments", what := "apportion appropriation as official considers appropriate", refs := [⟨UsLaw.Usc.T31.«s1512», "b/1", some 2⟩], quote := "The official designated in [ref] to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "c/1", some 8⟩, rules := [{ kind := .power, who := "official designated to make apportionments", what := "establish reserves only for contingencies, savings, or as provided by law", refs := [⟨UsLaw.Usc.T31.«s1512», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T31.«s1512», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T31.«s1512», "c/1/C", some 11⟩], quote := "In apportioning or reapportioning an appropriation," }] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "official designated to make apportionments", what := "recommend rescission of unneeded reserve and report reserves under ICA", quote := "A reserve established under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1512», "d", some 13⟩, rules := [{ kind := .duty, who := "official designated to make apportionments", what := "review apportionment or reapportionment at least 4 times a year", quote := "An apportionment or a reapportionment shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1513», "a", some 0⟩, rules := [{ kind := .duty, who := "official having administrative control", what := "apportion appropriation in writing not later than specified deadline", when := "later of a/1 or a/2", quote := "shall apportion the appropriation in writing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "a/1", some 1⟩, rules := [{ kind := .effect, who := "official having administrative control", what := "deadline is 30 days before fiscal year begins", quote := "30 days before the beginning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "a/2", some 2⟩, rules := [{ kind := .effect, who := "official having administrative control", what := "deadline is 30 days after enactment date", quote := "30 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "apportion in writing executive agency appropriation required to be apportioned", quote := "The President shall apportion in writing" },
        { kind := .duty, who := "head of each executive agency", what := "submit required apportionment information to President not later than deadline", when := "later of b/1/A or b/1/B", quote := "shall submit to the President information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "head of each executive agency", what := "deadline is 40 days before fiscal year begins", quote := "40 days before the beginning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "head of each executive agency", what := "deadline is 15 days after enactment date", quote := "15 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "b/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "notify agency head of apportionment action not later than deadline", when := "later of b/2/A or b/2/B", refs := [⟨UsLaw.Usc.T31.«s1513», "b/1", some 4⟩], quote := "shall notify the head of the executive" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "President", what := "deadline is 20 days before fiscal year begins", quote := "20 days before the beginning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "President", what := "deadline is 30 days after enactment date", quote := "30 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "c", some 10⟩, rules := [{ kind := .duty, who := "head of each executive department", what := "apportion maximum contingent fund expenditure among major organizational units", when := "by first day of fiscal year", quote := "shall apportion among the major organizational" },
        { kind := .power, who := "head of the department", what := "change contingent fund apportionment amount by written direction stating reasons", quote := "may be changed during the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "d", some 11⟩, rules := [{ kind := .permission, who := "administrative official", what := "divide and subdivide apportioned appropriation administratively within limits", quote := "may be divided and subdivided administratively" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1513», "e", some 12⟩, rules := [{ kind := .exemption, who := "agricultural price support programs", what := "section does not affect initiation and operation of programs", quote := "does not affect the initiation and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1514», "a", some 0⟩, rules := [{ kind := .duty, who := "official or agency head", what := "prescribe by regulation system of administrative control", quote := "shall prescribe by regulation a system" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1514», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "system of administrative control", what := "restrict obligations or expenditures to apportionments or reapportionments", quote := "restrict obligations or expenditures from each" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1514», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "system of administrative control", what := "enable official or head to fix responsibility for excess obligation", quote := "enable the official or the head" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1514», "b", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "work toward financing operating unit from not more than one division", quote := "shall work toward the objective of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1515 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1515»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1515», "a", some 0⟩, rules := [{ kind := .permission, who := "official making apportionment", what := "apportion on basis indicating deficiency to pay authorized pay increases", quote := "may be apportioned on a basis" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1515», "b/1", some 2⟩, rules := [{ kind := .power, who := "official or agency head", what := "make or request apportionment indicating deficiency only for specified reasons", cond := ["b/1/A", "b/1/B"], exc := ["a"], quote := "may make, and the head of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1515», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "official or agency head", what := "reason is post-estimate law requiring expenditure beyond administrative control", quote := "a law enacted after submission to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1515», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "official or agency head", what := "reason is life/property/welfare emergency with insufficient fixed-amount appropriation", quote := "an emergency involving the safety of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1515», "b/2", some 5⟩, rules := [{ kind := .duty, who := "official making apportionment", what := "submit immediately detailed report of facts to Congress", cond := ["official decides apportionment indicates deficiency"], quote := "shall submit immediately a detailed report" },
        { kind := .procedure, who := "official making apportionment", what := "refer to report in submitting proposed deficiency or supplemental appropriation", quote := "report shall be referred to in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1516 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1516»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1516», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1516», "1", some 0⟩, rules := [{ kind := .power, who := "designated official", what := "exempt trust fund or working fund without significant government financial effect", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1516», "2", some 1⟩, rules := [{ kind := .power, who := "designated official", what := "exempt intragovernmental working capital fund or revolving fund from apportionment", quote := "a working capital fund or a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1516», "3", some 2⟩, rules := [{ kind := .power, who := "designated official", what := "exempt receipts from industrial and power operations from apportionment", quote := "receipts from industrial and power operations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1516», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1516», "4/A", some 4⟩, rules := [{ kind := .power, who := "designated official", what := "exempt appropriations for public debt interest or retirement from apportionment", quote := "interest on, or retirement of, the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1516», "4/B", some 5⟩, rules := [{ kind := .power, who := "designated official", what := "exempt appropriations for claims, judgments, refunds, and drawbacks", quote := "payment of claims, judgments, refunds, and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1516», "4/C", some 6⟩, rules := [{ kind := .power, who := "designated official", what := "exempt appropriations for items President decides are confidential", quote := "items the President decides are of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1516», "4/D", some 7⟩, rules := [{ kind := .power, who := "designated official", what := "exempt appropriations required to be paid totally to designated payee", quote := "payment under a law requiring payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1516», "4/E", some 8⟩, rules := [{ kind := .power, who := "designated official", what := "exempt appropriations for grants to States under Social Security Act", quote := "grants to the States under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1517 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1517»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1517», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "officer or employee of US or DC", what := "make or authorize expenditure or obligation exceeding apportionment", quote := "may not make or authorize an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1517», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "officer or employee of US or DC", what := "make or authorize expenditure exceeding amount permitted by regulations", quote := "the amount permitted by regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1517», "b", some 3⟩, rules := [{ kind := .duty, who := "agency head or DC Mayor", what := "report immediately violation facts and statement of actions taken", cond := ["officer or employee violates subsection (a)"], refs := [⟨UsLaw.Usc.T31.«s1517», "a", some 0⟩], quote := "shall report immediately to the President" },
        { kind := .duty, who := "agency head or DC Mayor", what := "transmit copy of report to Comptroller General on same date", cond := ["officer or employee violates subsection (a)"], refs := [⟨UsLaw.Usc.T31.«s1517», "a", some 0⟩], quote := "copy of each report shall also" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1518 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1518»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1518», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of US or DC", what := "subject to appropriate administrative discipline including suspension or removal", cond := ["violating cited section"], quote := "shall be subject to appropriate administrative" }] }],
    worded := [none] }

noncomputable def c_s1519 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1519»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1519», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of US or DC", what := "fine not more than $5,000, imprisonment up to 2 years, or both", cond := ["knowingly and willfully violating cited section"], amt := "<= $5,000; <= 2 years", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s1531 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1531»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1531», "a/1", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "transfer and use balance of appropriation for transferred function", quote := "may be transferred to and used" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1531», "a/2", some 2⟩, rules := [{ kind := .permission, who := "executive agency", what := "use transferred appropriation balance for purpose originally available", quote := "for a purpose for which the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1531», "b", some 3⟩, rules := [{ kind := .power, who := "head of executive agency", what := "determine amount necessary to transfer within agency with Presidential approval", quote := "head of the executive agency determines" },
        { kind := .power, who := "President", what := "determine amount necessary to transfer between executive agencies", quote := "President determines the amount necessary to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1531», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1531», "c/1", some 5⟩, rules := [{ kind := .effect, who := "transferred balance", what := "credited to applicable existing or new appropriation account", quote := "credited to an applicable existing or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1531», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transferred balance", what := "merged with amount in account credited", quote := "merged with the amount in an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1531», "c/3", some 7⟩, rules := [{ kind := .effect, who := "transferred balance", what := "accounted for as one amount with merged amount", quote := "accounted for as one amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1531», "d", some 8⟩, rules := [{ kind := .power, who := "executive agency", what := "establish new appropriation accounts to carry out subsection (c)(1)", refs := [⟨UsLaw.Usc.T31.«s1531», "c/1", some 5⟩], quote := "New appropriation accounts may be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1532 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1532»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1532», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "withdraw amount from account and credit another except when authorized", exc := ["authorized by law"], quote := "only when authorized by law" },
        { kind := .effect, who := "withdrawn amount", what := "available for same purpose and limitations provided by law appropriating", exc := ["specifically provided by law"], quote := "available for the same purpose and" },
        { kind := .procedure, who := "any person", what := "make withdrawal and credit by check and without a warrant", quote := "made by check and without a" }] }],
    worded := [none] }

noncomputable def c_s1533 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1533»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1533», "", none⟩, rules := [{ kind := .effect, who := "appropriation for salaries and expenses", what := "available to carry out national defense responsibilities assigned under law", quote := "available to carry out national defense" },
        { kind := .power, who := "executive agency", what := "make necessary transfer between appropriations or allocations within agency", quote := "transfer necessary to carry out this" },
        { kind := .prohibition, who := "executive agency", what := "make allocation to agency able to carry out defense activity regularly", quote := "allocation may not be made to" }] }],
    worded := [none] }

noncomputable def c_s1534 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1534»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1534», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "charge appropriation for benefit of another if amounts available in both", when := "at any time during fiscal year", quote := "charged at any time during a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1534», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "charging of appropriation subject to limitations applicable to appropriations", quote := "subject to limitations applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1534», "b", some 3⟩, rules := [{ kind := .effect, who := "paid amounts", what := "charged on final basis during or at close of fiscal year", quote := "charged on a final basis during" },
        { kind := .duty, who := "agency", what := "appropriately credit appropriation charged under subsection (a)", refs := [⟨UsLaw.Usc.T31.«s1534», "a", some 0⟩], quote := "appropriation charged under subsection (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1535 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1535»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head or major unit head", what := "place order with another unit or agency if amounts available", quote := "place an order with a major" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head or major unit head", what := "place order if decided in best interest of US Government", quote := "order is in the best interest" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "a/3", some 3⟩, rules := [{ kind := .power, who := "agency head or major unit head", what := "place order if filling unit able to provide or contract", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "a/4", some 4⟩, rules := [{ kind := .power, who := "agency head or major unit head", what := "place order if goods cannot be provided conveniently/cheaply commercially", quote := "ordered goods or services cannot be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "b", some 5⟩, rules := [{ kind := .duty, who := "ordering agency or unit", what := "pay promptly by check upon written request of filling unit", quote := "Payment shall be made promptly by" },
        { kind := .permission, who := "ordering agency or unit", what := "pay in advance or upon provision for estimated or actual cost", quote := "Payment may be in advance or" },
        { kind := .exemption, who := "bill or request for payment", what := "not subject to audit or certification in advance of payment", quote := "not subject to audit or certification" },
        { kind := .duty, who := "heads of agencies or units", what := "make proper adjustment of advance payments based on actual cost", quote := "Proper adjustment of amounts paid in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "c", some 6⟩, rules := [{ kind := .effect, who := "procurement condition or limitation", what := "applies to placing order or making contract under this section", quote := "applies to the placing of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "d/1", some 8⟩, rules := [{ kind := .effect, who := "placed order or agreement", what := "obligates appropriation of ordering agency or unit", quote := "obligates an appropriation of the ordering" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "d/2", some 9⟩, rules := [{ kind := .effect, who := "obligated amount", what := "deobligated to extent filling unit has not incurred obligations", quote := "amount obligated is deobligated to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency head or unit head", what := "order goods or services provided by convict labor", quote := "authorize orders to be placed for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1535», "e/2", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s1535", what := "section does not affect other laws about working funds", quote := "affect other laws about working funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1536 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1536»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1536», "a", some 0⟩, rules := [{ kind := .effect, who := "advance payment", what := "credited to special working fund established by Treasury Secretary", quote := "credited to a special working fund" },
        { kind := .effect, who := "non-advance payment", what := "credited to appropriation or fund against which charges were made", exc := ["provided in this section"], quote := "any other payment is credited to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1536», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agency", what := "expend paid amount in providing goods or for credited fund purpose", quote := "may be expended in providing goods" },
        { kind := .effect, who := "amount received from stocks", what := "credited to be available to replace goods", exc := ["b/1", "b/2"], quote := "credited so as to be available" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1536», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "amount received from stocks", what := "credited to other appropriation or fund if authorized by law", quote := "another law authorizes the amount to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1536», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amount received from stocks", what := "deposited in Treasury as miscellaneous receipts if replacement unnecessary", cond := ["agency head decides replacement unnecessary"], quote := "deposited in the Treasury as miscellaneous" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1536», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s1536", what := "section does not affect other laws about working funds", quote := "does not affect other laws about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1537 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1537»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1537», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "a/1", some 1⟩, rules := [{ kind := .permission, who := "officer or employee of US", what := "provide services to District of Columbia government", quote := "may provide services to the District" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "a/2", some 2⟩, rules := [{ kind := .permission, who := "officer or employee of DC", what := "provide services to United States Government", quote := "may provide services to the United" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "2 governments", what := "provide services under agreement negotiated by officers and employees", quote := "negotiated by officers and employees of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "2 governments", what := "provide services under agreement approved by OMB Director and Mayor", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "b/2", some 7⟩, rules := [{ kind := .duty, who := "2 governments", what := "provide in agreement that cost is borne based on actual cost", refs := [⟨UsLaw.Usc.T31.«s1537», "c", some 11⟩], quote := "agreement shall provide that the cost" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "b/3/A", some 9⟩, rules := [{ kind := .permission, who := "agreement", what := "delegate duties and powers of DC personnel to US personnel", quote := "delegation of duties and powers of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "b/3/B", some 10⟩, rules := [{ kind := .permission, who := "agreement", what := "delegate duties and powers of US personnel to DC personnel", quote := "the United States Government to officers" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "c/1", some 12⟩, rules := [{ kind := .permission, who := "United States Government", what := "pay costs incurred from appropriations available to receiving DC officer", quote := "costs incurred by the United States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "c/2", some 13⟩, rules := [{ kind := .permission, who := "District of Columbia government", what := "pay costs incurred from amounts available to receiving US officer", quote := "costs incurred by the District of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1537», "d", some 14⟩, rules := [{ kind := .duty, who := "Chief of Metropolitan Police", what := "assist Secret Service on non-reimbursable basis in protective duties", cond := ["requested by Director of Secret Service"], refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T18.«s3056A», "", none⟩], quote := "Chief of the Metropolitan Police shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1551 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1551»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "a/1", some 1⟩, rules := [{ kind := .definition, who := "obligated balance of an appropriation account", what := "unliquidated obligations less collectible repayments at fiscal year end", when := "end of fiscal year", quote := "obligated balance of an appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unobligated balance", what := "difference between obligated balance and total unexpended balance", quote := "unobligated balance is the difference" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "a/3", some 3⟩, rules := [{ kind := .definition, who := "fixed appropriation account", what := "appropriation account available for obligation for a definite period", quote := "fixed appropriation account is an appropriation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "b/1", some 5⟩, rules := [{ kind := .effect, who := "expenditure limitations", what := "apply to all appropriations unless law specifically identifies account", quote := "identifies the appropriate account for which" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "b/2", some 6⟩, rules := [{ kind := .effect, who := "expenditure limitations", what := "apply unless law specifically provides account available for obligations", quote := "provides that such account shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "b/3", some 7⟩, rules := [{ kind := .effect, who := "expenditure limitations", what := "apply unless law specifically extends expenditure availability of balances", quote := "extends the availability for expenditure of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "appropriations for DC government", what := "subchapter does not apply", quote := "appropriations for the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1551», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "legislative disbursed appropriations", what := "subchapter does not apply", quote := "appropriations to be disbursed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1552 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1552»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1552», "a", some 0⟩, rules := [{ kind := .effect, who := "fixed appropriation account", what := "closed and remaining balance canceled on September 30 of 5th year", when := "September 30th of 5th fiscal year", quote := "account shall be closed and any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1552», "b", some 1⟩, rules := [{ kind := .effect, who := "unreceived collections", what := "deposited in Treasury as miscellaneous receipts", cond := ["not received before account closing"], refs := [⟨UsLaw.Usc.T31.«s1552», "a", some 0⟩], quote := "deposited in the Treasury as miscellaneous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1553 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1553»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1553», "a", some 0⟩, rules := [{ kind := .effect, who := "fixed appropriation account", what := "retains fiscal-year identity and remains available for obligations before closing", when := "after obligation period, before closing", quote := "retain its fiscal-year identity and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "charge closed-account obligations to current appropriation available for same purpose", exc := ["chargeable to current appropriation"], refs := [⟨UsLaw.Usc.T31.«s1553», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s1552», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1555», "", none⟩], quote := "may be charged to any current" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge account under paragraph (1) exceeding 1 percent of appropriations", amt := "<= 1 percent of appropriations", refs := [⟨UsLaw.Usc.T31.«s1553», "b/1", some 2⟩], quote := "may not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "obligate funds for contract change exceeding $4,000,000 without agency approval", exc := ["approved by agency head or delegate"], amt := "> $4,000,000", quote := "may only be made if the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "obligate funds for contract change exceeding $25,000,000 without written notice", amt := "> $25,000,000", quote := "obligation may not be made until—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "obligate funds for contract change exceeding $25,000,000 before 30 days elapse", when := "30 days after notice", amt := "> $25,000,000", quote := "period of 30 days has elapsed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "c/3", some 9⟩, rules := [{ kind := .definition, who := "contract change", what := "change to contract requiring contractor to perform additional work", quote := "contract change” means a change" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "d/1", some 11⟩, rules := [{ kind := .permission, who := "paying official", what := "pay obligations under this section without prior action of Comptroller General", quote := "may be paid without prior action" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "d/2/A", some 13⟩, rules := [{ kind := .effect, who := "Comptroller General", what := "subchapter does not relieve duty to make requested decisions", quote := "relieve the Comptroller General of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1553», "d/2/B", some 14⟩, rules := [{ kind := .effect, who := "Comptroller General", what := "subchapter does not affect authority to settle claims and accounts", quote := "affect the authority of the Comptroller" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1554 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1554»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1554», "a", some 0⟩, rules := [{ kind := .effect, who := "audit/limitation/reporting requirement", what := "remains applicable to appropriation account after obligation availability ends", quote := "shall remain applicable to that account" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit annual report on accounts to President and Treasury Secretary", when := "<= 15 days after budget submission", quote := "shall submit to the President and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe amount, source, and itemization of appropriation accounts", quote := "provide a description, with reference to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe all current and expired appropriations accounts in report", quote := "describe all current and expired appropriations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe any payments made under cited section in report", quote := "describe any payments made under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe any adjustment of obligations during fiscal year in report", quote := "describe any adjustment of obligations during" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include certification of proper obligated balances and expenditures in report", quote := "contain a certification by the head" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "describe all balances canceled under sections 1552 and 1555", refs := [⟨UsLaw.Usc.T31.«s1552», "", none⟩, ⟨UsLaw.Usc.T31.«s1555», "", none⟩], quote := "describe all balances canceled under sections" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "b/3", some 10⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "provide copy of report to Speaker and specified Senate committees", quote := "provide a copy of each such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1554», "c", some 11⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish internal controls to support required obligated balance certification", quote := "establish internal controls to assure that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1555 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1555»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1555», "1", some 0⟩, rules := [{ kind := .effect, who := "indefinite appropriation account", what := "closed and remaining balance canceled if purposes carried out and dormant", cond := ["1", "2"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1555», "2", some 1⟩, rules := [{ kind := .effect, who := "indefinite appropriation account", what := "no disbursement made against appropriation for two consecutive fiscal years", quote := "no disbursement has been made against" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1556 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1556»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1556», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1556», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report on subchapter operations to head of agency concerned", quote := "Comptroller General shall report on operations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1556», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report on subchapter operations to Secretary of the Treasury", quote := "the Secretary of the Treasury; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1556», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report on subchapter operations to the President", quote := "the President." }] },
      { loc := ⟨UsLaw.Usc.T31.«s1556», "b", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include appraisal of unpaid obligations under expired fixed accounts", quote := "report under this section shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1557 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1557»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1557», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "exempt appropriation from subchapter and fix expenditure availability period", quote := "provision of an appropriation law may" }] }],
    worded := [none] }

noncomputable def c_s1558 : Coverage :=
  { sec := UsLaw.Usc.T31.«s1558»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩, rules := [{ kind := .effect, who := "agency contract funds", what := "remain available for obligation for 100 days after final ruling", when := "100 days after final ruling", quote := "remain available for obligation for 100" },
        { kind := .definition, who := "ruling final date", what := "later of appeal deadline expiration or date decision rendered", quote := "ruling is considered final on the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1558», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1558», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to protest filed under chapter 35 subchapter V", refs := [⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩], quote := "protest filed under subchapter V of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1558», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1558», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s1558», "b/2/A/i", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to challenge to solicitation delaying or preventing award/procurement", refs := [⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1558», "b/2/A/ii", some 6⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to challenge to proposed award delaying or preventing award/procurement", refs := [⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩], quote := "a proposed award of a contract" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1558», "b/2/A/iii", some 7⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to challenge to contract award delaying or preventing award/procurement", refs := [⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩], quote := "an award of a contract; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1558», "b/2/A/iv", some 8⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to offeror or contractor eligibility challenge delaying award/procurement", refs := [⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩], quote := "eligibility of an offeror or potential" }] },
      { loc := ⟨UsLaw.Usc.T31.«s1558», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies if commencement delays or prevents award or procurement proceeding", refs := [⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1558», "a", some 0⟩], quote := "commencement of the action delays or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T31.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "executive department of the United States Government", scope := "seat of the Government", quote := "is an executive department" }] },
      { loc := ⟨UsLaw.Usc.T31.«s301», "b", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "head of the Department appointed by President with Senate consent", quote := "head of the Department is the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s301», "c", some 2⟩, rules := [{ kind := .establishment, who := "Deputy Secretary of the Treasury", what := "officer appointed by President with Senate consent", quote := "has a Deputy Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Deputy Secretary of the Treasury", what := "carry out duties and powers prescribed by Secretary", quote := "duties and powers prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Deputy Secretary of the Treasury", what := "carry out duties and powers of Secretary", when := "Secretary absent, unable, or office vacant", quote := "duties and powers of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s301», "d", some 5⟩, rules := [{ kind := .establishment, who := "Under Secretaries and other officers", what := "offices appointed by President or Secretary as specified", quote := "has 2 Under Secretaries" },
        { kind := .duty, who := "Under Secretaries and other officers", what := "carry out duties and powers prescribed by Secretary", quote := "carry out duties and powers prescribed" },
        { kind := .power, who := "President", what := "designate one Under Secretary as Counselor", quote := "designate one Under Secretary as Counselor" },
        { kind := .power, who := "President", what := "designate Deputy Under Secretary as Assistant Secretary", when := "appointing each Deputy Under Secretary", quote := "designate the Deputy Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s301», "e", some 6⟩, rules := [{ kind := .establishment, who := "Assistant Secretaries", what := "8 Senate-confirmed and 2 non-confirmed Assistant Secretaries", refs := [⟨UsLaw.Usc.T31.«s301», "d", some 5⟩], quote := "has 8 Assistant Secretaries" },
        { kind := .duty, who := "Assistant Secretaries", what := "carry out duties and powers prescribed by Secretary", quote := "carry out duties and powers prescribed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s301», "f/1", some 8⟩, rules := [{ kind := .establishment, who := "General Counsel", what := "chief law officer appointed by President with Senate consent", quote := "has a General Counsel appointed" },
        { kind := .power, who := "Secretary of the Treasury", what := "appoint not more than 5 Assistant General Counsels", amt := "5", quote := "appoint not more than 5 Assistant" },
        { kind := .power, who := "Secretary of the Treasury", what := "designate Assistant General Counsel to act as General Counsel", when := "General Counsel absent, unable, or office vacant", quote := "designate one of the Assistant General" },
        { kind := .duty, who := "General Counsel and Assistant General Counsels", what := "carry out duties and powers prescribed by Secretary", quote := "carry out duties and powers prescribed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s301», "f/2", some 9⟩, rules := [{ kind := .power, who := "President", what := "appoint Chief Counsel for Internal Revenue Service", quote := "appoint, by and with the advice" },
        { kind := .establishment, who := "Chief Counsel for the Internal Revenue Service", what := "chief law officer for the Service", quote := "chief law officer for the Service" },
        { kind := .duty, who := "Chief Counsel for the Internal Revenue Service", what := "carry out duties and powers prescribed by Secretary", quote := "carry out duties and powers prescribed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s301», "g", some 10⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "shall have a seal", quote := "shall have a seal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T31.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s302», "", none⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "treasury in the Department of the Treasury", quote := "has a Treasury of the United States" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T31.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bureau of Engraving and Printing", what := "bureau in the Department of the Treasury", quote := "bureau in the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s303», "b", some 1⟩, rules := [{ kind := .establishment, who := "Director of the Bureau of Engraving and Printing", what := "head of Bureau appointed by Secretary", quote := "head of the Bureau is the Director" }] },
      { loc := ⟨UsLaw.Usc.T31.«s303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Engraving and Printing", what := "carry out duties and powers prescribed by Secretary", quote := "carry out duties and powers prescribed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Engraving and Printing", what := "report directly to the Secretary", quote := "reports directly to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T31.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s304», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Mint", what := "bureau in the Department of the Treasury", quote := "bureau in the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s304», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Director of the Mint", what := "head of Mint appointed by President for 5 years", quote := "head of the Mint is the Director" },
        { kind := .power, who := "President", what := "remove Director of the Mint from office", quote := "remove the Director from office" },
        { kind := .duty, who := "President", what := "send message to Senate giving removal reasons", when := "on removal", quote := "send a message to the Senate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Mint", what := "carry out duties and powers prescribed by Secretary", quote := "carry out duties and powers prescribed by the Secretary" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T31.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s305», "", none⟩, rules := [{ kind := .effect, who := "Federal Financing Bank", what := "subject to direction and supervision of Secretary", refs := [⟨UsLaw.Usc.T12.«s2283», "", none⟩], quote := "subject to the direction and supervision" }] }],
    worded := [none] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T31.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s306», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fiscal Service", what := "service in the Department of the Treasury", quote := "service in the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s306», "b", some 1⟩, rules := [{ kind := .establishment, who := "Fiscal Assistant Secretary", what := "head of the Fiscal Service", refs := [⟨UsLaw.Usc.T31.«s301», "d", some 5⟩], quote := "head of the Fiscal Service is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s306», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Bureau of Government Financial Operations", what := "bureau headed by Commissioner of Government Financial Operations", quote := "Bureau of Government Financial Operations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s306», "c/2", some 4⟩, rules := [{ kind := .establishment, who := "Bureau of the Public Debt", what := "bureau headed by Commissioner of the Public Debt", quote := "Bureau of the Public Debt" }] },
      { loc := ⟨UsLaw.Usc.T31.«s306», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate officer or employee to act as Fiscal Assistant Secretary", when := "Fiscal Assistant Secretary absent, unable, or vacant", quote := "designate another officer or employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T31.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s307», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Comptroller of the Currency", what := "office in the Department of the Treasury", refs := [⟨UsLaw.Usc.T12.«s1», "", none⟩], quote := "office in the Department of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s308 : Coverage :=
  { sec := UsLaw.Usc.T31.«s308»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s308», "", none⟩, rules := [{ kind := .establishment, who := "United States Customs Service", what := "service in the Department of the Treasury", refs := [⟨UsLaw.Usc.T19.«s2071», "", none⟩], quote := "service in the Department of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s309 : Coverage :=
  { sec := UsLaw.Usc.T31.«s309»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s309», "", none⟩, rules := [{ kind := .establishment, who := "Office of Thrift Supervision", what := "office in the Department of the Treasury", refs := [⟨UsLaw.Usc.T12.«s1462a», "a", some 0⟩], quote := "shall be an office in the Department" }] }],
    worded := [none] }

noncomputable def c_s310 : Coverage :=
  { sec := UsLaw.Usc.T31.«s310»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s310», "a", some 0⟩, rules := [{ kind := .establishment, who := "FinCEN", what := "bureau in the Department of the Treasury", quote := "shall be a bureau in the Department" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint the Director of FinCEN", quote := "appointed by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "advise and make recommendations to Under Secretary for Enforcement", quote := "Advise and make recommendations on matters" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "maintain government-wide data access service", refs := [⟨UsLaw.Usc.T31.«s310», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T31.«s310», "b/2/B/ii", some 7⟩, ⟨UsLaw.Usc.T31.«s310», "b/2/B/iii", some 8⟩, ⟨UsLaw.Usc.T31.«s310», "b/2/B/iv", some 9⟩], quote := "Maintain a government-wide data access service" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/B/i", some 6⟩, rules := [{ kind := .other, who := "Director of FinCEN", what := "access Department of the Treasury collected information", quote := "Information collected by the Department" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/B/ii", some 7⟩, rules := [{ kind := .other, who := "Director of FinCEN", what := "access national and international currency flows information", quote := "Information regarding national and international currency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/B/iii", some 8⟩, rules := [{ kind := .other, who := "Director of FinCEN", what := "access records maintained by other agencies", quote := "Other records and data maintained by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/B/iv", some 9⟩, rules := [{ kind := .other, who := "Director of FinCEN", what := "access other privately and publicly available information", quote := "Other privately and publicly available information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/C/i", some 11⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "analyze and disseminate data to identify criminal activity", quote := "identify possible criminal activity to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "analyze and disseminate data to support financial investigations", quote := "support ongoing criminal financial investigations and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "analyze and disseminate data to identify noncompliance", quote := "identify possible instances of noncompliance with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/C/iv", some 14⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "evaluate and recommend special currency reporting requirements", refs := [⟨UsLaw.Usc.T31.«s5326», "", none⟩], quote := "evaluate and recommend possible uses of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/C/v", some 15⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "determine emerging trends and methods in financial crimes", quote := "determine emerging trends and methods in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/C/vi", some 16⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "support intelligence activities to protect against terrorism", quote := "support the conduct of intelligence or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/C/vii", some 17⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "support government initiatives against money laundering", quote := "support government initiatives against money laundering" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/D", some 18⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "establish and maintain financial crimes communications center", quote := "Establish and maintain a financial crimes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/E", some 19⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "furnish research, analytical, and informational services", quote := "Furnish research, analytical, and informational" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/F", some 20⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "assist authorities in combatting informal payment mechanisms", quote := "Assist Federal, State, local, Tribal, and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/G", some 21⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "provide computer and data support for foreign assets", quote := "Provide computer and data support and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/H", some 22⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "coordinate with foreign financial intelligence units", quote := "Coordinate with financial intelligence units in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/I", some 23⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "administer delegated statutory requirements", cond := ["delegated such authority by the Secretary"], quote := "Administer the requirements of subchapter II" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/J", some 24⟩, rules := [{ kind := .power, who := "Director of FinCEN", what := "promulgate regulations under section 5318(h)(4)(D)", refs := [⟨UsLaw.Usc.T31.«s5318», "h/4/D", some 138⟩, ⟨UsLaw.Usc.T31.«s5318», "h/4/A", some 135⟩], quote := "Promulgate regulations under section 5318(h)(4)(D)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/K", some 25⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "communicate regularly with financial institutions and regulators", quote := "Communicate regularly with financial institutions and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/L", some 26⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "give and receive feedback regarding subchapter II matters", quote := "Give and receive feedback to and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/M", some 27⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "maintain money laundering and terrorist financing investigation experts", quote := "Maintain money laundering and terrorist financing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/N", some 28⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "maintain emerging technology experts", quote := "Maintain emerging technology experts to encourage" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "b/2/O", some 29⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "perform other delegated or prescribed duties and powers", quote := "Such other duties and powers as" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "c/1/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide operating procedures for submitting reports electronically", quote := "the submission of reports through the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "c/1/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide operating procedures for cataloguing information for retrieval", quote := "the cataloguing of information in a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "c/1/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide procedures for prompt initial review of reports", quote := "a procedure that provides for a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "c/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish standards determining who is given data access", quote := "who is to be given access" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "c/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish standards determining limits on data use", quote := "what limits are to be imposed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "c/2/C", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish standards screening out constitutional rights activities", quote := "how information about activities or relationships" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/1", some 40⟩, rules := [{ kind := .establishment, who := "FinCEN Exchange", what := "established within FinCEN", quote := "The FinCEN Exchange is hereby established" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/2", some 41⟩, rules := [{ kind := .purpose, who := "FinCEN Exchange", what := "facilitate voluntary public-private information sharing partnership", refs := [⟨UsLaw.Usc.T31.«s310», "d/2/A", some 42⟩, ⟨UsLaw.Usc.T31.«s310», "d/2/B", some 45⟩, ⟨UsLaw.Usc.T31.«s310», "d/2/C", some 46⟩], quote := "facilitate a voluntary public-private information sharing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/2/A/i", some 43⟩, rules := [{ kind := .purpose, who := "FinCEN Exchange", what := "combat financial crimes by promoting subchapter II reporting", quote := "under subchapter II of chapter 53" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/2/A/ii", some 44⟩, rules := [{ kind := .purpose, who := "FinCEN Exchange", what := "combat financial crimes by promoting anti-money laundering reporting", quote := "with respect to other anti-money laundering" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/2/B", some 45⟩, rules := [{ kind := .purpose, who := "FinCEN Exchange", what := "protect the financial system from illicit use", quote := "protect the financial system from illicit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/2/C", some 46⟩, rules := [{ kind := .purpose, who := "FinCEN Exchange", what := "promote national security", quote := "promote national security" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/3/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit FinCEN Exchange report to congressional committees", refs := [⟨UsLaw.Usc.T31.«s310», "d/3/A/i", some 49⟩, ⟨UsLaw.Usc.T31.«s310», "d/3/A/ii", some 52⟩], quote := "Secretary of the Treasury shall submit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/3/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/3/A/i/I", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include analysis of FinCEN Exchange effort results", quote := "the results of those efforts; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/3/A/i/II", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include analysis of extent and effectiveness of efforts", quote := "the extent and effectiveness of those" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/3/A/ii", some 52⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include recommendations to strengthen FinCEN Exchange", quote := "any legislative, administrative, or other recommendations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/3/B", some 53⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "include a classified annex in report", refs := [⟨UsLaw.Usc.T31.«s310», "d/3/A", some 48⟩], quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/4/A", some 55⟩, rules := [{ kind := .duty, who := "FinCEN Exchange", what := "share information in compliance with applicable Federal laws", quote := "compliance with all other applicable Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/4/B", some 56⟩, rules := [{ kind := .duty, who := "FinCEN Exchange", what := "ensure appropriate confidentiality of personal information", quote := "ensure the appropriate confidentiality of personal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/4/C", some 57⟩, rules := [{ kind := .power, who := "Director of FinCEN", what := "share information with appropriate Federal functional regulator", quote := "at the discretion of the Director" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/5/A", some 59⟩, rules := [{ kind := .power, who := "FinCEN", what := "promulgate regulations protecting shared information", quote := "promulgate regulations that establish procedures for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/5/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/5/B/i", some 61⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not use received information for unauthorized purposes", quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/5/B/ii", some 62⟩, rules := [{ kind := .prohibition, who := "relevant private sector entity", what := "not use received information for unauthorized purposes", quote := "shall not be used for any purpose other than assisting" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "d/6", some 63⟩, rules := [{ kind := .effect, who := "Bank Secrecy Act", what := "subsection creates no new information sharing authorities", quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "e/1", some 65⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint candidates directly to competitive service in FinCEN", quote := "appoint, without regard to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "e/2", some 66⟩, rules := [{ kind := .duty, who := "candidate appointed under e/1", what := "provide substantive support for subsection (b)(2) duties", refs := [⟨UsLaw.Usc.T31.«s310», "b/2", some 3⟩], quote := "primary responsibility of candidates appointed under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "f", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "f/1", some 68⟩, rules := [{ kind := .establishment, who := "Office of Domestic Liaison", what := "established in FinCEN", quote := "There is established in FinCEN an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "f/2", some 69⟩, rules := [{ kind := .duty, who := "Office of the Domestic Liaison", what := "be located in the District of Columbia", quote := "shall be located in the District" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/1/A", some 72⟩, rules := [{ kind := .duty, who := "Chief Domestic Liaison", what := "report directly to the Director", quote := "report directly to the Director; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/1/B", some 73⟩, rules := [{ kind := .power, who := "Director of FinCEN", what := "appoint Chief Domestic Liaison from qualified individuals", quote := "be appointed by the Director, from" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/2", some 74⟩, rules := [{ kind := .effect, who := "Chief Domestic Liaison", what := "pay rate equal to highest similarly situated senior executive", quote := "annual rate of pay for the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/3", some 75⟩, rules := [{ kind := .power, who := "Chief Domestic Liaison", what := "retain or employ counsel, research, and service staff", cond := ["concurrence of the Director"], quote := "may retain or employ counsel, research" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/4", some 76⟩, rules := [{ kind := .duty, who := "Chief Domestic Liaison", what := "appoint not fewer than 6 FinCEN Domestic Liaisons", cond := ["concurrence of the Director"], refs := [⟨UsLaw.Usc.T31.«s310», "g/4/A", some 77⟩, ⟨UsLaw.Usc.T31.«s310», "g/4/B", some 78⟩, ⟨UsLaw.Usc.T31.«s310», "g/4/C", some 79⟩], quote := "appoint not fewer than 6 senior" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/4/A", some 77⟩, rules := [{ kind := .duty, who := "FinCEN Domestic Liaison", what := "report to the Chief Domestic Liaison", quote := "report to the Chief Domestic Liaison" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/4/B", some 78⟩, rules := [{ kind := .duty, who := "FinCEN Domestic Liaison", what := "focus on a specific region of the United States", quote := "each be assigned to focus on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/4/C", some 79⟩, rules := [{ kind := .duty, who := "FinCEN Domestic Liaison", what := "be located in regional office or Federal Reserve office", quote := "be located at an office in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5/A/i", some 82⟩, rules := [{ kind := .duty, who := "Domestic Liaison", what := "perform outreach to BSA officers at financial institutions", quote := "perform outreach to BSA officers at" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5/A/ii", some 83⟩, rules := [{ kind := .duty, who := "Domestic Liaison", what := "receive examination feedback and communicate it to authorities", quote := "receive feedback from financial institutions and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5/A/iii", some 84⟩, rules := [{ kind := .duty, who := "Domestic Liaison", what := "promote coordination and consistency of supervisory guidance", quote := "promote coordination and consistency of supervisory" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5/A/iv", some 85⟩, rules := [{ kind := .duty, who := "Domestic Liaison", what := "act as information sharing liaison with regulators", quote := "act as a liaison between financial" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5/A/v", some 86⟩, rules := [{ kind := .duty, who := "Domestic Liaison", what := "establish safeguards to maintain communication confidentiality", refs := [⟨UsLaw.Usc.T31.«s310», "g/5/A/ii", some 83⟩], quote := "establish safeguards to maintain the confidentiality" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5/A/vi", some 87⟩, rules := [{ kind := .duty, who := "Domestic Liaison", what := "periodically propose changes in regulations, guidance, or orders", quote := "periodically propose to the Director changes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5/A/vii", some 88⟩, rules := [{ kind := .duty, who := "Domestic Liaison", what := "perform other duties determined by Director", quote := "perform such other duties as the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/5/B", some 89⟩, rules := [{ kind := .effect, who := "Domestic Liaison", what := "possesses no authority over supervision, examination, or enforcement", quote := "permit the Domestic Liaisons to have" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/6", some 90⟩, rules := [{ kind := .duty, who := "FinCEN", what := "ensure Domestic Liaisons have full document access", quote := "ensure that the Domestic Liaisons have" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "submit Domestic Liaison report to congressional committees", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/B", some 93⟩], quote := "Director shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/B/i", some 94⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "include statistical information and substantive analysis in report", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩], quote := "appropriate statistical information and full and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/B/ii", some 95⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "include feedback response steps in report", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩], quote := "information on steps that the Office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/B/iii", some 96⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "include administrative and legislative recommendations in report", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩], quote := "recommendations to the Director for such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/B/iv", some 97⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "include other appropriate information in report", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩], quote := "any other information, as determined" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/C", some 98⟩, rules := [{ kind := .duty, who := "FinCEN", what := "review report to prevent sensitive information disclosure", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩], quote := "review each report required under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/D", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/D/i", some 100⟩, rules := [{ kind := .right, who := "regulator, OMB, and supervisor", what := "review and comment before submission of report", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩], quote := "shall have an opportunity for review" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/D/ii", some 101⟩, rules := [{ kind := .effect, who := "FinCEN and agencies", what := "permitted to review report to protect sensitive/classified info", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩, ⟨UsLaw.Usc.T31.«s310», "g/7/D/i", some 100⟩], quote := "Nothing in clause (i) may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/D/ii/I", some 102⟩, rules := [{ kind := .effect, who := "clause (i)", what := "does not preclude reviewing report to protect law enforcement information", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/D/i", some 100⟩, ⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩], quote := "Nothing in clause (i) may be construed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/D/ii/II", some 103⟩, rules := [{ kind := .effect, who := "clause (i)", what := "does not preclude reviewing report to protect classified information", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/D/i", some 100⟩, ⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩], quote := "Nothing in clause (i) may be construed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/7/E", some 104⟩, rules := [{ kind := .prohibition, who := "Director of FinCEN", what := "not include classified information in report", refs := [⟨UsLaw.Usc.T31.«s310», "g/7/A", some 92⟩], quote := "No report required under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "g/8", some 105⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "section 6003 of Anti-Money Laundering Act of 2020", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/1", some 107⟩, rules := [{ kind := .duty, who := "Director of FinCEN", what := "appoint not fewer than 6 Foreign Liaisons", refs := [⟨UsLaw.Usc.T31.«s310», "h/1/A", some 108⟩, ⟨UsLaw.Usc.T31.«s310», "h/1/B", some 109⟩, ⟨UsLaw.Usc.T31.«s310», "h/1/C", some 110⟩, ⟨UsLaw.Usc.T31.«s310», "h/1/D", some 111⟩, ⟨UsLaw.Usc.T31.«s310», "h/1/E", some 112⟩, ⟨UsLaw.Usc.T31.«s310», "h/1/F", some 113⟩, ⟨UsLaw.Usc.T31.«s310», "h/1/G", some 114⟩, ⟨UsLaw.Usc.T31.«s310», "h/1/H", some 115⟩], quote := "appoint not fewer than 6 Foreign" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/1/A", some 108⟩, rules := [{ kind := .duty, who := "Foreign Liaison", what := "be knowledgeable about anti-money laundering and CFT laws", quote := "be knowledgeable about domestic or international" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/1/B", some 109⟩, rules := [{ kind := .duty, who := "Foreign Liaison", what := "possess technical understanding of BSA and international protocols", quote := "possess a technical understanding of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/1/C", some 110⟩, rules := [{ kind := .duty, who := "Foreign Liaison", what := "be co-located in US or foreign government facility", quote := "be co-located in a United States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/1/D", some 111⟩, rules := [{ kind := .duty, who := "Foreign Liaison", what := "facilitate capacity building and regulatory outreach", quote := "facilitate capacity building and perform outreach" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/1/E", some 112⟩, rules := [{ kind := .duty, who := "Foreign Liaison", what := "maintain relationships with foreign intelligence and regulatory officials", quote := "establish and maintain relationships with officials" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/1/F", some 113⟩, rules := [{ kind := .duty, who := "Foreign Liaison", what := "participate in outreach with foreign financial institutions", quote := "participate in industry outreach engagements with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/1/G", some 114⟩, rules := [{ kind := .duty, who := "Foreign Liaison", what := "coordinate with Department of Justice embassy representatives", quote := "coordinate with representatives of the Department" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/1/H", some 115⟩, rules := [{ kind := .duty, who := "Foreign Liaison", what := "perform other duties determined by Director", quote := "perform such other duties as the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/2", some 116⟩, rules := [{ kind := .effect, who := "Foreign Financial Intelligence Unit Liaison", what := "receive higher of comparable Foreign Service or existing compensation", refs := [⟨UsLaw.Usc.T31.«s310», "h/2/A", some 117⟩, ⟨UsLaw.Usc.T31.«s310», "h/2/B", some 118⟩], quote := "compensation at the higher of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/2/A", some 117⟩, rules := [{ kind := .effect, who := "Foreign Financial Intelligence Unit Liaison", what := "rate of comparable Foreign Service officer", quote := "rate of compensation paid to a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "h/2/B", some 118⟩, rules := [{ kind := .effect, who := "Foreign Financial Intelligence Unit Liaison", what := "rate of compensation otherwise received", quote := "rate of compensation that the Liaison" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/1", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/1/A", some 121⟩, rules := [{ kind := .definition, who := "foreign anti-money laundering and countering the financing of terrorism authority", what := "foreign agency empowered to regulate AML/CFT", quote := "means any foreign agency or authority" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/1/B", some 122⟩, rules := [{ kind := .definition, who := "foreign financial intelligence unit", what := "foreign national center for STR analysis and dissemination", refs := [⟨UsLaw.Usc.T31.«s310», "i/1/B/i", some 123⟩, ⟨UsLaw.Usc.T31.«s310», "i/1/B/ii", some 124⟩], quote := "means any foreign agency or authority" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/1/B/i", some 123⟩, rules := [{ kind := .other, who := "foreign financial intelligence unit", what := "receipt and analysis of suspicious transaction reports", quote := "receipt and analysis of suspicious transaction" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/1/B/ii", some 124⟩, rules := [{ kind := .other, who := "foreign financial intelligence unit", what := "dissemination of transaction analysis results", refs := [⟨UsLaw.Usc.T31.«s310», "i/1/B/i", some 123⟩], quote := "the dissemination of the results of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/1/C", some 125⟩, rules := [{ kind := .definition, who := "foreign law enforcement authority", what := "foreign agency empowered to detect, investigate, prosecute violations", quote := "means any foreign agency or authority" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/2", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/2/A", some 127⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "cannot be compelled to search or disclose foreign exchanged info", quote := "may not be compelled to search" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/2/B", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/2/B/i", some 129⟩, rules := [{ kind := .exemption, who := "foreign exchanged records or information", what := "Freedom of Information Act does not apply", quote := "shall not apply to any request" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/2/B/ii", some 130⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "considered statute under 5 U.S.C. 552(b)(3)(B)", quote := "considered a statute described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/2/C", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/2/C/i", some 132⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "applies only to information necessary for subsection (b) duties", refs := [⟨UsLaw.Usc.T31.«s310», "b", some 1⟩], quote := "apply only to information necessary to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/2/C/ii", some 133⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure foreign provided information meets confidentiality and security requirements", quote := "ensure that information provided to a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "i/3", some 134⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "not authorized to withhold from Congress or court order", quote := "Nothing in this section shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "j", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "j/1", some 136⟩, rules := [{ kind := .duty, who := "FinCEN", what := "maintain financial experts to conduct and support investigations", quote := "maintain financial experts capable of identifying" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "j/2", some 137⟩, rules := [{ kind := .duty, who := "FinCEN", what := "analyze potential AML/CFT activity upon reasonable agency request", quote := "analyze the potential anti-money laundering and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "k", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "k/1", some 139⟩, rules := [{ kind := .definition, who := "Bank Secrecy Act", what := "section 6003 of Anti-Money Laundering Act of 2020", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "k/2", some 140⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "section 509 of Gramm-Leach-Bliley Act", refs := [⟨UsLaw.Usc.T15.«s6809», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "k/3", some 141⟩, rules := [{ kind := .definition, who := "financial institution", what := "31 U.S.C. 5312(a)(2)", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "k/4", some 142⟩, rules := [{ kind := .definition, who := "State bank supervisor", what := "section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "k/5", some 143⟩, rules := [{ kind := .definition, who := "State credit union supervisor", what := "State official described in 12 U.S.C. 1766a(e)", quote := "means a State official described in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/1", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/1/A", some 146⟩, rules := [{ kind := .appropriation, who := "FinCEN", what := "carry out this section", when := "fiscal year 2021", amt := "$136,000,000", quote := "$136,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/1/B", some 147⟩, rules := [{ kind := .appropriation, who := "FinCEN", what := "carry out this section", when := "fiscal year 2022", amt := "$60,000,000", quote := "$60,000,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/1/C", some 148⟩, rules := [{ kind := .appropriation, who := "FinCEN", what := "carry out this section", when := "each of fiscal years 2023 through 2026", amt := "$35,000,000", quote := "$35,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/2", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/2/A", some 150⟩, rules := [{ kind := .appropriation, who := "FinCEN", what := "BSA Direct technological improvements and network development", when := "fiscal year 2005", amt := "$16,500,000", quote := "fully develop and implement the highly" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/2/B", some 151⟩, rules := [{ kind := .appropriation, who := "FinCEN", what := "advanced analytical technologies", when := "fiscal year 2005", amt := "$5,000,000", quote := "advanced analytical tools needed to ensure" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/2/C", some 152⟩, rules := [{ kind := .appropriation, who := "FinCEN", what := "data networking modernization telecommunications infrastructure", when := "fiscal year 2005", amt := "$3,000,000", quote := "telecommunications infrastructure to support the improved" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/2/D", some 153⟩, rules := [{ kind := .appropriation, who := "FinCEN", what := "improve effectiveness of Office of Compliance", when := "fiscal year 2005", amt := "$3,000,000", quote := "improve the effectiveness of the Office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s310», "l/2/E", some 154⟩, rules := [{ kind := .appropriation, who := "FinCEN", what := "technology development and training for detection and prevention", when := "fiscal year 2005", amt := "$8,000,000", quote := "development of, and training in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3101», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation", what := "deemed to be face amount of obligation", quote := "deemed to be the face amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "face amount of obligations may not exceed limit", amt := "$14,294,000,000,000", refs := [⟨UsLaw.Usc.T31.«s3101A», "", none⟩], quote := "may not be more than $14,294,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101», "c", some 2⟩, rules := [{ kind := .effect, who := "face amount of obligation", what := "original issue price plus discount attributable to prior periods", refs := [⟨UsLaw.Usc.T31.«s3101», "c/1", some 3⟩, ⟨UsLaw.Usc.T31.«s3101», "c/2", some 4⟩], quote := "is an amount equal to the sum" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3101A : Coverage :=
  { sec := UsLaw.Usc.T31.«s3101A»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "borrow an additional $900,000,000,000", cond := ["President submits written certification to Congress"], when := "not later than December 31, 2011", amt := "$900,000,000,000", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩], quote := "Secretary of the Treasury may exercise authority" },
        { kind := .effect, who := "debt limit", what := "increased by $400,000,000,000", when := "upon submission of certification", amt := "$400,000,000,000", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Congress", what := "consider joint resolution of disapproval", refs := [⟨UsLaw.Usc.T31.«s3101A», "b", some 10⟩, ⟨UsLaw.Usc.T31.«s3101A», "c", some 19⟩, ⟨UsLaw.Usc.T31.«s3101A», "d", some 24⟩, ⟨UsLaw.Usc.T31.«s3101A», "e", some 32⟩, ⟨UsLaw.Usc.T31.«s3101A», "f", some 33⟩], quote := "Congress may consider a joint resolution" },
        { kind := .effect, who := "debt limit", what := "increased by additional $500,000,000,000", cond := ["time for disapproval has lapsed without enactment"], amt := "$500,000,000,000", quote := "increased by an additional $500,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "borrow additional amount specified in clauses", cond := ["President submits required written certification"], refs := [⟨UsLaw.Usc.T31.«s3101A», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T31.«s3101A», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T31.«s3101A», "a/2/A/iii", some 8⟩], quote := "exercise authority to borrow an additional" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "a/2/B", some 9⟩, rules := [{ kind := .permission, who := "Congress", what := "consider joint resolution of disapproval", refs := [⟨UsLaw.Usc.T31.«s3101A», "b", some 10⟩, ⟨UsLaw.Usc.T31.«s3101A», "c", some 19⟩, ⟨UsLaw.Usc.T31.«s3101A», "d", some 24⟩, ⟨UsLaw.Usc.T31.«s3101A», "e", some 32⟩, ⟨UsLaw.Usc.T31.«s3101A», "f", some 33⟩], quote := "Congress may consider a joint resolution" },
        { kind := .effect, who := "debt limit", what := "increased by amount authorized under subparagraph (A)", cond := ["time for disapproval lapsed without enactment"], refs := [⟨UsLaw.Usc.T31.«s3101A», "a/2/A", some 5⟩], quote := "increased by the amount authorized under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "debt limit may not be raised under section", cond := ["joint resolution of disapproval enacted within period"], exc := ["$400,000,000,000 increase under subsection (a)(1)(A)"], refs := [⟨UsLaw.Usc.T31.«s3101A», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3101A», "a/2", some 4⟩], quote := "debt limit may not be raised" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "b/2", some 12⟩, rules := [{ kind := .definition, who := "joint resolution", what := "resolution meeting requirements of subparagraphs (A) through (D)", refs := [⟨UsLaw.Usc.T31.«s3101A», "b/2/A/i", some 14⟩, ⟨UsLaw.Usc.T31.«s3101A», "b/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T31.«s3101A», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T31.«s3101A», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T31.«s3101A», "b/2/D", some 18⟩], quote := "means only a joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "b/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "b/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "notify Members that House shall convene", cond := ["House would otherwise be adjourned"], when := "not later than second calendar day", refs := [⟨UsLaw.Usc.T31.«s3101A», "a/2", some 4⟩], quote := "Speaker, if the House would otherwise" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "c/2", some 21⟩, rules := [{ kind := .duty, who := "committee of the House", what := "report joint resolution without amendment", when := "not later than 5 calendar days", quote := "shall report it to the House" },
        { kind := .effect, who := "committee of the House", what := "discharged from further consideration", cond := ["committee fails to report within period"], quote := "committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "c/3", some 22⟩, rules := [{ kind := .permission, who := "House of Representatives", what := "move to proceed to consider joint resolution", when := "not later than sixth day after introduction", quote := "shall be in order, not later" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "c/4", some 23⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "joint resolution considered read and previous question ordered", quote := "shall be considered as read" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Senate majority leader", what := "notify Members that Senate shall convene", cond := ["Senate adjourned or recessed over 2 days"], when := "not later than second calendar day", refs := [⟨UsLaw.Usc.T31.«s3101A», "a/2", some 4⟩], quote := "shall notify the Members of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "Senate", what := "joint resolution immediately placed on calendar", when := "upon introduction in Senate", quote := "immediately placed on the calendar" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "d/3/A", some 28⟩, rules := [{ kind := .permission, who := "Senate", what := "move to proceed to consider joint resolution", when := "during specified period", refs := [⟨UsLaw.Usc.T31.«s3101A», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3101A», "a/2", some 4⟩], quote := "is in order at any time" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "d/3/B", some 29⟩, rules := [{ kind := .procedure, who := "Senate", what := "consideration limited to not more than 10 hours", amt := "10 hours", quote := "limited to not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "d/3/C", some 30⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage occurs immediately following consideration", quote := "vote on passage of the joint" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "d/3/D", some 31⟩, rules := [{ kind := .procedure, who := "Senate", what := "appeals from decisions of Chair decided without debate", quote := "shall be decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "e", some 32⟩, rules := [{ kind := .prohibition, who := "House of Representatives or Senate", what := "joint resolution of disapproval not subject to amendment", scope := "House of Representatives or Senate", quote := "not be subject to amendment in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/1/A", some 35⟩, rules := [{ kind := .prohibition, who := "receiving House", what := "joint resolution of other House not referred to committee", quote := "shall not be referred to a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/1/B", some 36⟩, rules := [{ kind := .procedure, who := "receiving House", what := "joint resolution received supplant resolution of receiving House", when := "at vote on passage", quote := "shall supplant the joint resolution of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/2", some 37⟩, rules := [{ kind := .right, who := "joint resolution of the House", what := "entitled to expedited floor procedures in Senate", cond := ["Senate fails to introduce or consider"], quote := "entitled to expedited floor procedures under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/3", some 38⟩, rules := [{ kind := .prohibition, who := "Senate", what := "companion measure received from House not debatable", when := "following passage in Senate", quote := "companion measure shall not be debatable" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/4/A", some 40⟩, rules := [{ kind := .procedure, who := "Congress", what := "presentation period disregarded in computing calendar day period", cond := ["Congress passes joint resolution"], refs := [⟨UsLaw.Usc.T31.«s3101A», "b/1", some 11⟩], quote := "shall be disregarded in computing the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/4/B", some 41⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on veto message limited to 1 hour", amt := "1 hour", quote := "shall be 1 hour equally divided" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/5", some 42⟩, rules := [{ kind := .effect, who := "debt limit", what := "limit not raised, except for initial $400,000,000,000", cond := ["Congress overrides veto of joint resolution"], amt := "$400,000,000,000", refs := [⟨UsLaw.Usc.T31.«s3101A», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s3101A», "b/1", some 11⟩], quote := "limit on debt provided in section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/6/A", some 44⟩, rules := [{ kind := .duty, who := "OMB", what := "implement sequestration to reduce spending by $400,000,000,000", cond := ["joint resolution becomes law or veto overridden"], amt := "$400,000,000,000", refs := [⟨UsLaw.Usc.T31.«s3101A», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3101A», "b/1", some 11⟩], quote := "OMB shall implement the sequestration forthwith" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "f/6/B", some 45⟩, rules := [{ kind := .duty, who := "OMB", what := "implement each half of sequestration in accordance with statutory sections", refs := [⟨UsLaw.Usc.T31.«s3101A», "f/6/A", some 44⟩], quote := "OMB shall implement each half of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "g", some 46⟩, rules := [{ kind := .effect, who := "Congress", what := "provisions enacted as exercise of rulemaking power of each House", refs := [⟨UsLaw.Usc.T31.«s3101A», "b", some 10⟩, ⟨UsLaw.Usc.T31.«s3101A», "c", some 19⟩, ⟨UsLaw.Usc.T31.«s3101A», "d", some 24⟩, ⟨UsLaw.Usc.T31.«s3101A», "e", some 32⟩, ⟨UsLaw.Usc.T31.«s3101A», "f", some 33⟩, ⟨UsLaw.Usc.T31.«s3101A», "g/1", some 47⟩, ⟨UsLaw.Usc.T31.«s3101A», "g/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3101A», "g/2", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "borrow, issue bonds, buy, redeem, and make refunds", cond := ["approved by the President"], quote := "Secretary of the Treasury may borrow" },
        { kind := .power, who := "Secretary of the Treasury", what := "issue bonds at any annual interest rate and prescribe conditions", quote := "may issue bonds authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "offer authorized bonds first as a popular loan", exc := ["Secretary decides other way in public interest"], quote := "Secretary shall offer the bonds authorized" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3102», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make full allotments to subscribers applying before closing date", cond := ["decided in public interest"], quote := "make full allotments on receiving applications" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3102», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject or reduce allotments for late filings or larger amounts", cond := ["decided in public interest"], quote := "reject or reduce allotments on receiving" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3102», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject or reduce bank allotments and increase to other subscribers", cond := ["decided in public interest"], quote := "reject or reduce allotments on receiving" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3102», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe a graduated scale of allotments", cond := ["decided in public interest"], quote := "prescribe a graduated scale of allotments" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3102», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations governing reduction or increase of allotment", refs := [⟨UsLaw.Usc.T31.«s3102», "c/1", some 3⟩], quote := "Secretary shall prescribe regulations applying" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3102», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make special arrangements for armed forces subscriptions", quote := "Secretary may make special arrangements for" },
        { kind := .duty, who := "Secretary of the Treasury", what := "issue armed forces bonds identical to other bonds of issue", quote := "bonds issued to those members must" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3102», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "dispose of untaken bond offering and prescribe price and disposition", quote := "Secretary may dispose of any part" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "borrow, issue notes, buy, redeem, and make refunds", cond := ["approved by the President"], quote := "Secretary of the Treasury may borrow" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe conditions for notes", quote := "Secretary may prescribe conditions under" },
        { kind := .duty, who := "Secretary of the Treasury", what := "set note series payment date between 1 and 10 years", quote := "payment date of each series of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3103», "b", some 1⟩, rules := [{ kind := .permission, who := "United States Government", what := "redeem any part of note series before maturity", when := "giving at least 4 months but not over 1 year notice", quote := "Government may redeem any part of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3103», "c", some 2⟩, rules := [{ kind := .right, who := "holder of note", what := "convert note at par value for note of same issue date", quote := "holder of a note of one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "borrow, buy, redeem, make refunds, and issue certificates or bills", refs := [⟨UsLaw.Usc.T31.«s3104», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3104», "a/2", some 2⟩], quote := "Secretary of the Treasury may borrow" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3104», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe conditions for issuing and redeeming certificates and bills", quote := "Secretary may prescribe conditions for issuing" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "set certificate or Treasury bill payment date over one year", quote := "payment date of certificates of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3104», "c", some 4⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "accept Treasury bills before maturity to pay foreign country obligations", quote := "may not be accepted before maturity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue savings bonds and savings certificates", refs := [⟨UsLaw.Usc.T31.«s3105», "a", some 0⟩], quote := "may issue savings bonds and savings certificates" },
        { kind := .duty, who := "Secretary of the Treasury", what := "use proceeds for authorized expenditures", refs := [⟨UsLaw.Usc.T31.«s3105», "a", some 0⟩], quote := "Proceeds from the bonds and certificates shall" },
        { kind := .permission, who := "Secretary of the Treasury", what := "issue on interest-bearing, discount, or combined basis", refs := [⟨UsLaw.Usc.T31.«s3105», "a", some 0⟩], quote := "may be issued on an interest-bearing basis" },
        { kind := .effect, who := "savings bonds", what := "mature not more than 20 years from issue", refs := [⟨UsLaw.Usc.T31.«s3105», "a", some 0⟩], quote := "Savings bonds shall mature not more than" },
        { kind := .effect, who := "savings certificates", what := "mature not more than 10 years from issue", refs := [⟨UsLaw.Usc.T31.«s3105», "a", some 0⟩], quote := "Savings certificates shall mature not more than" },
        { kind := .effect, who := "redemption difference", what := "is interest under Internal Revenue Code of 1986", refs := [⟨UsLaw.Usc.T31.«s3105», "a", some 0⟩], quote := "is interest under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "fix investment yield for savings bonds", refs := [⟨UsLaw.Usc.T31.«s3105», "b/1/A", some 3⟩], quote := "fix the investment yield for savings bonds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "change investment yield on outstanding savings bond", exc := ["decreased below guaranteed minimum yield"], refs := [⟨UsLaw.Usc.T31.«s3105», "b/1/B", some 4⟩], quote := "change the investment yield on an outstanding" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations permitting keeping bonds after maturity", refs := [⟨UsLaw.Usc.T31.«s3105», "b/2/A", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations setting interest rates consistent with paragraph (1)", refs := [⟨UsLaw.Usc.T31.«s3105», "b/2/B", some 7⟩], quote := "savings bonds earning a different rate of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe form and amount of issue and series", refs := [⟨UsLaw.Usc.T31.«s3105», "c/1", some 9⟩], quote := "the form and amount of an issue" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe way bonds and certificates are issued", refs := [⟨UsLaw.Usc.T31.«s3105», "c/2", some 10⟩], quote := "the way in which they will be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe conditions and transfer restrictions", refs := [⟨UsLaw.Usc.T31.«s3105», "c/3", some 11⟩], quote := "the conditions, including restrictions on transfer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe conditions governing redemption", refs := [⟨UsLaw.Usc.T31.«s3105», "c/4", some 12⟩], quote := "conditions governing their redemption" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "c/5", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe sales price and denominations", refs := [⟨UsLaw.Usc.T31.«s3105», "c/5", some 13⟩], quote := "their sales price and denominations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "c/6", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe payment evidence and exchange for savings bonds", refs := [⟨UsLaw.Usc.T31.«s3105», "c/6", some 14⟩], quote := "a way to evidence payments for or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "c/7", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe maximum annual amount held by one person", refs := [⟨UsLaw.Usc.T31.«s3105», "c/7", some 15⟩], quote := "the maximum amount issued in a year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize financial institutions to redeem savings bonds", refs := [⟨UsLaw.Usc.T31.«s3105», "d", some 16⟩], quote := "authorize financial institutions to make payments to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "d/1", some 17⟩, rules := [{ kind := .right, who := "financial institution", what := "be paying agent", cond := ["incorporated under US, State, DC, or territory law", "meets d/2–d/5 requirements"], refs := [⟨UsLaw.Usc.T31.«s3105», "d/1", some 17⟩], quote := "A financial institution may be a paying" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "d/2", some 18⟩, rules := [{ kind := .right, who := "financial institution", what := "be paying agent", cond := ["accepts deposit or share money in business course", "meets d/1, d/3–d/5 requirements"], refs := [⟨UsLaw.Usc.T31.«s3105», "d/2", some 18⟩], quote := "in the usual course of business accepts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "d/3", some 19⟩, rules := [{ kind := .right, who := "financial institution", what := "be paying agent", cond := ["supervised by banking authority of incorporation jurisdiction", "meets d/1–d/2, d/4–d/5 requirements"], refs := [⟨UsLaw.Usc.T31.«s3105», "d/3", some 19⟩], quote := "is under the supervision of a banking" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "d/4", some 20⟩, rules := [{ kind := .right, who := "financial institution", what := "be paying agent", cond := ["has regular office to do business", "meets d/1–d/3, d/5 requirements"], refs := [⟨UsLaw.Usc.T31.«s3105», "d/4", some 20⟩], quote := "has a regular office to do business" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "d/5", some 21⟩, rules := [{ kind := .right, who := "financial institution", what := "be paying agent", cond := ["qualified under Treasury regulations", "meets d/1–d/4 requirements"], refs := [⟨UsLaw.Usc.T31.«s3105», "d/5", some 21⟩], quote := "is qualified under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "e/1", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe way tax refund check becomes series E bond", cond := ["refund claim filed by unextended return deadline"], refs := [⟨UsLaw.Usc.T31.«s3105», "e/1", some 23⟩], quote := "prescribe a way in which a check" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "e/2", some 24⟩, rules := [{ kind := .effect, who := "bond issued under e", what := "deemed series E bond dated month after tax year", refs := [⟨UsLaw.Usc.T31.«s3105», "e/2", some 24⟩], quote := "deemed to be a series E bond" },
        { kind := .power, who := "Secretary of the Treasury", what := "provide joint payee bond redeemable by either payee", refs := [⟨UsLaw.Usc.T31.«s3105», "e/2", some 24⟩], quote := "provide that a bond issued to joint" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/1/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide State electronic information on applicable savings bonds", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1/A", some 27⟩], quote := "Secretary shall provide each State, in digital" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/1/A/i", some 28⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "include registered owner name and applicable address", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1/A/i", some 28⟩], quote := "the name and applicable address of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/1/A/ii", some 29⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "include co-owner or beneficiary name and applicable address", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1/A/ii", some 29⟩], quote := "the name and applicable address of any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/1/B", some 30⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "include serial number of applicable savings bond", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1/B", some 30⟩], quote := "may include the serial number of any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/1/C/i", some 32⟩, rules := [{ kind := .definition, who := "applicable address", what := "registered address or last known address", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1/C/i", some 32⟩], quote := "the term “applicable address” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/1/C/i/I", some 33⟩, rules := [{ kind := .definition, who := "applicable address", what := "registered address for owner, co-owner, or beneficiary", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1/C/i/I", some 33⟩], quote := "registered address for the registered owner, co-owner" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/1/C/i/II", some 34⟩, rules := [{ kind := .definition, who := "applicable address", what := "last known address if available to Secretary", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1/C/i/II", some 34⟩], quote := "last known address for the registered owner" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/1/C/ii", some 35⟩, rules := [{ kind := .effect, who := "applicable address", what := "last known address supersedes registered address if available", refs := [⟨UsLaw.Usc.T31.«s3105», "f/1/C/ii", some 35⟩], quote := "subclause (I) of such clause shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/2/A", some 37⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations to carry out subsection within 12 months", refs := [⟨UsLaw.Usc.T31.«s3105», "f/2/A", some 37⟩], quote := "Secretary shall prescribe such regulations or other" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/2/A/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe rules protecting bond owner privacy", refs := [⟨UsLaw.Usc.T31.«s3105», "f/2/A/i", some 38⟩], quote := "protect the privacy of the owners of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/2/A/ii", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe rules preventing fraud", refs := [⟨UsLaw.Usc.T31.«s3105», "f/2/A/ii", some 39⟩], quote := "prevent fraud; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/2/A/iii", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure information provided to State used solely for subsection", refs := [⟨UsLaw.Usc.T31.«s3105», "f/2/A/iii", some 40⟩], quote := "ensure that any information provided to a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/2/B", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "prevent State from obtaining information described in f/1/A", exc := ["deemed necessary to protect privacy or fraud"], refs := [⟨UsLaw.Usc.T31.«s3105», "f/2/B", some 41⟩], quote := "shall not have the effect of prohibiting" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on paragraph (1)(A) efforts", when := "within 12 months and annually for 5 years", refs := [⟨UsLaw.Usc.T31.«s3105», "f/3", some 42⟩], quote := "Secretary shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/4", some 43⟩, rules := [{ kind := .permission, who := "State receiving information", what := "use information to locate owner under abandoned property rules", refs := [⟨UsLaw.Usc.T31.«s3105», "f/4", some 43⟩], quote := "may use such information to locate the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/4/A", some 44⟩, rules := [{ kind := .other, who := "State receiving information", what := "locate owner under State abandoned property rules", refs := [⟨UsLaw.Usc.T31.«s3105», "f/4/A", some 44⟩], quote := "abandoned property rules and regulations of such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/4/B", some 45⟩, rules := [{ kind := .other, who := "State receiving information", what := "locate owner under regulations promulgated under subsection", refs := [⟨UsLaw.Usc.T31.«s3105», "f/4/B", some 45⟩], quote := "regulations or guidance promulgated under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/5", some 46⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "disclose public information that State may disclose", refs := [⟨UsLaw.Usc.T31.«s3105», "f/5", some 46⟩], quote := "Secretary may disclose to the public any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/6", some 47⟩, rules := [{ kind := .definition, who := "applicable savings bond", what := "savings bond satisfying f/6/A, f/6/B, and f/6/C", refs := [⟨UsLaw.Usc.T31.«s3105», "f/6", some 47⟩], quote := "the term “applicable savings bond” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/6/A", some 48⟩, rules := [{ kind := .effect, who := "applicable savings bond", what := "more than 3 years past final maturity", refs := [⟨UsLaw.Usc.T31.«s3105», "f/6/A", some 48⟩], quote := "more than 3 years past its date" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/6/B/i", some 50⟩, rules := [{ kind := .effect, who := "applicable savings bond", what := "in paper form", refs := [⟨UsLaw.Usc.T31.«s3105», "f/6/B/i", some 50⟩], quote := "is in paper form; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/6/B/ii", some 51⟩, rules := [{ kind := .effect, who := "applicable savings bond", what := "electronic form with missing or incorrect account info", refs := [⟨UsLaw.Usc.T31.«s3105», "f/6/B/ii", some 51⟩], quote := "is in paperless or electronic form and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/6/B/ii/I", some 52⟩, rules := [{ kind := .effect, who := "applicable savings bond", what := "electronic form with no designated account or routing", refs := [⟨UsLaw.Usc.T31.«s3105», "f/6/B/ii/I", some 52⟩], quote := "there is no designated bank account or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/6/B/ii/II", some 53⟩, rules := [{ kind := .effect, who := "applicable savings bond", what := "electronic form with incorrect account or routing", refs := [⟨UsLaw.Usc.T31.«s3105», "f/6/B/ii/II", some 53⟩], quote := "the designated bank account or routing information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3105», "f/6/C", some 54⟩, rules := [{ kind := .effect, who := "applicable savings bond", what := "has not been redeemed", refs := [⟨UsLaw.Usc.T31.«s3105», "f/6/C", some 54⟩], quote := "has not been redeemed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue retirement and savings bonds", refs := [⟨UsLaw.Usc.T31.«s3106», "a", some 0⟩], quote := "may issue retirement and savings bonds of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "use proceeds for expenditures authorized by law", refs := [⟨UsLaw.Usc.T31.«s3106», "a", some 0⟩], quote := "proceeds from the bonds shall be used" },
        { kind := .effect, who := "retirement and savings bonds", what := "issued only on discount basis", refs := [⟨UsLaw.Usc.T31.«s3106», "a", some 0⟩], quote := "may be issued only on a discount" },
        { kind := .effect, who := "retirement and savings bonds", what := "mature in 10 to 30 years from issue", refs := [⟨UsLaw.Usc.T31.«s3106», "a", some 0⟩], quote := "maturity period of the bonds shall be" },
        { kind := .effect, who := "redemption difference", what := "is interest under Internal Revenue Code of 1986", refs := [⟨UsLaw.Usc.T31.«s3106», "a", some 0⟩], quote := "difference between the price paid and the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3106», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "allow bondholders to keep bonds after maturity", refs := [⟨UsLaw.Usc.T31.«s3106», "b", some 1⟩], quote := "allow owners of retirement and savings bonds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3106», "c", some 2⟩, rules := [{ kind := .effect, who := "retirement and savings bonds", what := "3105(c)(1)–(5), (6), (d) and 3126 apply", refs := [⟨UsLaw.Usc.T31.«s3105», "c/1", some 9⟩, ⟨UsLaw.Usc.T31.«s3105», "c/6", some 14⟩, ⟨UsLaw.Usc.T31.«s3105», "d", some 16⟩, ⟨UsLaw.Usc.T31.«s3126», "", none⟩], quote := "Section 3105(c)(1)–(5) of this title applies" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe maximum annual amount held by one person", amt := ">= $3,000", refs := [⟨UsLaw.Usc.T31.«s3106», "c", some 2⟩], quote := "prescribe the maximum amount of retirement and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3107», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "increase interest rate or yield on retirement bonds", refs := [⟨UsLaw.Usc.T31.«s3107», "", none⟩], quote := "increase by regulation the interest rate or" }] }],
    worded := [none] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3108», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue obligation under listed sections with circulation privilege", refs := [⟨UsLaw.Usc.T31.«s3102», "", none⟩, ⟨UsLaw.Usc.T31.«s3103», "", none⟩, ⟨UsLaw.Usc.T31.«s3104», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3105», "", none⟩, ⟨UsLaw.Usc.T31.«s3106», "", none⟩, ⟨UsLaw.Usc.T31.«s3107», "", none⟩], quote := "may not bear the circulation privilege" }] }],
    worded := [none] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue tax and loss bonds", refs := [⟨UsLaw.Usc.T31.«s3109», "a", some 0⟩], quote := "may issue tax and loss bonds of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "use proceeds for authorized expenditures", refs := [⟨UsLaw.Usc.T31.«s3109», "a", some 0⟩], quote := "proceeds of the tax and loss bonds" },
        { kind := .effect, who := "tax and loss bonds", what := "nontransferable except as provided, bear no interest", refs := [⟨UsLaw.Usc.T31.«s3109», "a", some 0⟩], quote := "nontransferrable except as provided by the Secretary" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe bond amounts and issuance conditions under 832(e)", refs := [⟨UsLaw.Usc.T31.«s3109», "a", some 0⟩], quote := "prescribe the amount of tax and loss" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "redeem tax and loss bonds deducted from mortgage account", refs := [⟨UsLaw.Usc.T31.«s3109», "b", some 1⟩], quote := "shall be redeemed for the amount deducted" },
        { kind := .duty, who := "Secretary of the Treasury", what := "apply redeemed amount to pay taxes on gross income", refs := [⟨UsLaw.Usc.T31.«s3109», "b", some 1⟩], quote := "amount redeemed shall be applied as necessary" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe additional ways to redeem bonds", refs := [⟨UsLaw.Usc.T31.«s3109», "b", some 1⟩], quote := "may prescribe additional ways to redeem the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T31.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s311», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Intelligence and Analysis", what := "be established within Office of Terrorism and Financial Intelligence", quote := "established within the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Intelligence and Analysis", what := "handle foreign intelligence and counterintelligence information for Treasury", refs := [⟨UsLaw.Usc.T31.«s311», "a/1", some 1⟩], quote := "responsible for the receipt, analysis, collation, and dissemination" }] },
      { loc := ⟨UsLaw.Usc.T31.«s311», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of Intelligence and Analysis", what := "exercise other related duties and authorities assigned by Secretary", refs := [⟨UsLaw.Usc.T31.«s311», "a/1", some 1⟩], quote := "have such other related duties and authorities" }] },
      { loc := ⟨UsLaw.Usc.T31.«s311», "b", some 4⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Intelligence and Analysis", what := "head Office, appointed by President with Senate consent", refs := [⟨UsLaw.Usc.T31.«s311», "a/1", some 1⟩], quote := "headed by an Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell First Liberty Bond Act foreign obligations", refs := [⟨UsLaw.Usc.T31.«s3110», "a/1", some 1⟩], quote := "First Liberty Bond Act and matured before" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell Second Liberty Bond Act foreign obligations", refs := [⟨UsLaw.Usc.T31.«s3110», "a/2", some 2⟩], quote := "Second Liberty Bond Act and matured before" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell Victory Liberty Loan Act foreign obligations", refs := [⟨UsLaw.Usc.T31.«s3110», "a/3", some 3⟩], quote := "section 7(a) of the Victory Liberty" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3110», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe conditions and frequency for receiving foreign payment", refs := [⟨UsLaw.Usc.T31.«s3110», "b", some 4⟩], quote := "prescribe the conditions and frequency for receiving" },
        { kind := .duty, who := "Secretary of the Treasury", what := "sell foreign obligations at minimum purchase price plus interest", refs := [⟨UsLaw.Usc.T31.«s3110», "b", some 4⟩], quote := "shall at least equal the purchase price" },
        { kind := .duty, who := "Secretary of the Treasury", what := "use sale proceeds and principal to buy US bonds", refs := [⟨UsLaw.Usc.T31.«s3110», "b", some 4⟩], quote := "shall be used to redeem or buy" },
        { kind := .duty, who := "Secretary of the Treasury", what := "buy other interest-bearing obligations if bonds unavailable", refs := [⟨UsLaw.Usc.T31.«s3110», "b", some 4⟩], quote := "Secretary shall redeem or buy other outstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3111», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "issue obligations to buy, redeem, or refund obligations", refs := [⟨UsLaw.Usc.T31.«s3111», "", none⟩], quote := "An obligation may be issued under this" },
        { kind := .permission, who := "Secretary of the Treasury", what := "use sale proceeds and general fund for redemptions", refs := [⟨UsLaw.Usc.T31.«s3111», "", none⟩], quote := "money received from the sale of an" }] }],
    worded := [none] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3112», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "sinking fund for retiring bonds and notes", refs := [⟨UsLaw.Usc.T31.«s3112», "a", some 0⟩], quote := "Department of the Treasury has a sinking" },
        { kind := .appropriation, who := "Department of the Treasury", what := "sinking fund amounts for retiring public debt obligations", refs := [⟨UsLaw.Usc.T31.«s3112», "a", some 0⟩], quote := "Amounts in the fund are appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3112», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "interest payable on retired bonds and notes", refs := [⟨UsLaw.Usc.T31.«s3112», "b/1", some 2⟩], quote := "interest that would have been payable during" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3112», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "2.5 percent of net outstanding Liberty Loan bonds", refs := [⟨UsLaw.Usc.T31.«s3112», "b/2", some 3⟩], quote := "2.5 percent of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3112», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "2.5 percent of Emergency Relief Act expenditures", refs := [⟨UsLaw.Usc.T31.«s3112», "b/3", some 4⟩], quote := "2.5 percent of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3112», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe price and conditions for retiring bonds", refs := [⟨UsLaw.Usc.T31.«s3112», "c", some 5⟩], quote := "prescribe the price and conditions for paying" },
        { kind := .effect, who := "bonds and notes", what := "average purchase cost not more than par plus interest", refs := [⟨UsLaw.Usc.T31.«s3112», "c", some 5⟩], quote := "average cost of bonds and notes bought" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cancel and retire obligations and not reissue", refs := [⟨UsLaw.Usc.T31.«s3112», "c", some 5⟩], quote := "must be canceled and retired and may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "accept conditional gifts of money to reduce public debt", refs := [⟨UsLaw.Usc.T31.«s3113», "a/1/A", some 2⟩], quote := "accept for the Government a gift of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "accept conditional gifts of debt obligations for cancellation", refs := [⟨UsLaw.Usc.T31.«s3113», "a/1/B", some 3⟩], quote := "obligation of the Government included in the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "accept conditional gifts of intangible property to sell", refs := [⟨UsLaw.Usc.T31.«s3113», "a/1/C", some 4⟩], quote := "other intangible personal property made only on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "a/2", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "accept conditional gifts of tangible property to sell", refs := [⟨UsLaw.Usc.T31.«s3113», "a/2", some 5⟩], quote := "Administrator of General Services may accept for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "reject gift in interest of Government", refs := [⟨UsLaw.Usc.T31.«s3113», "b", some 6⟩], quote := "Secretary and the Administrator each may reject" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "convert accepted property gifts to money", refs := [⟨UsLaw.Usc.T31.«s3113», "c", some 7⟩], quote := "convert a gift either of them accepts" },
        { kind := .permission, who := "Secretary of the Treasury", what := "pay gift or inheritance tax from gift proceeds", refs := [⟨UsLaw.Usc.T31.«s3113», "c", some 7⟩], quote := "may pay the tax out of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "d", some 8⟩, rules := [{ kind := .establishment, who := "Treasury", what := "account for debt reduction gifts and proceeds", refs := [⟨UsLaw.Usc.T31.«s3113», "d", some 8⟩], quote := "Treasury has an account into which money" },
        { kind := .duty, who := "Secretary of the Treasury", what := "use account funds to pay, redeem, or buy debt", refs := [⟨UsLaw.Usc.T31.«s3113», "d", some 8⟩], quote := "Secretary shall use the money in the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cancel and retire purchased obligations without reissuing", refs := [⟨UsLaw.Usc.T31.«s3113», "d", some 8⟩], quote := "shall be canceled and retired and may" },
        { kind := .appropriation, who := "Treasury", what := "account deposits to carry out section", refs := [⟨UsLaw.Usc.T31.«s3113», "d", some 8⟩], quote := "Money deposited in the account is appropriated" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "redeem direct obligation received under gift, trust, or death", refs := [⟨UsLaw.Usc.T31.«s3113», "e/1", some 10⟩], quote := "Secretary shall redeem a direct obligation of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "e/1/A", some 11⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "direct obligation given to Government", refs := [⟨UsLaw.Usc.T31.«s3113», "e/1/A", some 11⟩], quote := "is given to the Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "e/1/B", some 12⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "direct obligation property of Government under trust", refs := [⟨UsLaw.Usc.T31.«s3113», "e/1/B", some 12⟩], quote := "becomes the property of the Government under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "e/1/C", some 13⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "direct obligation payable on death to Government", refs := [⟨UsLaw.Usc.T31.«s3113», "e/1/C", some 13⟩], quote := "payable on the death of the owner" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3113», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay gift or inheritance tax from redemption proceeds", refs := [⟨UsLaw.Usc.T31.«s3113», "e/2", some 14⟩], quote := "Secretary shall pay the tax out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T31.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Terrorism and Financial Intelligence", what := "be established within Treasury as successor to predecessor office", quote := "established within the Department of the Treasury the Office of Terrorism and Financial Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Undersecretary for Terrorism and Financial Crimes", what := "head OTFI and report through Deputy Secretary", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "established within the Department of the Treasury, the Office of the Undersecretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Undersecretary for Terrorism and Financial Crimes", what := "be appointed by President with Senate consent", refs := [⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/3/A", some 6⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Terrorist Financing", what := "be established within OTFI", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "established within the OTFI the position" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/3/B", some 7⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Terrorist Financing", what := "be appointed by President with Senate consent", refs := [⟨UsLaw.Usc.T31.«s312», "a/3/A", some 6⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Terrorist Financing", what := "formulate and coordinate counter terrorist financing and report to Undersecretary", refs := [⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T31.«s312», "a/3/A", some 6⟩], quote := "responsible for formulating and coordinating the counter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "OTFI", what := "direct implementation of titles I and II of Bank Secrecy Act", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "providing policy, strategic, and operational direction" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/4/B", some 11⟩, rules := [{ kind := .duty, who := "OTFI", what := "provide direction relating to United States economic sanctions programs", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "United States economic sanctions programs" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/4/C", some 12⟩, rules := [{ kind := .duty, who := "OTFI", what := "provide direction relating to combating terrorist financing", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "combating terrorist financing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/4/D", some 13⟩, rules := [{ kind := .duty, who := "OTFI", what := "provide direction relating to combating financial crimes", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "combating financial crimes, including money laundering" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/4/E", some 14⟩, rules := [{ kind := .duty, who := "OTFI", what := "provide direction relating to illicit financing from human trafficking", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "combating illicit financing relating to human trafficking" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/4/F", some 15⟩, rules := [{ kind := .duty, who := "OTFI", what := "provide direction relating to other enforcement matters", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "other enforcement matters" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/4/G", some 16⟩, rules := [{ kind := .duty, who := "OTFI", what := "provide direction relating to intelligence analysis functions under subsection (b)", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s312», "b", some 36⟩], quote := "those intelligence analysis and coordination functions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/4/H", some 17⟩, rules := [{ kind := .duty, who := "OTFI", what := "provide direction relating to Treasury security functions and programs", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "security functions and programs of the Department" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/5", some 18⟩, rules := [{ kind := .duty, who := "Undersecretary and Assistant Secretary", what := "report reorganization proposals to congressional committees within 72 hours", when := "not later than 72 hours after proposing measure", refs := [⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T31.«s312», "a/3/A", some 6⟩], quote := "report to the Committee on Banking, Housing, and Urban Affairs" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/6/A", some 20⟩, rules := [{ kind := .duty, who := "Office of the Assistant Secretary for Intelligence and Analysis", what := "be within OTFI and report directly to Undersecretary", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩], quote := "report directly to the Undersecretary for Terrorism" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/6/B", some 21⟩, rules := [{ kind := .duty, who := "Office of the Assistant Secretary for Terrorist Financing", what := "be within OTFI and report directly to Undersecretary", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩], quote := "report directly to the Undersecretary for Terrorism" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/6/C", some 22⟩, rules := [{ kind := .duty, who := "OFAC", what := "be within OTFI and report directly to Undersecretary", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩], quote := "Office of Foreign Assets Control (in this section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/6/D", some 23⟩, rules := [{ kind := .duty, who := "Executive Office for Asset Forfeiture", what := "be within OTFI and report to Undersecretary", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩], quote := "Executive Office for Asset Forfeiture, which shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/6/E", some 24⟩, rules := [{ kind := .duty, who := "OIA", what := "be within OTFI and report to Assistant Secretary", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s312», "a/6/A", some 20⟩], quote := "report to the Assistant Secretary for Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/6/F", some 25⟩, rules := [{ kind := .duty, who := "Office of Terrorist Financing", what := "be within OTFI and report to Assistant Secretary", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s312», "a/6/B", some 21⟩], quote := "Office of Terrorist Financing, which shall report" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/7/A", some 27⟩, rules := [{ kind := .duty, who := "FinCEN", what := "report to Undersecretary without redelegation", refs := [⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩], quote := "report to the Undersecretary for Terrorism and Financial Crimes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/7/B", some 28⟩, rules := [{ kind := .establishment, who := "Office of Compliance", what := "be established within FinCEN", refs := [⟨UsLaw.Usc.T31.«s312», "a/7/A", some 27⟩], quote := "established within FinCEN, an Office of Compliance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/8", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "designate OTFI office to coordinate human trafficking illicit financing efforts", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T31.«s312», "a/8/A", some 30⟩, ⟨UsLaw.Usc.T31.«s312», "a/8/B", some 31⟩, ⟨UsLaw.Usc.T31.«s312», "a/8/C", some 34⟩, ⟨UsLaw.Usc.T31.«s312», "a/8/D", some 35⟩], quote := "designate an office within the OTFI" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/8/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/8/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/8/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/8/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/8/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "a/8/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/1", some 37⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Intelligence and Analysis", what := "head OIA", refs := [⟨UsLaw.Usc.T31.«s312», "a/6/E", some 24⟩], quote := "Assistant Secretary for Intelligence and Analysis shall head" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/2", some 38⟩, rules := [{ kind := .duty, who := "OIA", what := "handle intelligence and counterintelligence information for entire Treasury Department", refs := [⟨UsLaw.Usc.T31.«s312», "a/6/E", some 24⟩], quote := "responsible for the receipt, analysis, collation, and dissemination" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/3/A", some 40⟩, rules := [{ kind := .duty, who := "OIA", what := "build analytical capability on terrorist finance coordinating Treasury analysts", refs := [⟨UsLaw.Usc.T31.«s312», "a/6/E", some 24⟩], quote := "build a robust analytical capability on terrorist" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/3/B", some 41⟩, rules := [{ kind := .duty, who := "OIA", what := "provide intelligence support to senior Treasury officials", refs := [⟨UsLaw.Usc.T31.«s312», "a/6/E", some 24⟩], quote := "provide intelligence support to senior officials" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/4/A", some 43⟩, rules := [{ kind := .duty, who := "OIA", what := "carry out assigned intelligence support functions under section 311", refs := [⟨UsLaw.Usc.T31.«s312», "a/6/E", some 24⟩, ⟨UsLaw.Usc.T31.«s311», "", none⟩], quote := "carry out the intelligence support functions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/4/B", some 44⟩, rules := [{ kind := .duty, who := "OIA", what := "serve in liaison capacity with intelligence community", refs := [⟨UsLaw.Usc.T31.«s312», "a/6/E", some 24⟩], quote := "serve in a liaison capacity with the intelligence" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/4/C", some 45⟩, rules := [{ kind := .duty, who := "OIA", what := "represent Department in intelligence related activities", refs := [⟨UsLaw.Usc.T31.«s312», "a/6/E", some 24⟩], quote := "represent the Department in various intelligence related" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "b/5", some 46⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Intelligence and Analysis", what := "serve as Senior Officer Intelligence Community and represent Department", refs := [⟨UsLaw.Usc.T31.«s312», "b/1", some 37⟩], quote := "serve as the Senior Officer Intelligence Community" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "c", some 47⟩, rules := [{ kind := .effect, who := "remaining enforcement authorities", what := "be delegated to Undersecretary for Terrorism and Financial Crimes", exc := ["transferred to DHS, DOJ, or Tax Policy"], refs := [⟨UsLaw.Usc.T31.«s312», "a/2/A", some 3⟩], quote := "remaining authorities, powers, and responsibilities are delegated" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "d", some 48⟩, rules := [{ kind := .effect, who := "OTFI", what := "be designated as law enforcement organization of Department of Treasury", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "designated as a law enforcement organization" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "e", some 49⟩, rules := [{ kind := .permission, who := "Secretary", what := "employ available personnel, facilities, and resources to carry out section", exc := ["prohibited by law"], quote := "employ personnel, facilities, and other Department" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "f", some 50⟩, rules := [{ kind := .definition, who := "listed officer and department terms", what := "mean positions and offices of Department of the Treasury", exc := ["otherwise specified"], quote := "references to positions and offices of the Department" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "g/1", some 52⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint candidates directly to competitive service positions in OTFI", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "appoint, without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "g/2", some 53⟩, rules := [{ kind := .duty, who := "candidates appointed under paragraph (1)", what := "provide substantive support for duties under subsection (a)(4)(A) through (G)", refs := [⟨UsLaw.Usc.T31.«s312», "g/1", some 52⟩, ⟨UsLaw.Usc.T31.«s312», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T31.«s312», "a/4/B", some 11⟩, ⟨UsLaw.Usc.T31.«s312», "a/4/C", some 12⟩, ⟨UsLaw.Usc.T31.«s312», "a/4/D", some 13⟩, ⟨UsLaw.Usc.T31.«s312», "a/4/E", some 14⟩, ⟨UsLaw.Usc.T31.«s312», "a/4/F", some 15⟩, ⟨UsLaw.Usc.T31.«s312», "a/4/G", some 16⟩], quote := "primary responsibility of candidates appointed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s312», "h", some 54⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "detail OTFI employee to any needed OTFI position", refs := [⟨UsLaw.Usc.T31.«s312», "a/1", some 1⟩], quote := "detail, without regard to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s3121 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3121»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe interest-bearing or discount issuance basis", refs := [⟨UsLaw.Usc.T31.«s3121», "a/1", some 1⟩], quote := "whether an obligation is to be issued" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe offering conditions including competitive basis", refs := [⟨UsLaw.Usc.T31.«s3121», "a/2", some 2⟩], quote := "regulations on the conditions under which the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe offering price and interest rate", refs := [⟨UsLaw.Usc.T31.«s3121», "a/3", some 3⟩], quote := "the offering price and interest rate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe method of computing interest rate", refs := [⟨UsLaw.Usc.T31.«s3121», "a/4", some 4⟩], quote := "the method of computing the interest rate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe dates for paying principal and interest", refs := [⟨UsLaw.Usc.T31.«s3121», "a/5", some 5⟩], quote := "the dates for paying principal and interest" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe form and denominations of obligations", refs := [⟨UsLaw.Usc.T31.«s3121», "a/6", some 6⟩], quote := "the form and denominations of the obligations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe other conditions of obligations", refs := [⟨UsLaw.Usc.T31.«s3121», "a/7", some 7⟩], quote := "other conditions." }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "b/1", some 9⟩, rules := [{ kind := .permission, who := "holder", what := "use redeemable obligations to pay taxes", refs := [⟨UsLaw.Usc.T31.«s3121», "b/1", some 9⟩], quote := "may be used to pay the United" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "redeem post-March 1971 obligations above market value for taxes", exc := ["Treasury bill"], refs := [⟨UsLaw.Usc.T31.«s3121», "b/2", some 10⟩], quote := "may not be redeemed before its maturity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue obligations in exchange for guaranteed agency obligations", refs := [⟨UsLaw.Usc.T31.«s3121», "c", some 11⟩], quote := "may be issued in exchange for an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue registered bonds in exchange for coupon bonds", refs := [⟨UsLaw.Usc.T31.«s3121», "d", some 12⟩], quote := "Secretary may issue registered bonds in exchange" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "e", some 13⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "decision about obligations issue is final", refs := [⟨UsLaw.Usc.T31.«s3121», "e", some 13⟩], quote := "decision of the Secretary about an issue" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "f", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "accept voluntary services for public debt sales", refs := [⟨UsLaw.Usc.T31.«s3121», "f", some 14⟩], quote := "Secretary may accept voluntary services in carrying" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "g/1", some 16⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "obligation offered to public with maturity over one year", refs := [⟨UsLaw.Usc.T31.«s3121», "g/1", some 16⟩], quote := "“registration-required obligation” means an obligation except" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "g/1/A", some 17⟩, rules := [{ kind := .other, who := "registration-required obligation", what := "not of a type offered to public", refs := [⟨UsLaw.Usc.T31.«s3121», "g/1/A", some 17⟩], quote := "not of a type offered to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "g/1/B", some 18⟩, rules := [{ kind := .other, who := "registration-required obligation", what := "maturity at issue of not over one year", refs := [⟨UsLaw.Usc.T31.«s3121», "g/1/B", some 18⟩], quote := "having a maturity (at issue) of not" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "g/2", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "issue every registration-required obligation in registered form", refs := [⟨UsLaw.Usc.T31.«s3121», "g/2", some 19⟩], quote := "Every registration-required obligation of the Government" },
        { kind := .effect, who := "book entry obligation", what := "deemed registered if transferrable only through book entry", refs := [⟨UsLaw.Usc.T31.«s3121», "g/2", some 19⟩], quote := "deemed to be in registered form if" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "g/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe nominee regulations for registration", refs := [⟨UsLaw.Usc.T31.«s3121», "g/3", some 20⟩], quote := "Secretary shall prescribe regulations necessary to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "h/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe safeguarding and segregation standards for customer obligations", refs := [⟨UsLaw.Usc.T31.«s3121», "h/1", some 22⟩], quote := "Secretary shall prescribe by regulation standards for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "h/2", some 23⟩, rules := [{ kind := .effect, who := "depository institution", what := "violation of h/1 regulation grounds for enforcement order", refs := [⟨UsLaw.Usc.T31.«s3121», "h/2", some 23⟩], quote := "Violation of a regulation prescribed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "h/3", some 24⟩, rules := [{ kind := .effect, who := "regulatory agency", what := "regulatory powers under other laws unaffected", refs := [⟨UsLaw.Usc.T31.«s3121», "h/3", some 24⟩], quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "h/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine regulatory adequacy and exempt qualified institutions", refs := [⟨UsLaw.Usc.T31.«s3121», "h/4", some 25⟩], quote := "Secretary shall, prior to adopting regulations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "h/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "h/5/A", some 27⟩, rules := [{ kind := .definition, who := "depository institution", what := "section 19(b)(1)(A) institutions and certain foreign banking entities", refs := [⟨UsLaw.Usc.T31.«s3121», "h/5/A", some 27⟩], quote := "“depository institution” has the meaning stated" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "h/5/B", some 28⟩, rules := [{ kind := .definition, who := "government securities broker", what := "section 3(a)(43) of Securities Exchange Act definition", refs := [⟨UsLaw.Usc.T31.«s3121», "h/5/B", some 28⟩], quote := "“government securities broker” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "h/5/C", some 29⟩, rules := [{ kind := .definition, who := "government securities dealer", what := "section 3(a)(44) of Securities Exchange Act definition", refs := [⟨UsLaw.Usc.T31.«s3121», "h/5/C", some 29⟩], quote := "“government securities dealer” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3121», "h/5/D", some 30⟩, rules := [{ kind := .definition, who := "appropriate regulatory agency", what := "section 3(a)(34)(G) of Securities Exchange Act definition", refs := [⟨UsLaw.Usc.T31.«s3121», "h/5/D", some 30⟩], quote := "“appropriate regulatory agency” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3122 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3122»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3122», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate banks and trust companies as depositaries", refs := [⟨UsLaw.Usc.T31.«s3122», "a", some 0⟩], quote := "designate incorporated banks and trust companies as" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe deposit conditions, interest, and security requirements", refs := [⟨UsLaw.Usc.T31.«s3122», "a", some 0⟩], quote := "prescribe the conditions under which deposits may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3122», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate depositary bank or trust company as fiscal agent", refs := [⟨UsLaw.Usc.T31.«s3122», "b", some 1⟩], quote := "designate a bank or trust company that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3123 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3123»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3123», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Government", what := "pledged faith to pay principal and interest", refs := [⟨UsLaw.Usc.T31.«s3123», "a", some 0⟩], quote := "faith of the United States Government is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3123», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay interest due or accrued on public debt", refs := [⟨UsLaw.Usc.T31.«s3123», "b", some 1⟩], quote := "Secretary of the Treasury shall pay interest" },
        { kind := .permission, who := "Secretary of the Treasury", what := "pay public debt interest up to one year advance", refs := [⟨UsLaw.Usc.T31.«s3123», "b", some 1⟩], quote := "pay in advance interest on the public" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3123», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue obligations payable in foreign currency", refs := [⟨UsLaw.Usc.T31.«s3123», "c/1", some 3⟩], quote := "issue a bond, note, or certificate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3123», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "determine foreign currency bond dollar equivalent by exchange par", refs := [⟨UsLaw.Usc.T31.«s3123», "c/2", some 4⟩], quote := "dollar equivalent of the amount of bonds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3123», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate foreign depositaries for foreign currency bond proceeds", refs := [⟨UsLaw.Usc.T31.«s3123», "c/3", some 5⟩], quote := "designate depositaries in foreign countries in which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3124 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3124»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3124», "a", some 0⟩, rules := [{ kind := .exemption, who := "stocks and obligations of the United States Government", what := "exempt from taxation by a State or political subdivision", exc := ["a/1", "a/2"], quote := "Stocks and obligations of the United States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3124», "a/1", some 1⟩, rules := [{ kind := .other, who := "nondiscriminatory franchise tax or nonproperty tax", what := "excluded from exemption", quote := "a nondiscriminatory franchise tax or another nonproperty" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3124», "a/2", some 2⟩, rules := [{ kind := .other, who := "estate or inheritance tax", what := "excluded from exemption", quote := "an estate or inheritance tax." }] },
      { loc := ⟨UsLaw.Usc.T31.«s3124», "b", some 3⟩, rules := [{ kind := .procedure, who := "Internal Revenue Code of 1986", what := "governs tax status of interest, dividends, gain, loss", quote := "decided under the Internal Revenue Code" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3125 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3125»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3125», "a", some 0⟩, rules := [{ kind := .definition, who := "obligation", what := "direct obligation of the Government issued under law", quote := "“obligation” means a direct obligation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3125», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide relief for lost, stolen, destroyed, mutilated obligation", quote := "may provide relief for the loss, theft" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3125», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for relief", what := "provide indemnity bond for bearer obligation not proven destroyed", exc := ["proven clearly to have been destroyed"], quote := "An indemnity bond is required as a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3125», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "provide relief for interest coupons if unsatisfied coupons unpaid", quote := "Relief for interest coupons claimed to have" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3126 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3126»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3126», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "replace loss from redeeming savings bond or note", quote := "loss resulting from a payment related to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3126», "b", some 1⟩, rules := [{ kind := .effect, who := "recovery or repayment", what := "credited to fund and available for fund purposes", quote := "recovery or repayment of a loss for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3127 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3127»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3127», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "allow credit for stolen Treasury note received or paid", cond := ["note received or paid in good faith"], quote := "may allow the officer, employee, or agent" }] }],
    worded := [none] }

noncomputable def c_s3128 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3128»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3128», "", none⟩, rules := [{ kind := .effect, who := "finding of death", what := "sufficient proof of death to allow account credit", quote := "sufficient proof of death to allow credit" }] }],
    worded := [none] }

noncomputable def c_s3129 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3129»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3129», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "amounts to pay necessary expenses for obligations authorized", amt := "not more than amounts under a/1–a/3", quote := "Amounts to pay necessary expenses (including rent)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amount appropriated", what := "limit of .2 percent of bonds and notes", amt := ".2 percent", quote := ".2 percent of the amount of bonds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3129», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amount appropriated", what := "limit of .1 percent of certificates of indebtedness", amt := ".1 percent", quote := ".1 percent of the amount of certificates" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3129», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amount appropriated", what := "limit of .1 percent of certificates of indebtedness", amt := ".1 percent", quote := ".1 percent of the amount of certificates" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3129», "b", some 4⟩, rules := [{ kind := .procedure, who := "appropriation under section", what := "available for obligation through end of next fiscal year", quote := "available for obligation only through the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T31.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s313», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Insurance Office", what := "established within Department of the Treasury", quote := "established within the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "appoint the Director of the Office", quote := "appointed by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "monitor all aspects of insurance industry", refs := [⟨UsLaw.Usc.T31.«s313», "c/1", some 3⟩], quote := "to monitor all aspects of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "monitor underserved communities' access to affordable insurance", exc := ["health insurance"], refs := [⟨UsLaw.Usc.T31.«s313», "c/1", some 3⟩], quote := "to monitor the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "recommend FSOC designate insurer as supervised nonbank company", refs := [⟨UsLaw.Usc.T31.«s313», "c/1", some 3⟩], quote := "recommend to the Financial Stability Oversight" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "assist Secretary in administering Terrorism Insurance Program", refs := [⟨UsLaw.Usc.T31.«s313», "c/1", some 3⟩], quote := "assist the Secretary in administering the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/1/E", some 8⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "coordinate Federal efforts and develop international insurance policy", refs := [⟨UsLaw.Usc.T31.«s313», "c/1", some 3⟩, ⟨UsLaw.Usc.T31.«s313», "r/2", some 103⟩], quote := "coordinate Federal efforts and develop Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/1/F", some 9⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "determine whether State insurance measures are preempted", refs := [⟨UsLaw.Usc.T31.«s313», "c/1", some 3⟩, ⟨UsLaw.Usc.T31.«s313», "f", some 37⟩], quote := "determine, in accordance with subsection (f)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/1/G", some 10⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "consult with States regarding important insurance matters", refs := [⟨UsLaw.Usc.T31.«s313», "c/1", some 3⟩], quote := "consult with the States (including State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/1/H", some 11⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "perform other related duties assigned by Secretary", refs := [⟨UsLaw.Usc.T31.«s313», "c/1", some 3⟩], quote := "perform such other related duties and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Federal Insurance Office", what := "advise Secretary on major domestic and international insurance policy", quote := "advise the Secretary on major domestic" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "serve in advisory capacity on Financial Stability Oversight Council", quote := "serve in an advisory capacity on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "d/1", some 15⟩, rules := [{ kind := .exemption, who := "health insurance", what := "excluded from authority of Office", refs := [⟨UsLaw.Usc.T31.«s313», "d", some 14⟩], quote := "health insurance, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "long-term care insurance", what := "excluded from Office authority unless included with life/annuity components", refs := [⟨UsLaw.Usc.T31.«s313», "d", some 14⟩], quote := "long-term care insurance, except long-term" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "d/3", some 17⟩, rules := [{ kind := .exemption, who := "crop insurance", what := "excluded from authority of Office", refs := [⟨UsLaw.Usc.T31.«s313», "d", some 14⟩], quote := "crop insurance, as established by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/1/A", some 20⟩, rules := [{ kind := .permission, who := "Federal Insurance Office", what := "receive and collect insurance data and information", refs := [⟨UsLaw.Usc.T31.«s313», "c", some 2⟩], quote := "receive and collect data and information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/1/B", some 21⟩, rules := [{ kind := .permission, who := "Federal Insurance Office", what := "enter into information-sharing agreements", refs := [⟨UsLaw.Usc.T31.«s313», "c", some 2⟩], quote := "enter into information-sharing agreements" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/1/C", some 22⟩, rules := [{ kind := .permission, who := "Federal Insurance Office", what := "analyze and disseminate data and information", refs := [⟨UsLaw.Usc.T31.«s313», "c", some 2⟩], quote := "analyze and disseminate data and information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/1/D", some 23⟩, rules := [{ kind := .permission, who := "Federal Insurance Office", what := "issue reports regarding non-health lines of insurance", refs := [⟨UsLaw.Usc.T31.«s313», "c", some 2⟩], quote := "issue reports regarding all lines of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/2/A", some 25⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "require insurer or affiliate to submit data or information", exc := ["insurer meets minimum size threshold under e/3"], refs := [⟨UsLaw.Usc.T31.«s313», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s313», "e/3", some 27⟩], quote := "require an insurer, or any affiliate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/2/B", some 26⟩, rules := [{ kind := .definition, who := "insurer", what := "entity writing insurance or reinsuring risks in States", scope := "e/2/A", quote := "“insurer” means any entity that writes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/3", some 27⟩, rules := [{ kind := .power, who := "Federal Insurance Office", what := "establish minimum size threshold exempting small insurers", refs := [⟨UsLaw.Usc.T31.«s313», "e/2", some 24⟩], quote := "meets a minimum size threshold that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/4", some 28⟩, rules := [{ kind := .duty, who := "Federal Insurance Office", what := "coordinate with relevant agencies and sources before collecting data", refs := [⟨UsLaw.Usc.T31.«s313», "e/2", some 24⟩], quote := "Office shall coordinate with each relevant" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/5/A", some 30⟩, rules := [{ kind := .effect, who := "nonpublicly available data submission", what := "does not waive or affect legal privileges", quote := "shall not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/5/B", some 31⟩, rules := [{ kind := .effect, who := "prior confidentiality requirements", what := "continue to apply to nonpublic data after provision", quote := "shall continue to apply to such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/5/C", some 32⟩, rules := [{ kind := .permission, who := "Federal Insurance Office", what := "share data with State insurance regulators via agreement", refs := [⟨UsLaw.Usc.T31.«s313», "e/5/C/i", some 33⟩, ⟨UsLaw.Usc.T31.«s313», "e/5/C/ii", some 34⟩], quote := "may be made available to State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/5/C/i", some 33⟩, rules := [{ kind := .duty, who := "information-sharing agreement", what := "comply with applicable Federal law", refs := [⟨UsLaw.Usc.T31.«s313», "e/5/C", some 32⟩], quote := "shall comply with applicable Federal law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/5/C/ii", some 34⟩, rules := [{ kind := .effect, who := "information-sharing agreement", what := "not constitute waiver of or affect legal privileges", refs := [⟨UsLaw.Usc.T31.«s313», "e/5/C", some 32⟩], quote := "shall not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/5/D", some 35⟩, rules := [{ kind := .effect, who := "submitted data or information", what := "subject to agency disclosure requirements of title 5", quote := "United States Code, shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "e/6", some 36⟩, rules := [{ kind := .power, who := "Director", what := "require by subpoena production of requested data or information", cond := ["written finding data required and coordination completed"], refs := [⟨UsLaw.Usc.T31.«s313», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s313», "e/2", some 24⟩, ⟨UsLaw.Usc.T31.«s313», "e/4", some 28⟩], quote := "have the power to require by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/1", some 38⟩, rules := [{ kind := .effect, who := "State insurance measure", what := "preempted only if treating foreign insurer less favorably and inconsistent", refs := [⟨UsLaw.Usc.T31.«s313», "f/1/A", some 39⟩, ⟨UsLaw.Usc.T31.«s313», "f/1/B", some 40⟩, ⟨UsLaw.Usc.T31.«s314», "", none⟩], quote := "preempted pursuant to this section or section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/A", some 42⟩, rules := [{ kind := .procedure, who := "Director", what := "provide notices, consultation, and comment opportunity before preemption determination", refs := [⟨UsLaw.Usc.T31.«s313», "f/1", some 38⟩], quote := "Before making any determination under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/A/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/A/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/A/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/B", some 48⟩, rules := [{ kind := .effect, who := "preemption determination", what := "limited to covered agreement subject matter achieving substantially equivalent protection", refs := [⟨UsLaw.Usc.T31.«s313», "f/1", some 38⟩], quote := "shall be limited to the subject" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/C", some 49⟩, rules := [{ kind := .procedure, who := "Director", what := "notify State and committees and establish effective delay period", when := "upon making determination under f/1", refs := [⟨UsLaw.Usc.T31.«s313», "f/1", some 38⟩], quote := "Upon making any determination under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/C/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/C/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/2/C/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/3", some 53⟩, rules := [{ kind := .procedure, who := "Director", what := "publish Federal Register notice and notify State when preemption effective", cond := ["basis for determination still exists"], when := "conclusion of period under f/2/C/ii", refs := [⟨UsLaw.Usc.T31.«s313», "f/2/C/ii", some 51⟩], quote := "determination shall become effective and the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/3/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "f/4", some 56⟩, rules := [{ kind := .prohibition, who := "State", what := "not enforce preempted State insurance measure", refs := [⟨UsLaw.Usc.T31.«s313», "f", some 37⟩], quote := "No State may enforce a State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "g", some 57⟩, rules := [{ kind := .procedure, who := "court", what := "review inconsistency determination de novo under title 5", refs := [⟨UsLaw.Usc.T31.«s313», "f/2", some 41⟩], quote := "court shall determine the matter de" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "h", some 58⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue orders, regulations, policies, and procedures", quote := "Secretary may issue orders, regulations, policies" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "i", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "consult with State insurance regulators as appropriate", quote := "Director shall consult with State insurance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "j", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "j/1", some 61⟩, rules := [{ kind := .effect, who := "this section", what := "not preempt specified State insurance measures, rates, coverage, antitrust, solvency", refs := [⟨UsLaw.Usc.T31.«s313», "j/1/A", some 62⟩, ⟨UsLaw.Usc.T31.«s313», "j/1/B", some 63⟩, ⟨UsLaw.Usc.T31.«s313», "j/1/C", some 64⟩, ⟨UsLaw.Usc.T31.«s313», "j/1/D", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "j/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "j/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "j/1/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "j/1/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "j/2", some 66⟩, rules := [{ kind := .effect, who := "this section", what := "not alter, amend, or limit Consumer Financial Protection Agency Act", quote := "alter, amend, or limit any provision" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "j/3", some 67⟩, rules := [{ kind := .effect, who := "this section", what := "not affect preemption of measures otherwise preempted by Federal law", quote := "affect the preemption of any State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "k", some 68⟩, rules := [{ kind := .effect, who := "section 313 and section 314", what := "not provide Office general regulatory authority over insurance", refs := [⟨UsLaw.Usc.T31.«s314», "", none⟩], quote := "provide the Office or the Department" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "l", some 69⟩, rules := [{ kind := .effect, who := "section 313 and section 314", what := "not limit authority of Federal financial regulatory agencies", refs := [⟨UsLaw.Usc.T31.«s314», "", none⟩], quote := "limit the authority of any Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "m", some 70⟩, rules := [{ kind := .effect, who := "section 313 and section 314", what := "not affect authority of United States Trade Representative", refs := [⟨UsLaw.Usc.T31.«s314», "", none⟩], quote := "affect the authority of the Office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "n", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "n/1", some 72⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on preemption actions to President and committees", when := "on or before September 30 annually", refs := [⟨UsLaw.Usc.T31.«s313», "f", some 37⟩], quote := "submit a report on or before" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "n/2", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on insurance industry to President and committees", when := "on or before September 30 annually", quote := "submit a report on or before September 30 of each" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "o", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "o/1", some 75⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on global reinsurance market to congressional committees", when := "not later than September 30, 2012", quote := "report received not later than September" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "o/2", some 76⟩, rules := [{ kind := .duty, who := "Director", what := "submit report and update on Nonadmitted and Reinsurance Reform Act", when := "not later than January 1, 2013 and January 1, 2015", quote := "report received not later than January" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/1", some 78⟩, rules := [{ kind := .duty, who := "Director", what := "conduct study and submit report on modernizing insurance regulation", when := "not later than 18 months after enactment", quote := "conduct a study and submit a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/2", some 79⟩, rules := [{ kind := .duty, who := "Director", what := "base modernization study and report on listed considerations", refs := [⟨UsLaw.Usc.T31.«s313», "p/1", some 78⟩, ⟨UsLaw.Usc.T31.«s313», "p/2/A", some 80⟩, ⟨UsLaw.Usc.T31.«s313», "p/2/B", some 81⟩, ⟨UsLaw.Usc.T31.«s313», "p/2/C", some 82⟩, ⟨UsLaw.Usc.T31.«s313», "p/2/D", some 83⟩, ⟨UsLaw.Usc.T31.«s313», "p/2/E", some 84⟩, ⟨UsLaw.Usc.T31.«s313», "p/2/F", some 85⟩], quote := "based on and guided by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/2/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/2/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/2/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/2/D", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/2/E", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/2/F", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3", some 86⟩, rules := [{ kind := .duty, who := "Director", what := "examine listed factors in modernization study and report", refs := [⟨UsLaw.Usc.T31.«s313», "p/1", some 78⟩, ⟨UsLaw.Usc.T31.«s313», "p/3/A", some 87⟩, ⟨UsLaw.Usc.T31.«s313», "p/3/B", some 88⟩, ⟨UsLaw.Usc.T31.«s313», "p/3/C", some 89⟩, ⟨UsLaw.Usc.T31.«s313», "p/3/D", some 90⟩, ⟨UsLaw.Usc.T31.«s313», "p/3/E", some 91⟩, ⟨UsLaw.Usc.T31.«s313», "p/3/F", some 92⟩, ⟨UsLaw.Usc.T31.«s313», "p/3/G", some 97⟩], quote := "shall also examine the following factors" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/E", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/F", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/F/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/F/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/F/iii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/F/iv", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/3/G", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/4", some 98⟩, rules := [{ kind := .duty, who := "Director", what := "include legislative, administrative, or regulatory recommendations in report", refs := [⟨UsLaw.Usc.T31.«s313», "p/1", some 78⟩], quote := "contain any legislative, administrative, or regulatory" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "p/5", some 99⟩, rules := [{ kind := .duty, who := "Director", what := "consult with State regulators, consumer groups, industry, and experts", refs := [⟨UsLaw.Usc.T31.«s313», "p/1", some 78⟩], quote := "Director shall consult with the State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "q", some 100⟩, rules := [{ kind := .permission, who := "Federal Insurance Office", what := "employ Treasury personnel, facilities, and resources", quote := "Office may employ personnel, facilities, and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/1", some 102⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control with insurer", refs := [⟨UsLaw.Usc.T31.«s313», "r/3", some 106⟩], quote := "“affiliate” means, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/2", some 103⟩, rules := [{ kind := .definition, who := "covered agreement", what := "bilateral or multilateral agreement regarding insurance prudential measures meeting standards", refs := [⟨UsLaw.Usc.T31.«s313», "r/2/A", some 104⟩, ⟨UsLaw.Usc.T31.«s313», "r/2/B", some 105⟩], quote := "“covered agreement” means a written bilateral" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/2/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/2/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/3", some 106⟩, rules := [{ kind := .definition, who := "insurer", what := "person engaged in business of insurance, including reinsurance", quote := "“insurer” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/4", some 107⟩, rules := [{ kind := .definition, who := "Federal financial regulatory agency", what := "listed Federal financial departments, boards, and commissions", quote := "“Federal financial regulatory agency” means the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/5", some 108⟩, rules := [{ kind := .definition, who := "non-United States insurer", what := "insurer organized outside a State, excluding United States branch", quote := "“non-United States insurer” means an insurer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/6", some 109⟩, rules := [{ kind := .definition, who := "Office", what := "Federal Insurance Office established by this section", quote := "“Office” means the Federal Insurance Office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/7", some 110⟩, rules := [{ kind := .definition, who := "State insurance measure", what := "State rule or practice affecting insurance prudential measures", quote := "“State insurance measure” means any State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/8", some 111⟩, rules := [{ kind := .definition, who := "State insurance regulator", what := "State regulatory authority responsible for supervising insurers", quote := "“State insurance regulator” means any State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/9", some 112⟩, rules := [{ kind := .definition, who := "substantially equivalent to the level of protection achieved", what := "foreign prudential measures achieving similar consumer protection outcome", quote := "“substantially equivalent to the level of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/10", some 113⟩, rules := [{ kind := .definition, who := "United States insurer", what := "insurer organized under State laws or US branch of foreign insurer", refs := [⟨UsLaw.Usc.T31.«s313», "r/10/A", some 114⟩, ⟨UsLaw.Usc.T31.«s313», "r/10/B", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/10/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "r/10/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s313», "s", some 116⟩, rules := [{ kind := .appropriation, who := "Federal Insurance Office", what := "such sums as may be necessary for each fiscal year", quote := "authorized to be appropriated for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116] }

noncomputable def c_s3130 : Coverage :=
  { sec := UsLaw.Usc.T31.«s3130»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on public debt activities and FFB", when := "on or before June 1 each year", quote := "Secretary of the Treasury shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include table showing past and projected total public debt", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "table showing the following information with respect" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include table showing past and projected debt to GDP", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "past debt to GDP ratios and the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include table showing past and projected net public debt", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "past levels of such debt and the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include table showing past and projected net debt/GDP", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "past debt to GDP ratios and the projected" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include table showing interest cost on net public debt", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "interest cost on such debt for prior" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include table showing interest cost to outlay ratios", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "interest cost to outlay ratios for prior" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include table showing maturity distribution and financing strategy explanation", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "table showing the maturity distribution of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/4/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include description of categories of holders of public debt", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "description of the various categories of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/4/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include portions of total public debt held by categories", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "portions of the total public debt held" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include table showing relationship of federally assisted borrowing", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "table showing the relationship of federally assisted" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include table showing annual amortization payments for net debt", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "table showing the annual principal and interest" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include information on financial operations of Federal Financing Bank", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "information on the financial operations of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "d", some 19⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "include recommendations to improve issuance and sale of obligations", refs := [⟨UsLaw.Usc.T31.«s3130», "a", some 0⟩], quote := "may include in any report submitted under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "e/1", some 21⟩, rules := [{ kind := .definition, who := "current fiscal year", what := "fiscal year ending in calendar year report submitted", quote := "“current fiscal year” means the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "e/2", some 22⟩, rules := [{ kind := .definition, who := "total public debt", what := "total amount of obligations subject to statutory debt limit", quote := "“total public debt” means the total amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "e/3", some 23⟩, rules := [{ kind := .definition, who := "net public debt", what := "portion of total public debt held by public", quote := "“net public debt” means the portion of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "e/4", some 24⟩, rules := [{ kind := .definition, who := "debt to GDP ratio", what := "percentage dividing total or net debt by GDP", quote := "“debt to GDP ratio” means the percentage" }] },
      { loc := ⟨UsLaw.Usc.T31.«s3130», "e/5", some 25⟩, rules := [{ kind := .definition, who := "interest cost to outlay ratio", what := "percentage dividing net debt interest cost by outlays", quote := "“interest cost to outlay ratio” means, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s314 : Coverage :=
  { sec := UsLaw.Usc.T31.«s314»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s314», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and United States Trade Representative", what := "negotiate and enter into covered agreements jointly", quote := "authorized, jointly, to negotiate and enter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and United States Trade Representative", what := "consult jointly with specified House and Senate committees", when := "before and during negotiations", refs := [⟨UsLaw.Usc.T31.«s314», "a", some 0⟩], quote := "shall jointly consult with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T31.«s314», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s314», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary and United States Trade Representative", what := "include consultation regarding nature of agreement", refs := [⟨UsLaw.Usc.T31.«s314», "b/1", some 2⟩], quote := "the nature of the agreement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s314», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary and United States Trade Representative", what := "include consultation on achieving statutory purposes and policies", refs := [⟨UsLaw.Usc.T31.«s314», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s313», "", none⟩, ⟨UsLaw.Usc.T31.«s314», "", none⟩], quote := "achieve the applicable purposes, policies, priorities" }] },
      { loc := ⟨UsLaw.Usc.T31.«s314», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary and United States Trade Representative", what := "include consultation on agreement implementation and State law effects", refs := [⟨UsLaw.Usc.T31.«s314», "b/1", some 2⟩], quote := "the implementation of the agreement, including" }] },
      { loc := ⟨UsLaw.Usc.T31.«s314», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s314», "c/1", some 8⟩, rules := [{ kind := .effect, who := "covered agreement", what := "may enter into force", cond := ["submitted to specified committees while in session", "90 days expired"], refs := [⟨UsLaw.Usc.T31.«s314», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s314», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s314», "c/2", some 9⟩], quote := "may enter into force with respect" }] },
      { loc := ⟨UsLaw.Usc.T31.«s314», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1115, c_s1116, c_s1117, c_s1120, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1321, c_s1322, c_s1323, c_s1324, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1501, c_s1502, c_s1503, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1517, c_s1518, c_s1519, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1557, c_s1558, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3101, c_s3101A, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3112, c_s3113, c_s312, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3128, c_s3129, c_s313, c_s3130, c_s314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1115, c_s1116, c_s1117, c_s1120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1321].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1322, c_s1323, c_s1324, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1501, c_s1502, c_s1503, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1517, c_s1518, c_s1519, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1537, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1557, c_s1558, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3101, c_s3101A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s311, c_s3110, c_s3111, c_s3112, c_s3113, c_s312, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3128, c_s3129, c_s313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s3130, c_s314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T31.N0
