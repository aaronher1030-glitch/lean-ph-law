import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T45.S18
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T45.N25
open UsLaw

noncomputable def c_s96_133 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit assessment of need for authorized activities statewide and locally", refs := [⟨UsLaw.Cfr.T45.«s96.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/6", some 12⟩], quote := "submit to the Secretary an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit incidence and prevalence data, bias summary, and strengthening plans", quote := "submit data which shows the incidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide best available data on prevention and treatment activities", when := "fiscal year 1993", quote := "For fiscal year 1993, the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide detailed description of prevention and treatment activities and utilization", when := "fiscal year 1994 and subsequent years", refs := [⟨UsLaw.Cfr.T45.«s96.125», "", none⟩], quote := "provide a detailed description on current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "describe need for technical assistance to carry out activities", refs := [⟨UsLaw.Cfr.T45.«s96.133», "a/1", some 1⟩], quote := "State may describe the need for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "establish improvement goals and report supporting activities in application", quote := "State shall establish goals and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit detailed description of insufficient availability and interim services", refs := [⟨UsLaw.Cfr.T45.«s96.133», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/5/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.133», "a/5/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s96.126», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.131», "", none⟩], quote := "submit a detailed description on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide special attention to pregnant addicts", quote := "Pregnant addicts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide special attention to addicted women with dependent children", quote := "Women who are addicted and who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide special attention to injecting drug addicts", quote := "Injecting drug addicts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide special attention to substance abusers with HIV or tuberculosis", quote := "Substance abusers infected with HIV or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.133», "a/6", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit capacity and waiting list documentation and at-risk population description", quote := "Documentation describing the results of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s96_134 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.134», "a", some 0⟩, rules := [{ kind := .duty, who := "principal agency of State", what := "maintain aggregate State expenditures at not less than prior two-year average", quote := "maintain aggregate State expenditures by the" },
        { kind := .prohibition, who := "State", what := "use Block Grant to supplant State prevention and treatment funding", quote := "Block Grant shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.134», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement if extraordinary economic conditions justify", refs := [⟨UsLaw.Cfr.T45.«s96.134», "a", some 0⟩], quote := "Secretary may waive all or part" },
        { kind := .duty, who := "State", what := "submit information supporting waiver claim", quote := "State involved must submit information sufficient" },
        { kind := .procedure, who := "Secretary", what := "approve or deny waiver request within 120 days", quote := "approve or deny a request for" },
        { kind := .effect, who := "waiver", what := "applicable only to fiscal year involved", quote := "applicable only to the fiscal year" },
        { kind := .definition, who := "Extraordinary economic conditions", what := "financial crisis meeting specified revenue and unemployment or employment thresholds", amt := "1.5%, 1%", quote := "“Extraordinary economic conditions” mean a financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.134», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine material compliance and reduce allotment by failure amount", refs := [⟨UsLaw.Cfr.T45.«s96.134», "a", some 0⟩], quote := "Secretary shall make a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.134», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make Block Grant only upon submission of aggregate expenditure information", refs := [⟨UsLaw.Cfr.T45.«s96.134», "a", some 0⟩], quote := "Secretary may make a Block Grant" },
        { kind := .procedure, who := "State", what := "calculate base using GAAP and apply composition consistently across years", quote := "base shall be calculated using Generally" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "expend Block Grant to provide inpatient hospital services", exc := ["exception provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s96.135», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "expend Block Grant on cash payments to health recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "expend Block Grant on land, buildings, or major medical equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "expend Block Grant to satisfy non-Federal fund expenditure requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "provide financial assistance to non-public and non-nonprofit entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "provide hypodermic needles or syringes for illegal drug use", exc := ["Surgeon General determines demonstration program effective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "expend over 5 percent of grant on administration", amt := "<= 5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "expend on correctional treatment services over statutory limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1", some 11⟩, rules := [{ kind := .permission, who := "State", what := "expend grant for inpatient hospital-based substance abuse programs", cond := ["physician makes specified determinations", "limitations of (c)(2) met"], refs := [⟨UsLaw.Cfr.T45.«s96.135», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s96.135», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s96.135», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s96.135», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.135», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "ensure hospital daily rate does not exceed nonhospital rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "c/2/ii", some 18⟩, rules := [{ kind := .permission, who := "State", what := "expend grant for inpatient hospital services only when medically necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "approve waiver for construction under paragraph (a)(3)", cond := ["conditions (d)(1) through (d)(4) are satisfied"], when := "within 120 days after request date", refs := [⟨UsLaw.Cfr.T45.«s96.135», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.135», "d/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s96.135», "d/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s96.135», "d/3", some 22⟩, ⟨UsLaw.Cfr.T45.«s96.135», "d/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/ix", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/x", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/xi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/xii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.135», "d/4/xiii", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s96_136 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide for independent peer review of treatment services", amt := ">= 5 percent of entities reviewed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "b", some 1⟩, rules := [{ kind := .purpose, who := "independent peer review", what := "improve treatment services to alcohol and drug abusers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure independent peer reviewers meet qualifications and represent disciplines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d", some 3⟩, rules := [{ kind := .duty, who := "reviewers", what := "review representative sample of patient records across specified components", refs := [⟨UsLaw.Cfr.T45.«s96.136», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/5", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.136», "d/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "e", some 10⟩, rules := [{ kind := .duty, who := "State", what := "ensure reviewers do not review own programs and are separated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.136», "f", some 11⟩, rules := [{ kind := .duty, who := "State", what := "develop procedures in consultation with State Medical Director", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_137 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "funded entities", what := "make reasonable efforts to collect reimbursement from eligible payers", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.127», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "funded entities", what := "secure payments from patients according to ability to pay", refs := [⟨UsLaw.Cfr.T45.«s96.124», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.124», "e", some 15⟩, ⟨UsLaw.Cfr.T45.«s96.127», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.128», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.14», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "retain unobligated block grant funds during succeeding fiscal year", exc := ["primary care or LIHEAP block grants"], when := "during succeeding fiscal year", quote := "remain available for obligation during the succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.14», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "retain unobligated primary care funds only upon Secretary determination", quote := "Amounts are available only if the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.14», "a/2", some 2⟩, rules := [{ kind := .right, who := "State", what := "hold available maximum 10 percent payable LIHEAP funds", when := "for next fiscal year", amt := "maximum 10 percent of amount payable", refs := [⟨UsLaw.Usc.T42.«s8621», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s8626», "b/2/B", some 12⟩], quote := "maximum of 10 percent of the amount payable" },
        { kind := .prohibition, who := "grantee", what := "obligate LIHEAP funds after end of following fiscal year", when := "after end of fiscal year following allotment", refs := [⟨UsLaw.Usc.T42.«s8621», "b", some 1⟩], quote := "No funds may be obligated after the end" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.14», "b", some 3⟩, rules := [{ kind := .exemption, who := "grantee", what := "expend block grant funds without time limits", exc := ["statutory limits on community, maternal, or social services"], quote := "No limitations exist on the time for expenditure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit waiver applications to designated bureau or administration heads", quote := "Applications for waivers that are permitted by statute" },
        { kind := .effect, who := "Secretary", what := "authority to waive LIHEAP section 2605(b) provisions is repealed", refs := [⟨UsLaw.Usc.T42.«s8624», "b", some 3⟩], quote := "Secretary's authority to waive the provisions" }] }],
    worded := [none] }

noncomputable def c_s96_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.16», "a", some 0⟩, rules := [{ kind := .effect, who := "31 U.S.C. 7301-7305", what := "apply to community, preventive health, and substance abuse grants", exc := ["otherwise provided or inconsistent with individual statutes"], refs := [⟨UsLaw.Usc.T31.«s7301», "", none⟩, ⟨UsLaw.Usc.T31.«s7302», "", none⟩, ⟨UsLaw.Usc.T31.«s7303», "", none⟩, ⟨UsLaw.Usc.T31.«s7304», "", none⟩, ⟨UsLaw.Usc.T31.«s7305», "", none⟩], quote := "31 U.S.C. 7301-7305 apply to the community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "block grants governed by this part", what := "exempt from public hearing requirement in 31 U.S.C. 7303(b)", refs := [⟨UsLaw.Usc.T31.«s7303», "b", some 6⟩], quote := "requirement in 31 U.S.C. 7303(b) relating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.16», "c", some 2⟩, rules := [{ kind := .exemption, who := "maternal and child health services block grant", what := "not subject to requirements of 31 U.S.C. 7301-7305", refs := [⟨UsLaw.Usc.T31.«s7301», "", none⟩, ⟨UsLaw.Usc.T31.«s7302», "", none⟩, ⟨UsLaw.Usc.T31.«s7303», "", none⟩, ⟨UsLaw.Usc.T31.«s7304», "", none⟩, ⟨UsLaw.Usc.T31.«s7305», "", none⟩], quote := "maternal and child health services block grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.16», "d", some 3⟩, rules := [{ kind := .effect, who := "social services and LIHEAP programs", what := "subject only to 31 U.S.C. 7304", refs := [⟨UsLaw.Usc.T31.«s7304», "", none⟩], quote := "subject only to 31 U.S.C. 7304" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.16», "e", some 4⟩, rules := [{ kind := .exemption, who := "block grants", what := "exempt from 31 U.S.C. 7305 audit provisions overridden by Single Audit Act", exc := ["entity elects block grant audits under section 96.31(b)(2)"], refs := [⟨UsLaw.Usc.T31.«s7305», "", none⟩, ⟨UsLaw.Usc.T31.«s7501», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.31», "b/2", some 3⟩], quote := "do not apply to the block grants" },
        { kind := .effect, who := "31 U.S.C. 7305", what := "applies to community services block grant for electing entities", refs := [⟨UsLaw.Usc.T31.«s7305», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.31», "b/2", some 3⟩], quote := "provisions of 31 U.S.C. 7305 apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.16», "f", some 5⟩, rules := [{ kind := .effect, who := "31 U.S.C. 7303(a)", what := "applicability is specified in section 96.10", refs := [⟨UsLaw.Usc.T31.«s7303», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.10», "", none⟩], quote := "applicability of 31 U.S.C. 7303(a) relating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "make public and submit required statutory annual report", exc := ["LIHEAP activity reports"], when := "within six months of end of period covered", quote := "Within six months of the end of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "make public and submit required statutory annual report", exc := ["LIHEAP activity reports"], when := "at time state submits funding application after six-month period", quote := "At the time the state submits its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.17», "b", some 3⟩, rules := [{ kind := .duty, who := "state", what := "submit annual reports for enumerated health and human services programs", refs := [⟨UsLaw.Usc.T42.«s300w–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300x», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–21», "", none⟩, ⟨UsLaw.Usc.T42.«s706», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1397e», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.82», "", none⟩], quote := "These reports are required annually for preventive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.18», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "administer funds in compliance with 45 CFR part 87 standards", quote := "funds provided under this part shall be" }] }],
    worded := [none] }

noncomputable def c_s96_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Reconciliation Act", what := "Omnibus Budget Reconciliation Act of 1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, territories, and certain Pacific island nations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.30», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "obligate and expend grant funds under own laws and procedures", exc := ["otherwise required by Federal law or regulation"], quote := "State shall obligate and expend block grant" },
        { kind := .duty, who := "State", what := "maintain fiscal control and accounting procedures sufficient for statutory purposes", quote := "Fiscal control and accounting procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.30», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "report total funds obligated and expended during statutory periods", when := "after close of statutory obligation and expenditure periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.30», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "report date of last obligation and last expenditure", when := "after close of statutory obligation and expenditure periods", quote := "date of the last obligation and the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.30», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "report total funds obligated during statutory period", when := "after close of statutory obligation period", quote := "Total funds obligated by the grantee during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.30», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "report date of last obligation", when := "after close of statutory obligation period", quote := "The date of the last obligation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.30», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "report total funds expended during statutory period", when := "after close of statutory expenditure period", quote := "Total funds expended by the grantee during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.30», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "report date of last expenditure", when := "after close of statutory expenditure period", quote := "The date of the last expenditure" },
        { kind := .duty, who := "grantee", what := "submit obligation and expenditure reports on OMB Form 269A", when := "within 90 days of close of grant periods", refs := [⟨UsLaw.Cfr.T45.«s96.30», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.30», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.30», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.30», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.30», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.30», "b/3/ii", some 10⟩], quote := "Grantees shall submit the information required" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s96_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.31», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "obtain independent financial audits per Single Audit Act and OMB Circular", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩, ⟨UsLaw.Usc.T31.«s7502», "", none⟩, ⟨UsLaw.Usc.T31.«s7503», "", none⟩, ⟨UsLaw.Usc.T31.«s7504», "", none⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩, ⟨UsLaw.Usc.T31.«s7506», "", none⟩], quote := "Grantees and subgrantees are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or local government", what := "determine whether subgrantees met Single Audit Act audit requirements", cond := ["providing awards to subgrantee expending $300,000 or more"], amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩, ⟨UsLaw.Usc.T31.«s7502», "", none⟩, ⟨UsLaw.Usc.T31.«s7503», "", none⟩, ⟨UsLaw.Usc.T31.«s7504», "", none⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩, ⟨UsLaw.Usc.T31.«s7506», "", none⟩], quote := "Determine whether subgrantees have met the audit" },
        { kind := .exemption, who := "commercial contractor", what := "exempt from single audit requirement for providing goods and services", quote := "Commercial contractors (private for-profit and private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or local government", what := "determine whether subgrantee spent Federal assistance funds in accordance with law", cond := ["providing awards to subgrantee expending $300,000 or more"], amt := "$300,000", quote := "Determine whether the subgrantee spent Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State or local government", what := "ensure appropriate corrective action within six months after audit report receipt", cond := ["noncompliance with Federal laws and regulations"], when := "within six months after receipt of report", quote := "Ensure that appropriate corrective action is taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State or local government", what := "consider whether subgrantee audits necessitate adjustment of grantee's records", cond := ["providing awards to subgrantee expending $300,000 or more"], amt := "$300,000", quote := "Consider whether subgrantee audits necessitate adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State or local government", what := "require each subgrantee to permit independent auditor access to records", cond := ["providing awards to subgrantee expending $300,000 or more"], amt := "$300,000", quote := "Require each subgrantee to permit independent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.32», "", none⟩, rules := [{ kind := .duty, who := "State", what := "repay amounts found improperly expended after audit resolution", quote := "State must repay to the Department amounts" },
        { kind := .power, who := "Department", what := "undertake recovery if State repayment is not made voluntarily", quote := "Department will undertake recovery" }] }],
    worded := [none] }

noncomputable def c_s96_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.33», "", none⟩, rules := [{ kind := .procedure, who := "State or tribal official", what := "promptly report indicated fraud or offenses to OIG Regional Office", quote := "should promptly provide the information to the" }] }],
    worded := [none] }

noncomputable def c_s96_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.40», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to community services, substance abuse, preventive health, LIHEAP grants", quote := "This subpart applies to the community" }] }],
    worded := [none] }

noncomputable def c_s96_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "reserve State allotment portion and grant directly to tribe", cond := ["requested by eligible tribe or tribal organization"], exc := ["circumstances addressed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s96.41», "c", some 2⟩], quote := "Department will, upon request of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.41», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "request direct funding regardless of whether State receives funds", quote := "may request direct funding under a block" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.41», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "award withheld tribal block grant funds to State", cond := ["tribe fails to correct deficiencies after withholding under 96.51"], refs := [⟨UsLaw.Cfr.T45.«s96.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.41», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.51», "", none⟩], quote := "block grant funds reserved or set aside" },
        { kind := .duty, who := "State", what := "provide block grant services to tribe's service population", cond := ["awarded withheld tribal funds"], quote := "State(s) will provide block grant services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "subject to relevant State statutory and regulatory requirements", exc := ["otherwise provided by statute or in this part"], quote := "subject to all statutory and regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.42», "b", some 1⟩, rules := [{ kind := .right, who := "tribal organization", what := "eligible for block grant funds for a tribe only by resolution", cond := ["tribe has by resolution authorized organization's action"], quote := "eligible to receive block grant funds on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.42», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "allot multi-State tribal funds in proportion to eligible population", cond := ["block grant is apportioned on basis of population"], quote := "allotment awarded to the tribe or organization" },
        { kind := .effect, who := "Secretary", what := "allot multi-State tribal funds based on State base year grants", cond := ["block grant is apportioned on base year grants"], quote := "taken from the allotment of the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.42», "d", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "ensure required audit conducted by independent entity", quote := "audit required under the block grant programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.42», "e", some 4⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit direct funding request by September 1 preceding fiscal year", when := "by September 1 preceding Federal fiscal year", quote := "must be submitted to the Secretary, together" },
        { kind := .permission, who := "Secretary", what := "accept late tribal applications only with concurrence of relevant State", cond := ["after September 1 deadline"], when := "after September 1 deadline", quote := "tribal applications will be accepted only with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.42», "f", some 5⟩, rules := [{ kind := .exemption, who := "State", what := "provide tangible benefits to Indians served by directly funded tribe", quote := "State receiving block grant funds is not" },
        { kind := .prohibition, who := "State", what := "deny Indians access to intangible block grant services", quote := "State, however, may not deny Indians" },
        { kind := .exemption, who := "tribe", what := "provide tangible benefits to non-Indians in tribal service area", exc := ["tribe and State agree in writing"], quote := "tribe receiving direct block grant funding is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.43», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year beginning October 1, 1981", quote := "This section applies to the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.43», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit direct funding request before all State allotment awarded", quote := "request for direct funding must be received" },
        { kind := .duty, who := "applicant", what := "submit application within 75 days or by specified deadline", when := "within 75 days or by December 15, 1981", quote := "must be submitted within 75 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to direct CSBG funding of tribes and tribal organizations", quote := "This section applies to direct funding of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning given in 25 U.S.C. 450b and recognized groups", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "terms Indian tribe and tribal organization as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible Indian", what := "tribal member whose income is at or below poverty line", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "eligible Indian means a member of an" },
        { kind := .definition, who := "eligible individual", what := "resident of State whose income is at or below poverty", quote := "eligible individual under section 674(c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "d", some 3⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "satisfies 42 U.S.C. 9904(c)(1) by agreeing to provide one service", quote := "meet the requirements of section 675(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "e", some 4⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "exempt from 42 U.S.C. 9904(b) and specified certifications", refs := [⟨UsLaw.Cfr.T45.«s96.44», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s96.44», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s96.44», "e/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s96.44», "e/4", some 8⟩], quote := "not required to comply with section 675(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "f", some 9⟩, rules := [{ kind := .permission, who := "Indian tribes and tribal organizations", what := "expend for administrative expenses the greater of two allotment formulas", amt := "greater of f/1 or f/2", refs := [⟨UsLaw.Cfr.T45.«s96.44», "f/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.44», "f/2", some 11⟩], quote := "may expend for administrative expenses—comparable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "f/1", some 10⟩, rules := [{ kind := .effect, who := "formula", what := "5 percent of allotment under 42 U.S.C. 9903", amt := "5 percent", refs := [⟨UsLaw.Usc.T42.«s9903», "", none⟩], quote := "allotment under section 674 of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.44», "f/2", some 11⟩, rules := [{ kind := .effect, who := "formula", what := "allotment multiplied by ratio of $55,000 to smallest State allotment", amt := "$55,000", quote := "ratio of $55,000 to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.45», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to direct preventive health funding of tribes", quote := "This section applies to direct funding of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.45», "b", some 1⟩, rules := [{ kind := .right, who := "grantee", what := "eligible applicant if grantee is tribe at request time", cond := ["received targeted direct grant in FY 1981"], refs := [⟨UsLaw.Usc.T42.«s300w–1», "d", some 15⟩], quote := "grantee that received a grant directly from" },
        { kind := .exemption, who := "formula grantees and subgrantees", what := "not eligible under preventive health block grant", quote := "Grantees that received funds under formula or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.46», "a", some 0⟩, rules := [{ kind := .other, who := "direct funding", what := "applies to direct funding of Indian tribes and tribal organizations", scope := "substance abuse prevention block grant", quote := "This section applies to direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "is considered eligible for a grant under subpart 2", cond := ["received direct grant under subpart I in FY 1991"], refs := [⟨UsLaw.Usc.T42.«s300x–33», "d", some 33⟩], quote := "will be considered eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.46», "c", some 2⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "is not required to comply with specified statutory provisions", refs := [⟨UsLaw.Usc.T42.«s300x–23», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–25», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–26», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–28», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–29», "", none⟩, ⟨UsLaw.Usc.T42.«s300x–53», "a/1", some 1⟩], quote := "is not required to comply with" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "must comply with all other applicable statutes and regulations", quote := "is to comply with all other" },
        { kind := .duty, who := "State", what := "must provide services to Native Americans under State's Block Grant program", when := "Indian Tribe receives direct grant", quote := "State is also responsible for providing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must comply with 42 CFR part 51c", scope := "primary care block grant direct funding", quote := "must comply with 42 CFR part" }] }],
    worded := [none] }

noncomputable def c_s96_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.48», "a", some 0⟩, rules := [{ kind := .other, who := "direct funding", what := "applies to direct funding of Indian tribes", scope := "low-income home energy assistance program", quote := "applies to direct funding of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.48», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "means definition in 25 U.S.C. 450b plus State-determined organized Indian groups", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "have the same meaning given such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.48», "c", some 2⟩, rules := [{ kind := .effect, who := "organized group of Indians", what := "is eligible for direct funding based on State recognition", cond := ["State has expressly determined group is Indian tribe"], refs := [⟨UsLaw.Usc.T42.«s8623», "d", some 22⟩], quote := "is eligible for direct funding based" },
        { kind := .effect, who := "statement by State's chief executive officer", what := "suffices to verify State recognition for direct funding", quote := "will also be sufficient to verify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.48», "d", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "must contain certification and information required for States under section 2605(b),(c)", refs := [⟨UsLaw.Usc.T42.«s8623», "d/4", some 30⟩, ⟨UsLaw.Usc.T42.«s8624», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s8624», "c", some 40⟩], quote := "shall contain the certification and information" },
        { kind := .exemption, who := "Indian tribe or tribal organization", what := "is not required to comply with section 2605(a)(2) of the Act", refs := [⟨UsLaw.Usc.T42.«s8624», "a/2", some 2⟩], quote := "is not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.48», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "must consider specified factors in selecting grantee", when := "tribe requests Secretary fund another entity", refs := [⟨UsLaw.Usc.T42.«s8623», "d/3", some 27⟩], quote := "the Secretary shall consider the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.49», "", none⟩, rules := [{ kind := .duty, who := "Indian tribes and tribal organizations", what := "must insure all information for direct funding is received by December 15", exc := ["State agrees to later date"], when := "beginning in FY 2001", quote := "must insure that all information necessary" },
        { kind := .effect, who := "funds", what := "revert to State in which tribe is located after December 15", exc := ["State agrees to later date"], quote := "funds will revert to the State(s)" },
        { kind := .duty, who := "State", what := "must provide low-income home energy assistance services to tribe's service population", when := "funds revert to State", quote := "State is responsible for providing low-income" }] }],
    worded := [none] }

noncomputable def c_s96_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.50», "a", some 0⟩, rules := [{ kind := .other, who := "complaint", what := "applies to complaint that State failed to use allotment lawfully", quote := "applies to any complaint (other than" },
        { kind := .exemption, who := "Secretary", what := "is not required to consider complaint unless submitted as required", quote := "Secretary is not required to consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.50», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "must submit complaint in writing to designated official", quote := "must be submitted in writing to" },
        { kind := .duty, who := "complaint", what := "must identify violated provision, specify basis, and include all relevant information", quote := "must identify the provision of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.50», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "must promptly furnish copy of complaint to affected State", quote := "Department shall promptly furnish a copy" },
        { kind := .duty, who := "Department", what := "must consider State comments received within 60 days or agreed period", quote := "shall be considered by the Department" },
        { kind := .power, who := "Department", what := "may conduct investigation of complaints where appropriate", quote := "Department will conduct an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "must provide written response to complaints within 180 days after receipt", quote := "Department will provide a written response" },
        { kind := .duty, who := "Department", what := "must state reasons why additional time is necessary", cond := ["final resolution cannot be provided in 180 days"], quote := "response will state the reasons why" },
        { kind := .duty, who := "Department", what := "must provide written response stating actions and timetable within 60 days", scope := "low-income home energy assistance program", quote := "Department will provide a written response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.50», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "must defer to State's interpretation of assurances and statutes", exc := ["interpretation is clearly erroneous"], quote := "Department will defer to a State's" },
        { kind := .duty, who := "Department", what := "must provide copies of complaints to independent auditor", quote := "Department will provide copies of complaints" },
        { kind := .effect, who := "Department determination", what := "does not preclude or prejudice State auditors' consideration of question", quote := "shall not preclude or otherwise prejudice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.51», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "may order State to repay misspent amounts only after notice and hearing", exc := ["State agreed amounts were not expended lawfully"], refs := [⟨UsLaw.Cfr.T45.«s96.51», "a", some 0⟩], quote := "will order a State to repay" },
        { kind := .procedure, who := "hearing", what := "is governed by subpart F and held in State if required", quote := "hearing will be governed by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.51», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "may offset amounts against payments to State", cond := ["State refuses to repay after final decision"], refs := [⟨UsLaw.Cfr.T45.«s96.51», "b", some 1⟩], quote := "amounts may be offset against payments" },
        { kind := .procedure, who := "hearing", what := "is governed by subpart F and held in State if required", cond := ["statute requires opportunity for hearing before offset"], quote := "hearing will be governed by subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not withhold funds from State without providing opportunity for hearing", refs := [⟨UsLaw.Cfr.T45.«s96.51», "c", some 2⟩], quote := "will withhold funds from a State" },
        { kind := .procedure, who := "hearing", what := "is governed by subpart F and held in State if required", quote := "hearing will be governed by subpart F" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.52», "a", some 0⟩, rules := [{ kind := .permission, who := "State or Department", what := "may appeal repayment decision to Grant Appeals Board", refs := [⟨UsLaw.Cfr.T45.«s96.51», "a", some 0⟩], quote := "may be appealed by either the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or Department", what := "must not appeal decisions resulting from offset hearings", refs := [⟨UsLaw.Cfr.T45.«s96.51», "b", some 1⟩], quote := "may not be appealed." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.52», "c", some 2⟩, rules := [{ kind := .permission, who := "State or Department", what := "may appeal withholding decision to Secretary", refs := [⟨UsLaw.Cfr.T45.«s96.51», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.52», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.52», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.52», "c/3", some 5⟩], quote := "may be appealed to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.52», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "application for appeal", what := "must be received by Secretary within 60 days of decision", quote := "must be received by the Secretary" },
        { kind := .duty, who := "application for appeal", what := "must identify questions, explain party's position, and be furnished to other", quote := "application shall clearly identify the questions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.52», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "may permit opposing briefs, hold conferences, or take appropriate steps", quote := "Secretary may permit the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.52», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "may refer application for appeal to Grant Appeals Board", quote := "Secretary may refer an application for" },
        { kind := .duty, who := "Grant Appeals Board", what := "must issue recommended decision non-final until acted on by Secretary", when := "Secretary refers withholding appeal", quote := "Board shall issue a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.52», "d", some 6⟩, rules := [{ kind := .procedure, who := "appeal", what := "is governed by part 16 except Board shall not hold hearing", quote := "shall be governed by part 16" },
        { kind := .duty, who := "Grant Appeals Board", what := "must accept presiding officer witness credibility findings", quote := "Board shall accept any findings with" },
        { kind := .power, who := "Grant Appeals Board", what := "may review and supplement record under part 16 and decide issues", quote := "Board may otherwise review and supplement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.53», "", none⟩, rules := [{ kind := .power, who := "Department", what := "may withhold funds until reason for withholding has been removed", scope := "LIHEAP and CSBG", quote := "Department may withhold funds until the" }] }],
    worded := [none] }

noncomputable def c_s96_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.60», "", none⟩, rules := [{ kind := .other, who := "hearing procedures", what := "apply when opportunity for hearing is provided by § 96.51", refs := [⟨UsLaw.Cfr.T45.«s96.51», "", none⟩], quote := "procedures in this subpart apply when" }] }],
    worded := [none] }

noncomputable def c_s96_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "must be sent by mail, telegram, telex, delivery, or written communication", quote := "Be sent by mail, telegram, telex" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "must specify facts and action subject to opportunity for hearing", quote := "Specify the facts and the action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "must state notice and hearing are governed by these rules", quote := "State that the notice of opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "notice of opportunity for hearing", what := "must state time to request hearing and designated employee contact info", quote := "State the time within which a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.61», "b", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "has specified time of at least 10 days to request hearing", quote := "not be less than 10 days" },
        { kind := .procedure, who := "request for hearing", what := "may be filed by mail, telegram, telex, delivery, or written communication", quote := "request may be filed by mail" },
        { kind := .effect, who := "offer of hearing", what := "is deemed refused and no hearing held if no response filed", quote := "offer is deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.61», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "must designate presiding officer if hearing requested", quote := "Department will designate a presiding officer" },
        { kind := .procedure, who := "hearing", what := "takes place at agreed time and location or reasonable location designated", refs := [⟨UsLaw.Cfr.T45.«s96.51», "", none⟩], quote := "hearing will take place at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.62», "a", some 0⟩, rules := [{ kind := .power, who := "Department or agency employee", what := "may serve as presiding officer and conduct hearing", when := "authority delegated", quote := "may serve as the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.62», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "must be free from bias and have not participated in action", quote := "presiding officer is to be free" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "is not precluded from prior participation in investigation or action", quote := "Secretary is not precluded by this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.62», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "may substitute different presiding officer without notice to parties", refs := [⟨UsLaw.Cfr.T45.«s96.61», "", none⟩], quote := "different presiding officer may be substituted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.63», "a", some 0⟩, rules := [{ kind := .duty, who := "direct participants", what := "should avoid off-the-record communications inconsistent with exclusive record requirement", refs := [⟨UsLaw.Cfr.T45.«s96.68», "", none⟩], quote := "should avoid any off-the-record communication" },
        { kind := .duty, who := "off-the-record communication", what := "must be reduced to writing, put in record, with response opportunity", quote := "reduced to writing and made part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.63», "b", some 1⟩, rules := [{ kind := .duty, who := "initiating participant", what := "must send copy of communications with presiding officer to all parties", quote := "sent to all parties by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.64», "", none⟩, rules := [{ kind := .prohibition, who := "non-parties", what := "must not participate as parties in hearing", quote := "Participation as parties in the hearing" }] }],
    worded := [none] }

noncomputable def c_s96_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.65», "", none⟩, rules := [{ kind := .prohibition, who := "parties", what := "must not use interrogatories, depositions, and other discovery", quote := "other forms of discovery shall not" }] }],
    worded := [none] }

noncomputable def c_s96_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.66», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "is public", exc := ["closed to protect privacy, trade secrets, or law enforcement records"], quote := "A hearing is public, except when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.66», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "must conduct hearing", quote := "hearing will be conducted by the" },
        { kind := .procedure, who := "Department employees", what := "will first give statement of action and may present information", quote := "Employees of the Department will first" },
        { kind := .procedure, who := "State", what := "may present oral or written information relevant to hearing", quote := "State may then present any oral" },
        { kind := .right, who := "parties", what := "may confront and conduct reasonable cross-examination of persons making statements", quote := "Both parties may confront and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.66», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "is informal and rules of evidence do not apply", quote := "hearing is informal in nature, and" },
        { kind := .prohibition, who := "parties", what := "must not make motions or objections on admissibility", quote := "No motions or objections relating to" },
        { kind := .permission, who := "parties", what := "may comment upon or rebut data, information, and views", quote := "either party may comment upon or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.66», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "may order hearing to be transcribed", quote := "presiding officer may order the" },
        { kind := .permission, who := "State", what := "may have hearing transcribed at State's expense", quote := "State may have the hearing transcribed" },
        { kind := .duty, who := "State", what := "must furnish transcript copy to Department at Department's expense", when := "State has hearing transcribed", quote := "copy of the transcript is to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.66», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "may allow submission of post-hearing briefs", quote := "presiding officer may, if appropriate" },
        { kind := .duty, who := "presiding officer", what := "must prepare written decision based on preponderance of evidence", refs := [⟨UsLaw.Cfr.T45.«s96.52», "", none⟩], quote := "presiding officer shall prepare a written" },
        { kind := .effect, who := "presiding officer's decision", what := "is final", exc := ["appealed pursuant to § 96.52"], refs := [⟨UsLaw.Cfr.T45.«s96.52», "", none⟩], quote := "shall be final unless appealed pursuant" },
        { kind := .right, who := "parties", what := "may review and comment on decision prior to issuance", cond := ["post-hearing briefs were not permitted"], quote := "given the opportunity to review and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.66», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "must include finding on witness credibility when material", exc := ["expert witnesses"], quote := "shall include as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.66», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "must furnish copy of decision to parties", quote := "presiding officer shall furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.66», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "may take actions and make rulings to maintain order and fairness", quote := "presiding officer has the power to" },
        { kind := .power, who := "presiding officer", what := "may direct hearing be conducted in any suitable manner", quote := "direct that the hearing be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.66», "h/i", some 8⟩, rules := [{ kind := .power, who := "Secretary or presiding officer", what := "may suspend, modify, or waive any provision of this subpart", quote := "power to suspend, modify, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.67», "", none⟩, rules := [{ kind := .right, who := "party", what := "is entitled to be advised and accompanied by counsel", quote := "right at all times to be" }] }],
    worded := [none] }

noncomputable def c_s96_68 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.68», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusive administrative record", what := "consists of notice, response, written submissions, transcript, decision, and communications", refs := [⟨UsLaw.Cfr.T45.«s96.63», "", none⟩, ⟨UsLaw.Cfr.T45.«s96.66», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.68», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.68», "a/5", some 5⟩], quote := "exclusive administrative record of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.68», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.68», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.68», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.68», "b", some 6⟩, rules := [{ kind := .effect, who := "record of hearing", what := "closes to submissions at close of hearing", exc := ["presiding officer permits additional time"], quote := "closed to the submission of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Integral but subordinate", what := "means short-term room and board or medical care as essential adjunct", refs := [⟨UsLaw.Usc.T42.«s1397d», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1397d», "a/5", some 5⟩], quote := "“Integral but subordinate” means that the" },
        { kind := .exemption, who := "short-term room and board", what := "is not integral but subordinate in foster home or care facility", exc := ["temporary emergency shelter provided as protective service"], quote := "shall not be considered an integral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.71», "b", some 1⟩, rules := [{ kind := .definition, who := "employees", what := "includes staff, contractors, or individuals under institution's direction or supervision", refs := [⟨UsLaw.Usc.T42.«s1397d», "a/5", some 5⟩], quote := "employees includes staff, contractors, or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.73», "", none⟩, rules := [{ kind := .duty, who := "State", what := "must comply with 42 CFR part 441 subpart F", cond := ["State authorizes sterilization as family planning service"], quote := "must comply with the provisions of" },
        { kind := .exemption, who := "State", what := "is exempt from State plan requirement under 42 CFR 441.252", refs := [⟨UsLaw.Cfr.T42.«s441.252», "", none⟩], quote := "State plan requirement under 42 CFR" }] }],
    worded := [none] }

noncomputable def c_s96_74 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "must submit annual report to Secretary covering completed fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.17», "", none⟩, ⟨UsLaw.Usc.T42.«s1397e», "", none⟩], quote := "each state must submit an annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "annual report", what := "must include recipient counts by child and adult", refs := [⟨UsLaw.Cfr.T45.«s96.74», "a", some 0⟩], quote := "showing separately the number of children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "annual report", what := "must include SSBG funds spent per service, per child and adult", refs := [⟨UsLaw.Cfr.T45.«s96.74», "a", some 0⟩], quote := "showing separately for each service the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "a/3", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "must include total federal, state, and local funds spent per service", refs := [⟨UsLaw.Cfr.T45.«s96.74», "a", some 0⟩], quote := "total amount of federal, state and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "a/4", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "must include service delivery method showing public, private, or both", refs := [⟨UsLaw.Cfr.T45.«s96.74», "a", some 0⟩], quote := "showing separately the services provided by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "a/5", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "must include criteria applied in determining eligibility for each service", refs := [⟨UsLaw.Cfr.T45.«s96.74», "a", some 0⟩], quote := "criteria applied in determining eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "b/1", some 7⟩, rules := [{ kind := .duty, who := "state", what := "must use uniform definitions categories 1-28 in appendix A", quote := "state must use the uniform definitions" },
        { kind := .duty, who := "state", what := "must report under category 29 with service definitions", cond := ["state cannot use uniform definitions"], quote := "should report the data under category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "b/2", some 8⟩, rules := [{ kind := .duty, who := "state", what := "must use Department reporting form for data under paragraphs (a)(1)-(4)", refs := [⟨UsLaw.Cfr.T45.«s96.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/4", some 4⟩], quote := "must use the reporting form issued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "b/3", some 9⟩, rules := [{ kind := .duty, who := "state", what := "must report actual numbers of recipients and expenditures when available", quote := "state must report actual numbers of" },
        { kind := .duty, who := "state", what := "must indicate whether data are actual, sampling, or estimates and describe", quote := "must indicate for each service whether" },
        { kind := .duty, who := "state", what := "must indicate whether recipient data reflects unduplicated count", quote := "indicate, in reporting recipient data, whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "b/4", some 10⟩, rules := [{ kind := .duty, who := "state", what := "must use category 30 to report non-service expenditures by total dollars", quote := "must use category 30, “Other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "b/5", some 11⟩, rules := [{ kind := .duty, who := "state", what := "must use own definition of child and adult", refs := [⟨UsLaw.Cfr.T45.«s96.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/5", some 5⟩], quote := "must use its own definition of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "b/6", some 12⟩, rules := [{ kind := .duty, who := "state", what := "must report child and adult definitions as part of eligibility criteria", refs := [⟨UsLaw.Cfr.T45.«s96.74», "a/5", some 5⟩], quote := "definition of “child” and “adult”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.74», "c", some 13⟩, rules := [{ kind := .permission, who := "state", what := "may submit specified information using electronic equipment", refs := [⟨UsLaw.Cfr.T45.«s96.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.74», "a/4", some 4⟩], quote := "state may submit the information specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement carryover and reallotment of regular LIHEAP funds", refs := [⟨UsLaw.Usc.T42.«s8626», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s8621», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.81», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit carryover and reallotment report to the Department", when := "by August 1 of each year", refs := [⟨UsLaw.Cfr.T45.«s96.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.81», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.81», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.81», "b/4", some 5⟩], quote := "" },
        { kind := .prohibition, who := "Department", what := "make payment to grantee for fiscal year", exc := ["grantee complied with paragraph (b) prior year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.81», "b/1", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "report amount requested to hold available for next year", amt := "<= 10 percent of funds payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.81», "b/2", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "report statement of reasons amount will not be used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.81», "b/3", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "report description of assistance provided with amount held available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.81», "b/4", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "report amount of funds if any subject to reallotment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.81», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "reallot funds", cond := ["total available for reallotment is < $25,000"], amt := "< $25,000", quote := "" },
        { kind := .duty, who := "Department", what := "reallot amount available for reallotment for fiscal year", cond := ["total available for reallotment is >= $25,000"], exc := ["award is less than $25 to grantee"], amt := ">= $25,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.82», "a", some 0⟩, rules := [{ kind := .duty, who := "State or insular area", what := "submit data required by section 2605(c)(1)(G) in grant application", cond := ["allotment is at least $200,000"], amt := ">= $200,000", refs := [⟨UsLaw.Usc.T42.«s8624», "c/1/G", some 48⟩], quote := "" },
        { kind := .procedure, who := "grantee", what := "report data separately for heating, cooling, crisis, and weatherization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.82», "b", some 1⟩, rules := [{ kind := .duty, who := "insular area or Indian tribe", what := "submit household assistance data in grant application", cond := ["insular area allotment < $200,000 or direct tribe"], amt := "< $200,000", quote := "" },
        { kind := .procedure, who := "grantee", what := "report household data separately for heating, cooling, crisis, weatherization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.82», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "receive LIHEAP grant allotment for fiscal year", exc := ["Department received report required under (a) or (b)"], refs := [⟨UsLaw.Cfr.T45.«s96.82», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s96.82», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "govern waivers increasing weatherization limit from 15 to 25 percent", refs := [⟨UsLaw.Usc.T42.«s8624», "k", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "make proposed waiver requests available for public inspection", when := "before submitting waiver requests to Department", quote := "" },
        { kind := .duty, who := "grantee", what := "make written public comments and summaries available for public inspection", when := "upon receipt by grantees", quote := "" },
        { kind := .duty, who := "grantee", what := "make proposed waiver requests available for public inspection and comment", when := "until at least March 15", quote := "" },
        { kind := .duty, who := "grantee", what := "make copies of actual waiver requests available for public inspection", when := "upon submission of requests to Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c", some 2⟩, rules := [{ kind := .permission, who := "chief executive officer", what := "request waiver of weatherization obligation limit for fiscal year", cond := ["grantee meets criteria or shows good cause"], when := "after March 31 of fiscal year", refs := [⟨UsLaw.Cfr.T45.«s96.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/6", some 11⟩], quote := "" },
        { kind := .permission, who := "grantee", what := "submit preliminary waiver request for fiscal year", when := "between February 1 and March 31", refs := [⟨UsLaw.Cfr.T45.«s96.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/6", some 11⟩], quote := "" },
        { kind := .duty, who := "chief executive officer", what := "submit information to complete preliminary waiver request", cond := ["preliminary waiver request submitted"], when := "after March 31", refs := [⟨UsLaw.Cfr.T45.«s96.83», "c/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/9", some 14⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/10", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/1", some 3⟩, rules := [{ kind := .other, who := "chief executive officer", what := "include statement of percent of LIHEAP funds for weatherization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/2/i", some 5⟩, rules := [{ kind := .other, who := "chief executive officer", what := "statement whether assisted household count not fewer than prior year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/2/ii", some 6⟩, rules := [{ kind := .other, who := "chief executive officer", what := "statement whether benefit amount in dollars not less than prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/2/iii", some 7⟩, rules := [{ kind := .other, who := "chief executive officer", what := "statement whether weatherization activities produce measurable energy savings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/3", some 8⟩, rules := [{ kind := .other, who := "chief executive officer", what := "include estimate of household totals for waiver and preceding year", refs := [⟨UsLaw.Cfr.T45.«s96.83», "c/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/4", some 9⟩, rules := [{ kind := .other, who := "chief executive officer", what := "include estimate of benefit totals in dollars for both years", refs := [⟨UsLaw.Cfr.T45.«s96.83», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/5", some 10⟩, rules := [{ kind := .other, who := "chief executive officer", what := "include description of weatherization activities and energy savings criteria", refs := [⟨UsLaw.Cfr.T45.«s96.83», "c/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/6", some 11⟩, rules := [{ kind := .other, who := "chief executive officer", what := "include public comment process description, comments, and resulting changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/7", some 12⟩, rules := [{ kind := .other, who := "chief executive officer", what := "include official confirmation wishing approval of waiver request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/8", some 13⟩, rules := [{ kind := .other, who := "chief executive officer", what := "include statement of post-preliminary public comments and resulting changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/9", some 14⟩, rules := [{ kind := .other, who := "chief executive officer", what := "include statement and description of substantive changes of fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "c/10", some 15⟩, rules := [{ kind := .other, who := "chief executive officer", what := "include description of any other changes to preliminary request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "d", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "approve standard waiver", cond := ["criteria met, information provided, comment shown, statutory requirements met"], refs := [⟨UsLaw.Cfr.T45.«s96.83», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "e/1", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "submit good cause documentation", cond := ["grantee does not meet paragraph (c)(2) criteria"], refs := [⟨UsLaw.Cfr.T45.«s96.83», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s96.83», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.83», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s96.83», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s96.83», "e/1/iii", some 21⟩, ⟨UsLaw.Cfr.T45.«s96.83», "e/1/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "e/1/i", some 19⟩, rules := [{ kind := .other, who := "grantee", what := "include explanation with data demonstrating good cause for failed criterion", refs := [⟨UsLaw.Cfr.T45.«s96.83», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "e/1/ii", some 20⟩, rules := [{ kind := .other, who := "grantee", what := "include eligibility standards and benefit levels comparison and good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "e/1/iii", some 21⟩, rules := [{ kind := .other, who := "grantee", what := "include application dates, outreach comparison, and good cause explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "e/1/iv", some 22⟩, rules := [{ kind := .other, who := "grantee", what := "include description and explanation of actions reducing application count", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Department", what := "approve good cause waiver", cond := ["good cause shown, requirements met, public review shown"], refs := [⟨UsLaw.Cfr.T45.«s96.83», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s96.83», "e/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "f", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "respond in writing within 45 days approving or disapproving", when := "within 45 days after receiving complete request", quote := "" },
        { kind := .permission, who := "Department", what := "request additional information and clarification from grantee", quote := "" },
        { kind := .effect, who := "45-day response period", what := "start when additional information or clarification is received", cond := ["additional information or clarification requested"], quote := "" },
        { kind := .prohibition, who := "Department", what := "grant waiver for a previous fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.83», "g", some 25⟩, rules := [{ kind := .effect, who := "waiver", what := "effective from written approval until funds are obligated", refs := [⟨UsLaw.Usc.T42.«s8621», "", none⟩], quote := "" },
        { kind := .effect, who := "carried over waiver funds", what := "excluded from funds allotted or available for succeeding year calculation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s96_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.84», "a", some 0⟩, rules := [{ kind := .effect, who := "territory eligible for funds", what := "has same rights and responsibilities as a State", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.84», "b", some 1⟩, rules := [{ kind := .effect, who := "assurances", what := "apply to all assistance forms except assurance 15", refs := [⟨UsLaw.Usc.T42.«s8624», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.84», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "establish systems and procedures to prevent waste, fraud, abuse", refs := [⟨UsLaw.Usc.T42.«s8621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.84», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "transfer LIHEAP funds to block grant programs in 8623(f)", when := "beginning with funds appropriated for FY 1994", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.85», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "adjust income eligibility criteria to accord with updated guidelines", when := "by October 1 or State fiscal year start", refs := [⟨UsLaw.Usc.T42.«s8624», "b/2", some 9⟩], quote := "" },
        { kind := .permission, who := "grantee", what := "adjust income eligibility criteria to accord with revised guidelines", when := "between publication and October 1 or FY start", refs := [⟨UsLaw.Usc.T42.«s8624», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.85», "b/1", some 2⟩, rules := [{ kind := .effect, who := "1-person household median income", what := "adjusted to 52 percent of State median income", amt := "52%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.85», "b/2", some 3⟩, rules := [{ kind := .effect, who := "2-person household median income", what := "adjusted to 68 percent of State median income", amt := "68%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.85», "b/3", some 4⟩, rules := [{ kind := .effect, who := "3-person household median income", what := "adjusted to 84 percent of State median income", amt := "84%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.85», "b/4", some 5⟩, rules := [{ kind := .effect, who := "4-person household median income", what := "adjusted to 100 percent of State median income", amt := "100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.85», "b/5", some 6⟩, rules := [{ kind := .effect, who := "5-person household median income", what := "adjusted to 116 percent of State median income", amt := "116%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.85», "b/6", some 7⟩, rules := [{ kind := .effect, who := "6-person household median income", what := "adjusted to 132 percent of State median income", amt := "132%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.85», "b/7", some 8⟩, rules := [{ kind := .effect, who := "household member above six persons", what := "add 3 percentage points to six-person adjustment", amt := "3%", refs := [⟨UsLaw.Cfr.T45.«s96.85», "b/6", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_86 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.86», "a", some 0⟩, rules := [{ kind := .exemption, who := "Indian tribe and tribal organization", what := "exempt from additional outreach and intake services requirement", refs := [⟨UsLaw.Usc.T42.«s8624», "b/15", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.86», "b", some 1⟩, rules := [{ kind := .exemption, who := "territory", what := "exempt from additional outreach and intake services requirement", cond := ["annual allotment under 8621(b) is $200,000 or less"], amt := "<= $200,000", refs := [⟨UsLaw.Usc.T42.«s8624», "b/15", some 38⟩, ⟨UsLaw.Usc.T42.«s8621», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s96_88 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.88», "a", some 0⟩, rules := [{ kind := .effect, who := "governmental administrative expenditure", what := "included in determining administrative costs subject to statutory limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.88», "b", some 1⟩, rules := [{ kind := .effect, who := "tribe, tribal organization, or territory", what := "administrative cost limit is 20 percent of funds payable", cond := ["allotment is $20,000 or less"], amt := "<= $20,000; 20%", quote := "" },
        { kind := .effect, who := "tribe, tribal organization, or territory", what := "administrative cost limit is $4,000 plus 10% over $20,000", cond := ["allotment exceeds $20,000"], amt := "> $20,000; $4,000 + 10%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_89 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.89», "a", some 0⟩, rules := [{ kind := .exemption, who := "LIHEAP crisis assistance program", what := "exempt from energy crisis intervention performance standards", cond := ["disaster area and compliance determined impracticable"], refs := [⟨UsLaw.Cfr.T45.«s96.89», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.89», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "chief executive officer", what := "communicate substantiation of disaster or emergency existence to Secretary", refs := [⟨UsLaw.Cfr.T45.«s96.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.89», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "chief executive officer", what := "communicate substantiation of impracticability and specific conditions caused", refs := [⟨UsLaw.Cfr.T45.«s96.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.89», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "chief executive officer", what := "communicate expected duration of conditions making compliance impracticable", refs := [⟨UsLaw.Cfr.T45.«s96.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.89», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "designee", what := "communicate evidence of appropriate delegation of authority", cond := ["communication made by designee lacking file evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.89», "c", some 6⟩, rules := [{ kind := .permission, who := "chief executive officer", what := "make initial communication orally or in writing", quote := "" },
        { kind := .duty, who := "chief executive officer", what := "provide written communication confirming oral communication as soon as possible", cond := ["initial communication was oral"], quote := "" },
        { kind := .permission, who := "Secretary", what := "provide exemption initially orally", quote := "" },
        { kind := .duty, who := "Secretary", what := "provide written confirmation of exemption after receiving written communication", cond := ["exemption was initially oral"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s96.89», "d", some 7⟩, rules := [{ kind := .effect, who := "exemption", what := "applies from determination in disaster area while compliance remains impracticable", refs := [⟨UsLaw.Cfr.T45.«s96.89», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.90», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "apply subpart to community services block grant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.91», "", none⟩, rules := [{ kind := .duty, who := "State", what := "conduct audit with respect to each 2-year period", quote := "" },
        { kind := .permission, who := "State", what := "modify assurance to conform to section 1745(b) requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s96_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s96.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s96.92», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide notice and opportunity for hearing prior to termination", cond := ["terminating funding of previously funded agency or organization"], refs := [⟨UsLaw.Usc.T42.«s9904», "", none⟩], quote := "" },
        { kind := .procedure, who := "recipient organization", what := "request Secretary review in writing within 30 days of notice", when := "within 30 days of notification", quote := "" },
        { kind := .duty, who := "Department", what := "confirm or reject State's finding of cause", when := "normally within 90 days", quote := "" },
        { kind := .prohibition, who := "State", what := "discontinue funding until Department confirms State's finding of cause", cond := ["review requested"], quote := "" },
        { kind := .effect, who := "State decision to terminate", what := "effective at expiration of 30 days", cond := ["no request for review made within 30 days"], when := "at expiration of 30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.10», "", none⟩, rules := [{ kind := .definition, who := "consolidated grant", what := "grant award to an insular area derived from specified program allocations", refs := [⟨UsLaw.Cfr.T45.«s97.12», "", none⟩], quote := "consolidated grant means a grant award" }] }],
    worded := [none] }

noncomputable def c_s97_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.11», "", none⟩, rules := [{ kind := .right, who := "insular areas", what := "apply for a consolidated grant under this part", refs := [⟨UsLaw.Cfr.T45.«s97.12», "", none⟩], quote := "jurisdictions (insular areas), as appropriate with respect" }] }],
    worded := [none] }

noncomputable def c_s97_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine additional programs to which grant consolidation applies", quote := "to any additional program(s) as determined" },
        { kind := .duty, who := "Secretary", what := "periodically update the list of programs in the CFR", quote := "list of programs will be periodically updated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.12», "c/14", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s97_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.13», "a", some 0⟩, rules := [{ kind := .permission, who := "insular area", what := "apply for a consolidated grant instead of individual applications", refs := [⟨UsLaw.Cfr.T45.«s97.12», "", none⟩], quote := "may apply for a consolidated grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.13», "b", some 1⟩, rules := [{ kind := .permission, who := "chief executive officer or designee", what := "submit a consolidated grant application prior to fund expenditure", when := "prior to expenditure of the funds", quote := "may submit a consolidated grant application" },
        { kind := .duty, who := "chief executive officer or designee", what := "specify amounts, fund source programs, and expenditure authority programs", quote := "application must specify the amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required assurances, certifications, and information for expenditure programs", quote := "application must contain the assurances, certifications" },
        { kind := .exemption, who := "applicant", what := "need not meet requirements for source programs lacking planned expenditures", quote := "need not meet the application or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.13», "d", some 3⟩, rules := [{ kind := .duty, who := "insular area", what := "submit an amended application indicating proposed changes and required assurances", cond := ["wishing to use funds for unincluded/unintended programs"], quote := "must submit an amended application indicating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "award a consolidated grant to qualifying applying insular area", quote := "will award a consolidated grant to" },
        { kind := .effect, who := "award amount", what := "equals the amount requested in the application", cond := ["requested amount does not exceed eligible amount"], quote := "award will equal the amount requested" }] }],
    worded := [none] }

noncomputable def c_s97_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.15», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "use consolidated grant funds for authorized purposes", quote := "Funds awarded under a consolidated grant" },
        { kind := .duty, who := "insular area", what := "indicate funds allocated to eligible programs", quote := "insular area is to indicate the amount" }] }],
    worded := [none] }

noncomputable def c_s97_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s97.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s97.16», "a", some 0⟩, rules := [{ kind := .duty, who := "insular area", what := "comply with statutes and regulations of programs", exc := ["otherwise provided in this part"], quote := "comply with the statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "insular area", what := "need not comply with matching fund requirements", quote := "need not comply with any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s97.16», "c", some 2⟩, rules := [{ kind := .permission, who := "insular area", what := "submit single report instead of individual reports", quote := "A single report may be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "allow maximum flexibility in developing child care programs", quote := "allow each State maximum flexibility in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "working parents", what := "promote parental choice empowering child care decisions", quote := "promote parental choice to empower working" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "States", what := "encourage providing consumer education to parents", quote := "encourage States to provide consumer education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "States", what := "assist delivering high-quality early childhood services", quote := "assist States in delivering high-quality," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "States", what := "assist improving overall child care service quality", quote := "assist States in improving the overall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "participating children", what := "improve child care and child development", quote := "improve child care and development of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "low-income children", what := "increase number and percentage in high-quality care", quote := "increase the number and percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "maximize parental choice of care settings", quote := "Maximize parental choice of safe, healthy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "include broad range of child care providers", quote := "Include in their programs a broad" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "improve quality and supply of care services", quote := "Improve the quality and supply of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "coordinate planning and delivery of services", quote := "Coordinate planning and delivery of services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "design flexible programs engaging families", quote := "Design flexible programs that provide for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "administer CCDF responsibly ensuring statutory compliance", quote := "Administer the CCDF responsibly to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "design programs providing uninterrupted service", quote := "Design programs that provide uninterrupted service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.1», "b/8", some 16⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide training and professional development progression", quote := "Provide a progression of training and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "administer CCDF program in accordance with section 98.11", quote := "Administer the CCDF program, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "apply for funding pursuant to section 98.13", quote := "Apply for funding under this part," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult representatives of local government developing Plan", quote := "Consult with appropriate representatives of local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "hold at least one public hearing", quote := "Hold at least one public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate CCDF services pursuant to section 98.12", quote := "Coordinate CCDF services pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult and coordinate State Plan with Indian Tribes", quote := "Consult, collaborate, and coordinate in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to fifty States, DC, and Puerto Rico", quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "b", some 1⟩, rules := [{ kind := .duty, who := "States, District of Columbia, Puerto Rico", what := "submit error rate report to Department", refs := [⟨UsLaw.Cfr.T45.«s98.100», "b", some 1⟩], quote := "calculate, prepare and submit to the" },
        { kind := .duty, who := "States, District of Columbia, Puerto Rico", what := "calculate error rates using report", refs := [⟨UsLaw.Cfr.T45.«s98.100», "b", some 1⟩], quote := "must use this report to calculate" },
        { kind := .duty, who := "report", what := "provide error reduction strategies and target error rates", refs := [⟨UsLaw.Cfr.T45.«s98.100», "b", some 1⟩], quote := "report also will provide strategies for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "c", some 2⟩, rules := [{ kind := .definition, who := "error", what := "any violation or misapplication of applicable requirements", refs := [⟨UsLaw.Cfr.T45.«s98.100», "c", some 2⟩], quote := "“error” shall mean any violation or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "d/1", some 4⟩, rules := [{ kind := .definition, who := "improper payment", what := "payment that should not have been made", refs := [⟨UsLaw.Cfr.T45.«s98.100», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "d/2", some 5⟩, rules := [{ kind := .definition, who := "improper payment", what := "includes payment to ineligible recipient, service, duplicate, unreceived", refs := [⟨UsLaw.Cfr.T45.«s98.100», "d", some 3⟩], quote := "Includes any payment of CCDF grant" },
        { kind := .exemption, who := "payment for child meeting eligibility at redetermination", what := "error or improper payment status", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b", some 23⟩], quote := "not be considered an error or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.100», "e", some 6⟩, rules := [{ kind := .effect, who := "report preparation expenses", what := "considered direct service costs not subject to limitation", cond := ["calculations and reports focus on client eligibility"], refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "considered a cost of direct service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "a", some 0⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "review case records using Secretary methodology", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "shall conduct comprehensive reviews of case records" },
        { kind := .duty, who := "States, DC, Puerto Rico", what := "select random sample achieving 90% confidence ±5.0%", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "shall select a random sample of case records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "b", some 1⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "submit Secretary forms following error methodology instructions", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "must prepare and submit forms issued by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "c", some 2⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "submit error reports on staggered three-year cycle", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "shall conduct case reviews and submit error" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "d", some 3⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "provide Federal staff oversight access to reviews", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "must provide access to Federal staff to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.101», "e", some 4⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "retain error review records for five years", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "shall be retained for a period of" },
        { kind := .duty, who := "States, DC, Puerto Rico", what := "make retained records available upon request", refs := [⟨UsLaw.Cfr.T45.«s98.101», "", none⟩], quote := "Records must be made available to Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report percentage of cases with an error", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Percentage of cases with an error" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report percentage of cases with improper payment", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Percentage of cases with an improper payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report percentage of improper payments by dollars", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Percentage of improper payments (both over and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report average amount of improper payments", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Average amount of improper payments (gross over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report estimated annual amount of improper payments", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Estimated annual amount of improper payments (which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report error and improper payment next-cycle targets", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "targets for errors and improper payments in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/7", some 7⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report methodology summary used for estimates", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Summary of methodology used to arrive at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/8", some 8⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report discussion of causes and corrective actions", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Discussion of the causes of improper payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/9", some 9⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report description of infrastructure and planned acquisitions", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Description of the information systems and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "a/10", some 10⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report other information specified by Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Such other information as specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/1", some 12⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report updated baseline submission information", refs := [⟨UsLaw.Cfr.T45.«s98.102», "a", some 0⟩], quote := "All the information reported in the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/2", some 13⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report prior cycle data and next cycle targets", refs := [⟨UsLaw.Cfr.T45.«s98.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.102», "a/5", some 5⟩], quote := "must include data and targets from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/3", some 14⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report whether prior cycle targets were met", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Description of whether the State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/4", some 15⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report improper payment causes and corrective actions", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Discussion of the causes of improper payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "b/5", some 16⟩, rules := [{ kind := .duty, who := "States, DC, Puerto Rico", what := "report standard report information specified by Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.100», "", none⟩], quote := "Such other information as specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "submit corrective action plan and progress reports", cond := ["rate exceeds threshold"], refs := [⟨UsLaw.Cfr.T45.«s98.102», "", none⟩], quote := "must submit to the Assistant Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "submit plan within 60 days of standard report", refs := [⟨UsLaw.Cfr.T45.«s98.102», "b", some 11⟩], quote := "must be submitted within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "identify senior accountable official in plan", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Identification of a senior accountable official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include root causes of error in plan", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Root causes of error as identified on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include descriptions of actions and responsible persons", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Detailed descriptions of actions to reduce improper" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/iv", some 23⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include milestones indicating progress towards error goals", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Milestones to indicate progress towards action completion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/v", some 24⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include 1-year timeline for actions and reduction", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "A timeline for completing each action of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/2/vi", some 25⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "include targets for future improper payment rates", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Targets for future improper payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "submit progress reports and updated action plans", when := "requested by Assistant Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "Subsequent progress reports including updated corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.102», "c/4", some 27⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "imposition of penalty or sanction under § 98.92", cond := ["failure to carry out plan or requirements"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "will be grounds for a penalty or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s98_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "a", some 0⟩, rules := [{ kind := .power, who := "Lead Agency", what := "administer program through other governmental or non-governmental agencies", quote := "broad authority to administer the program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "retain overall responsibility for program administration", refs := [⟨UsLaw.Cfr.T45.«s98.11», "b", some 4⟩], quote := "retain overall responsibility for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "serve as single point of contact for administration", quote := "serve as the single point of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "govern non-lead agency administration by written agreements", quote := "shall be governed by written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "determine usage and priorities for CCDF funds", quote := "Determine the basic usage and priorities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/2", some 6⟩, rules := [{ kind := .power, who := "Lead Agency", what := "promulgate rules and regulations governing Plan administration", quote := "Promulgate all rules and regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "submit all reports required by Secretary", quote := "Submit all reports required by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure program complies with Plan and Federal requirements", quote := "Ensure that the program complies with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "oversee expenditure of funds by subrecipients and contractors", quote := "Oversee the expenditure of funds by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "monitor programs and services", quote := "Monitor programs and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "fulfill responsibilities of subgrantee in actions or appeals", quote := "Fulfill the responsibilities of any subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.11», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure administering agencies operate according to program rules", quote := "Ensure that all State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s98_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate CCDF services with listed agencies", quote := "Coordinate the provision of services for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult local government representatives developing Plan", quote := "Consult, in accordance with § 98.14(b)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate with Indian Tribes receiving CCDF funds", quote := "Coordinate, to the maximum extent feasible," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "request fund amount as prescribed by Secretary", quote := "The amount of funds requested at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide assurance of compliance with Act and part", quote := "An assurance that the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide lobbying certification and disclosure if necessary", quote := "A lobbying certification that assures that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide drug-free workplace assurance or prior submission statement", quote := "assurance that the Lead Agency provides" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "certify no principals debarred", quote := "certification that no principals have been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide assurances of compliance with nondiscrimination provisions", quote := "Assurances that the Lead Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide assurances of compliance with Pro-Children Act", quote := "Lead Agency will comply with the applicable provisions of Public Law 103-277" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "c", some 8⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "submit CCDF Plan at required times and manner", quote := "The Child Care and Development Fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.13», "d", some 9⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "provide other information specified by Secretary", quote := "Such other information as specified by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate child care services with programs and designated agencies", refs := [⟨UsLaw.Cfr.T45.«s98.17», "", none⟩], quote := "Coordinate the provision of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/2", some 16⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe coordination results in CCDF Plan", quote := "Provide a description of the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/3", some 17⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe combining and using funds in CCDF Plan", cond := ["elects to combine CCDF funding with early childhood program"], quote := "provide a description in the CCDF Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "a/4", some 18⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "demonstrate partnerships to leverage systems and increase supply and quality", quote := "Demonstrate in the CCDF Plan how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "b", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult with appropriate local government representatives", quote := "Consult with appropriate representatives of local governments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "hold statewide hearing on child care services under Plan", quote := "Hold at least one hearing in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "hold hearing before submission and within nine months before effective date", refs := [⟨UsLaw.Cfr.T45.«s98.14», "c/1", some 21⟩], quote := "hearing required by paragraph (c)(1) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "make proposed Plan content available including posting on website", when := "in advance of hearing", refs := [⟨UsLaw.Cfr.T45.«s98.16», "", none⟩], quote := "make available to the public the content" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.14», "d", some 24⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "make submitted and final Plan, amendments, and relief publicly available", refs := [⟨UsLaw.Cfr.T45.«s98.19», "", none⟩], quote := "Make the submitted and final Plan, any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s98_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include specified assurances in CCDF Plan", quote := "include the following assurances in its CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure program complies with Plan and applicable laws upon approval", quote := "will have in effect a program that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure parents are given option of grant/contract provider or certificate", refs := [⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "parent(s) of each eligible child within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure child enrolled with parent-selected eligible provider to maximum extent", refs := [⟨UsLaw.Cfr.T45.«s98.30», "", none⟩], quote := "child will be enrolled with the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure certificate value is commensurate with grant or contract subsidy", refs := [⟨UsLaw.Cfr.T45.«s98.30», "", none⟩], quote := "child care certificate offered to parents shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure CCDF rules will not significantly restrict parental choice", refs := [⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩], quote := "will not significantly restrict parental choice from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure level of effort in full-day/full-year services not reduced", cond := ["pre-K expenditures meet maintenance-of-effort requirement"], refs := [⟨UsLaw.Cfr.T45.«s98.55», "h/1", some 23⟩], quote := "State has not reduced its level of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure training and professional development requirements comply with regulations", refs := [⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "Training and professional development requirements comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure enrollment policies delink payment rates from occasional absences", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "enrollment and eligibility policies support the fixed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure State maintains or implements specified early learning guidelines", quote := "State will maintain or implement early learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/9/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/9/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/9/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "use subchapter funds to develop or implement prohibited child assessments", quote := "Funds received by the State to carry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/10/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "a/11", some 20⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure IT code or software made available to other public agencies", quote := "code or software for child care information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include specified certifications in its CCDF Plan", quote := "include the following certifications in its CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/1", some 22⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify Plan developed in consultation with State Advisory Council", refs := [⟨UsLaw.Cfr.T45.«s98.14», "a/1/vii", some 8⟩], quote := "State has developed the CCDF Plan in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify procedures ensuring unlimited parental access to children and providers", refs := [⟨UsLaw.Cfr.T45.«s98.31», "", none⟩], quote := "procedures in place to ensure that providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/3", some 24⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify State maintains and discloses substantiated parental complaints records", refs := [⟨UsLaw.Cfr.T45.«s98.32», "", none⟩], quote := "State maintains a record of substantiated parental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify it will collect and disseminate consumer education information", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "collect and disseminate to parents of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify State makes monitoring reports and incident numbers publicly available", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "State makes public, through a consumer-friendly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/6", some 27⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify licensing requirements are in effect within the State", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩], quote := "There are in effect licensing requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/7", some 28⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify health and safety requirements are in effect for CCDF providers", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "There are in effect within the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/8", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify procedures ensure provider compliance with health and safety requirements", refs := [⟨UsLaw.Cfr.T45.«s98.42», "a", some 0⟩], quote := "procedures are in effect to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/9", some 30⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify provider personnel comply with child abuse reporting procedures", refs := [⟨UsLaw.Cfr.T45.«s98.41», "e", some 36⟩], quote := "Caregivers, teachers, and directors of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/10", some 31⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify monitoring policies and practices are in effect", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩], quote := "There are in effect monitoring policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/11", some 32⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify payment rates ensure equal access to comparable child care", refs := [⟨UsLaw.Cfr.T45.«s98.45», "", none⟩], quote := "Payment rates for the provision of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/12", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify payment practices reflect generally accepted non-CCDF provider practices", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Payment practices of child care providers of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.15», "b/13", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify policies govern use and disclosure of confidential and PII", quote := "There are in effect policies to govern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s98_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "specify Lead Agency whose duties are delineated in § 98.10", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.10», "", none⟩], quote := "Specification of the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe processes used to monitor non-Lead Agency responsibilities", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.11», "a/3", some 3⟩], quote := "A description of processes the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include assurances and certifications under § 98.15", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.15», "", none⟩], quote := "The assurances and certifications listed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe administration if Lead Agency does not directly administer", cond := ["Lead Agency does not directly administer CCDF"], scope := "CCDF Plan", quote := "A description of how the CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "identify entities designated to receive donated funds and purposes", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.55», "f", some 18⟩], quote := "Identification of the public or private entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "e", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe coordination and consultation processes and public-private partnerships", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.14», "", none⟩], quote := "A description of the coordination and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "f", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe public hearing process pursuant to § 98.14(c)", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.14», "c", some 20⟩], quote := "A description of the public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define special needs child for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Special needs child;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define physical or mental incapacity if applicable", cond := ["applicable"], scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Physical or mental incapacity (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define attending a job training or educational program", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Attending (a job training or educational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/4", some 12⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define job training and educational program", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Job training and educational program;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/5", some 13⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define residing with for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Residing with;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/6", some 14⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define working for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Working;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/7", some 15⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define protective services including foster care and respite care", cond := ["applicable"], scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Protective services (if applicable), including whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/8", some 16⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define very low income for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Very low income; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "g/9", some 17⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define in loco parentis for eligibility determination", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "In loco parentis;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe redetermination period of no less than 12 months", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩], quote := "An eligibility redetermination period of no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe graduated phase-out for families under 85 percent SMI", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b", some 23⟩], quote := "A graduated phase-out for families whose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/3", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe processes accounting for irregular earnings fluctuations", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "c", some 33⟩], quote := "Processes that take into account irregular" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/4", some 22⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe processes incorporating additional eligible children in family size", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "d", some 34⟩], quote := "Processes to incorporate additional eligible children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/5", some 23⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe procedures and policies for presumptive eligibility", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "Procedures and policies for presumptive eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/6", some 24⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe policies preventing undue disruption of education, training, or employment", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "f", some 41⟩], quote := "Procedures and policies to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/7", some 25⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe processes using other program eligibility to verify CCDF", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩], quote := "Processes for using eligibility for other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/8", some 26⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe limitations on requirements to report changed circumstances", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "Limiting any requirements to report changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/9", some 27⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe policies accounting for child development when authorizing care", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.21», "i", some 60⟩], quote := "Policies that take into account children's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "h/10", some 28⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe other policies such as timely determination and processing", scope := "CCDF Plan", quote := "Other policies and practices such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "i", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe child care services, limits, subdivisions, families, and criteria", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.30», "e/1/iii", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩], quote := "For child care services pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "j", some 35⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe consumer and provider education activities under §§ 98.33, 98.53", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.53», "", none⟩], quote := "A description of the activities to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "k", some 36⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe sliding fee scale, co-payment affordability, and waiver criteria", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "A description of the sliding fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "l", some 37⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe health and safety requirements and relative provider exemptions", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.42», "c", some 14⟩], quote := "A description of the health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "m", some 38⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe child care standards under § 98.41(d)", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.41», "d", some 32⟩], quote := "A description of child care standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "n", some 39⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe monitoring and enforcement procedures under § 98.42", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩], quote := "A description of monitoring and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "o", some 40⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe criminal background check requirements, policies, and procedures", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩], quote := "A description of criminal background check" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "p", some 41⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe training and professional development requirements under § 98.44", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "A description of training and professional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "q", some 42⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe child care certificate payment system and certificate forms", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.30», "c", some 4⟩], quote := "A description of the child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "r", some 43⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide payment rates and summary of facts ensuring equal access", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.45», "", none⟩], quote := "Payment rates and a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "s", some 44⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide detailed description of complaint hotline, processing, and records", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.32», "", none⟩], quote := "A detailed description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "t", some 45⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe procedures affording parents unlimited access to their children", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.31», "", none⟩], quote := "A detailed description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "u", some 46⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe licensing requirements, exemptions, safety demonstrations, and enforcement", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩], quote := "A detailed description of the licensing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "v", some 47⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "state definitions or criteria for TANF penalty exception", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.33», "f", some 41⟩, ⟨UsLaw.Usc.T42.«s607», "e/2", some 55⟩], quote := "Pursuant to § 98.33(f), the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "w/1", some 49⟩, rules := [{ kind := .duty, who := "State", what := "describe efforts ensuring pre-K programs meet working parents' needs", cond := ["Matching funds under § 98.55(b) are claimed"], scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩], quote := "When any Matching funds under §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "w/2", some 50⟩, rules := [{ kind := .duty, who := "State", what := "describe pre-K and child care coordination to expand availability", cond := ["pre-K expenditures meet >10% of § 98.55(c)(1) or (b) funds"], scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c/1", some 3⟩], quote := "When State pre-Kindergarten expenditures are used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "x", some 51⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe strategies to increase supply and quality of child care", scope := "CCDF Plan", quote := "A description of the Lead Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "y", some 52⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe how Agency will improve quality of care for specified children", scope := "CCDF Plan", quote := "A description of how the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "z", some 53⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe how Agency prioritizes care in high-poverty, high-unemployment areas", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "A description of how the Lead Agency prioritizes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "aa", some 54⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe strategies to strengthen provider business practices", scope := "CCDF Plan", quote := "A description of how the Lead Agency develops" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb", some 55⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "demonstrate addressing children's needs during disaster via Disaster Plan", scope := "CCDF Plan", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.16», "bb/1", some 56⟩, ⟨UsLaw.Cfr.T45.«s98.16», "bb/2", some 57⟩], quote := "A demonstration of how the State," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/1", some 56⟩, rules := [{ kind := .duty, who := "State", what := "develop Disaster Plan in collaboration with specified agencies and Council", scope := "CCDF Plan", refs := [⟨UsLaw.Usc.T42.«s9837b», "b/1/A/i", some 34⟩], quote := "For a State, is developed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/i", some 58⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "include guidelines for continuation of subsidies, services, and standards", scope := "CCDF Plan", quote := "Guidelines for continuation of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/ii", some 59⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "include coordination of post-disaster recovery of child care services", scope := "CCDF Plan", quote := "Coordination of post-disaster recovery of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/iii/A", some 61⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "require provider emergency procedures for evacuation, relocation, and accommodations", scope := "CCDF Plan", quote := "Procedures for evacuation, relocation, shelter-in-place," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "bb/2/iii/B", some 62⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "require provider emergency preparedness training and practice drills", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.41», "a/1/vii", some 19⟩], quote := "Procedures for staff and volunteer emergency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "cc", some 63⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe provider payment practices pursuant to § 98.45(m)", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "A description of payment practices applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "dd", some 64⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe internal controls, fraud recovery, sanctions, and verification", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.68», "", none⟩], quote := "A description of internal controls to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "ee", some 65⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe outreach and services for LEP and disabled individuals", scope := "CCDF Plan", quote := "A description of how the Lead Agency will provide outreach" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "ff", some 66⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe policies preventing suspension, expulsion, and denial of services", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.33», "b/1/v", some 35⟩], quote := "A description of policies to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "gg", some 67⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "designate entity to receive reports of serious injuries or deaths", scope := "CCDF Plan", refs := [⟨UsLaw.Cfr.T45.«s98.42», "b/4", some 13⟩], quote := "Designation of a State, territorial, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "hh", some 68⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe support for provider engagement of families in learning", scope := "CCDF Plan", quote := "A description of how the Lead Agency will support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "ii", some 69⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe complaint response for national hotline and designate responsible entity", scope := "CCDF Plan", refs := [⟨UsLaw.Usc.T42.«s9858j», "b", some 1⟩], quote := "A description of how the Lead Agency will respond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.16», "jj", some 70⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide other information specified by Secretary", scope := "CCDF Plan", quote := "Such other information as specified by" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s98_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.17», "a", some 0⟩, rules := [{ kind := .effect, who := "CCDF Plan", what := "cover a period of three years", amt := "3 years", scope := "States, Territories, Indian Tribes", quote := "the Plan shall cover a period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "submit new Plan prior to expiration at time required", refs := [⟨UsLaw.Cfr.T45.«s98.17», "a", some 0⟩], quote := "submit a new Plan prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve Plan satisfying requirements of Act and this part", exc := ["written agreement to extend period secured"], when := "within 90 days after submittal received", quote := "The Assistant Secretary will approve a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "amend approved Plan within 60 days of substantial change", when := "within 60 days of effective change", quote := "Plan amendment shall be submitted within" },
        { kind := .power, who := "Assistant Secretary", what := "approve or deny Plan amendment within 90 days", exc := ["written agreement to extend period secured"], when := "within 90 days after amendment received", quote := "Plan amendments will be approved or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure advance written notice of adverse substantial changes to parties", quote := "ensure advanced written notice is provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "c/1", some 5⟩, rules := [{ kind := .right, who := "applicant or Lead Agency", what := "petition Assistant Secretary for reconsideration of Plan disapproval", when := "within 60 days after notification receipt", refs := [⟨UsLaw.Cfr.T45.«s98.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.18», "b/1", some 2⟩], quote := "file a petition with the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify petitioner of hearing time and place within 30 days", when := "within 30 days after petition receipt", quote := "Assistant Secretary shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "hold hearing between 30 and 90 days after notification", exc := ["written agreement on another time"], when := "not less than 30 nor >90 days", quote := "hearing shall be held not less" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.18», "c/4", some 8⟩, rules := [{ kind := .effect, who := "initial determination of non-approvability", what := "not stayed pending reconsideration", refs := [⟨UsLaw.Cfr.T45.«s98.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.18», "b/1", some 2⟩], quote := "Action pursuant to an initial determination" },
        { kind := .duty, who := "Assistant Secretary", what := "certify restitution forthwith in lump sum of incorrectly withheld funds", cond := ["original non-approval decision was incorrect"], quote := "Assistant Secretary shall certify restitution forthwith" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily waive Act or part requirements", exc := ["State Match or MOE requirements for State"], refs := [⟨UsLaw.Usc.T42.«s9858g», "c/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.19», "a/4", some 4⟩], quote := "Secretary may temporarily waive one or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "describe circumstances preventing compliance with statutory or regulatory requirements", scope := "waiver request", quote := "Describes circumstances that prevent the State," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "demonstrate waiver contributes to ability to carry out Act purposes", scope := "waiver request", quote := "By itself, contributes to or enhances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "demonstrate waiver will not contribute to inconsistency with Act purposes", scope := "waiver request", quote := "Will not contribute to inconsistency with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "meet requirements in paragraphs (b) through (g)", scope := "waiver request", refs := [⟨UsLaw.Cfr.T45.«s98.19», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.19», "c", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.19», "d", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.19», "e", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.19», "f", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.19», "g", some 23⟩], quote := "Meets the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "apply for transitional and legislative temporary waivers", refs := [⟨UsLaw.Cfr.T45.«s98.19», "a", some 0⟩], quote := "Lead Agencies may apply for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "transitional and legislative waiver", what := "limited to a two-year period", amt := "2 years", quote := "Limited to a two-year period;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "extend transitional and legislative waiver", refs := [⟨UsLaw.Cfr.T45.«s98.19», "f", some 22⟩], quote := "May not be extended, notwithstanding paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1/iii", some 9⟩, rules := [{ kind := .purpose, who := "transitional and legislative waiver", what := "provide at most one full legislative session to enact legislation", amt := "1 legislative session", quote := "designed to provide States, Territories and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/1/iv", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate transitional and legislative waiver at any time under paragraph (e)", refs := [⟨UsLaw.Cfr.T45.«s98.19», "e", some 21⟩], quote := "may be terminated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/2", some 11⟩, rules := [{ kind := .permission, who := "State, Territory, or Tribe", what := "apply for extraordinary circumstances temporary waivers", refs := [⟨UsLaw.Cfr.T45.«s98.19», "a", some 0⟩], quote := "States, Territories and Tribes may apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "extraordinary circumstances waiver", what := "limited to initial period of at most 2 years", amt := "2 years", quote := "Limited to an initial period of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/2/ii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "extend extraordinary circumstances waiver for at most one additional year", amt := "1 year", refs := [⟨UsLaw.Cfr.T45.«s98.19», "f", some 22⟩], quote := "May be extended, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "b/2/iii", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate extraordinary circumstances waiver at any time under paragraph (e)", refs := [⟨UsLaw.Cfr.T45.«s98.19», "e", some 21⟩], quote := "May be terminated by the Secretary at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c/1", some 16⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "indicate type of requested waiver in written submission", refs := [⟨UsLaw.Cfr.T45.«s98.19», "b", some 5⟩], quote := "Indicate which type of waiver, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c/2", some 17⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "detail each sanction or provision seeking relief from in writing", quote := "Detail each sanction or provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c/3", some 18⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "describe how waiver will improve child care service delivery", quote := "Describe how a waiver from that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "c/4", some 19⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "certify and describe child health, safety, and well-being protection", quote := "Certify and describe how the health," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Lead Agency of approval or disapproval within 90 days", when := "within 90 days after request/info receipt", quote := "within 90 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate waiver approval if performance inadequate or relief unnecessary", quote := "Secretary shall terminate approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "f", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove renewal of existing waiver for maximum one year", amt := "1 year", quote := "approve or disapprove a request from" },
        { kind := .duty, who := "State, Territory, or Tribe", what := "inform Secretary of renewal intent at least 30 days prior", when := "no later than 30 days prior", quote := "inform the Secretary of this intent" },
        { kind := .duty, who := "State, Territory, or Tribe", what := "recertify paragraph (a) provisions and explain need for extension", refs := [⟨UsLaw.Cfr.T45.«s98.19», "a", some 0⟩], quote := "The State, Territory or Tribe shall re-certify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit Lead Agencies to alter federal eligibility requirements", quote := "Permit Lead Agencies to alter the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "g/2", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive anything related to Secretary's authority under this part", quote := "Waive anything related to the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.19», "g/3", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require or impose new requirements in exchange for waiver", exc := ["specified in the Act"], quote := "Require or impose any new or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Child Care and Development Block Grant Act", quote := "The Act refers to the Child" },
        { kind := .definition, who := "ACF", what := "Administration for Children and Families", quote := "ACF means the Administration for Children" },
        { kind := .definition, who := "Application", what := "request for funding including required information", quote := "Application is a request for funding" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Children and Families HHS", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Caregiver", what := "individual providing child care directly to child", quote := "Caregiver means an individual who provides" },
        { kind := .definition, who := "Categories of care", what := "center-based, family child care, in home care", quote := "Categories of care means center-based child" },
        { kind := .definition, who := "Center-based child care provider", what := "provider authorized for non-residential care under 24 hours", quote := "Center-based child care provider means a" },
        { kind := .definition, who := "Child care certificate", what := "certificate issued by grantee directly to parent", quote := "Child care certificate means a certificate" },
        { kind := .effect, who := "child care certificate", what := "deemed assistance to parent not to provider", quote := "certificate is assistance to the parent," },
        { kind := .definition, who := "Child Care and Development Fund (CCDF)", what := "child care programs under CCDBG Act", quote := "Child Care and Development Fund (CCDF)" },
        { kind := .definition, who := "Child care provider that receives assistance", what := "provider receiving CCDF funds via grant, contract, loan", quote := "Child care provider that receives assistance" },
        { kind := .definition, who := "Child care services", what := "care given to eligible child by eligible provider", quote := "Child care services, for the purposes" },
        { kind := .definition, who := "Child experiencing homelessness", what := "homeless child under McKinney-Vento Act section 725", quote := "Child experiencing homelessness means a child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child with disability under IDEA section 602", quote := "defined in section 602 of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child eligible under IDEA part C", quote := "eligible for early intervention services under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child under 13 eligible under Rehabilitation Act", quote := "less than 13 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child with disability defined by State, Territory, Tribe", quote := "defined by the State, Territory or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Eligible child care provider", what := "licensed provider satisfying applicable State and local requirements", quote := "Is licensed, regulated, or registered under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Eligible child care provider", what := "qualifying relative age 18 or older", quote := "18 years of age or older" },
        { kind := .definition, who := "Construction", what := "erection of facility that does not exist", quote := "Construction means the erection of a" },
        { kind := .definition, who := "The Department", what := "Department of Health and Human Services", quote := "The Department means the Department of" },
        { kind := .definition, who := "Director", what := "person with primary daily operations responsibility", quote := "Director means a person who has" },
        { kind := .definition, who := "Discretionary funds", what := "funds authorized under CCDBG Act section 658B", quote := "Discretionary funds means the funds authorized" },
        { kind := .definition, who := "Eligible child", what := "individual meeting requirements of section 98.20", quote := "Eligible child means an individual who" },
        { kind := .definition, who := "English learner", what := "English learner or limited English proficient individual", quote := "English learner means an individual who" },
        { kind := .definition, who := "Facility", what := "real property or modular unit for program", quote := "Facility means real property or modular" },
        { kind := .definition, who := "Family child care provider", what := "individual providing care in private non-child residence", quote := "Family child care provider means one" },
        { kind := .definition, who := "Indian Tribe", what := "recognized Indian Tribe, band, nation, or community", quote := "Indian Tribe means any Indian Tribe," },
        { kind := .definition, who := "In-home child care provider", what := "individual providing child care in child's home", quote := "In-home child care provider means an" },
        { kind := .definition, who := "Lead Agency", what := "entity designated to receive CCDF grant", quote := "Lead Agency means the State, territorial" },
        { kind := .definition, who := "Licensing or regulatory requirements", what := "requirements to legally provide child care services", quote := "Licensing or regulatory requirements means requirements" },
        { kind := .definition, who := "Liquidation period", what := "time period during which grant must liquidate", quote := "Liquidation period means the applicable time" },
        { kind := .definition, who := "Major renovation", what := "renovation exceeding $350,000 for centers or $50,000 for homes", amt := "$350,000, $50,000", quote := "Major renovation means any renovation that" },
        { kind := .definition, who := "Mandatory funds", what := "general entitlement child care funds under SSA 418(a)(1)", quote := "Mandatory funds means the general entitlement" },
        { kind := .definition, who := "Matching funds", what := "remainder entitlement child care funds under SSA 418(a)(2)", quote := "Matching funds means the remainder of" },
        { kind := .definition, who := "Modular unit", what := "portable structure moved to site for program", quote := "Modular unit means a portable structure" },
        { kind := .definition, who := "Obligation period", what := "time period during which grant must obligate", quote := "Obligation period means the applicable time" },
        { kind := .definition, who := "Parent", what := "parent by blood, marriage, adoption, or legal guardian", quote := "Parent means a parent by blood," },
        { kind := .definition, who := "The Plan", what := "Plan for implementation of programs under CCDF", quote := "The Plan means the Plan for" },
        { kind := .definition, who := "Program period", what := "time period for using fiscal year grant", quote := "Program period means the time period" },
        { kind := .definition, who := "Programs", what := "all activities conducted under the CCDF", quote := "Programs refers generically to all activities" },
        { kind := .definition, who := "Provider", what := "entity providing child care services", quote := "Provider means the entity providing child" },
        { kind := .definition, who := "The regulation", what := "regulatory text contained in parts 98 and 99", quote := "The regulation refers to the actual" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, appurtenances excluding movable machinery", quote := "Real property means land, including land" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Sectarian organization or sectarian child care provider", what := "religious organizations or religious providers generally", quote := "Sectarian organization or sectarian child care" },
        { kind := .definition, who := "Sectarian purposes and activities", what := "religious purpose or activity including worship or instruction", quote := "Sectarian purposes and activities means any" },
        { kind := .definition, who := "Services for which assistance is provided", what := "all child care services funded under CCDF", quote := "Services for which assistance is provided" },
        { kind := .definition, who := "Sliding fee scale", what := "system of family cost-sharing based on income", quote := "Sliding fee scale means a system" },
        { kind := .definition, who := "State", what := "States, DC, Territories, and Tribes unless specified", quote := "State means any of the States" },
        { kind := .definition, who := "Teacher", what := "lead teacher, teacher, assistant, or aide employed", quote := "Teacher means a lead teacher, teacher," },
        { kind := .definition, who := "Territory", what := "Puerto Rico, VI, Guam, American Samoa, CNMI", quote := "Territory means the Commonwealth of Puerto" },
        { kind := .definition, who := "Territory mandatory funds", what := "child care funds set aside under SSA 418(a)(3)(C)", quote := "Territory mandatory funds means the child" },
        { kind := .definition, who := "Tribal mandatory funds", what := "child care funds set aside under SSA 418(a)(3)(B)", quote := "Tribal mandatory funds means the child" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body or legally established Indian organization", quote := "Tribal organization means the recognized governing" },
        { kind := .definition, who := "Types of providers", what := "classes of providers under each care category", quote := "Types of providers means the different" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "child", what := "be eligible for services", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "Be under 13 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "child", what := "be eligible for services", cond := ["under age 19", "incapable of caring for self or under supervision"], refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "At the option of the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "child", what := "reside with family income not exceeding 85% SMI", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "Reside with a family whose income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "child", what := "reside with family assets not exceeding $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "Whose family assets do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "child", what := "reside with parent working or attending education", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩], quote := "Reside with a parent or parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "child", what := "receive or need protective services and reside appropriately", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.20», "a/3/i", some 8⟩], quote := "Receive, or need to receive, protective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii/A", some 10⟩, rules := [{ kind := .power, who := "grantee", what := "waive paragraph (a)(2) requirements on case-by-case basis", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii", some 9⟩], quote := "the requirements in paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii/B", some 11⟩, rules := [{ kind := .power, who := "grantee", what := "apply waiver provisions to foster children in Plan", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.16», "g/7", some 15⟩], quote := "apply to children in foster care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩, rules := [{ kind := .power, who := "grantee or other administering agency", what := "establish additional eligibility conditions or priority rules", refs := [⟨UsLaw.Cfr.T45.«s98.46», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.16», "i/5", some 34⟩], quote := "establish eligibility conditions or priority rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "grantee or other administering agency", what := "discriminate against children on protected bases", refs := [⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩], quote := "Discriminate against children on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "grantee or other administering agency", what := "limit parental rights under subpart D", refs := [⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩], quote := "Limit parental rights provided under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "grantee or other administering agency", what := "violate provisions, base rules on preference or certificate", refs := [⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Violate the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "grantee or other administering agency", what := "impact eligibility other than at determination or redetermination", refs := [⟨UsLaw.Cfr.T45.«s98.20», "b", some 12⟩], quote := "Impact eligibility other than at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.20», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Lead Agency or other administering agency", what := "condition eligibility on parent citizenship or immigration information", refs := [⟨UsLaw.Cfr.T45.«s98.50», "", none⟩, ⟨UsLaw.Usc.T8.«s1601», "", none⟩], quote := "may not condition a child's eligibility" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s98_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "redetermine eligibility no sooner than 12 months", when := "no sooner than 12 months", quote := "re-determine a child's eligibility for child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child", what := "considered eligible and receive services at same level", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a", some 0⟩], quote := "the child shall be considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "child", what := "remain eligible despite change in income under 85%", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "A change in family income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "child", what := "remain eligible despite temporary change in parent status", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "A temporary change in the ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "temporary change", what := "include time-limited absence from work for employed parent", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any time-limited absence from work for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "temporary change", what := "include interruption in work for seasonal worker", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any interruption in work for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/C", some 6⟩, rules := [{ kind := .definition, who := "temporary change", what := "include student holiday or break for parent", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any student holiday or break for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/D", some 7⟩, rules := [{ kind := .definition, who := "temporary change", what := "include reduction in work training or education hours", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any reduction in work, training or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/E", some 8⟩, rules := [{ kind := .definition, who := "temporary change", what := "include cessation of work or training under three months", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any other cessation of work or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/F", some 9⟩, rules := [{ kind := .definition, who := "temporary change", what := "include change in age during eligibility period", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any change in age, including turning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii/G", some 10⟩, rules := [{ kind := .definition, who := "temporary change", what := "include change in residency within service area", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Any change in residency within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/2/i", some 12⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "discontinue assistance due to non-temporary job loss", exc := ["must continue assistance for at least 3 months"], refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1/ii", some 3⟩], quote := "Lead Agencies have the option, but" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "terminate assistance if parent engaged in qualifying activity", when := "at end of minimum 3-month period", quote := "assistance cannot be terminated and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/2/iii", some 14⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "end assistance after minimum three months without employment", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/2/i", some 12⟩], quote := "end assistance after a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/3", some 15⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "increase family co-payments within 12-month eligibility period", exc := ["described in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T45.«s98.45», "k", some 41⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/3", some 32⟩], quote := "Lead Agencies cannot increase family co-payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/4", some 16⟩, rules := [{ kind := .effect, who := "payment for eligible child", what := "not considered error or improper payment", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "shall not be considered an error" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/i", some 18⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "discontinue assistance prior to redetermination for excessive absences", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "Excessive unexplained absences despite multiple attempts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/i/A", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "define number of unexplained absences considered excessive", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/5/i", some 18⟩], quote := "define the number of unexplained absences" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/ii", some 21⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "discontinue assistance prior to redetermination for residency change", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "A change in residency outside of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "a/5/iii", some 22⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "discontinue assistance prior to redetermination for fraud", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "Substantiated fraud or intentional program violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Lead Agencies with income eligibility below 85% SMI", what := "provide graduated phase-out by two-tiered thresholds", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩], quote := "must provide a graduated phase-out by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/i", some 25⟩, rules := [{ kind := .effect, who := "second tier of eligibility", what := "set at 85 percent of SMI", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1", some 24⟩], quote := "85 percent of SMI for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩, rules := [{ kind := .effect, who := "second tier of eligibility", what := "set below 85% SMI but above initial", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/A", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/B", some 28⟩], quote := "An amount lower than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/A", some 27⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "take into account typical household budget", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩], quote := "Takes into account the typical household" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/B/1", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "justify second threshold accommodates typical income increases", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩], quote := "Sufficient to accommodate increases in family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii/B/2", some 30⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "justify second threshold reasonably allows continuing access", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/1/ii", some 26⟩], quote := "Reasonably allows a family to continue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/2", some 31⟩, rules := [{ kind := .effect, who := "child", what := "considered eligible at redetermination under second tier threshold", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/1", some 24⟩], quote := "a child shall be considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "b/3", some 32⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "adjust copayments and require reporting under phase-out", refs := [⟨UsLaw.Cfr.T45.«s98.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.21», "a/3", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.21», "b/2", some 31⟩, ⟨UsLaw.Cfr.T45.«s98.21», "h/3", some 56⟩, ⟨UsLaw.Cfr.T45.«s98.21», "h/2/ii", some 54⟩, ⟨UsLaw.Cfr.T45.«s98.21», "h/2/iii", some 55⟩], quote := "Lead Agencies may gradually adjust co-pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "c", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish determination processes accounting for earnings fluctuations", quote := "establish processes for initial determination and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "d", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish policies to incorporate additional eligible children", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩], quote := "establish policies and processes to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "consider child presumptively eligible up to three months", quote := "a child may be considered presumptively" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/1", some 36⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "issue presumptive eligibility upon minimum verification requirement", refs := [⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "may issue presumptive eligibility prior to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure provider paid and not recover funds", exc := ["fraud or intentional program violation by provider"], refs := [⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "ensure that a child care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/3", some 38⟩, rules := [{ kind := .effect, who := "CCDF payment under presumptive eligibility", what := "not considered error or improper payment", refs := [⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "shall not be considered an error" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/4", some 39⟩, rules := [{ kind := .effect, who := "period of presumptive eligibility", what := "applies to minimum 12 months eligibility period", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.21», "e", some 35⟩], quote := "period of presumptive eligibility will apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "e/5", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "deny federal direct services funds under presumptive eligibility", refs := [⟨UsLaw.Cfr.T45.«s98.102», "c", some 17⟩], quote := "may deny the use of federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "f", some 41⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish procedures ensuring parents not unduly disrupted", quote := "establish procedures and policies to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use other benefit program enrollments or documents", refs := [⟨UsLaw.Cfr.T45.«s98.68», "c", some 12⟩], quote := "enrollment in other benefit programs or documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/1", some 43⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use aligned benefit programs to verify income", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/2/i", some 5⟩], quote := "used to verify a family's income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/2/i", some 45⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use aligned benefit programs to verify work/training", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/2/ii", some 46⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use aligned benefit programs to verify protective services", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩], quote := "A family's status as receiving, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "g/2/iii", some 47⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use aligned benefit programs to verify other information", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.21», "g", some 42⟩], quote := "Other information needed for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "specify parental notification requirements in Plan", quote := "specify in the Plan any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/1/i", some 50⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require families to report income exceeding 85% SMI", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "If the family's income exceeds 85%" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/1/ii", some 51⟩, rules := [{ kind := .power, who := "Lead Agency", what := "require reporting non-temporary cessation of work or training", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "experienced a non-temporary cessation of work" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/2/i", some 53⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "limit notification requirements to eligibility or contact items", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "Limit notification requirements to items that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/2/ii", some 54⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "require office visit for notification requirements", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "Not require an office visit in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/2/iii", some 55⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "offer range of notification options to parents", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h", some 48⟩], quote := "Offer a range of notification options" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/3", some 56⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "require additional reporting on income during phase-out", refs := [⟨UsLaw.Cfr.T45.«s98.21», "b/3", some 32⟩], quote := "require additional reporting on changes in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/4", some 57⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "allow families option to voluntarily report changes", quote := "allow families the option to voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/4/i", some 58⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "act on voluntary information reducing copay or increasing subsidy", refs := [⟨UsLaw.Cfr.T45.«s98.21», "h/4", some 57⟩], quote := "required to act on this information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "h/4/ii", some 59⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "act on voluntary information reducing family subsidy", exc := ["income exceeds 85% SMI or non-temporary change"], refs := [⟨UsLaw.Cfr.T45.«s98.21», "h/4", some 57⟩], quote := "prohibited from acting on information that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "i", some 60⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consider children's development and promote continuity", quote := "take into consideration children's development and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.21», "j", some 61⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "limiting authorized services strictly to parent schedule", quote := "not required to limit authorized child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s98_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.3», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded regarding public funds to sectarian organizations", exc := ["Federal funds provided under this part"], quote := "Nothing in the Act or this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.3», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "segregate State and Federal funds", cond := ["State law prevents CCDF expenditure"], quote := "States shall segregate State and Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "offer parent choice of provider or certificate", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "a/1", some 1⟩, rules := [{ kind := .right, who := "parent", what := "enroll child with grant or contract provider", cond := ["such services are available"], refs := [⟨UsLaw.Cfr.T45.«s98.30», "a", some 0⟩], quote := "enroll the child with an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩, rules := [{ kind := .right, who := "parent", what := "receive child care certificate", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "receive a child care certificate as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "enroll child with parent-selected provider to maximum extent", quote := "child will be enrolled with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "issue child care certificate directly to parent", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "Will be issued directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "issue certificate commensurate with subsidy value under (a)(1)", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "Shall be of a value commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/3", some 7⟩, rules := [{ kind := .permission, who := "parent", what := "use certificate as required child care deposit", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "May be used as a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/4", some 8⟩, rules := [{ kind := .permission, who := "parent", what := "use certificate for sectarian child care services", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "May be used for child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/5", some 9⟩, rules := [{ kind := .permission, who := "child care provider", what := "expend certificate funds for any sectarian purpose", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "May be expended by providers for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "c/6", some 10⟩, rules := [{ kind := .effect, who := "child care certificate", what := "considered assistance to parent not provider grant", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "Shall not be considered a grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "d", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "make child care certificates available to offered parents", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a/2", some 2⟩], quote := "Child care certificates shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩, rules := [{ kind := .duty, who := "child care certificate", what := "permit parents to choose variety of care categories", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.30», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.30», "e/1/iii", some 16⟩], quote := "shall permit parents to choose from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/1/i", some 14⟩, rules := [{ kind := .effect, who := "variety of child care categories", what := "include center-based child care", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩], quote := "Center-based child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/1/ii", some 15⟩, rules := [{ kind := .effect, who := "variety of child care categories", what := "include family child care", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩], quote := "Family child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/1/iii", some 16⟩, rules := [{ kind := .effect, who := "variety of child care categories", what := "include in-home child care with limitations", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.16», "i/2", some 31⟩], quote := "In-home child care, with limitations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide information regarding range of provider options", refs := [⟨UsLaw.Cfr.T45.«s98.30», "e/1", some 13⟩], quote := "provide information regarding the range of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/1/i", some 20⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "forfeit CCDF funds if rules exclude provider category", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "CCDF funds will not be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/1/ii", some 21⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "forfeit CCDF funds if rules exclude provider type", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩], quote := "Any type of provider within a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/2", some 22⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "forfeit CCDF funds if rules limit access or choice", exc := ["in-home care"], refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "Having the effect of limiting parental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "f/3", some 23⟩, rules := [{ kind := .penalty, who := "Lead Agency", what := "forfeit CCDF funds if rules exclude significant providers", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "Excluding a significant number of providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "g", some 24⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "parental choice rules do not prohibit quality standards", refs := [⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩], quote := "parental choice provisions shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.30», "h", some 25⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "parental choice rules do not prohibit quality incentives", quote := "parental choice provisions shall not be construed as prohibiting a Lead Agency from providing parents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s98_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.31», "", none⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure providers afford parents unlimited access to children", quote := "have in effect procedures to ensure" }] }],
    worded := [none] }

noncomputable def c_s98_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish or designate hotline for parent complaints", quote := "Establish or designate a hotline or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain record of substantiated parent complaints", quote := "Maintain a record of substantiated parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make information regarding parental complaints available publicly", quote := "Make information regarding such parental complaints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in Plan how complaints substantiated and responded", refs := [⟨UsLaw.Cfr.T45.«s98.32», "d", some 3⟩], quote := "Complaints are substantiated and responded to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.32», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in Plan how record maintained and available", refs := [⟨UsLaw.Cfr.T45.«s98.32», "d", some 3⟩], quote := "A record of substantiated complaints is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify it will disseminate consumer education information through accessible Web site", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/6", some 19⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/7", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/8", some 21⟩], quote := "Certify that it will collect and disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include child care provider licensing process pursuant to § 98.40", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩], quote := "licensing child care providers pursuant to § 98.40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include child care provider monitoring and inspection process under § 98.42", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩], quote := "conducting monitoring and inspections of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criminal background check policies and procedures under § 98.43", refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩], quote := "related to criminal background checks for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include offenses that prevent individuals from serving as child care providers", quote := "offenses that prevent individuals from serving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/2", some 6⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include localized list of licensed providers and eligible child care providers", quote := "localized list of all licensed child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/3", some 7⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include provider quality as determined through quality rating system", cond := ["such information is available for provider"], quote := "quality of a provider as determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "post full monitoring and inspection reports timely and provide correction process", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/iv", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/4/v", some 13⟩], quote := "Lead Agencies shall post in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/i", some 9⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include inspection date on posted monitoring report or summary", quote := "Information on the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/ii", some 10⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include areas of compliance and non-compliance on posted monitoring reports", quote := "Areas of compliance and non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/iii", some 11⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include corrective action taken by State and provider where applicable", quote := "Information on corrective action taken by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/iv", some 12⟩, rules := [{ kind := .other, who := "Lead Agency", what := "prominently display health and safety violations, fatalities, and serious injuries", quote := "Any health and safety violations, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/4/v", some 13⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include minimum of 3 years of inspection results where available", amt := "3 years", quote := "A minimum of 3 years of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5", some 14⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include annual aggregate data for eligible providers", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s98.33», "a/5/iv", some 18⟩], quote := "Aggregate data for each year for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5/i", some 15⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include number of deaths per provider category and licensing status", quote := "Number of deaths (for each provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5/ii", some 16⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include number of serious injuries per provider category and licensing status", quote := "Number of serious injuries (for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5/iii", some 17⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include instances of substantiated child abuse occurring in child care settings", quote := "Instances of substantiated child abuse that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/5/iv", some 18⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include total number of children in care per category and status", quote := "Total number of children in care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/6", some 19⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include referrals to local child care resource and referral organizations", quote := "Referrals to local child care resource" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/7", some 20⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include directions for parents to contact Lead Agency or designee", quote := "Directions on how parents can contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "a/8", some 21⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include sliding fee scale for parent co-payments pursuant to § 98.45(l)", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "sliding fee scale for parent co-payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b", some 22⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify it will disseminate full diversity child care information", refs := [⟨UsLaw.Cfr.T45.«s98.33», "b/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/iii", some 33⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/iv", some 34⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/v", some 35⟩], quote := "Certify that it will collect and disseminate," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/i", some 24⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include information about child care services and financial assistance availability", quote := "availability of child care services under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii", some 25⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include other programs for which assistance recipients may be eligible", refs := [⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/B", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/C", some 28⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/D", some 29⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/E", some 30⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/F", some 31⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/G", some 32⟩], quote := "Other programs for which families that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/A", some 26⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Temporary Assistance for Needy Families under 42 U.S.C. 601 et seq.", quote := "Temporary Assistance for Needy Families (TANF)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/B", some 27⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Head Start and Early Head Start under 42 U.S.C. 9831", quote := "Head Start and Early Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/C", some 28⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Low-Income Home Energy Assistance Program under 42 U.S.C. 8621", quote := "Low-Income Home Energy Assistance Program (LIHEAP)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/D", some 29⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Supplemental Nutrition Assistance Program under 7 U.S.C. 2011", quote := "Supplemental Nutrition Assistance Program (SNAP)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/E", some 30⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include special supplemental nutrition program for women, infants, and children", quote := "Special supplemental nutrition program for women," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/F", some 31⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Child and Adult Care Food Program under 42 U.S.C. 1766", quote := "Child and Adult Care Food Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/ii/G", some 32⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include Medicaid and State children's health insurance programs", quote := "Medicaid and the State children's health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/iii", some 33⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include programs carried out under section 619 and part C of IDEA", quote := "Programs carried out under section 619" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/iv", some 34⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include research and best practices concerning children's development and health", quote := "Research and best practices concerning children's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "b/1/v", some 35⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include State policies regarding social emotional behavioral health of children", refs := [⟨UsLaw.Cfr.T45.«s98.16», "ee", some 65⟩], quote := "State policies regarding social emotional behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "c", some 36⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide information on developmental screenings to parents and providers", refs := [⟨UsLaw.Cfr.T45.«s98.33», "c/1", some 37⟩, ⟨UsLaw.Cfr.T45.«s98.33», "c/2", some 38⟩], quote := "Provide information on developmental screenings to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "c/1", some 37⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include existing resources and services available for conducting developmental screenings", quote := "Information on existing resources and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "c/2", some 38⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include description of how families or providers may obtain developmental screenings", refs := [⟨UsLaw.Cfr.T45.«s98.33», "c/1", some 37⟩], quote := "description of how a family or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "d", some 39⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide specific child care provider information for families receiving assistance", refs := [⟨UsLaw.Cfr.T45.«s98.32», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "", none⟩], quote := "provide specific information about the child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "e", some 40⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide linkages to databases related to paragraph (a) to HHS", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "Provide linkages to databases related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f", some 41⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "inform parents receiving TANF benefits about work requirement exception", refs := [⟨UsLaw.Cfr.T45.«s98.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/2", some 43⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/3", some 48⟩], quote := "Inform parents who receive TANF benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/1", some 42⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include procedures TANF agency uses to determine child care inability", quote := "procedures the TANF agency uses to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2", some 43⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definitions applied by TANF agency", refs := [⟨UsLaw.Cfr.T45.«s98.33», "f/2/i", some 44⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/2/ii", some 45⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/2/iii", some 46⟩, ⟨UsLaw.Cfr.T45.«s98.33», "f/2/iv", some 47⟩], quote := "criteria or definitions applied by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2/i", some 44⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definition for appropriate child care", quote := "“Appropriate child care”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2/ii", some 45⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definition for reasonable distance", quote := "“Reasonable distance”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2/iii", some 46⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definition for unsuitability of informal child care", quote := "“Unsuitability of informal child care”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/2/iv", some 47⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include criteria or definition for affordable child care arrangements", quote := "“Affordable child care arrangements”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "f/3", some 48⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include clarification that exception assistance counts toward Federal time limit", refs := [⟨UsLaw.Cfr.T45.«s98.33», "f", some 41⟩], quote := "clarification that assistance received during the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.33», "g", some 49⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include in triennial Plan TANF exception definitions or criteria", refs := [⟨UsLaw.Cfr.T45.«s98.33», "f", some 41⟩], quote := "Include in the triennial Plan the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s98_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.34», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "nothing under this part infringes moral and legal rights of parents", quote := "Nothing under this part shall be" }] }],
    worded := [none] }

noncomputable def c_s98_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "certify having in effect applicable child care licensing requirements", quote := "Certify that they have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe licensing exemptions in Plan and demonstrate no endangerment to children", refs := [⟨UsLaw.Cfr.T45.«s98.40», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.40», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.40», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.40», "a/2/iv", some 6⟩], quote := "Describe in the Plan exemption(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "provide description and demonstration for exemptions by provider category, type, setting", quote := "Provider category, type, or setting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "provide description and demonstration for exemptions by length of day", quote := "Length of day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "provide description and demonstration for exemptions below State-defined child threshold", quote := "Providers not subject to licensing because" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "provide description and demonstration for any other licensing exemptions", quote := "Any other exemption to licensing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide detailed description in Plan of licensing requirements and enforcement", refs := [⟨UsLaw.Cfr.T45.«s98.40», "a/1", some 1⟩], quote := "Provide a detailed description in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "b/1", some 9⟩, rules := [{ kind := .power, who := "Lead Agency", what := "impose more stringent licensing standards on CCDF-assisted child care providers", quote := "imposing more stringent standards and licensing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.40», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure additional licensing requirements are consistent with parental choice safeguards", refs := [⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩], quote := "additional requirements shall be consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s98_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Lead Agency", what := "certify health and safety requirements are in effect protecting children", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/2", some 29⟩], quote := "certify that there are in effect," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "assure children receiving CCDF services are age-appropriately immunized", quote := "Lead Agencies shall assure that children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B/1", some 5⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exempt children cared for by relatives from immunization requirements", exc := ["other unrelated children in same setting"], quote := "Children who are cared for by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B/2", some 6⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exempt children cared for in own homes from immunization requirements", exc := ["other unrelated children in the home"], quote := "Children who receive care in their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B/3", some 7⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exempt children whose parents object to immunization on religious grounds", quote := "Children whose parents object to immunization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/B/4", some 8⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exempt children whose medical condition contraindicates immunization", quote := "Children whose medical condition contraindicates immunization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C", some 9⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "establish grace period for homeless and foster children for requirements", refs := [⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/4", some 13⟩], quote := "Lead Agencies shall establish a grace" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/1", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish length of grace period in consultation with health agency", quote := "length of such grace period shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/2", some 11⟩, rules := [{ kind := .effect, who := "child care payment", what := "payment during grace period is not an error or improper payment", quote := "not be considered an error or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/3", some 12⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "establish grace periods for other non-homeless, non-foster children", quote := "option, establish grace periods for other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/i/C/4", some 13⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "coordinate with agencies to provide support for grace period compliance", quote := "Lead Agencies must coordinate with licensing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/ii", some 14⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include prevention of SIDS and use of safe sleeping practices", quote := "Prevention of sudden infant death syndrome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/iii", some 15⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include administration of medication consistent with standards for parental consent", quote := "Administration of medication, consistent with standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/iv", some 16⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include prevention and response to emergencies from food and allergies", quote := "Prevention and response to emergencies due" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/v", some 17⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include building and physical premises safety and hazard protection", quote := "Building and physical premises safety, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/vi", some 18⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include prevention of shaken baby syndrome and child maltreatment", quote := "Prevention of shaken baby syndrome, abusive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/vii", some 19⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include emergency preparedness and response planning for disasters or violence", quote := "Emergency preparedness and response planning for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/viii", some 20⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include handling and storage of hazardous materials and biocontaminants disposal", quote := "Handling and storage of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/ix", some 21⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include appropriate precautions in transporting children if applicable", quote := "Appropriate precautions in transporting children, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/x", some 22⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include pediatric first aid and CPR", quote := "Pediatric first aid and cardiopulmonary resuscitation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xi", some 23⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include recognition and reporting of child abuse and neglect", refs := [⟨UsLaw.Cfr.T45.«s98.41», "e", some 36⟩], quote := "Recognition and reporting of child abuse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii", some 24⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "include requirements relating to nutrition, physical activity, or special needs", refs := [⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/A", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/B", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/C", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/D", some 28⟩], quote := "May include requirements relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/A", some 25⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include nutrition requirements including age-appropriate feeding", quote := "Nutrition (including age-appropriate feeding)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/B", some 26⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include access to physical activity", quote := "Access to physical activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/C", some 27⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include caring for children with special needs", quote := "Caring for children with special needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/1/xii/D", some 28⟩, rules := [{ kind := .other, who := "Lead Agency", what := "include any other subject area necessary to protect children", quote := "Any other subject area determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "a/2", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include minimum health and safety training on required topics", refs := [⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "Include minimum health and safety training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "b", some 30⟩, rules := [{ kind := .prohibition, who := "Lead Agencies", what := "set health and safety requirements inconsistent with parental choice safeguards", refs := [⟨UsLaw.Cfr.T45.«s98.30», "f", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a", some 0⟩], quote := "Lead Agencies may not set health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "c", some 31⟩, rules := [{ kind := .other, who := "requirements in paragraph (a)", what := "apply to all assisted child care service providers", exc := ["relatives specified at § 98.42(c)"], refs := [⟨UsLaw.Cfr.T45.«s98.42», "c", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.41», "a", some 0⟩], quote := "apply to all providers of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "d", some 32⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe child care standards strengthening adult-child relationships in Plan", refs := [⟨UsLaw.Cfr.T45.«s98.41», "d/1", some 33⟩, ⟨UsLaw.Cfr.T45.«s98.41», "d/2", some 34⟩, ⟨UsLaw.Cfr.T45.«s98.41», "d/3", some 35⟩], quote := "Lead Agencies shall describe in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "d/1", some 33⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "address group size limits for specific age populations", quote := "Group size limits for specific age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "d/2", some 34⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "address appropriate ratio between number of children and caregivers", quote := "appropriate ratio between the number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "d/3", some 35⟩, rules := [{ kind := .other, who := "Lead Agencies", what := "address required qualifications for caregivers under § 98.44(a)(4)", refs := [⟨UsLaw.Cfr.T45.«s98.44», "a/4", some 4⟩], quote := "Required qualifications for caregivers in child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.41», "e", some 36⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "certify child care personnel will comply with child abuse reporting requirements", quote := "certify that caregivers, teachers, and directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s98_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Lead Agency", what := "certify in Plan procedures ensuring provider health and safety compliance", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "certify in the Plan that procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Each Lead Agency", what := "certify in Plan monitoring policies applicable to eligible providers", refs := [⟨UsLaw.Cfr.T45.«s98.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.42», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.42», "b/4", some 13⟩], quote := "certify in the Plan it has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure licensing inspectors are qualified and trained on requirements", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "Ensure individuals who are hired as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require at least one pre-licensure inspection for licensed providers", amt := ">= 1", quote := "Not less than one pre-licensure inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require unannounced inspection of licensed providers not less than annually", amt := ">= 1 / year", quote := "Not less than annually, an unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require annual inspection of license-exempt assisted child care providers", amt := "1 / year", quote := "an annual inspection for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "coordinate monitoring efforts with other agencies conducting similar inspections", quote := "Coordinate, to the extent practicable, monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/iv/A", some 10⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "use differential monitoring or risk-based approach for annual inspections", quote := "Use differential monitoring or a risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/2/iv/B", some 11⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "develop alternate monitoring requirements for care provided in child's home", quote := "Develop alternate monitoring requirements for care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure licensing inspector ratio is sufficient to conduct effective inspections", quote := "Ensure the ratio of licensing inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "require providers to report serious injuries or deaths to entity", quote := "Require child care providers to report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.42», "c", some 14⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "exclude specified relatives from child care providers definition", refs := [⟨UsLaw.Cfr.T45.«s98.16», "l", some 37⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "Lead Agencies may exclude grandparents, great" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s98_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "have requirements and procedures to conduct background checks and determine eligibility", refs := [⟨UsLaw.Cfr.T45.«s98.43», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "have licensing requirements prohibiting employment of ineligible child care staff", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c", some 22⟩], quote := "Licensing, regulation, and registration requirements, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "have procedures to respond expeditiously to other jurisdictions' check requests", refs := [⟨UsLaw.Cfr.T45.«s98.43», "e/1", some 52⟩], quote := "respond as expeditiously as possible to other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Child care provider", what := "provider of regular child care services for compensation meeting conditions", quote := "Child care provider means a center based child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Child care staff member", what := "individual other than relative meeting employment, care, or residence conditions", quote := "Child care staff member means an individual (other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "a/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b", some 13⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "include specified fingerprint, sex offender, and state registry searches", refs := [⟨UsLaw.Cfr.T45.«s98.43», "b/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b/3", some 16⟩], quote := "A criminal background check for a child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "find child care staff member ineligible for employment if disqualifiers met", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iii", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1/v", some 37⟩], quote := "shall find a child care staff member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "c/2", some 38⟩, rules := [{ kind := .effect, who := "child care provider", what := "is ineligible for assistance if employing an ineligible staff member", refs := [⟨UsLaw.Cfr.T45.«s98.43», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩], quote := "shall be ineligible for assistance provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/1", some 40⟩, rules := [{ kind := .duty, who := "child care provider", what := "submit background check request to appropriate agency for each staff member", refs := [⟨UsLaw.Cfr.T45.«s98.43», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.43», "g", some 66⟩], quote := "shall submit a request, to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/2", some 41⟩, rules := [{ kind := .duty, who := "child care provider", what := "submit background check request prior to employment and every five years", exc := ["d/3 applies"], refs := [⟨UsLaw.Cfr.T45.«s98.43», "d/2/i", some 42⟩, ⟨UsLaw.Cfr.T45.«s98.43», "d/2/ii", some 43⟩, ⟨UsLaw.Cfr.T45.«s98.43», "d/3", some 44⟩], quote := "the provider shall submit such a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3", some 44⟩, rules := [{ kind := .exemption, who := "child care provider", what := "is exempt from submitting background check request for qualifying staff member", cond := ["d/3/i", "d/3/ii", "d/3/iii"], refs := [⟨UsLaw.Cfr.T45.«s98.43», "d/2", some 41⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b", some 13⟩], quote := "shall not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/i/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/3/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "d/4", some 50⟩, rules := [{ kind := .permission, who := "prospective staff member", what := "may begin work after qualifying fingerprint or state criminal check results", refs := [⟨UsLaw.Cfr.T45.«s98.43», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.43», "b/3/i", some 17⟩], quote := "prospective staff member may begin work for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/1", some 52⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "carry out provider background check request and provide results within 45 days", when := "within 45 days of request", quote := "shall carry out the request of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/2/i", some 54⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "provide eligibility statement to provider without revealing disqualifying crimes", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩], quote := "Providing the results of the criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/2/ii", some 55⟩, rules := [{ kind := .duty, who := "State, Territory, or Tribe", what := "report disqualifying crimes and appeal information to ineligible staff member", refs := [⟨UsLaw.Cfr.T45.«s98.43», "e/3", some 57⟩], quote := "will, when providing the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/2/iii", some 56⟩, rules := [{ kind := .prohibition, who := "State, Territory, or Tribe", what := "must not publicly release or share individual background check results", exc := ["releasing aggregated data by crime without PII"], refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv", some 27⟩], quote := "No State, Territory, or Tribe shall publicly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3", some 57⟩, rules := [{ kind := .duty, who := "States, Territories, and Tribes", what := "provide appeal process to challenge accuracy or completeness of background report", refs := [⟨UsLaw.Cfr.T45.«s98.43», "e/3/i", some 58⟩, ⟨UsLaw.Cfr.T45.«s98.43», "e/3/ii", some 59⟩, ⟨UsLaw.Cfr.T45.«s98.43», "e/3/iii", some 60⟩, ⟨UsLaw.Cfr.T45.«s98.43», "e/3/iv", some 61⟩, ⟨UsLaw.Cfr.T45.«s98.43», "e/3/v", some 62⟩], quote := "provide for a process by which a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/3/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/4", some 63⟩, rules := [{ kind := .power, who := "States, Territories, and Tribes", what := "may allow review process determining staff disqualified under drug offense eligible", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1/iv/I", some 36⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.43», "c/2", some 38⟩], quote := "may allow for a review process through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "e/5", some 64⟩, rules := [{ kind := .effect, who := "§", what := "does not create private right of action if provider complied", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "f", some 65⟩, rules := [{ kind := .effect, who := "State, Territory, or Tribe", what := "background check fees charged shall not exceed actual costs", quote := "Fees that a State, Territory, or Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "g", some 66⟩, rules := [{ kind := .duty, who := "State or Territory", what := "publish background check policies, procedures, and submission process on website", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "must ensure that its policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "h/1", some 68⟩, rules := [{ kind := .effect, who := "State, Territory, or Tribe", what := "may disqualify individuals based on other crimes bearing on child fitness", refs := [⟨UsLaw.Cfr.T45.«s98.43», "c/1", some 23⟩], quote := "Nothing in this section shall be construed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.43», "h/2", some 69⟩, rules := [{ kind := .effect, who := "§", what := "does not alter rights and remedies under state-specific disqualifying crimes", quote := "Nothing in this section shall be construed to alter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69] }

noncomputable def c_s98_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in Plan the framework for training and professional development", refs := [⟨UsLaw.Cfr.T45.«s98.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.44», "a/7", some 7⟩], quote := "The Lead Agency must describe in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in Plan pre-service and ongoing professional development requirements", refs := [⟨UsLaw.Cfr.T45.«s98.44», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.44», "b/2", some 13⟩], quote := "The Lead Agency must describe in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/vi", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s98_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "certify payment rates ensure equal access to child care", quote := "Lead Agency shall certify that the payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide in Plan summary of data determining equal access", refs := [⟨UsLaw.Cfr.T45.«s98.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.45», "b/8", some 9⟩], quote := "Lead Agency shall provide in the Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "demonstrate developing market survey or approved alternative methodology", when := "not earlier than two years before Plan", refs := [⟨UsLaw.Cfr.T45.«s98.45», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.45», "c/2", some 12⟩], quote := "Lead Agency shall demonstrate in the Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c/1", some 11⟩, rules := [{ kind := .other, who := "Lead Agency", what := "conduct statistically valid market rate survey", refs := [⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩], quote := "statistically valid and reliable survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c/2/i", some 13⟩, rules := [{ kind := .other, who := "Lead Agency", what := "propose alternative methodology such as cost estimation model", refs := [⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩], quote := "Proposed by the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "c/2/ii", some 14⟩, rules := [{ kind := .other, who := "ACF", what := "approve alternative methodology in advance", refs := [⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩], quote := "Approved in advance by ACF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure methodology reflects variations by location, provider, child age", refs := [⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "track provider participation and barriers in CCDF subsidy program", refs := [⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩], quote := "Track through the market rate survey" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "track providers charging families amounts exceeding required copayment", refs := [⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "CCDF child care providers charge amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult with early childhood advisory council and program administrators", when := "prior to conducting market rate survey", refs := [⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩, ⟨UsLaw.Usc.T42.«s9837b», "b/1/A/i", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "consult with organizations representing caregivers, teachers, and directors", when := "prior to conducting market rate survey", refs := [⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩], quote := "Organizations representing child care caregivers, teachers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "prepare and widely post report containing survey results", when := "not later than 30 days after completion", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/iii", some 29⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/iv", some 30⟩], quote := "Prepare a detailed report containing the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include results of market rate survey in report", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩], quote := "results of the market rate survey" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii/A", some 27⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include estimated cost to support health and safety requirements", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "implementation of the health, safety, quality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii/B", some 28⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include estimated cost to support higher quality care levels", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩], quote := "Higher-quality care, as defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/iii", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include response to stakeholder views and comments in report", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩], quote := "Lead Agency's response to stakeholder views" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/1/iv", some 30⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include data and summary on provider over-charges in report", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.45», "d/2/ii", some 19⟩], quote := "data and summary required at paragraph (d)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/i", some 32⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "set CCDF rates per market survey or alternative methodology", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/ii", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish base payment rates sufficient to meet health/safety rules", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii/A", some 27⟩], quote := "base payment rates established at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/iii", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "set rates considering cost of higher quality care", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f/1/ii/B", some 28⟩], quote := "Taking into consideration the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/iv", some 35⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "set rates considering public views and comments", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩], quote := "Taking into consideration the views and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "f/2/v", some 36⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "set rates without reducing families receiving assistance", refs := [⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩], quote := "Without, to the extent practicable, reducing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "g", some 37⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "pay established rate exceeding price charged non-CCDF children", refs := [⟨UsLaw.Cfr.T45.«s98.45», "a", some 0⟩], quote := "permissible for a Lead Agency to pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "h", some 38⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "establish different payment rates based on family eligibility status", quote := "may not establish different payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "i", some 39⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "keep payment rates consistent with parental requirements", refs := [⟨UsLaw.Cfr.T45.«s98.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.30», "", none⟩], quote := "Payment rates under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "j", some 40⟩, rules := [{ kind := .right, who := "anyone", what := "no private right of action created under this section", cond := ["Lead Agency acts per Act and part"], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k", some 41⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "differentiate payment rates based on location, needs, or hours", refs := [⟨UsLaw.Cfr.T45.«s98.45», "k/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s98.45», "k/2", some 43⟩, ⟨UsLaw.Cfr.T45.«s98.45», "k/3", some 44⟩, ⟨UsLaw.Cfr.T45.«s98.45», "k/4", some 45⟩], quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "k/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "establish by rule sliding fee scale for CCDF families", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l/1", some 47⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l/2", some 48⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l/3", some 49⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l/4", some 50⟩], quote := "Lead Agencies shall establish, and periodically revise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l/1", some 47⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "ensure sliding fee scale helps families afford child care", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "Helps families afford child care and enables" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l/2", some 48⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "base fee scale on income and family size", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "based on income and the size of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l/3", some 49⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide for affordable family copayments not barring assistance", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "Provides for affordable family co-payments that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "l/4", some 50⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "waive copayments for low-income, foster, homeless, or disabled families", amt := "<= 150 percent of poverty level", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩, ⟨UsLaw.Usc.T42.«s9831», "", none⟩], quote := "allows for co-payments to be waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/1/i", some 53⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure payment timeliness by paying prospectively before services", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying prospectively prior to the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/1/ii", some 54⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure payment timeliness by paying within 21 days of invoice", when := "within 21 calendar days of invoice", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying within no more than 21 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2/i", some 56⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support fixed costs by paying based on enrollment", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying based on a child's enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2/ii", some 57⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide full payment if child attends 85 percent of time", amt := ">= 85 percent of authorized time", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Providing full payment if a child attends" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2/iii", some 58⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide full payment if child absent 5 or fewer days", amt := "<= 5 days in month", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Providing full payment if a child is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/2/iv", some 59⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support fixed costs via justified alternative approach", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "alternative approach for which the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/3/i", some 61⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "reflect private practices by paying on part-time/full-time basis", exc := ["practices not generally-accepted in service area"], refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying on a part-time or full-time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/3/ii", some 62⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "reflect private practices by paying reasonable mandatory registration fees", exc := ["practices not generally-accepted in service area"], refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Paying for reasonable mandatory registration fees that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/4", some 63⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure providers receive payment pursuant to written agreement", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩, ⟨UsLaw.Cfr.T45.«s98.45», "m/6", some 65⟩], quote := "Ensure child care providers receive payment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/5", some 64⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "send providers prompt notice of family eligibility changes", when := "no later than day agency becomes aware", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Ensure child care providers receive prompt notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.45», "m/6", some 65⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include timely appeal and resolution processes for payment disputes", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "Include timely appeal and resolution processes for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s98_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "give priority for direct child care services to designated children", refs := [⟨UsLaw.Cfr.T45.«s98.50», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.46», "a/3", some 3⟩], quote := "Lead Agencies shall give priority for services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.46», "b", some 4⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "prioritize increasing high-quality care access in concentrated poverty areas", quote := "Lead Agencies shall prioritize increasing access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.47», "", none⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "maintain list of names and addresses of unlicensed providers", cond := ["agency lacks registration process for unlicensed providers"], quote := "required to maintain a list of the" }] }],
    worded := [none] }

noncomputable def c_s98_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "child care providers", what := "discriminate in admissions against any child on religion basis", exc := ["family child care providers"], refs := [⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "shall not discriminate in admissions against any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "b", some 1⟩, rules := [{ kind := .right, who := "child care provider", what := "select children for unfunded slots participating in organization activities", refs := [⟨UsLaw.Cfr.T45.«s98.48», "a", some 0⟩], quote := "does not prohibit a child care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure grant or provider policies prohibit religious discrimination", cond := [">= 80% operating budget from federal/state funds"], refs := [⟨UsLaw.Cfr.T45.«s98.48», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.48», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.48», "c/2", some 4⟩], quote := "Lead Agency shall assure that before any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.48», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "federal law on religious employment discrimination remains unaffected", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s98.49», "b", some 4⟩], quote := "nothing in this part modifies or affects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "child care providers", what := "discriminate on basis of religion in caregiver employment", refs := [⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "shall not discriminate, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "a/2", some 2⟩, rules := [{ kind := .permission, who := "child care provider", what := "employ qualified applicant participating in organization activities", cond := ["two or more prospective employees qualified"], quote := "shall not prohibit the provider from employing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "child care provider employees", what := "religious nondiscrimination rules in employment", cond := ["employed with provider on November 5, 1990"], refs := [⟨UsLaw.Cfr.T45.«s98.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.49», "a/2", some 2⟩], quote := "Paragraphs (a)(1) and (2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "b", some 4⟩, rules := [{ kind := .permission, who := "sectarian organization", what := "require employees adhere to religious tenets and conduct rules", refs := [⟨UsLaw.Cfr.T45.«s98.49», "a", some 0⟩], quote := "sectarian organization may require that employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "c", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "assure provider contract or policies forbid religious discrimination", cond := [">= 80% operating budget from federal/state funds"], refs := [⟨UsLaw.Cfr.T45.«s98.49», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.49», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.49», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "Lead Agency shall assure that, before any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.49», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide direct child care services per regulatory requirements", refs := [⟨UsLaw.Cfr.T45.«s98.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩, ⟨UsLaw.Cfr.T45.«s98.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.46», "", none⟩], quote := "Direct child care services shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State or Territory", what := "expend at least 9 percent on child care quality", amt := ">= 9 percent", refs := [⟨UsLaw.Cfr.T45.«s98.53», "", none⟩], quote := "No less than nine percent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State or Territory", what := "expend at least 3 percent on infant/toddler care", amt := ">= 3 percent", refs := [⟨UsLaw.Cfr.T45.«s98.53», "a/4", some 20⟩], quote := "No less than three percent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "b/3", some 8⟩, rules := [{ kind := .permission, who := "State or Territory", what := "reserve larger percentage of funds for quality activities", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.50», "b/2", some 7⟩], quote := "Nothing in this section shall preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "align quality expenditures with assessed quality needs", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.53», "a", some 0⟩], quote := "Must be in alignment with an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include measurable indicators of progress in quality spending", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.53», "g", some 43⟩], quote := "Must include measurable indicators of progress in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "c/3", some 12⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "provide quality funds directly or through grants/contracts", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩], quote := "May be provided directly by the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "d", some 13⟩, rules := [{ kind := .prohibition, who := "State or Territory", what := "expend more than 5 percent on administrative activities", amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T45.«s98.54», "", none⟩], quote := "no more than five percent may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩, rules := [{ kind := .duty, who := "State or Territory", what := "use at least 70% matching/mandatory funds for TANF-related needs", amt := ">= 70 percent", refs := [⟨UsLaw.Cfr.T45.«s98.50», "e/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.50», "e/2", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.50», "e/3", some 17⟩], quote := "Not less than 70 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "reserve minimum quality and administrative amounts from Discretionary funds", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.50», "d", some 13⟩], quote := "Reserve the minimum amount required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "use at least 70 percent of remaining Discretionary for services", amt := ">= 70 percent", quote := "use not less than 70 percent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "g", some 21⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "spend substantial portion of remainder on low-income working families", refs := [⟨UsLaw.Cfr.T45.«s98.50», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.50», "c", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.50», "d", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.50», "f", some 18⟩], quote := "Lead Agency shall spend a substantial portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.50», "h", some 22⟩, rules := [{ kind := .duty, who := "State", what := "specify in Plan how paragraph (e) needs will be met", refs := [⟨UsLaw.Cfr.T45.«s98.16», "i/4", some 33⟩, ⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩], quote := "Plan shall specify how the State will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s98_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "", none⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "expend funds on activities improving homeless children care access", refs := [⟨UsLaw.Cfr.T45.«s98.51», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.51», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.51», "c", some 6⟩], quote := "Lead Agencies shall expend funds on activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a", some 0⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "permit enrollment of homeless children before required documentation obtained", refs := [⟨UsLaw.Cfr.T45.«s98.51», "", none⟩], quote := "The use of procedures to permit enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "pay provider amount owed if homeless family found ineligible", refs := [⟨UsLaw.Cfr.T45.«s98.51», "a", some 0⟩], quote := "Lead Agency shall pay any amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Lead Agency", what := "prior payment to ineligible homeless family deemed not improper", refs := [⟨UsLaw.Cfr.T45.«s98.51», "a", some 0⟩], quote := "Any CCDF payment made prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "b", some 5⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide training/assistance on identifying and serving homeless children", refs := [⟨UsLaw.Cfr.T45.«s98.51», "", none⟩], quote := "Training and technical assistance for providers and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.51», "c", some 6⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "conduct specific outreach to families experiencing homelessness", refs := [⟨UsLaw.Cfr.T45.«s98.51», "", none⟩], quote := "Specific outreach to families experiencing homelessness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩, rules := [{ kind := .power, who := "Lead Agency", what := "expend funds to establish child care referral system", refs := [⟨UsLaw.Cfr.T45.«s98.52», "b", some 1⟩], quote := "Lead Agency may expend funds to establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referral organizations", what := "provide parents consumer education on full provider options", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "Provide parents in the State with consumer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "referral organizations", what := "assist families directly to select appropriate high-quality care", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩], quote := "work directly with families who receive assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "referral organizations", what := "collect and provide coordination data for disabled children", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1431», "", none⟩, ⟨UsLaw.Usc.T20.«s1401», "", none⟩], quote := "Collect data and provide information on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "referral organizations", what := "collect and submit supply and demand data to State", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩], quote := "Collect data and provide information on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/5", some 6⟩, rules := [{ kind := .duty, who := "referral organizations", what := "establish partnerships to increase child care supply and quality", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩], quote := "Work to establish partnerships with public agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.52», "b/6", some 7⟩, rules := [{ kind := .duty, who := "referral organizations", what := "coordinate activities with Lead Agency and local administering agencies", refs := [⟨UsLaw.Cfr.T45.«s98.52», "a", some 0⟩], quote := "coordinate their activities with the activities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "expend allotment funds on quality activities", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩, ⟨UsLaw.Cfr.T45.«s98.53», "e", some 41⟩], quote := "Lead Agency must expend funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support workforce training, development, and postsecondary education", refs := [⟨UsLaw.Cfr.T45.«s98.44», "", none⟩], quote := "Supporting the training, professional development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "offer training on scientifically based development strategies", quote := "Offering training, professional development, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "offer specialized training for prioritized populations and disabilities", refs := [⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv", some 17⟩], quote := "Offer specialized training, professional development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "incorporate effective data use for program improvement", quote := "Incorporating the effective use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "include effective behavior management strategies and training", quote := "Including effective, age-appropriate behavior management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide training on engaging parents and families", quote := "Providing training and outreach on engaging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide training on nutritional and physical needs", quote := "Providing training corresponding to the nutritional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "provide training regarding early neurological development", quote := "Providing training or professional development for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "connect workforce with aid or deliver scholarships", quote := "Connecting child care caregivers, teachers, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "improve development or implementation of learning guidelines", refs := [⟨UsLaw.Cfr.T45.«s98.15», "a/9", some 11⟩], quote := "Improving upon the development or implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3", some 12⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "develop, implement, or enhance tiered rating system", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "Developing, implementing, or enhancing a tiered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/i", some 13⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "support and assess provider quality", quote := "Support and assess the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/ii", some 14⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "build on licensing and regulatory standards", quote := "Build on licensing standards and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/iii", some 15⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "improve quality of different provider types", quote := "Be designed to improve the quality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/iv", some 16⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "describe the safety of child care facilities", quote := "Describe the safety of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/v", some 17⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "build capacity to promote understanding of ratings", quote := "Build the capacity of early childhood" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/vi", some 18⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "provide financial incentives and supports to providers", quote := "Provide, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/3/vii", some 19⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "accommodate distinctive approaches to early childhood education", quote := "Accommodate a variety of distinctive approaches" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4", some 20⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "improve supply and quality of infant-toddler care", quote := "Improving the supply and quality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/i", some 21⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "establish or expand family child development centers", quote := "Establishing or expanding high-quality community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/ii", some 22⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "establish or expand family child care networks", quote := "Establishing or expanding the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/iii/A", some 24⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "provide infant-toddler training, coaching, and technical assistance", quote := "Training and professional development for caregivers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/iii/B", some 25⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "improve coordination with early intervention specialists", refs := [⟨UsLaw.Usc.T20.«s1431», "", none⟩], quote := "Improved coordination with early intervention specialists" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/iv", some 26⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "develop infant and toddler components within systems", refs := [⟨UsLaw.Cfr.T45.«s98.53», "a/3", some 12⟩], quote := "developing infant and toddler components within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/v", some 27⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "improve parental access to infant-toddler information", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "Improving the ability of parents to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/4/vi", some 28⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "carry out other evidence-based infant-toddler quality activities", quote := "Carrying out other activities determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/5", some 29⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "establish or expand resource and referral services", quote := "Establishing or expanding a statewide system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/6", some 30⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "facilitate compliance with inspection and licensing standards", quote := "Facilitating compliance with Lead Agency requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/7", some 31⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "evaluate and assess child care quality and effectiveness", quote := "Evaluating and assessing the quality and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/8", some 32⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support providers in voluntary pursuit of accreditation", quote := "Supporting child care providers in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/9", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "support efforts to develop high-quality program standards", quote := "Supporting Lead Agency or local efforts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "a/10", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "carry out other measurable quality improvement activities", refs := [⟨UsLaw.Cfr.T45.«s98.33», "", none⟩], quote := "Carrying out other activities, including implementing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "b", some 35⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "expend quality funds to engage families and providers", quote := "Lead Agencies may expend quality funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "b/1", some 36⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "plan and implement subsidy feedback engagement strategy", quote := "Planning and implementing an engagement strategy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "b/2", some 37⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "compensate participating parents, providers, and staff", quote := "Compensating participating parents, child care providers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "b/3", some 38⟩, rules := [{ kind := .permission, who := "Lead Agencies", what := "hire parents, providers, or staff as experts", quote := "Hiring parents, child care providers, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "c", some 39⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "describe in its Plan funded quality activities", refs := [⟨UsLaw.Cfr.T45.«s98.16», "j", some 35⟩], quote := "Lead Agency shall describe in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "d", some 40⟩, rules := [{ kind := .exemption, who := "non-Federal expenditures", what := "exempt from quality expenditure requirements", refs := [⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.53», "a", some 0⟩], quote := "are not subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "e", some 41⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "conduct quality activities for non-eligible children and providers", refs := [⟨UsLaw.Cfr.T45.«s98.20», "", none⟩], quote := "not restricted to activities affecting children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "f", some 42⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "use targeted set-asides to meet quality expenditure minimum", exc := ["expressly authorized by law"], refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩], quote := "may not be used towards meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g", some 43⟩, rules := [{ kind := .duty, who := "States", what := "submit annual quality progress and expenditure reports", quote := "States shall annually prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/1", some 44⟩, rules := [{ kind := .duty, who := "States", what := "report compliance assurance and reserved funding amount", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩], quote := "An assurance that the State was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/2", some 45⟩, rules := [{ kind := .duty, who := "States", what := "describe activities carried out under this section", refs := [⟨UsLaw.Cfr.T45.«s98.50», "b", some 5⟩], quote := "A description of the activities carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/3", some 46⟩, rules := [{ kind := .duty, who := "States", what := "report evaluation measures and progress data", quote := "The measures the State will use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/4", some 47⟩, rules := [{ kind := .duty, who := "States", what := "report changes to policies from child injury reviews", quote := "A report describing any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.53», "g/5", some 48⟩, rules := [{ kind := .duty, who := "States", what := "describe responses to national hotline complaints", refs := [⟨UsLaw.Usc.T42.«s9858j», "b", some 1⟩], quote := "A description of how the Lead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s98_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "expend over five percent allotment on administrative activities", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩], quote := "Not more than five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for staff salaries and administration", refs := [⟨UsLaw.Cfr.T45.«s98.11», "", none⟩], quote := "Salaries and related costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "administrative activity", what := "planning, developing, and designing CCDF program", quote := "Planning, developing, and designing the Child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "administrative activity", what := "providing public information including public hearings", quote := "Providing local officials and the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "administrative activity", what := "preparing application and Plan", quote := "Preparing the application and Plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "administrative activity", what := "developing agreements with administering agencies", quote := "Developing agreements with administering agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "administrative activity", what := "monitoring program activities for compliance", quote := "Monitoring program activities for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "administrative activity", what := "preparing reports and documents for Secretary", quote := "Preparing reports and other documents related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "administrative activity", what := "maintaining substantiated complaint files", refs := [⟨UsLaw.Cfr.T45.«s98.32», "", none⟩], quote := "Maintaining substantiated complaint files in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "administrative activity", what := "coordinating CCDF services with other child care programs", quote := "Coordinating the provision of Child Care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/ix", some 10⟩, rules := [{ kind := .definition, who := "administrative activity", what := "coordinating resolution of audit and monitoring findings", quote := "Coordinating the resolution of audit and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/x", some 11⟩, rules := [{ kind := .definition, who := "administrative activity", what := "evaluating program results", quote := "Evaluating program results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/1/xi", some 12⟩, rules := [{ kind := .definition, who := "administrative activity", what := "managing or supervising program administration personnel", refs := [⟨UsLaw.Cfr.T45.«s98.54», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.54», "a/1/x", some 11⟩], quote := "Managing or supervising persons with responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/2", some 13⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for official travel costs", quote := "Travel costs incurred for official business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/3", some 14⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for administrative services", quote := "Administrative services, including such services as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/4", some 15⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for audit services", refs := [⟨UsLaw.Cfr.T45.«s98.65», "", none⟩], quote := "Audit services as required at § 98.65" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/5", some 16⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for goods and supplies", quote := "Other costs for goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "a/6", some 17⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "expend administrative funds for indirect costs", refs := [⟨UsLaw.Cfr.T45.«s98.57», "", none⟩], quote := "Indirect costs as determined by an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b", some 18⟩, rules := [{ kind := .exemption, who := "specified activities", what := "exclude from five percent administrative expenditure limit", refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "do not count towards the five" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/1", some 19⟩, rules := [{ kind := .definition, who := "excluded activity", what := "computerized child care information systems", quote := "Establishment and maintenance of computerized child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/2", some 20⟩, rules := [{ kind := .definition, who := "excluded activity", what := "establishing and operating a certificate program", quote := "Establishing and operating a certificate program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/3", some 21⟩, rules := [{ kind := .definition, who := "excluded activity", what := "eligibility determination and redetermination", quote := "Eligibility determination and redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/4", some 22⟩, rules := [{ kind := .definition, who := "excluded activity", what := "preparation or participation in judicial hearings", quote := "Preparation/participation in judicial hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/5", some 23⟩, rules := [{ kind := .definition, who := "excluded activity", what := "child care placement", quote := "Child care placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/6", some 24⟩, rules := [{ kind := .definition, who := "excluded activity", what := "recruitment, licensing, and inspection of providers", quote := "Recruitment, licensing, inspection of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/7", some 25⟩, rules := [{ kind := .definition, who := "excluded activity", what := "training on subsidy billing and claims", quote := "Training for Lead Agency or sub" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/8", some 26⟩, rules := [{ kind := .definition, who := "excluded activity", what := "reviews and supervision of child care placements", quote := "Reviews and supervision of child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/9", some 27⟩, rules := [{ kind := .definition, who := "excluded activity", what := "activities associated with payment rate setting", quote := "Activities associated with payment rate setting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/10", some 28⟩, rules := [{ kind := .definition, who := "excluded activity", what := "resource and referral services", quote := "Resource and referral services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "b/11", some 29⟩, rules := [{ kind := .definition, who := "excluded activity", what := "training for child care staff", quote := "Training for child care staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "c", some 30⟩, rules := [{ kind := .effect, who := "five percent limitation", what := "applies only to States and Territories", scope := "States and Territories", refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "applies only to the States and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "d", some 31⟩, rules := [{ kind := .exemption, who := "non-Federal maintenance-of-effort expenditures", what := "exempt from five percent administrative limitation", refs := [⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "are not subject to the five" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.54», "e", some 32⟩, rules := [{ kind := .effect, who := "sub-recipient contract administrative amounts", what := "count towards five percent administrative limit", cond := ["Lead Agency contracts with sub-recipients"], refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "shall be counted towards the five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s98_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal matching funds", what := "available based on regulatory formula", refs := [⟨UsLaw.Cfr.T45.«s98.63», "a", some 0⟩], quote := "Federal matching funds are available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩, rules := [{ kind := .effect, who := "State expenditures", what := "matched at Federal medical assistance rate", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩], quote := "will be matched at the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "meet non-Federal expenditure requirements for match", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c/3", some 5⟩], quote := "In order to receive Federal matching" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "States", what := "expend non-Federal funds equaling 1994 or 1995 share", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩], quote := "expend an amount of non-Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "States", what := "expend non-Federal funds for allowable activities", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩], quote := "The expenditures shall be for allowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "States", what := "obligate all Mandatory Funds per regulations", refs := [⟨UsLaw.Cfr.T45.«s98.55», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.60», "d/2/i", some 12⟩], quote := "All Mandatory Funds are obligated in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "d", some 6⟩, rules := [{ kind := .prohibition, who := "States", what := "use same expenditure for both requirements", refs := [⟨UsLaw.Cfr.T45.«s98.55», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩], quote := "The same expenditure may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/1", some 8⟩, rules := [{ kind := .definition, who := "eligible State expenditure", what := "qualifying public funds", refs := [⟨UsLaw.Cfr.T45.«s98.55», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/1/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/1/iii", some 11⟩], quote := "Public funds when the funds are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/1/i", some 9⟩, rules := [{ kind := .effect, who := "public funds", what := "qualify if appropriated, transferred, or certified", refs := [⟨UsLaw.Cfr.T45.«s98.10», "", none⟩], quote := "Appropriated directly to the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "public funds", what := "qualify if not used to match other funds", quote := "Not used to match other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/1/iii", some 11⟩, rules := [{ kind := .effect, who := "public funds", what := "qualify if non-Federal or authorized for match", quote := "Not Federal funds, or are Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2", some 12⟩, rules := [{ kind := .definition, who := "eligible State expenditure", what := "private donations meeting specified restrictions", refs := [⟨UsLaw.Cfr.T45.«s98.55», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/2/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/2/iii", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/2/iv", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.55», "e/2/v", some 17⟩], quote := "Donated from private sources when the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "donated funds", what := "qualify if unrestricted as to recipient", quote := "donated without any restriction that would" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/ii", some 14⟩, rules := [{ kind := .effect, who := "donated funds", what := "qualify if not reverting to donor", quote := "Do not revert to the donor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/iii", some 15⟩, rules := [{ kind := .effect, who := "donated funds", what := "qualify if not matching other Federal funds", quote := "Are not used to match other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Lead Agency and donor", what := "certify donated funds eligible for match", refs := [⟨UsLaw.Cfr.T45.«s98.55», "f", some 18⟩], quote := "Shall be certified both by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "e/2/v", some 17⟩, rules := [{ kind := .effect, who := "donated funds", what := "subject to regulatory audit requirements", refs := [⟨UsLaw.Cfr.T45.«s98.65», "", none⟩], quote := "Shall be subject to the audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "f", some 18⟩, rules := [{ kind := .permission, who := "private donor", what := "transfer donated funds directly to designated entities", refs := [⟨UsLaw.Cfr.T45.«s98.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.16», "d/2", some 5⟩], quote := "Donated funds need not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "g/1", some 20⟩, rules := [{ kind := .prohibition, who := "States", what := "count in-kind contributions as eligible State expenditures", quote := "In-kind contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "g/2", some 21⟩, rules := [{ kind := .prohibition, who := "States", what := "count family contributions as eligible State expenditures", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "Family contributions to the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/1", some 23⟩, rules := [{ kind := .permission, who := "States", what := "use public pre-K for maintenance-of-effort", cond := ["expenditures for full-day care not reduced"], quote := "May be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/2", some 24⟩, rules := [{ kind := .effect, who := "public pre-K expenditures", what := "eligible for Federal match", cond := ["State Plan describes working parents accommodations"], refs := [⟨UsLaw.Cfr.T45.«s98.16», "w", some 48⟩], quote := "May be eligible for Federal match" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/3", some 25⟩, rules := [{ kind := .permission, who := "State", what := "use pre-K for MOE and match", amt := "MOE <= 20%, match <= 30%", quote := "use public pre-K funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/4", some 26⟩, rules := [{ kind := .duty, who := "State", what := "reflect pre-K use and coordination in Plan", cond := ["pre-K funds exceed 10%"], amt := "MOE <= 20%, match <= 30%", quote := "CCDF Plan shall reflect the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.55», "h/4/i", some 27⟩, rules := [{ kind := .effect, who := "Matching funds", what := "subject to obligation and liquidation requirements", refs := [⟨UsLaw.Cfr.T45.«s98.60», "d/4", some 15⟩], quote := "Matching funds are subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s98_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "expend authorized and transferred funds per regulations", quote := "shall be expended consistent with these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "expend funds under State and local laws", exc := ["superseded by regulation"], refs := [⟨UsLaw.Cfr.T45.«s98.3», "", none⟩], quote := "Funds shall be expended in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "State, local, and nonsectarian agencies", what := "expend funds for land or facility construction", exc := ["minor remodeling or upgrading child care"], refs := [⟨UsLaw.Cfr.T45.«s98.2», "", none⟩], quote := "no funds shall be expended for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "b/2", some 5⟩, rules := [{ kind := .permission, who := "sectarian agencies", what := "expend funds for minor remodeling", cond := ["necessary to comply with health standards"], refs := [⟨UsLaw.Cfr.T45.«s98.56», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.41», "", none⟩], quote := "funds may be expended for minor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Tribes and tribal organizations", what := "subject to specific construction requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "", none⟩], quote := "Tribes and tribal organizations are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "expend funds for regular school day services", scope := "students in grades 1 through 12", quote := "Any service provided to such students" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "expend funds for graduation credit services", scope := "students in grades 1 through 12", quote := "Any service for which such students" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "expend funds for supplanting instructional services", scope := "students in grades 1 through 12", quote := "Any instructional services that supplant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "d", some 11⟩, rules := [{ kind := .prohibition, who := "grant or contract providers", what := "expend funds for sectarian purpose or instruction", quote := "Funds provided under grants or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.56», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Lead Agency", what := "use CCDF as non-Federal share", exc := ["explicitly authorized by statute"], quote := "CCDF may not be used as" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s98_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agency and subgrantees", what := "keep amended cost allocation plans on file", quote := "Lead Agency and subgrantees shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.57», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantees", what := "prepare and keep cost allocation plans", cond := ["no negotiated indirect rate with Federal government"], quote := "Subgrantees that do not already have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.57», "c", some 2⟩, rules := [{ kind := .effect, who := "cost allocation plans", what := "subject to review without specific prior approval", quote := "plans and agreements are subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Discretionary Funds", what := "available to States, Territories, and Tribes", quote := "Discretionary Funds are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State Mandatory and Matching Funds", what := "available to States", quote := "State Mandatory and Matching Funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Territory Mandatory Funds", what := "available to Territories", quote := "Territory Mandatory Funds are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Tribal Mandatory Funds", what := "available to Tribes", quote := "Tribal Mandatory Funds are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "withhold CCDF funds for technical assistance, research, hotline, website", quote := "May withhold a portion of the CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award remaining CCDF funds to grantees with approved plan", quote := "Will award the remaining CCDF funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payments in installments, advance, or reimbursement with adjustments", quote := "may make payments in installments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/1", some 10⟩, rules := [{ kind := .duty, who := "States and Territories", what := "obligate Discretionary Funds within award or succeeding year and liquidate", quote := "Discretionary Fund allotments shall be obligated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "States requesting Matching Funds", what := "obligate Mandatory Funds in granted year; available until expended", refs := [⟨UsLaw.Cfr.T45.«s98.55», "", none⟩], quote := "Mandatory Funds for States requesting Matching" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Mandatory Funds", what := "available until expended for States not requesting Matching Funds", quote := "available until expended." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Territories", what := "obligate Mandatory Funds in year granted and liquidate by succeeding year", quote := "Mandatory Funds for Territories shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/4", some 15⟩, rules := [{ kind := .duty, who := "States", what := "obligate Matching Fund shares in granted year and liquidate by succeeding", quote := "Both the Federal and non-Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/5/i", some 17⟩, rules := [{ kind := .effect, who := "obligation and liquidation", what := "determined based on State or local law", exc := ["/us/cfr/t45/s98.60/d/6"], refs := [⟨UsLaw.Cfr.T45.«s98.60», "d/6", some 19⟩], quote := "determination of whether funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/5/ii", some 18⟩, rules := [{ kind := .effect, who := "obligation and liquidation", what := "determined by 2 CFR 200.1 if no State or local law", cond := ["no applicable State or local law"], exc := ["/us/cfr/t45/s98.60/d/6"], refs := [⟨UsLaw.Cfr.T45.«s98.60», "d/6", some 19⟩], quote := "If there is no applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/6", some 19⟩, rules := [{ kind := .effect, who := "Obligations", what := "include subgrants or contracts requiring third party payment", quote := "Obligations may include subgrants or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/6/i", some 20⟩, rules := [{ kind := .exemption, who := "local office of Lead Agency", what := "excluded from third party subgrantees or contractors", quote := "A local office of the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/6/ii", some 21⟩, rules := [{ kind := .exemption, who := "same-level government entity", what := "excluded from third party subgrantees or contractors", quote := "Another entity at the same level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/6/iii", some 22⟩, rules := [{ kind := .exemption, who := "local office of same-level entity", what := "excluded from third party subgrantees or contractors", quote := "A local office of another entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/7", some 23⟩, rules := [{ kind := .effect, who := "Lead Agency certificate funds", what := "considered obligated when certificate issued in writing stating amount and time", quote := "funds for child care services provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/7/i", some 24⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "indicate amount paid to provider or family on certificate", quote := "The amount of funds that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/7/ii", some 25⟩, rules := [{ kind := .procedure, who := "Lead Agency", what := "indicate length of time covered by certificate within liquidation period", quote := "The specific length of time covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/8", some 26⟩, rules := [{ kind := .effect, who := "third party certificate funds", what := "obligated upon agreement with agency rather than certificate issuance", quote := "the obligation of funds occurs upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "d/9", some 27⟩, rules := [{ kind := .effect, who := "unobligated or unliquidated funds", what := "revert to Federal government", quote := "revert to the Federal government." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Tribal grantees", what := "obligate all funds by end of succeeding fiscal year", quote := "Tribal grantees shall obligate all funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Tribal grantees", what := "liquidate unliquidated obligations within next fiscal year", quote := "Obligations that remain unliquidated at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "f", some 31⟩, rules := [{ kind := .duty, who := "State Lead Agency", what := "limit cash advances to minimum immediate requirements per 31 CFR 205", quote := "Cash advances shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "use returned funds or program income for approved plan and obligate", cond := ["received during obligation period"], refs := [⟨UsLaw.Cfr.T45.«s98.60», "d", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.60», "e", some 28⟩], quote := "be used for activities specified in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "return funds or program income received after obligation period to Federal government", cond := ["received after end of obligation period"], refs := [⟨UsLaw.Cfr.T45.«s98.60», "d", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.60», "e", some 28⟩], quote := "be returned to the Federal government." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "h", some 35⟩, rules := [{ kind := .permission, who := "child care providers", what := "repay quality improvement loans in cash or in-kind services", refs := [⟨UsLaw.Cfr.T45.«s98.53», "", none⟩], quote := "may be made in cash or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.60», "h/i", some 36⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "recover child care payments resulting from fraud from responsible party", quote := "Lead Agencies shall recover child care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s98_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "a", some 0⟩, rules := [{ kind := .effect, who := "50 States, DC, Puerto Rico", what := "allotted block grant funds less reservations by statutory formula", refs := [⟨UsLaw.Cfr.T45.«s98.60», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.61», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩], quote := "shall be allotted based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b", some 1⟩, rules := [{ kind := .effect, who := "Territories reservation", what := "up to one-half of one percent of appropriated funds reserved", amt := "<= 0.5%", quote := "an amount up to one-half of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Young Child factor", what := "ratio of Territory children under five to all Territories children", quote := "A Young Child factor—the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Allotment Proportion factor", what := "all Territories per capita income divided by Territory per capita income", quote := "An Allotment Proportion factor—determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/A/1", some 6⟩, rules := [{ kind := .effect, who := "Per capita income", what := "equal to three-year average annual per capita income from available data", quote := "Equal to the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/A/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine per capita income every two years", quote := "Determined every two years." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "per capita income", what := "applied in establishing allotment for determination year and following year", refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/A", some 5⟩], quote := "will be applied in establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/C/1", some 10⟩, rules := [{ kind := .effect, who := "Allotment Proportion factor", what := "deemed 1.2 if factor exceeds 1.2", cond := ["exceeds 1.2"], refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii", some 4⟩], quote := "considered to be 1.2;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii/C/2", some 11⟩, rules := [{ kind := .effect, who := "Allotment Proportion factor", what := "deemed 0.8 if factor is less than 0.8", cond := ["is less than 0.8"], refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii", some 4⟩], quote := "considered to be 0.8." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "YCFt", what := "Territory's Young Child factor", refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/i", some 3⟩], quote := "the term “YCFt” means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "b/2/iii", some 15⟩, rules := [{ kind := .definition, who := "APFt", what := "Territory's Allotment Proportion factor", refs := [⟨UsLaw.Cfr.T45.«s98.61», "b/1/ii", some 4⟩], quote := "the term “APFt” means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩, rules := [{ kind := .effect, who := "Tribes and tribal organizations", what := "not less than two percent of appropriated funds reserved", amt := ">= 2%", quote := "not less than two percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "tribal grantee grant", what := "includes base amount set by Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c/2", some 20⟩], quote := "A base amount as set by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "tribal grantee grant", what := "includes per-child amount based on remaining tribal funds", refs := [⟨UsLaw.Cfr.T45.«s98.80», "e", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c/2", some 20⟩], quote := "An additional amount per Indian child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "consortium Tribe under 50 children", what := "grant includes proportional base amount scaled to 50 children", refs := [⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.80», "e", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c/1/i", some 18⟩], quote := "A portion of the base amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "consortium Tribe under 50 children", what := "grant includes additional amount per Indian child", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c/1/ii", some 19⟩], quote := "An additional amount per Indian child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "c/3", some 23⟩, rules := [{ kind := .effect, who := "Tribal consortia", what := "grants equal sum of members' individual grants", quote := "Tribal consortia will receive grants that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "d", some 24⟩, rules := [{ kind := .effect, who := "reserved funds", what := "allotted to Territories and Tribes; returned Territory funds revert", refs := [⟨UsLaw.Cfr.T45.«s98.61», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩], quote := "All funds reserved for Territories at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "e", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to $2,000,000 for Native Hawaiian or Indian youth organizations", amt := "<= $2,000,000", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩], quote := "up to $2,000,000 may be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.61», "f", some 26⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "expend set-aside funds for targeted activities as directed by Secretary", quote := "Lead Agencies shall expend any funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "50 States and DC allocation", what := "greater of FY 1994 or 1995 Federal share under SSA 402(g),(i)", refs := [⟨UsLaw.Cfr.T45.«s98.60», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.62», "a/2", some 2⟩], quote := "the Federal share of its child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "50 States and DC allocation", what := "average of FY 1992-1994 Federal share under SSA 402(g),(i)", refs := [⟨UsLaw.Cfr.T45.«s98.60», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.62», "a/1", some 1⟩], quote := "the average of the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b", some 3⟩, rules := [{ kind := .effect, who := "Tribes and tribal organizations", what := "allocated funds under SSA 418(a)(3)(B); in Alaska limited to 13 entities", refs := [⟨UsLaw.Cfr.T45.«s98.62», "c", some 17⟩], quote := "shall be allocated according to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "c/1", some 18⟩, rules := [{ kind := .effect, who := "individual or consortium Tribes", what := "grant equals per-child amount divided by total children in service area", refs := [⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.80», "e", some 13⟩], quote := "Grants to individual Tribes with 50" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "c/2", some 19⟩, rules := [{ kind := .effect, who := "Tribal consortia", what := "grants equal sum of members' individual grants", quote := "Tribal consortia will receive grants that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/1", some 21⟩, rules := [{ kind := .definition, who := "Young Child factor", what := "ratio of Territory children under five to all Territories children", quote := "A Young Child factor—the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2", some 22⟩, rules := [{ kind := .definition, who := "Allotment Proportion factor", what := "all Territories per capita income divided by Territory per capita income", quote := "An Allotment Proportion factor—determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2/i/A", some 24⟩, rules := [{ kind := .effect, who := "Per capita income", what := "equal to three-year average annual per capita income from available data", quote := "Equal to the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2/i/B", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine per capita income every two years", quote := "Determined every two years." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.62», "d/2/ii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.63», "a", some 0⟩, rules := [{ kind := .effect, who := "50 States and DC", what := "allocated share of SSA 418(a)(3) based on child population ratio", quote := "To each of the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.63», "b", some 1⟩, rules := [{ kind := .effect, who := "available amounts", what := "excludes amounts reserved under § 98.60(b)(1) and allocated under § 98.62(a),(b)", refs := [⟨UsLaw.Cfr.T45.«s98.60», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.62», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.62», "b", some 3⟩], quote := "excludes the amounts reserved and allocated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.63», "c", some 2⟩, rules := [{ kind := .effect, who := "Matching Funds", what := "available pursuant to requirements at § 98.55(c)", refs := [⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩], quote := "Amounts under this section are available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "a", some 0⟩, rules := [{ kind := .effect, who := "Discretionary, Matching, and Mandatory Funds", what := "subject to reallotment and redistribution rules", quote := "State and Tribal Discretionary Funds are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b", some 1⟩, rules := [{ kind := .effect, who := "unneeded State Discretionary Funds", what := "reallotted to other States in proportion to original allotments", quote := "Any portion of a State's Discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report unobligated amount from previous year's grant by April 1st", when := "postmarked by April 1st", quote := "Each year, the State shall report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot funds proportionally if total available is $25,000 or more", cond := ["total available is $25,000 or more"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T45.«s98.61», "a", some 0⟩], quote := "funds will be reallotted to States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reallot funds if total available is under $25,000", cond := ["available is less than $25,000"], amt := "< $25,000", quote := "Secretary will not reallot any funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue individual reallotment award to State under $500", cond := ["individual amount less than $500"], amt := "< $500", quote := "Secretary will not issue the award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "State without timely report", what := "deemed to have no funds available for reallotment", quote := "determine that the State does not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "late-reported funds", what := "revert to Federal government", cond := ["postmarked after April 1st"], when := "postmarked after April 1st", quote := "any funds reported to be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "b/4", some 10⟩, rules := [{ kind := .duty, who := "States receiving reallotted funds", what := "obligate and expend funds per § 98.60 without period extension", refs := [⟨UsLaw.Cfr.T45.«s98.60», "", none⟩], quote := "States receiving reallotted funds shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unobligated State Matching Funds", what := "redistributed on request to States meeting § 98.55(c) requirements", refs := [⟨UsLaw.Cfr.T45.«s98.55», "c", some 2⟩], quote := "Any portion of the Matching Fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/2", some 13⟩, rules := [{ kind := .effect, who := "ungranted State Matching Funds", what := "redistributed in same manner as unobligated Matching Funds", refs := [⟨UsLaw.Cfr.T45.«s98.63», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.64», "c/1", some 12⟩], quote := "Matching Funds allotted to a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Matching Funds for redistribution", what := "based on ACF-696 report and subject to monetary limits", refs := [⟨UsLaw.Cfr.T45.«s98.64», "b/2", some 3⟩], quote := "made available for redistribution will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "request share of redistributed Matching Funds using form ACF-696", quote := "shall also use the ACF-696" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/5", some 16⟩, rules := [{ kind := .effect, who := "State share of redistributed Matching Funds", what := "proportional to child population ratio among eligible requesting States", quote := "based on the same ratio as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "c/6", some 17⟩, rules := [{ kind := .effect, who := "redistributed Matching Funds", what := "considered part of grant for fiscal year redistribution occurs", quote := "Redistributed funds are considered part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d", some 18⟩, rules := [{ kind := .effect, who := "unneeded Tribal Discretionary Funds", what := "reallotted to other tribal grantees in proportion to original allotments", quote := "Any portion of a Tribe's allotment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Tribe", what := "report unobligated amount from previous year's grant by Secretary's deadline", quote := "Each year, the Tribe shall report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot Tribal Discretionary Funds proportionally if available is $25,000 or more", cond := ["total available is $25,000 or more"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T45.«s98.62», "c", some 17⟩], quote := "funds will be reallotted to other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/2/ii", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reallot Tribal funds if total available is under $25,000", cond := ["available is less than $25,000"], amt := "< $25,000", quote := "Secretary will not reallot any funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/2/iii", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue individual reallotment award to Tribe under $500", cond := ["individual amount less than $500"], amt := "< $500", quote := "Secretary will not issue the award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/3/i", some 25⟩, rules := [{ kind := .effect, who := "Tribe without timely report", what := "deemed to have no funds available for reallotment", quote := "determine that Tribe does not have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/3/ii", some 26⟩, rules := [{ kind := .effect, who := "late-reported Tribal funds", what := "revert to Federal government", cond := ["received after deadline"], quote := "any funds reported to be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Tribes receiving reallotted funds", what := "obligate and expend funds per § 98.60 without period extension", refs := [⟨UsLaw.Cfr.T45.«s98.60», "", none⟩], quote := "Tribes receiving reallotted funds shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/1", some 29⟩, rules := [{ kind := .effect, who := "unobligated Territory Mandatory Funds", what := "redistributed to Territories obligating entire initial allocation in full", quote := "Territory Mandatory Funds, if any, will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/2", some 30⟩, rules := [{ kind := .effect, who := "Territory Mandatory Funds for redistribution", what := "based on ACF-696 report and subject to monetary limits", refs := [⟨UsLaw.Cfr.T45.«s98.64», "b/2", some 3⟩], quote := "made available for redistribution will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/3", some 31⟩, rules := [{ kind := .procedure, who := "Territory", what := "request share of redistributed Mandatory Funds using ACF-696", quote := "shall also use the ACF-696" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/4", some 32⟩, rules := [{ kind := .effect, who := "Territory share of redistributed Mandatory Funds", what := "based on ratio in § 98.62(d)", refs := [⟨UsLaw.Cfr.T45.«s98.62», "d", some 20⟩], quote := "based on the same ratio as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.64», "e/5", some 33⟩, rules := [{ kind := .effect, who := "redistributed Territory Mandatory Funds", what := "considered part of grant for fiscal year redistribution occurs", quote := "Redistributed funds are considered part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s98_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Lead Agency", what := "have audit conducted after each program period", quote := "have an audit conducted after the close" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "ensure subgrantees are audited under appropriate audit requirements", quote := "responsible for ensuring that subgrantees are audited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "submit copy of audit report to legislature or Tribal Council", when := "not later than 30 days after completion", quote := "submit a copy of their audit report" },
        { kind := .duty, who := "Lead Agencies", what := "submit audit report to HHS IG and cognizant agency", quote := "also submit a copy of their audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "repay to Federal government disallowed audit amounts", cond := ["disallowed by Department"], exc := ["Secretary offsets amounts against other CCDF funds"], quote := "shall be repaid to the Federal government" },
        { kind := .power, who := "Secretary", what := "offset disallowed audit amounts against other CCDF funds", cond := ["disallowed by Department"], quote := "Secretary will offset such amounts against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "e", some 4⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "provide access to appropriate books, documents, papers, and records", quote := "provide access to appropriate books, documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "f", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "ensure audit is conducted by independent agency or public accountant", refs := [⟨UsLaw.Cfr.T45.«s98.65», "a", some 0⟩], quote := "shall be conducted by an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "g", some 6⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "submit financial reports quarterly in manner specified by ACF", when := "until funds are expended", quote := "submit financial reports, in a manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h", some 7⟩, rules := [{ kind := .duty, who := "State or territorial Lead Agency", what := "include minimum expenditure information in quarterly report", refs := [⟨UsLaw.Cfr.T45.«s98.65», "h/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.65», "h/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.65», "h/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.65», "h/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.65», "h/5", some 15⟩], quote := "quarterly report shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.65», "h/5/i", some 16⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "submit financial reports annually in manner specified by ACF", quote := "Tribal Lead Agencies shall submit financial reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "a", some 0⟩, rules := [{ kind := .effect, who := "expenditures not made in accordance with Act, regulations, or Plan", what := "subject to disallowance", quote := "will be subject to disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify Lead Agency in writing of disallowed expenditures", cond := ["Department finds expenditures should be disallowed"], quote := "Department will notify the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "fulfill disallowance notice and repay improperly expended amounts", cond := ["Lead Agency agrees with disallowance finding"], exc := ["Lead Agency appeals finding"], quote := "shall fulfill the provisions of the disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "appeal disallowance finding by requesting reconsideration from Assistant Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.66», "f", some 9⟩], quote := "requesting reconsideration from the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "appeal disallowance finding to Departmental Appeals Board", refs := [⟨UsLaw.Cfr.T45.«s98.66», "d", some 7⟩], quote := "following the procedure in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "d", some 7⟩, rules := [{ kind := .permission, who := "Lead Agency", what := "appeal disallowance decision to Departmental Appeals Board", quote := "may appeal the disallowance decision to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "e", some 8⟩, rules := [{ kind := .right, who := "Lead Agency", what := "appeal disallowance of costs determined unallowable under an award", quote := "may appeal a disallowance of costs" },
        { kind := .prohibition, who := "grantee", what := "not appeal determination of award amounts or unobligated balances", quote := "grantee may not appeal the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "f", some 9⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "postmark reconsideration request within 30 days of disallowance notice", when := "no later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T45.«s98.66», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.66», "f/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.66», "f/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.66», "f/3", some 12⟩], quote := "postmarked no later than 30 days" },
        { kind := .permission, who := "Lead Agency", what := "request extension of reconsideration request deadline", when := "within the 30-day time frame", quote := "Lead Agency may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "inform Lead Agency that reconsideration request is under review", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T45.«s98.66», "c/2/i", some 5⟩], quote := "will inform the Lead Agency that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "review submitted and necessary materials for reconsideration", quote := "will review any material submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary or designee", what := "include notification of right to appeal to Board in adverse response", cond := ["reconsideration decision is adverse to Lead Agency"], refs := [⟨UsLaw.Cfr.T45.«s98.66», "d", some 7⟩], quote := "response will include a notification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "h", some 17⟩, rules := [{ kind := .effect, who := "disallowed amounts", what := "offset against future payments to Lead Agency", cond := ["Lead Agency refuses to repay after final decision"], quote := "amounts will be offset against future payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "i", some 18⟩, rules := [{ kind := .exemption, who := "disallowance", what := "appeals process in section not applicable", cond := ["part of compliance review under § 98.90 appealed by Lead Agency"], refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩], quote := "appeals process in this section is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.66», "j", some 19⟩, rules := [{ kind := .effect, who := "disallowances under CCDF", what := "subject to interest regulations at 45 CFR part 30", quote := "subject to interest regulations at 45 CFR" },
        { kind := .effect, who := "interest on disallowance", what := "accrues from date of notification", quote := "Interest will begin to accrue from the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s98_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "expend and account for CCDF funds under own laws and procedures", quote := "expend and account for CCDF funds in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "comply with laws and procedures applicable to expenditures of own funds", exc := ["otherwise specified in this part"], quote := "shall comply with the laws and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "maintain fiscal control and accounting procedures sufficient for report preparation", quote := "Fiscal control and accounting procedures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.67», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "maintain fiscal control sufficient to trace funds to establish lawful use", quote := "tracing of funds to a level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_68 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe in Plan effective internal controls for integrity and accountability", refs := [⟨UsLaw.Cfr.T45.«s98.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.68», "a/4", some 4⟩], quote := "required to describe in their Plan effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b", some 5⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe in Plan processes to identify fraud, investigate, recover, and sanction", refs := [⟨UsLaw.Cfr.T45.«s98.68», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.68», "b/2", some 11⟩], quote := "required to describe in their Plan the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "c", some 12⟩, rules := [{ kind := .duty, who := "Lead Agencies", what := "describe in Plan procedures for documenting and verifying child eligibility", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "must describe in their Plan the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "pay provider amount owed for eligible child during redetermination period", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a/1", some 1⟩], quote := "Lead Agency shall pay any amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.68», "c/2", some 14⟩, rules := [{ kind := .effect, who := "CCDF payment for child during redetermination period", what := "not considered error or improper payment due to family change", refs := [⟨UsLaw.Cfr.T45.«s98.21», "a", some 0⟩], quote := "shall not be considered an error or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s98_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "prepare and submit quarterly case-level report of monthly family data", quote := "prepare and submit to the Department, in" },
        { kind := .duty, who := "State and territorial Lead Agencies", what := "collect data monthly and submit quarterly", quote := "Data shall be collected monthly and submitted" },
        { kind := .permission, who := "State and territorial Lead Agencies", what := "submit case-level data monthly", quote := "States may submit the data monthly if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "report information for preceding three-month federal fiscal period", quote := "reported for the three-month federal fiscal period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "submit sampling plan to ACF 60 days before first report", cond := ["choosing to submit data based on sample"], when := "60 days prior to submission", quote := "submit a sampling plan to ACF for" },
        { kind := .permission, who := "State and territorial Lead Agencies", what := "submit case-level data for entire population receiving CCDF services", quote := "not prohibited from submitting case-level data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "include information listed in § 98.71(a) in quarterly report", refs := [⟨UsLaw.Cfr.T45.«s98.71», "a", some 0⟩], quote := "reports to the Secretary shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "prepare and submit annual report covering most recent federal fiscal year", when := "by December 31 of each year", quote := "prepare and submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information listed in § 98.71(b) in biennial reports to Congress", refs := [⟨UsLaw.Cfr.T45.«s98.71», "b", some 23⟩], quote := "Biennial reports to Congress by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "prepare and submit annual aggregate report to Secretary", quote := "prepare and submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "submit report covering preceding FFY services in manner specified", when := "by December 31 of each year", quote := "submitted in the manner specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information listed in § 98.71(c) in biennial reports to Congress", refs := [⟨UsLaw.Cfr.T45.«s98.71», "c", some 34⟩], quote := "Biennial reports to Congress by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "d", some 13⟩, rules := [{ kind := .duty, who := "State and territorial Lead Agencies", what := "make specified reports publicly available on website in timely manner", refs := [⟨UsLaw.Cfr.T45.«s98.70», "d/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.70», "d/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.70», "d/3", some 16⟩], quote := "publicly available on a Web site in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.70», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a", some 0⟩, rules := [{ kind := .duty, who := "State or territorial Lead Agency", what := "include specified minimum information in quarterly case-level report", refs := [⟨UsLaw.Cfr.T45.«s98.70», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/12", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/13", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/14", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/15", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/16", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/17", some 17⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/18", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/19", some 19⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/20", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/21", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.71», "a/22", some 22⟩], quote := "quarterly case-level report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b", some 23⟩, rules := [{ kind := .duty, who := "State or territorial Lead Agency", what := "include specified minimum information in annual aggregate report", refs := [⟨UsLaw.Cfr.T45.«s98.70», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/2", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/3", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/4", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/5", some 28⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/6", some 32⟩, ⟨UsLaw.Cfr.T45.«s98.71», "b/7", some 33⟩], quote := "annual aggregate report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/5/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "b/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.71», "c", some 34⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "include in annual report such information as Secretary requires", refs := [⟨UsLaw.Cfr.T45.«s98.70», "c", some 9⟩], quote := "annual report as required in § 98.70(c)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s98_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe or tribal organization", what := "be awarded grants to plan and carry out child care programs", refs := [⟨UsLaw.Cfr.T45.«s98.80», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.80», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.80», "c", some 7⟩], quote := "awarded grants to plan and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "comply with part 98 requirements based on awarded fund size", refs := [⟨UsLaw.Cfr.T45.«s98.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/3", some 3⟩], quote := "subject to the requirements under this part" },
        { kind := .power, who := "Secretary", what := "establish allotment thresholds dividing Tribes into three allocation categories", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.62», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.80», "a/3", some 3⟩], quote := "Secretary shall establish thresholds for Tribes'" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "have at least 50 children under 13 to operate program", exc := ["participating in a consortium receiving CCDF funds"], quote := "Have at least 50 children under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "demonstrate current service delivery capability to satisfactorily carry out program", quote := "Demonstrate its current service delivery capability, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c", some 7⟩, rules := [{ kind := .right, who := "consortium representing Indian Tribes", what := "be eligible to receive CCDF funds on behalf of Tribe", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T45.«s98.80», "c/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.80», "c/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.80», "c/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.80», "c/4", some 11⟩], quote := "consortium representing more than one Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "d", some 12⟩, rules := [{ kind := .effect, who := "grant award under this section", what := "does not affect Indian child eligibility for State CCDF services", quote := "awarding of a grant under this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.80», "e", some 13⟩, rules := [{ kind := .effect, who := "determination of number of children in Tribe", what := "includes Indian children living on or near reservations", exc := ["Tribe in Alaska, California, or Oklahoma"], refs := [⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩], quote := "include Indian children living on or near" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "apply for funds pursuant to § 98.13", exc := ["requirement at § 98.13(b)(2)"], refs := [⟨UsLaw.Cfr.T45.«s98.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.13», "b/2", some 3⟩], quote := "apply for funds pursuant to § 98.13" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with large and medium allocations", what := "submit CCDF Plan with specified additions and exceptions", refs := [⟨UsLaw.Cfr.T45.«s98.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/5", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6", some 13⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/8", some 25⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/9", some 29⟩], quote := "large and medium allocations shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "include basis for determining family eligibility in Plan", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/1/ii", some 4⟩], quote := "Plan shall include the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Tribe", what := "deem any Indian child in service area eligible regardless of status", cond := ["Tribe's median income is below Secretary's established level", "provision goes to highest need"], quote := "at the Tribe's option, any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Tribe", what := "determine basis for family eligibility notwithstanding income or assets", refs := [⟨UsLaw.Cfr.T45.«s98.20», "a/2", some 4⟩], quote := "basis for determining family eligibility may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "define Indian child and Indian reservation or tribal service area", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/2/ii", some 7⟩], quote := "following terms shall also be defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "assure state coordination and reservation operations in Plan", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/3/ii", some 10⟩], quote := "Tribal Lead Agency shall also assure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "include in Plan information necessary for determining number of children", refs := [⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.62», "c", some 17⟩, ⟨UsLaw.Cfr.T45.«s98.80», "b/1", some 5⟩], quote := "include any information, as prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Tribal Lead Agency", what := "include description of payment rates, establishment, and quality support", quote := "Plan shall include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6", some 13⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies with large and medium allocations", what := "Plan not subject to enumerated regulatory requirements", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/6/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/iii", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/iv", some 17⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/v", some 18⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/vi", some 19⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/vii", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/viii", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/ix", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/x", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/6/xi", some 24⟩], quote := "Plan is not subject to the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/6/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/8", some 25⟩, rules := [{ kind := .duty, who := "consortium", what := "provide member list, coordination description, and administrative staff information", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/8/i", some 26⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/8/ii", some 27⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/8/iii", some 28⟩], quote := "consortium shall also provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/9", some 29⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies with medium allocations", what := "Plan not subject to enumerated requirements", exc := ["Tribe chooses to include such services"], refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/9/i", some 30⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/9/ii", some 31⟩, ⟨UsLaw.Cfr.T45.«s98.81», "b/9/iii", some 32⟩], quote := "medium allocations are not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/9/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/9/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "b/9/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.81», "c", some 33⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "submit abbreviated CCDF Plan described by Secretary", quote := "small allocations shall submit an abbreviated CCDF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s98_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.82», "", none⟩, rules := [{ kind := .duty, who := "Tribal applicants", what := "coordinate Plan development and service provision to extent practicable", refs := [⟨UsLaw.Cfr.T45.«s98.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.82», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.82», "b", some 1⟩], quote := "coordinate the development of the Plan and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal applicants", what := "coordinate to maximum extent feasible with State Lead Agency", quote := "maximum extent feasible, with the Lead Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal applicants", what := "coordinate with other Federal, State, local, and tribal programs", quote := "With other Federal, State, local, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "designate entity as Tribal Lead Agency", quote := "grantee shall designate an agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out programs on or near reservation", exc := ["in Alaska, California, and Oklahoma"], scope := "programs and activities for Indian children", quote := "shall be carried out on or near" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c/1", some 3⟩, rules := [{ kind := .duty, who := "consortium", what := "provide description of direct child care services", refs := [⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩], quote := "direct child care services funded by CCDF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c/2", some 4⟩, rules := [{ kind := .duty, who := "consortium and Tribe", what := "specify variations in written agreements", refs := [⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩], quote := "shall be specified in written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Tribe participating in consortium", what := "join another consortium or apply directly", cond := ["participating to receive part of CCDF"], refs := [⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩], quote := "may not join another consortium or apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "c/4", some 6⟩, rules := [{ kind := .effect, who := "CCDF funds awarded for Tribe", what := "remain with consortium for fiscal year", cond := ["Tribe relinquishes membership during fiscal year"], refs := [⟨UsLaw.Cfr.T45.«s98.83», "c", some 2⟩], quote := "will remain with the tribal consortium" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/i", some 9⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement to produce consumer education website", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Tribal Lead Agencies", what := "collect and disseminate consumer education information", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.33», "b", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.33», "c", some 36⟩, ⟨UsLaw.Cfr.T45.«s98.33», "d", some 39⟩], quote := "still must collect and disseminate" },
        { kind := .permission, who := "Tribal Lead Agencies", what := "use methods other than a website", refs := [⟨UsLaw.Cfr.T45.«s98.33», "a", some 0⟩], quote := "may do so using methods other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "licensing applicable to child care services", refs := [⟨UsLaw.Cfr.T45.«s98.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "training and professional development framework requirement", refs := [⟨UsLaw.Cfr.T45.«s98.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "market rate survey and related requirements", refs := [⟨UsLaw.Cfr.T45.«s98.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s98.45», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.45», "d", some 15⟩, ⟨UsLaw.Cfr.T45.«s98.45», "e", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.45», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/v", some 13⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement for sliding fee scale", refs := [⟨UsLaw.Cfr.T45.«s98.45», "l", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/vi", some 14⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "generally accepted provider payment practices requirement", refs := [⟨UsLaw.Cfr.T45.«s98.45», "m", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/vii", some 15⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement to prioritize very low family income", refs := [⟨UsLaw.Cfr.T45.«s98.46», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/viii", some 16⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement to prioritize poverty and unemployment areas", refs := [⟨UsLaw.Cfr.T45.«s98.46», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/ix", some 17⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirements about Mandatory and Matching Funds", refs := [⟨UsLaw.Cfr.T45.«s98.50», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/x", some 18⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "requirement to complete quality progress report", refs := [⟨UsLaw.Cfr.T45.«s98.53», "g", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/xi", some 19⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "five percent administrative cost expenditure limitation", refs := [⟨UsLaw.Cfr.T45.«s98.54», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/1/xii", some 20⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies", what := "Matching fund requirements", refs := [⟨UsLaw.Cfr.T45.«s98.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "require inspections of providers and facilities", exc := ["describes justified alternative monitoring approach"], refs := [⟨UsLaw.Cfr.T45.«s98.42», "b/2", some 3⟩], quote := "shall be subject to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "conduct comprehensive criminal background checks", exc := ["describes justified alternative background check approach"], refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩], quote := "shall be subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "e", some 23⟩, rules := [{ kind := .exemption, who := "Tribal Lead Agencies with medium and small allocations", what := "requirement for certificates", refs := [⟨UsLaw.Cfr.T45.«s98.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.30», "d", some 11⟩], quote := "shall not be subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "spend CCDF funds aligned with goals", refs := [⟨UsLaw.Cfr.T45.«s98.1», "", none⟩], quote := "must spend their CCDF funds in" },
        { kind := .right, who := "Tribal Lead Agencies with small allocations", what := "flexibility in spending CCDF funds", quote := "shall have flexibility in how they spend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with health and safety requirements", refs := [⟨UsLaw.Cfr.T45.«s98.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "health and safety requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with monitoring requirements", refs := [⟨UsLaw.Cfr.T45.«s98.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "d/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "monitoring requirements at §§ 98.42 and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/3", some 27⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with background checks requirements", refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "d/3", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "background checks requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/4", some 28⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with quality improvement spending requirements", refs := [⟨UsLaw.Cfr.T45.«s98.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "spend funds on activities to improve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/5", some 29⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with use of funds and cost allocation", refs := [⟨UsLaw.Cfr.T45.«s98.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.57», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "use of funds requirements at § 98.56" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/6", some 30⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with applicable financial management requirements", refs := [⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "financial management requirements at subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/7", some 31⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with applicable reporting requirements", refs := [⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "reporting requirements at subpart H of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/8", some 32⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with eligibility definitions", refs := [⟨UsLaw.Cfr.T45.«s98.81», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "eligibility definitions at § 98.81(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/9", some 33⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with 15 percent administrative limitation", refs := [⟨UsLaw.Cfr.T45.«s98.83», "i", some 41⟩, ⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "15 percent limitation on administrative activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/10", some 34⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with monitoring and non-compliance provisions", refs := [⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "monitoring, non-compliance, and complaint provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "f/11", some 35⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with small allocations", what := "comply with requirements established by Secretary", refs := [⟨UsLaw.Cfr.T45.«s98.83», "f", some 24⟩], quote := "Any other requirement established by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "g/1", some 37⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "spend at least nine percent on quality", amt := ">= 9%", refs := [⟨UsLaw.Cfr.T45.«s98.53», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩], quote := "no less than nine percent shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "g/2", some 38⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies with large and medium allocations", what := "spend at least three percent on infant/toddler quality", amt := ">= 3%", refs := [⟨UsLaw.Cfr.T45.«s98.53», "a/4", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g", some 36⟩], quote := "no less than three percent shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "g/3", some 39⟩, rules := [{ kind := .permission, who := "Tribal Lead Agencies", what := "reserve larger percentage of funds for quality", refs := [⟨UsLaw.Cfr.T45.«s98.83», "g/1", some 37⟩, ⟨UsLaw.Cfr.T45.«s98.83», "g/2", some 38⟩], quote := "preclude the Tribal Lead Agencies from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "h", some 40⟩, rules := [{ kind := .exemption, who := "base amount of tribal grant", what := "administrative cost limitation and direct services requirement", refs := [⟨UsLaw.Cfr.T45.«s98.83», "i", some 41⟩, ⟨UsLaw.Cfr.T45.«s98.50», "f/2", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.53», "a", some 0⟩], quote := "base amount of any tribal grant" },
        { kind := .permission, who := "Tribal Lead Agencies", what := "expend base amount for costs consistent with CCDF", refs := [⟨UsLaw.Cfr.T45.«s98.83», "h", some 40⟩], quote := "base amount may be expended for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "i", some 41⟩, rules := [{ kind := .prohibition, who := "Tribal Lead Agencies", what := "expend more than 15 percent on administrative activities", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T45.«s98.84», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.83», "h", some 40⟩], quote := "Not more than 15 percent of" },
        { kind := .effect, who := "construction and major renovation amounts", what := "are not considered administrative costs", refs := [⟨UsLaw.Cfr.T45.«s98.84», "", none⟩], quote := "not considered administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "j/1", some 43⟩, rules := [{ kind := .effect, who := "CCDF funds", what := "available only after made available by Congress", exc := ["incurred for initial CCDF Plan planning"], quote := "available for costs incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.83», "j/2", some 44⟩, rules := [{ kind := .effect, who := "obligation of funds for planning costs", what := "subject to actual availability of appropriation", refs := [⟨UsLaw.Cfr.T45.«s98.83», "j/1", some 43⟩], quote := "subject to the actual availability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s98_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribal Lead Agencies", what := "use specified amounts for construction or major renovation", cond := ["requesting and receiving approval from Secretary"], refs := [⟨UsLaw.Cfr.T45.«s98.61», "c", some 16⟩, ⟨UsLaw.Cfr.T45.«s98.62», "b", some 3⟩], quote := "may use amounts provided under §§ 98.61(c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "request", what := "demonstrate adequate facilities are not otherwise available", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b", some 1⟩], quote := "Adequate facilities are not otherwise available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "request", what := "demonstrate lack of facilities will inhibit operation", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b", some 1⟩], quote := "lack of such facilities will inhibit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3", some 4⟩, rules := [{ kind := .duty, who := "request", what := "demonstrate no decrease in child care services level", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b", some 1⟩], quote := "will not result in a decrease" },
        { kind := .duty, who := "Secretary", what := "waive requirement of no child care services decrease", cond := ["b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T45.«s98.84», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.84», "b/3/ii", some 6⟩], quote := "Secretary shall waive this requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "determine decrease in child care services is temporary", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b/3", some 4⟩], quote := "Secretary determines that the decrease in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit plan demonstrating direct child care will increase", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b/3", some 4⟩], quote := "level of direct child care services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "b/3/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit plan demonstrating quality of services will improve", refs := [⟨UsLaw.Cfr.T45.«s98.84», "b/3", some 4⟩], quote := "quality of child care services will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Tribal Lead Agency", what := "use CCDF funds for reasonable planning costs", quote := "use CCDF funds for reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Tribal Lead Agency", what := "use CCDF funds for consultant costs", cond := ["project is subsequently approved by Secretary"], quote := "only use CCDF funds to pay" },
        { kind := .duty, who := "Tribal Lead Agency", what := "pay consultant costs using non-CCDF funds", cond := ["project fails to gain approval"], quote := "must pay for the architectural, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with federal share and property requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with transfer and disposition requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Transfer and disposition of property requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with property title requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Title requirements at 2 CFR 200.311(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with cost principles and allowability requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Cost principles and allowable cost requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with program income requirements", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Program income requirements at 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with procurement procedures", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩], quote := "Procurement procedures at 2 CFR 200.317" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7", some 19⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies using funds for construction", what := "comply with requirements established by program instruction", refs := [⟨UsLaw.Cfr.T45.«s98.84», "d", some 12⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/iii", some 22⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/iv", some 23⟩, ⟨UsLaw.Cfr.T45.«s98.84», "d/7/v", some 24⟩], quote := "Any additional requirements established by program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "d/7/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "e", some 25⟩, rules := [{ kind := .duty, who := "Tribal Lead Agencies", what := "obligate construction funds within two fiscal years", when := "by end of second fiscal year following award", refs := [⟨UsLaw.Cfr.T45.«s98.60», "e", some 28⟩], quote := "shall obligate CCDF funds used for" },
        { kind := .duty, who := "Tribal Lead Agencies", what := "liquidate construction funds within two fiscal years", when := "by end of second succeeding fiscal year following obligation", quote := "must be liquidated at the end" },
        { kind := .effect, who := "unliquidated construction and major renovation funds", what := "revert to Federal government", when := "by end of liquidation period", quote := "unliquidated by the end of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "f", some 26⟩, rules := [{ kind := .permission, who := "Tribal Lead Agencies", what := "expend funds for minor renovation without approval", refs := [⟨UsLaw.Cfr.T45.«s98.84», "a", some 0⟩], quote := "without requesting approval pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "g", some 27⟩, rules := [{ kind := .prohibition, who := "new tribal grantee", what := "spend more than Tribal Mandatory allocation on construction", amt := "<= Tribal Mandatory allocation", quote := "may spend no more than an" },
        { kind := .duty, who := "new tribal grantee", what := "spend Discretionary allocation on non-construction activities", amt := "= Discretionary allocation", quote := "must spend an amount equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "h", some 28⟩, rules := [{ kind := .duty, who := "approved construction or renovation project", what := "include planning, functioning, and equipment costs", refs := [⟨UsLaw.Cfr.T45.«s98.84», "c", some 9⟩, ⟨UsLaw.Cfr.T45.«s98.84», "h/1", some 29⟩, ⟨UsLaw.Cfr.T45.«s98.84», "h/2", some 30⟩, ⟨UsLaw.Cfr.T45.«s98.84», "h/3", some 31⟩], quote := "must include as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.84», "h/3", some 31⟩, rules := [{ kind := .definition, who := "Equipment", what := "items tangible nonexpendable personal property over five years", refs := [⟨UsLaw.Cfr.T45.«s98.84», "h", some 28⟩], quote := "Equipment means items which are tangible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s98_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor funded programs for compliance", refs := [⟨UsLaw.Cfr.T45.«s98.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s98.90», "a/3", some 3⟩], quote := "Secretary will monitor programs funded under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue preliminary notice of possible non-compliance", cond := ["review reveals failure to substantially comply"], refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩], quote := "Secretary will issue a preliminary notice" },
        { kind := .duty, who := "Secretary", what := "consider comments received from Lead Agency", when := "within 60 days or agreed period", refs := [⟨UsLaw.Cfr.T45.«s98.90», "b", some 4⟩], quote := "Secretary shall consider comments received from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "c", some 5⟩, rules := [{ kind := .duty, who := "Lead Agency", what := "make records available to Secretary upon request", refs := [⟨UsLaw.Cfr.T45.«s98.90», "a", some 0⟩], quote := "Lead Agency shall make appropriate books" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Lead Agencies and subgrantees", what := "retain compliance records for retention period", refs := [⟨UsLaw.Cfr.T45.«s98.90», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.90», "e/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s98.90», "e/2", some 11⟩], quote := "retain all CCDF records, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Lead Agencies and subgrantees", what := "require contractors by contract to retain records", quote := "provide through an appropriate provision in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Lead Agencies and subgrantees", what := "retain records for three years from report", exc := ["e/2"], when := "for three years from report submission", refs := [⟨UsLaw.Cfr.T45.«s98.90», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s98.65», "g", some 6⟩], quote := "records specified in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.90», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Lead Agencies and subgrantees", what := "retain records until action completion or regular period", cond := ["action started before three-year period expires"], refs := [⟨UsLaw.Cfr.T45.«s98.90», "e/1", some 10⟩], quote := "records shall be retained until completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s98_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written notice of finding of non-compliance", cond := ["a/1", "a/2"], when := "within 60 days of notice or comments", refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.90», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.93», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.91», "a/2", some 2⟩], quote := "Secretary will provide to the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "a/1", some 1⟩, rules := [{ kind := .other, who := "final determination", what := "failure to comply substantially with Plan", refs := [⟨UsLaw.Cfr.T45.«s98.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.91», "a", some 0⟩], quote := "failure by the Lead Agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "a/2", some 2⟩, rules := [{ kind := .other, who := "final determination", what := "failure to comply substantially with Act or part", refs := [⟨UsLaw.Cfr.T45.«s98.91», "a", some 0⟩], quote := "failure by the Lead Agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "b", some 3⟩, rules := [{ kind := .duty, who := "notice under paragraph (a)", what := "include findings and applicable penalties or sanctions", refs := [⟨UsLaw.Cfr.T45.«s98.91», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "", none⟩], quote := "notice in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.91», "c", some 4⟩, rules := [{ kind := .right, who := "Lead Agency", what := "review non-compliance finding and penalties at hearing", refs := [⟨UsLaw.Cfr.T45.«s98.92», "", none⟩], quote := "Issues subject to review at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Secretary", what := "disallow improperly expended funds", cond := ["final determination of failure to substantially comply"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩], quote := "Secretary will disallow any improperly expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "Secretary", what := "deduct improperly expended amount from administrative allotment", cond := ["final determination of failure to substantially comply"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩], quote := "deducted from the administrative portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Secretary", what := "apply combination of disallowance and deduction", cond := ["final determination of failure to substantially comply"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s98.92», "a/2", some 2⟩], quote := "combination of the above options will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "Secretary", what := "disqualify Lead Agency from further CCDF funding", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "Disqualification of the Lead Agency from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/2/i", some 7⟩, rules := [{ kind := .penalty, who := "Secretary", what := "withhold up to four percent of Discretionary Funds", cond := ["Lead Agency failed to implement provision"], amt := "<= 4%", refs := [⟨UsLaw.Cfr.T45.«s98.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.61», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "not more than four percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "withhold penalty no earlier than second full quarter", when := "no earlier than second full quarter", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/2/i", some 7⟩], quote := "withheld no earlier than the second" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "penalty under paragraph (b)(2)(i)", cond := ["corrects violation or submits acceptable corrective plan"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/2/i", some 7⟩], quote := "penalty will not be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/2/iv", some 10⟩, rules := [{ kind := .right, who := "Lead Agency", what := "show cause why penalty should be reduced", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/2/i", some 7⟩], quote := "show cause to the Secretary why" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/3/i", some 12⟩, rules := [{ kind := .penalty, who := "Secretary", what := "withhold five percent of Discretionary Funds", cond := ["failed to give priority for service"], amt := "5%", refs := [⟨UsLaw.Cfr.T45.«s98.46», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.61», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "penalty of five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "withhold penalty no earlier than first full year", when := "no earlier than first full Fiscal Year", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/3/i", some 12⟩], quote := "withheld no earlier than the first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/3/iii", some 14⟩, rules := [{ kind := .exemption, who := "Lead Agency", what := "penalty under paragraph (b)(3)(i)", cond := ["corrects failure and amends Plan within six months"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/3/i", some 12⟩], quote := "penalty will not be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/3/iv", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "waive penalty for one year", cond := ["extraordinary circumstances occur"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/3/i", some 12⟩], quote := "waive a penalty for one year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/4/i", some 17⟩, rules := [{ kind := .penalty, who := "Secretary", what := "withhold five percent of Discretionary Funds", cond := ["failed to comply with background check requirements"], amt := "5%", refs := [⟨UsLaw.Cfr.T45.«s98.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.61», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "penalty of five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "withhold penalty no earlier than first full year", when := "no earlier than first full Fiscal Year", refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/4/i", some 17⟩], quote := "withheld no earlier than the first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "b/4/iii", some 19⟩, rules := [{ kind := .exemption, who := "State, Territory, or Tribe", what := "penalty under paragraph (b)(4)(i)", cond := ["corrects failure or submits acceptable corrective plan"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b/4/i", some 17⟩], quote := "penalty will not be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify additional sanctions in notice", cond := ["Lead Agency subject to additional sanctions"], refs := [⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s98.91», "", none⟩], quote := "specific identification of any additional sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "d", some 21⟩, rules := [{ kind := .permission, who := "Lead Agency and Department", what := "informally resolve compliance issue without following steps", refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.91», "", none⟩, ⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "preclude the Lead Agency and the" },
        { kind := .power, who := "Secretary", what := "apply penalties or sanctions despite informal resolution", refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "Penalties and/or sanctions, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.92», "e", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "choose penalty to be imposed at sole discretion", refs := [⟨UsLaw.Cfr.T45.«s98.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s98.92», "b", some 4⟩], quote := "Secretary's sole discretion to choose the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s98_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s98.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-discrimination complaints", quote := "applies to any complaint (other than" },
        { kind := .permission, who := "Secretary", what := "refuse complaint not submitted as required", quote := "not required to consider a complaint" },
        { kind := .procedure, who := "complainant", what := "refer discrimination complaints to Office of Civil Rights", quote := "Complaints with respect to discrimination should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaints in writing to Assistant Secretary", quote := "submitted in writing to the Assistant" },
        { kind := .duty, who := "complaint", what := "identify violated provision, specify basis, include information", refs := [⟨UsLaw.Cfr.T45.«s98.93», "b", some 1⟩], quote := "complaint shall identify the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "promptly furnish copy of complaint to Lead Agency", quote := "Department shall promptly furnish a copy" },
        { kind := .duty, who := "Department", what := "consider Lead Agency comments received within 60 days", when := "within 60 days or agreed period", refs := [⟨UsLaw.Cfr.T45.«s98.93», "c", some 2⟩], quote := "Any comments received from the Lead" },
        { kind := .duty, who := "Department", what := "conduct investigation of complaints where appropriate", quote := "Department will conduct an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide written response to complaints within 180 days", when := "within 180 days after receipt", quote := "Department will provide a written response" },
        { kind := .duty, who := "Department", what := "state reasons why additional time is necessary", cond := ["final resolution cannot be provided in time"], refs := [⟨UsLaw.Cfr.T45.«s98.93», "d", some 3⟩], quote := "response will state the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s98.93», "e", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "pursue unresolved complaints through § 98.90 process", refs := [⟨UsLaw.Cfr.T45.«s98.90», "", none⟩], quote := "pursued through the process described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s96_133, c_s96_134, c_s96_135, c_s96_136, c_s96_137, c_s96_14, c_s96_15, c_s96_16, c_s96_17, c_s96_18, c_s96_2, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_40, c_s96_41, c_s96_42, c_s96_43, c_s96_44, c_s96_45, c_s96_46, c_s96_47, c_s96_48, c_s96_49, c_s96_50, c_s96_51, c_s96_52, c_s96_53, c_s96_60, c_s96_61, c_s96_62, c_s96_63, c_s96_64, c_s96_65, c_s96_66, c_s96_67, c_s96_68, c_s96_71, c_s96_73, c_s96_74, c_s96_81, c_s96_82, c_s96_83, c_s96_84, c_s96_85, c_s96_86, c_s96_88, c_s96_89, c_s96_90, c_s96_91, c_s96_92, c_s97_10, c_s97_11, c_s97_12, c_s97_13, c_s97_14, c_s97_15, c_s97_16, c_s98_1, c_s98_10, c_s98_100, c_s98_101, c_s98_102, c_s98_11, c_s98_12, c_s98_13, c_s98_14, c_s98_15, c_s98_16, c_s98_17, c_s98_18, c_s98_19, c_s98_2, c_s98_20, c_s98_21, c_s98_3, c_s98_30, c_s98_31, c_s98_32, c_s98_33, c_s98_34, c_s98_40, c_s98_41, c_s98_42, c_s98_43, c_s98_44, c_s98_45, c_s98_46, c_s98_47, c_s98_48, c_s98_49, c_s98_50, c_s98_51, c_s98_52, c_s98_53, c_s98_54, c_s98_55, c_s98_56, c_s98_57, c_s98_60, c_s98_61, c_s98_62, c_s98_63, c_s98_64, c_s98_65, c_s98_66, c_s98_67, c_s98_68, c_s98_70, c_s98_71, c_s98_80, c_s98_81, c_s98_82, c_s98_83, c_s98_84, c_s98_90, c_s98_91, c_s98_92, c_s98_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s96_133, c_s96_134, c_s96_135, c_s96_136, c_s96_137, c_s96_14, c_s96_15, c_s96_16, c_s96_17, c_s96_18, c_s96_2, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_40, c_s96_41, c_s96_42, c_s96_43, c_s96_44, c_s96_45, c_s96_46, c_s96_47, c_s96_48, c_s96_49, c_s96_50, c_s96_51, c_s96_52, c_s96_53, c_s96_60, c_s96_61, c_s96_62, c_s96_63, c_s96_64, c_s96_65, c_s96_66, c_s96_67, c_s96_68, c_s96_71, c_s96_73, c_s96_74, c_s96_81, c_s96_82, c_s96_83, c_s96_84, c_s96_85, c_s96_86, c_s96_88, c_s96_89, c_s96_90, c_s96_91, c_s96_92, c_s97_10, c_s97_11, c_s97_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s97_13, c_s97_14, c_s97_15, c_s97_16, c_s98_1, c_s98_10, c_s98_100, c_s98_101, c_s98_102, c_s98_11, c_s98_12, c_s98_13, c_s98_14, c_s98_15, c_s98_16, c_s98_17, c_s98_18, c_s98_19, c_s98_2, c_s98_20, c_s98_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s98_3, c_s98_30, c_s98_31, c_s98_32, c_s98_33, c_s98_34, c_s98_40, c_s98_41, c_s98_42, c_s98_43, c_s98_44, c_s98_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s98_46, c_s98_47, c_s98_48, c_s98_49, c_s98_50, c_s98_51, c_s98_52, c_s98_53, c_s98_54, c_s98_55, c_s98_56, c_s98_57, c_s98_60, c_s98_61, c_s98_62, c_s98_63, c_s98_64].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s98_65, c_s98_66, c_s98_67, c_s98_68, c_s98_70, c_s98_71, c_s98_80, c_s98_81, c_s98_82, c_s98_83, c_s98_84, c_s98_90, c_s98_91, c_s98_92, c_s98_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N25
