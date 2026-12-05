import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T7.S16
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T42.S5

namespace UsLaw.Rules.Cfr.T45.N39
open UsLaw

noncomputable def c_s302_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "make plan services available to eligible applying or qualifying individuals", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "services established under the plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "require application, request, or application fee from eligible individuals", exc := ["individual refused services then subsequently requested"], refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "State may not require an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "charge fees or recover costs from non-IV-A Medicaid recipient", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩], quote := "may not charge fees or recover" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/4", some 7⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify family within 5 working days of ineligibility of continued services", when := "within 5 working days of notification", quote := "must notify the family, within 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide all appropriate IV-D services to non-IV-A Medicaid recipients", exc := ["individual wants only medical support services"], refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/ii", some 3⟩], quote := "State must provide all appropriate IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "a/6", some 9⟩, rules := [{ kind := .permission, who := "State", what := "allow applicant to request paternity-only limited services in intrastate case", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s302.33», "d", some 21⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e", some 30⟩], quote := "State may elect in its State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "b", some 10⟩, rules := [{ kind := .definition, who := "Applicant's income", what := "disposable income available for applicant's use under State law", quote := "Applicant's income means the disposable income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "collect application fee from applicant or pay fee from State funds", refs := [⟨UsLaw.Cfr.T45.«s302.33», "c/1", some 12⟩], quote := "State shall collect the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/ii", some 14⟩, rules := [{ kind := .permission, who := "State", what := "recover application fee from noncustodial parent owing support to non-IV-A family", refs := [⟨UsLaw.Cfr.T45.«s302.33», "c/1", some 12⟩], quote := "State may recover the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "State funds", what := "paying application fee are program income and not plan program expenditures", refs := [⟨UsLaw.Cfr.T45.«s304.50», "", none⟩], quote := "State funds used to pay an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/iv/A", some 17⟩, rules := [{ kind := .effect, who := "application fee", what := "flat dollar amount not to exceed $25 or Secretary-adjusted amount", amt := "$25", quote := "flat dollar amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/iv/B", some 18⟩, rules := [{ kind := .effect, who := "application fee", what := "amount based on applicant's income fee schedule not exceeding maximum flat amount", refs := [⟨UsLaw.Cfr.T45.«s302.33», "c/1/iv/A", some 17⟩], quote := "amount based on a fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/1/v", some 19⟩, rules := [{ kind := .permission, who := "State", what := "allow support-collecting jurisdiction to retain collected application fee", quote := "allow the jurisdiction that collects support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "c/2", some 20⟩, rules := [{ kind := .effect, who := "application fee", what := "charged by State where individual applies in interstate case", quote := "application fee is charged by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/1", some 22⟩, rules := [{ kind := .permission, who := "State", what := "elect in plan to recover administrative costs exceeding collected fees", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T45.«s302.33», "d/1/ii", some 24⟩], quote := "State may elect in its State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "develop recorded methodology to determine standardized costs close to actual costs", cond := ["State recovers standardized costs"], quote := "develop a methodology, which is reflected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "treat collections from obligor as cost recovery unless exceeding current support", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d/1/i", some 23⟩], quote := "shall not treat any amount collected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/4", some 27⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "seek reimbursement from obligor for costs paid by IV-D recipient", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d/1/ii", some 24⟩], quote := "may attempt to seek reimbursement from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/5", some 28⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify recipient or obligor that cost recovery will be made", cond := ["State elects to recover costs"], refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "IV-D agency must notify, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "d/6", some 29⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify IV-D agencies in all other States if recovering recipient costs", cond := ["recovering costs from IV-D recipient"], quote := "must notify the IV-D agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/1", some 31⟩, rules := [{ kind := .duty, who := "State", what := "impose and report annual $35 fee for eligible non-assistance case", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/1/ii", some 33⟩], quote := "State must impose in, and report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/2", some 34⟩, rules := [{ kind := .duty, who := "State", what := "impose annual $35 fee in international cases meeting fee criteria", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e/1", some 31⟩], quote := "must impose the annual $35 fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3", some 35⟩, rules := [{ kind := .duty, who := "State", what := "collect annual fee by one or more specified methods after $550 disbursed", amt := "$550", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e/3/i", some 36⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/3/ii", some 39⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/3/iii", some 40⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/3/iv", some 41⟩], quote := "fee must be collected by one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/i/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/i/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/3/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/4", some 42⟩, rules := [{ kind := .duty, who := "State", what := "report total annual $35 fees imposed for fiscal year as program income", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s301.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e/3", some 35⟩], quote := "State must report, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.33», "e/5", some 43⟩, rules := [{ kind := .effect, who := "State funds", what := "paying annual $35 fee are program income and not State administrative costs", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s304.50», "", none⟩], quote := "not be considered administrative costs of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s302_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "maintain State PLS to provide locate information", quote := "The IV-D agency shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State PLS", what := "access Federal PLS and relevant records", quote := "The State PLS shall access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State PLS", what := "access and release authorized information upon request", refs := [⟨UsLaw.Cfr.T45.«s302.35», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s302.35», "d", some 17⟩], quote := "State PLS shall access and release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "State PLS", what := "not release computerized system, IRS, or FIDM data", quote := "State PLS shall not release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "State PLS", what := "need not make subsequent location attempts", exc := ["new request is submitted"], quote := "need not make subsequent location" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "b", some 6⟩, rules := [{ kind := .duty, who := "IV-D program", what := "maintain central State PLS to submit requests", quote := "maintain a central State PLS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept locate requests from IV-D and Tribal agencies", quote := "accept requests for locate information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept locate requests from authorized courts or agents", quote := "court that has authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept requests if resident parent attests to purpose", cond := ["individual not receiving title IV-A assistance"], quote := "Attests that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept requests if resident parent attests confidentiality", cond := ["individual not receiving title IV-A assistance"], quote := "Attests that any information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept requests if resident parent attests status", cond := ["individual not receiving title IV-A assistance"], quote := "Attests that the requestor is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "non-IV-D requestor", what := "pay required Federal PLS fee", exc := ["State pays the fee itself"], refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/2/i", some 20⟩], quote := "Pays the fee required for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/4", some 15⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept locate requests from authorized custody persons", refs := [⟨UsLaw.Cfr.T45.«s303.15», "", none⟩], quote := "Authorized persons as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "c/5", some 16⟩, rules := [{ kind := .duty, who := "State PLS", what := "accept locate requests from titles IV-B or IV-E agencies", quote := "State agency that is administering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "d/1", some 18⟩, rules := [{ kind := .duty, who := "State PLS", what := "locate individuals for parentage or child support", refs := [⟨UsLaw.Cfr.T45.«s302.35», "d", some 17⟩], quote := "State PLS shall locate individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "d/2", some 19⟩, rules := [{ kind := .duty, who := "State PLS", what := "disclose information to assist IV-D, IV-A, IV-B, IV-E agencies", refs := [⟨UsLaw.Cfr.T45.«s302.35», "d/1", some 18⟩], quote := "State PLS information may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "d/3", some 20⟩, rules := [{ kind := .duty, who := "State PLS", what := "locate individuals for unlawful restraint or custody", quote := "State PLS shall locate individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State PLS", what := "disclose Federal PLS information to authorized persons", refs := [⟨UsLaw.Cfr.T45.«s307.11», "f/1/x", some 66⟩], quote := "State PLS shall disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.35», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State PLS", what := "disclose information from in-state locate sources", quote := "Information from in-state locate sources" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s302_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.38», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide payments be made directly to specified caretakers", refs := [⟨UsLaw.Cfr.T45.«s302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.51», "", none⟩], quote := "will be made directly to" }] }],
    worded := [none] }

noncomputable def c_s302_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.39», "", none⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "comply with program operation standards and staffing requirements", quote := "IV-D agency will comply with" }] }],
    worded := [none] }

noncomputable def c_s302_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assigned support rights", what := "constitute obligation owed to State established by order", refs := [⟨UsLaw.Cfr.T45.«s301.1», "", none⟩], quote := "An assignment of support rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assigned support rights", what := "constitute obligation owed to State established by legal process", exc := ["assigned under 42 CFR 433.146"], refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩], quote := "other legal process as established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "b/1", some 4⟩, rules := [{ kind := .effect, who := "obligation amount", what := "amount specified in court or administrative order", quote := "The amount specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "b/2", some 5⟩, rules := [{ kind := .effect, who := "obligation amount", what := "amount determined in record by IV-D agency", cond := ["no court or administrative order"], refs := [⟨UsLaw.Cfr.T45.«s302.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩], quote := "amount determined in a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "c", some 6⟩, rules := [{ kind := .effect, who := "obligation", what := "deemed collectible under State and local processes", refs := [⟨UsLaw.Cfr.T45.«s302.50», "a", some 0⟩], quote := "deemed for collection purposes to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "d", some 7⟩, rules := [{ kind := .effect, who := "obligation amount", what := "reduced dollar for dollar by support payments collected", quote := "reduce, dollar for dollar, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.50», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "not use assigned support for medical support", exc := ["order designates specific dollar amount"], refs := [⟨UsLaw.Cfr.T45.«s301.1», "", none⟩], quote := "No portion of any amounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "collected amounts", what := "treated first as current support then previous months", exc := ["collected via tax refund offset"], refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.51», "a/5", some 10⟩], quote := "treated first as payment on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "round converted support amount to whole dollar amount", refs := [⟨UsLaw.Cfr.T45.«s302.52», "", none⟩], quote := "IV-D agency may round off" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "distribute tax refund offset collections as arrearages", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "amounts collected through Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "distribute tax refund offset collections per section 454(34) option", when := "effective October 1, 2009", refs := [⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "amounts collected through Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "collection date", what := "date of receipt in State disbursement unit", exc := ["collections under paragraph (a)(3) or (a)(4)(ii)"], when := "effective October 1, 1998", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.51», "a/4/ii", some 8⟩], quote := "date of collection for distribution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "collection date", what := "deemed date of employer withholding", cond := ["current support withheld when due"], quote := "date of withholding may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "reconstruct date of withholding", cond := ["employer fails to report date"], refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/4/ii", some 8⟩], quote := "IV-D agency must reconstruct that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "pay family collections remaining after withholding annual fee", exc := ["fee charged to noncustodial parent"], amt := "$35 fee", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a/5/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s302.33», "e", some 30⟩, ⟨UsLaw.Cfr.T7.«s273.11», "o", some 159⟩], quote := "State must pay to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "a/5/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "retain fee from support collected after disbursements", amt := "$35 fee", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e", some 30⟩, ⟨UsLaw.Cfr.T7.«s273.11», "o", some 159⟩], quote := "State may retain the $35" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "b", some 13⟩, rules := [{ kind := .effect, who := "future support collection", what := "applied to future months after current and past satisfied", quote := "applied to such future months" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "c/1", some 15⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "forward medical support collections to Medicaid agency", refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.154», "", none⟩], quote := "forwarded to the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.51», "c/2", some 16⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "attempt collection and forward unpaid medical support", refs := [⟨UsLaw.Cfr.T42.«s433.154», "", none⟩], quote := "IV-D agency shall attempt to" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s302_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "a", some 0⟩, rules := [{ kind := .effect, who := "foster care collections", what := "treated in accordance with 45 CFR 302.51(a)", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a", some 0⟩], quote := "treated in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "retain support to reimburse foster care maintenance payments", quote := "retained by the State to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "pay excess support to child placement agency", cond := ["amount exceeds foster care payment"], refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s302.52», "b/2/ii", some 5⟩], quote := "State must pay the excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "child placement agency", what := "set aside amounts for child's future needs", quote := "Setting aside amounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "child placement agency", what := "make amounts available for child's daily needs", quote := "Making all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "retain excess to reimburse unreimbursed assistance payments", refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.52», "b/2", some 3⟩], quote := "State shall retain the excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "pay remaining balance to child placement agency", refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/2", some 3⟩], quote := "Any balance shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "b/5", some 8⟩, rules := [{ kind := .effect, who := "future support collection", what := "applied to future months after current and past satisfied", quote := "applied to those future months" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.52», "c", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "attempt to collect unpaid accrued support after termination", refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/3", some 6⟩], quote := "IV-D agency shall attempt to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide monthly notice of collected support payments", exc := ["no collection made or assignment terminated"], refs := [⟨UsLaw.Cfr.T45.«s302.54», "b", some 3⟩], quote := "IV-D agency must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "list payments separately per noncustodial parent in notice", quote := "monthly notice must list separately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Office", what := "grant waiver permitting quarterly notice if automated system deficient", when := "until September 30, 1997", refs := [⟨UsLaw.Cfr.T45.«s302.85», "", none⟩], quote := "Office may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Office", what := "grant waiver permitting quarterly notice if VRU used", refs := [⟨UsLaw.Cfr.T45.«s302.54», "a", some 0⟩], quote := "Uses a toll-free automated voice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.54», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide quarterly notice complying with monthly notice standards", refs := [⟨UsLaw.Cfr.T45.«s302.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.54», "a/2", some 2⟩], quote := "quarterly notice must be provided" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.55», "", none⟩, rules := [{ kind := .right, who := "political subdivision", what := "receive appropriate share of State incentive payments", cond := ["subdivision participates in State plan costs"], refs := [⟨UsLaw.Cfr.T45.«s303.52», "", none⟩], quote := "subdivision shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s302_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish one child support guidelines set", refs := [⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩], quote := "the State must establish one set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures making guidelines available", quote := "The State must have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require orders consider noncustodial parent earnings", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "Takes into consideration all earnings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "require orders incorporate low-income adjustment", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "incorporating a low-income adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "require specific circumstances considered for imputed income", cond := ["imputation of income is authorized"], refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "takes into consideration the specific circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "require guidelines address child health care needs", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "Address how the parents will provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide incarceration not treated as voluntary unemployment", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "Provide that incarceration may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "base guidelines on descriptive and numeric criteria", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "Be based on specific descriptive and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include child support guidelines in State plan", quote := "State must include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "review and revise child support guidelines quadrennially", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "State must review, and revise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide rebuttable presumption that guideline amount correct", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "State must provide that there will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "g", some 13⟩, rules := [{ kind := .effect, who := "written finding", what := "rebut presumption if application unjust or inappropriate", refs := [⟨UsLaw.Cfr.T45.«s302.56», "a", some 0⟩], quote := "will be sufficient to rebut the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "h/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "consider specified economic and labor market data", refs := [⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩], quote := "Consider economic data on the cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "h/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "analyze case data on guidelines application", refs := [⟨UsLaw.Cfr.T45.«s302.56», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩, ⟨UsLaw.Cfr.T45.«s302.56», "g", some 13⟩], quote := "Analyze case data, gathered through sampling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.56», "h/3", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for public input and agency", refs := [⟨UsLaw.Cfr.T45.«s302.56», "e", some 11⟩], quote := "Provide a meaningful opportunity for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s302_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide IV-D agency has tax refund procedures", refs := [⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "IV-D agency has in effect procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.60», "b", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "implement and use tax refund procedures", quote := "IV-D agency shall take the steps" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "a", some 0⟩, rules := [{ kind := .definition, who := "Legal process", what := "writ order summons or garnishment-like process", quote := "Legal process means a writ, order" },
        { kind := .definition, who := "State workforce agency or SWA", what := "State agency administering unemployment compensation laws", quote := "State workforce agency or SWA means" },
        { kind := .definition, who := "Unemployment compensation", what := "compensation payable under State unemployment compensation law", quote := "Unemployment compensation means any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "b", some 1⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "enter agreement with SWA for withholding", quote := "State IV-D agency shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/1", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "determine periodically whether unemployment recipients owe support", quote := "Determine periodically from information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "enforce unmet obligations by withholding unemployment", refs := [⟨UsLaw.Cfr.T45.«s302.65», "c/3", some 5⟩], quote := "Enforce unmet support obligations by arranging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/3", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish and use case selection criteria", quote := "Establish and use criteria, which are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/4", some 6⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide annual receipt upon request for withholding", quote := "Provide a receipt at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "maintain direct SWA contact by processing cases", quote := "By processing cases through the SWA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "maintain direct SWA contact by handling amounts", quote := "By receiving all amounts withheld by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/6", some 10⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "reimburse agreed actual incremental SWA administrative costs", quote := "Reimburse the administrative costs incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.65», "c/7", some 11⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "review and document program operations and costs", refs := [⟨UsLaw.Cfr.T45.«s302.65», "c/3", some 5⟩], quote := "Review and document, at least annually" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures for income withholding program", refs := [⟨UsLaw.Cfr.T45.«s303.100», "", none⟩], quote := "Procedures for carrying out a program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "provide expedited processes for paternity and support", refs := [⟨UsLaw.Cfr.T45.«s303.101», "", none⟩], quote := "Expedited processes to establish paternity and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures for State tax refund offset", refs := [⟨UsLaw.Cfr.T45.«s303.102», "", none⟩], quote := "Procedures for obtaining overdue support from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures for liens against obligor property", quote := "Procedures for the imposition of liens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures establishing paternity until age 18", quote := "Procedures for the establishment of paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "require parties submit to genetic tests", refs := [⟨UsLaw.Cfr.T45.«s303.5», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.5», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.5», "e", some 8⟩], quote := "procedures under which the State is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "provide simple civil voluntary paternity acknowledgment process", quote := "Procedures for a simple civil process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii/A", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "require hospital-based voluntary paternity acknowledgment program", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g", some 14⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/2", some 25⟩], quote := "A hospital-based program in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii/B", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "provide paternity acknowledgment in hospitals and agencies", quote := "A process for voluntary acknowledgment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii/C", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "apply hospital-based program procedures to other entities", quote := "A requirement that the procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iv", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "make voluntary acknowledgment evidence and presumption basis", quote := "Procedures under which the voluntary acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/v", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "require written objections to genetic test results", quote := "Procedures which provide that any objection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/vi", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "create presumption from genetic testing threshold results", quote := "Procedures which create a rebuttable or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/vii", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "recognize voluntary acknowledgment as support basis", quote := "Procedures under which a voluntary acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/5/viii", some 16⟩, rules := [{ kind := .duty, who := "State plan", what := "require default order upon service and default", quote := "Procedures requiring a default order to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/6", some 17⟩, rules := [{ kind := .duty, who := "State plan", what := "require security bond or guarantee for support", refs := [⟨UsLaw.Cfr.T45.«s303.104», "", none⟩], quote := "Procedures which require that a noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/7", some 18⟩, rules := [{ kind := .duty, who := "State plan", what := "make overdue support data available to credit", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "Procedures for making information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/8", some 19⟩, rules := [{ kind := .duty, who := "State plan", what := "include income withholding provision in all orders", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.100», "g", some 62⟩], quote := "Procedures under which all child support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/9/i", some 21⟩, rules := [{ kind := .effect, who := "support installment", what := "judgment by operation of law with full force", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/2", some 2⟩], quote := "A judgment by operation of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/9/ii", some 22⟩, rules := [{ kind := .effect, who := "support installment", what := "entitled to full faith and credit", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/2", some 2⟩], quote := "Entitled as a judgment to full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/9/iii", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "retroactively modify support installments", exc := ["provided in 303.106(b)"], refs := [⟨UsLaw.Cfr.T45.«s303.106», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/2", some 2⟩], quote := "Not subject to retroactive modification by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/10", some 24⟩, rules := [{ kind := .duty, who := "State plan", what := "provide procedures for order review and adjustment", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b", some 1⟩], quote := "Procedures for the review and adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "a/11", some 25⟩, rules := [{ kind := .duty, who := "State plan", what := "give full faith and credit to paternity", quote := "Procedures under which the State must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "b", some 26⟩, rules := [{ kind := .exemption, who := "State", what := "exempt individual cases from specified statutory procedures", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/6", some 17⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/7", some 18⟩], quote := "A State need not apply a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "c", some 27⟩, rules := [{ kind := .duty, who := "State laws", what := "give States sufficient authority for specified regulations", refs := [⟨UsLaw.Cfr.T45.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.104», "", none⟩], quote := "State laws enacted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/1", some 29⟩, rules := [{ kind := .permission, who := "State", what := "apply for exemption from section 466 requirements", quote := "State may apply for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/2", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exemption from paragraph (a) up to 5 years", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a", some 0⟩], quote := "Secretary will grant a State, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/3", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "review and terminate exemption upon changed circumstances", quote := "exemption is subject to continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/4", some 32⟩, rules := [{ kind := .duty, who := "State", what := "request extension 90 days before exemption ends", refs := [⟨UsLaw.Cfr.T45.«s302.70», "d/2", some 30⟩], quote := "State must request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.70», "d/5", some 33⟩, rules := [{ kind := .duty, who := "State", what := "enact laws or establish procedures after revocation", quote := "State must enact the appropriate laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s302_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "a", some 0⟩, rules := [{ kind := .permission, who := "State plan", what := "provide for late payment fees on overdue", quote := "State plan may provide for imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "apply uniform late payment fee of 3 to 6 percent", amt := "3% to 6%", quote := "late payment fee must be uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "accrue fee as arrears accumulate", quote := "fee shall accrue as arrearages accumulate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce support paid to obligee via fee collection", quote := "collection of the fee must not directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "impose late fee in assigned and IV-D cases", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "late payment fee must be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/5", some 6⟩, rules := [{ kind := .permission, who := "State", what := "allow collecting jurisdiction to retain collected fees", quote := "State may allow fees collected to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.75», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "reduce claimed expenditures by late payment fees collected", refs := [⟨UsLaw.Cfr.T45.«s304.50», "", none⟩], quote := "State must reduce its expenditures claimed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_76 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.76», "", none⟩, rules := [{ kind := .permission, who := "State plan", what := "provide employment and training services for noncustodial parents", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/5", some 10⟩], quote := "State plan may provide for employment" }] }],
    worded := [none] }

noncomputable def c_s302_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.80», "a", some 0⟩, rules := [{ kind := .permission, who := "State plan", what := "secure and enforce medical support under cooperative agreement", quote := "State plan may provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.80», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "require IV-D agency secure and enforce medical support", refs := [⟨UsLaw.Cfr.T45.«s303.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.31», "", none⟩], quote := "State plan must provide that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s302.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "a/1", some 1⟩, rules := [{ kind := .other, who := "OCSE", what := "publish guide on OCSE Web site", quote := "This guide is available on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have computerized support enforcement system meeting IV-D requirements", when := "By October 1, 2000", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s307.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "By October 1, 2000, which meets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "apply for waiver under § 307.5", refs := [⟨UsLaw.Cfr.T45.«s307.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩], quote := "State may apply for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "b/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant waiver", cond := ["alternative approach enables substantial compliance", "waiver request meets criteria under 1115(c)"], refs := [⟨UsLaw.Cfr.T45.«s307.1», "", none⟩], quote := "The Secretary will grant a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s302.85», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant waiver", cond := ["alternative approach enables substantial compliance", "State provides recorded assurances of program improvement"], refs := [⟨UsLaw.Cfr.T45.«s307.1», "", none⟩], quote := "Secretary will grant a State a waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure necessary noncustodial parent income is withheld", quote := "State must ensure that in the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include amount to liquidate overdue support", quote := "amount to be withheld must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "exceed CCPA maximum withholding amount", refs := [⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩], quote := "may not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/4", some 4⟩, rules := [{ kind := .effect, who := "withholding", what := "occur without amendment to support order", quote := "withholding must occur without the need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "allocate amounts giving priority to current support", cond := ["more than one notice against single parent"], refs := [⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩], quote := "State must allocate amounts available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "comply with all State procedural due process", quote := "withholding must be carried out in full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "terminate withholding when order ended and arrearages satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/7/ii", some 9⟩, rules := [{ kind := .permission, who := "State", what := "terminate withholding upon request meeting alternative arrangement conditions", refs := [⟨UsLaw.Cfr.T45.«s303.100», "b/3", some 19⟩], quote := "At State option, when the noncustodial parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/8", some 10⟩, rules := [{ kind := .duty, who := "State", what := "have procedures for promptly refunding improper withholdings", quote := "promptly refunding to noncustodial parents amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "a/9", some 11⟩, rules := [{ kind := .duty, who := "court or entity", what := "require parent report employer and health insurance info", quote := "Support orders issued or modified in IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/1", some 13⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding on order's effective date", exc := ["b/1/i", "b/1/ii"], quote := "income of a noncustodial parent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/1/i", some 14⟩, rules := [{ kind := .exemption, who := "noncustodial parent income", what := "exempt from immediate withholding upon good cause finding", quote := "finds, that there is good cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "noncustodial parent income", what := "exempt from immediate withholding upon written alternative agreement", refs := [⟨UsLaw.Cfr.T45.«s303.100», "b/3", some 19⟩], quote := "written agreement is reached between the absent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "court or administrative authority", what := "provide written determination and explanation regarding child's best interests", quote := "written determination that, and explanation by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "court or administrative authority", what := "require proof of timely payment of previously ordered support", cond := ["case involves modification of support order"], quote := "Proof of timely payment of previously ordered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "b/3", some 19⟩, rules := [{ kind := .definition, who := "written agreement", what := "written alternative arrangement signed and entered into record", quote := "“written agreement” means a written alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/1", some 21⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding upon one month arrears or earliest request", quote := "income of the noncustodial parent shall become" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/1/i", some 22⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding on date parent requests", quote := "date on which the noncustodial parent requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/1/ii", some 23⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding on date custodial parent requests", cond := ["State determines request should be approved"], quote := "date on which the custodial parent requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/1/iii", some 24⟩, rules := [{ kind := .effect, who := "noncustodial parent income", what := "subject to withholding on earlier date provided by State law", quote := "earlier date as State law or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "c/2", some 25⟩, rules := [{ kind := .effect, who := "contesting initiated withholding", what := "restricted solely to mistake of fact", quote := "only basis for contesting a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/1", some 27⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent that withholding commenced", quote := "That the withholding has commenced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent of overdue support and wage amount", quote := "amount of overdue support that is owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/3", some 29⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent withholding applies to employers", quote := "provision for withholding applies to any current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/4", some 30⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent of contest procedures for mistake of fact", quote := "only basis for contesting the withholding is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "d/5", some 31⟩, rules := [{ kind := .duty, who := "State", what := "notify noncustodial parent of information provided to employer", refs := [⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩], quote := "information provided to the employer, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/i", some 34⟩, rules := [{ kind := .duty, who := "State", what := "include withholding amount and CCPA maximum limit statement", refs := [⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩], quote := "amount to be withheld from the noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/ii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "instruct employer to remit within 7 business days and report date", quote := "employer must send the amount to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/iii", some 36⟩, rules := [{ kind := .duty, who := "State", what := "notify employer of permissible fee for administrative costs", quote := "employer may deduct a fee established by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/iv", some 37⟩, rules := [{ kind := .duty, who := "State", what := "notify employer withholding is binding until further notice", quote := "withholding is binding upon the employer until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/v", some 38⟩, rules := [{ kind := .duty, who := "State", what := "notify employer of State fine for discharge or discipline", quote := "employer is subject to a fine to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/vi", some 39⟩, rules := [{ kind := .duty, who := "State", what := "notify employer of liability for unwithheld accumulated amounts", quote := "employer is liable for the accumulated amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/vii", some 40⟩, rules := [{ kind := .duty, who := "State", what := "notify employer withholding has priority over other legal process", quote := "withholding under this section shall have priority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/viii", some 41⟩, rules := [{ kind := .duty, who := "State", what := "notify employer combining withheld amounts is permitted", quote := "employer may combine withheld amounts from noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/ix", some 42⟩, rules := [{ kind := .duty, who := "State", what := "instruct employer to remit withheld amounts within 7 business days", quote := "employer must withhold from the noncustodial parent's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/1/x", some 43⟩, rules := [{ kind := .duty, who := "State", what := "instruct employer to notify promptly upon employment termination", quote := "employer must notify the State promptly when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/2", some 44⟩, rules := [{ kind := .duty, who := "State", what := "issue notice to employer within specified timeframes", refs := [⟨UsLaw.Cfr.T45.«s303.100», "b", some 12⟩, ⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩], quote := "State must issue the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/3", some 45⟩, rules := [{ kind := .duty, who := "State", what := "issue initiated notice to employer within specified timeframes", refs := [⟨UsLaw.Cfr.T45.«s303.100», "c/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩], quote := "State must send the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "e/4", some 46⟩, rules := [{ kind := .duty, who := "State", what := "notify new employer that withholding is binding", cond := ["noncustodial parent changes employment within State"], refs := [⟨UsLaw.Cfr.T45.«s303.100», "e/1", some 33⟩], quote := "State must notify the noncustodial parent's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/1", some 48⟩, rules := [{ kind := .duty, who := "State", what := "require employers to comply with interstate withholding notices", quote := "State law must require employers to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "withhold per notice and apply principal employment State laws", cond := ["out-of-State IV-D agency requests direct withholding"], refs := [⟨UsLaw.Cfr.T45.«s303.100», "f/2/i", some 50⟩, ⟨UsLaw.Cfr.T45.«s303.100», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T45.«s303.100», "f/2/iii", some 52⟩, ⟨UsLaw.Cfr.T45.«s303.100», "f/2/iv", some 53⟩, ⟨UsLaw.Cfr.T45.«s303.100», "f/2/v", some 54⟩], quote := "employer must be required to withhold funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/2/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3/i", some 56⟩, rules := [{ kind := .permission, who := "State", what := "require registration solely for enforcement jurisdiction", refs := [⟨UsLaw.Cfr.T45.«s303.100», "e/2", some 44⟩, ⟨UsLaw.Cfr.T45.«s303.100», "e/3", some 45⟩], quote := "State may require registration for orders from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3/ii", some 57⟩, rules := [{ kind := .duty, who := "initiating State", what := "notify employer State IV-D agency within 20 calendar days", when := "within 20 calendar days", quote := "initiating State must notify the IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3/iii", some 58⟩, rules := [{ kind := .duty, who := "employment State", what := "implement withholding upon receipt of notice from initiating State", refs := [⟨UsLaw.Cfr.T45.«s303.100», "f/3/ii", some 57⟩], quote := "State in which the noncustodial parent is employed must implement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/3/iv", some 59⟩, rules := [{ kind := .duty, who := "employment State", what := "notify custodial State IV-D agency when employment terminates", quote := "State in which the noncustodial parent is employed must notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/4", some 60⟩, rules := [{ kind := .duty, who := "employment State", what := "carry out withholding under employment State due process", quote := "carried out in full compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "f/5", some 61⟩, rules := [{ kind := .effect, who := "State law", what := "govern interstate withholding except implementation timing", quote := "law and procedures of the State in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "g", some 62⟩, rules := [{ kind := .duty, who := "State", what := "include withholding provision in all child support orders", refs := [⟨UsLaw.Cfr.T45.«s303.100», "a/4", some 4⟩], quote := "Child support orders issued or modified in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "h", some 63⟩, rules := [{ kind := .duty, who := "State", what := "use OMB-approved form for employer notices", quote := "notice to employers in all child support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.100», "h/i", some 64⟩, rules := [{ kind := .duty, who := "payor", what := "send non-IV-D payments to SDU for disbursement", cond := ["order issued on or after January 1, 1994"], refs := [⟨UsLaw.Cfr.T45.«s302.32», "a", some 0⟩], quote := "Income withholding payments made under child support" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s303_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Expedited processes", what := "administrative and judicial procedures required under the Act", quote := "Expedited processes means administrative and judicial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain and use expedited processes for support cases", quote := "State must have in effect and use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "complete support establishment dispositions within prescribed timeframes", quote := "action to establish support orders must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "take enforcement actions within specified regulatory timeframes", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.100», "", none⟩], quote := "actions to enforce the support order must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "count long-arm disposition in 12 months as 6-month tier", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩], quote := "case may be counted as a success" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "Disposition", what := "date support order is officially recorded or dismissed", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.101», "b/2/iii", some 6⟩], quote := "Disposition, as used in paragraphs (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c/1", some 9⟩, rules := [{ kind := .effect, who := "paternity or order", what := "have full judicial process force and effect", quote := "have the same force and effect under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "protect due process rights of parties", quote := "due process rights of the parties involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide parties copies of paternity and support records", quote := "parties must be provided a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "c/4", some 12⟩, rules := [{ kind := .right, who := "party", what := "seek review under general administrative or judicial procedures", quote := "Action taken may be reviewed under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/1", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "take testimony and establish a record", quote := "Taking testimony and establishing a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/2", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "evaluate evidence and make support and paternity decisions", quote := "Evaluating evidence and making recommendations or decisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/3", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "accept voluntary acknowledgments and support stipulations", quote := "Accepting voluntary acknowledgment of paternity or support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/4", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "enter default orders upon showing of service and failure to respond", quote := "Entering default orders upon a showing that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "d/5", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order genetic tests in contested paternity cases", refs := [⟨UsLaw.Cfr.T45.«s303.5», "d/1", some 6⟩], quote := "Ordering genetic tests in contested paternity cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.101», "e", some 19⟩, rules := [{ kind := .permission, who := "State", what := "request exemption for political subdivision", refs := [⟨UsLaw.Cfr.T45.«s302.70», "d", some 28⟩], quote := "State may request an exemption from any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s303_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overdue support", what := "qualify for offset when obligation assigned or services provided", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "Overdue support qualifies for State income tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overdue support", what := "qualify for offset unless State deems case inappropriate", quote := "State does not determine, using guidelines it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish procedures to verify accuracy of offset referrals", quote := "Amounts referred for offset have been verified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify appropriate State office of significant referral reductions", quote := "appropriate State office or agency is notified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish due process procedures for contesting offset referral", quote := "State must establish procedures, which are in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "refund excess offset amounts promptly", quote := "State IV-D agency must take steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures for joint return spouse refund share", quote := "State must establish procedures for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "d", some 10⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify individuals in advance of medical support distribution", refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.51», "c", some 14⟩], quote := "IV-D agency must inform individuals receiving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "send written advance notice of offset referral to parent", quote := "State must send a written advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "f", some 12⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "charge reasonable fee to cover past-due offset collection", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "State IV-D agency may charge an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "g/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "distribute tax refund offset collections per Federal rules", refs := [⟨UsLaw.Cfr.T45.«s302.51», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.52», "", none⟩], quote := "In accordance with section 457 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "g/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "distribute assigned medical collections, repay excess, and credit records", refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.51», "c", some 14⟩], quote := "IV-D agency must repay the excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.102», "h", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "notify IV-D agency of address and SSN and forward", quote := "State agency responsible for processing the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.104», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require noncustodial parents post security or guarantee", quote := "State shall have in effect and use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.104», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide advance due process notice of delinquency and security requirement", quote := "State must provide advance notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.104», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "develop public guidelines determining inappropriate cases", quote := "State must develop guidelines which are generally" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require support payment is judgment by law", refs := [⟨UsLaw.Cfr.T45.«s303.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require support payment entitled to full faith", refs := [⟨UsLaw.Cfr.T45.«s303.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require support payment not retroactively modifiable", exc := ["b"], refs := [⟨UsLaw.Cfr.T45.«s303.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.106», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "permit retroactive modification during pending petition", when := "notice has been given", refs := [⟨UsLaw.Cfr.T45.«s303.106», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements describe duties and responsibilities", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements specify performance standards", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements require federal compliance", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements specify financial arrangements", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements specify recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.107», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure cooperative arrangements specify dates and termination", refs := [⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reporting period", what := "time elapsed during a calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "wage information", what := "the name of the employee", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "wage information", what := "the social security number of employee", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "wage information", what := "aggregate wages of employee during period", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "wage information", what := "name, address, FEIN of employer", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "unemployment compensation or claim information", what := "whether individual receives or applied for compensation", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "unemployment compensation or claim information", what := "individual's name and current home address", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3/iii", some 10⟩, rules := [{ kind := .definition, who := "unemployment compensation or claim information", what := "the individual's social security number", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "a/3/iv", some 11⟩, rules := [{ kind := .definition, who := "unemployment compensation or claim information", what := "aggregate gross compensation received during quarter", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "b", some 12⟩, rules := [{ kind := .duty, who := "State", what := "disclose quarterly wage and claim information", refs := [⟨UsLaw.Cfr.T45.«s303.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "c", some 13⟩, rules := [{ kind := .duty, who := "State", what := "report wage and claim info timely", when := "within two months or one month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.108», "d", some 14⟩, rules := [{ kind := .duty, who := "State", what := "use HHS standardized reporting formats", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "monitor access and visitation programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "evaluate access and visitation programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "assist evaluation of designated projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report detailed description of each program", refs := [⟨UsLaw.Cfr.T45.«s303.109», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "report specified program and participant data", refs := [⟨UsLaw.Cfr.T45.«s303.109», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.109», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report program info and data annually", refs := [⟨UsLaw.Cfr.T45.«s303.109», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.109», "c/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish a system for case closure", quote := "IV-D agency shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if no current order and arrearages under $500 or unenforceable", amt := "under $500", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "no longer a current support order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if no current order and all arrearages assigned to State", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "all arrearages in the case are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if children reach majority, parent enters long-term care without assets", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "children have reached the age of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/4", some 5⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if noncustodial parent or alleged father deceased and no action possible", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "noncustodial parent or alleged father is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/5", some 6⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if parent lives with minor child and services not appropriate", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "living with the minor child (as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6/i", some 8⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if child is at least 18 and paternity action barred", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/5", some 5⟩], quote := "child is at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6/ii", some 9⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if alleged father excluded and no other alleged father identified", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "genetic test or a court or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6/iii", some 10⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if paternity not in child's best interest for incest, rape, adoption", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.5», "b", some 3⟩], quote := "would not be in the best" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/6/iv", some 11⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if biological father unknown and cannot be identified after diligent efforts", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "identity of the biological father is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/7/i", some 13⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case after 2 years of unsuccessful locate efforts with automated information", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "Over a 2-year period when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/7/ii", some 14⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case after 6 months of unsuccessful locate efforts without automated information", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "Over a 6-month period when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/7/iii", some 15⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case after 1 year of unsuccessful locate efforts if interfaces cannot verify SSN", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "After a 1-year period when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/8", some 16⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if parent institutionalized, incarcerated, or permanently disabled with no assets", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "parent cannot pay support and shows" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/9/i", some 18⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if noncustodial parent's sole income is SSI payments", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/9/ii", some 19⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if parent's sole income is SSI and SSDI or SSR benefits", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "Both SSI payments and either Social" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/10", some 20⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if parent is foreign citizen abroad without domestic income or treaty", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "citizen of, and lives in, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/11", some 21⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if location-only services have been provided", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.35», "c/3", some 10⟩], quote := "provided location-only services as requested under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/12", some 22⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if non-IV-A recipient requests closure and no arrearages assigned", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.146», "", none⟩], quote := "non-IV-A recipient of services requests closure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/13", some 23⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if limited service completed under § 302.33(a)(6)", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/6", some 9⟩], quote := "completed a limited service under §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/14", some 24⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if good cause found and enforcement risks harm to child or caretaker", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "finding by the IV-D agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/15", some 25⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if unable to contact non-IV-A recipient after two different methods", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1", some 1⟩], quote := "unable to contact the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/16", some 26⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if non-IV-A recipient fails to cooperate and action is essential", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1", some 1⟩], quote := "documents the circumstances of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/17", some 27⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if responding agency documents initiating agency failed to take essential action", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "responding agency documents failure by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/18", some 28⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if initiating agency notifies responding State of case closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/11", some 31⟩], quote := "initiating agency has notified the responding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/19", some 29⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if initiating agency notifies responding State intergovernmental services not needed", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "notified the responding State that its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/20", some 30⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "close case if inappropriate referral from another assistance program and parent has not applied", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩], quote := "referred a case to the IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/i/A", some 33⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "close case transferred to Tribal agency upon recipient request", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "recipient of services requested the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/i/B", some 34⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "close case transferred to Tribal agency after 60 days without recipient response", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "notified the recipient of services of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/ii", some 35⟩, rules := [{ kind := .procedure, who := "State IV-D agency", what := "completely and fully transfer and close case to Tribal agency", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "completely and fully transferred and closed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/iii", some 36⟩, rules := [{ kind := .procedure, who := "State IV-D agency", what := "notify recipient that case was transferred to Tribal agency and closed", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "notified the recipient of services that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "b/21/iv", some 37⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "close case transferred to Tribal agency pursuant to approved State-Tribal agreement", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/21", some 31⟩], quote := "Tribal IV-D agency has a State-Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "c", some 38⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "close case and maintain supporting documentation when IHS criteria met", refs := [⟨UsLaw.Cfr.T45.«s303.11», "c/1", some 39⟩, ⟨UsLaw.Cfr.T45.«s303.11», "c/2", some 40⟩], quote := "IV-D agency must close a case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "c/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "c/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/1", some 42⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient of services in writing 60 days prior to closure", when := "60 calendar days prior to closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/8", some 16⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/9", some 17⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/10", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/15", some 25⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/16", some 26⟩], quote := "notify the recipient of services in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/2", some 43⟩, rules := [{ kind := .duty, who := "responding State", what := "notify initiating agency in a record 60 days prior to closure", when := "60 calendar days prior to closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/17", some 27⟩], quote := "responding State must notify the initiating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/3", some 44⟩, rules := [{ kind := .duty, who := "State", what := "keep case open if recipient or initiating agency supplies qualifying information", refs := [⟨UsLaw.Cfr.T45.«s303.11», "d/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s303.11», "d/2", some 43⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/15", some 25⟩], quote := "case must be kept open if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/4", some 45⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient in writing 60 days prior to closure under (b)(13)", when := "60 calendar days prior to closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/13", some 23⟩], quote := "State must notify the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/5", some 46⟩, rules := [{ kind := .right, who := "former recipient of services", what := "request case reopening upon changed circumstances by completing new application", quote := "former recipient of services may request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "d/6", some 47⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "notify recipient of services electronically if recipient authorizes consent", refs := [⟨UsLaw.Cfr.T45.«s303.11», "d/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s303.11», "d/4", some 45⟩], quote := "may elect to notify the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.11», "e", some 48⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "retain all records for closed cases for minimum of 3 years", when := "minimum of 3 years", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "retain all records for cases closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Authorized person", what := "State agent or attorney with duty or authority to enforce custody or visitation", refs := [⟨UsLaw.Cfr.T45.«s303.15», "a/1", some 1⟩], quote := "Any agent or attorney of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Authorized person", what := "court with jurisdiction over custody or visitation determination, or its agent", refs := [⟨UsLaw.Cfr.T45.«s303.15», "a/1", some 1⟩], quote := "Any court having jurisdiction to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Authorized person", what := "US or State agent or attorney investigating or prosecuting unlawful child restraint", refs := [⟨UsLaw.Cfr.T45.«s303.15», "a/1", some 1⟩], quote := "Any agent or attorney of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Custody or visitation determination", what := "court judgment, decree, or order providing for custody or visitation", quote := "Custody or visitation determination means a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "enter into agreement with Office to request Federal PLS information", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s303.15», "b/2", some 8⟩], quote := "State shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "provide State IV-D agency address and employment info for parent or child", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Director will provide the State IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make requests for information under agreement solely for paragraph (b) purposes", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "State shall make requests for information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "make requests to Federal PLS through established State PLS", refs := [⟨UsLaw.Cfr.T45.«s302.35», "", none⟩], quote := "make requests to the Federal PLS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit requests in standard format and exchange media", quote := "submit requests in the standard format" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/5", some 14⟩, rules := [{ kind := .duty, who := "State", what := "identify requests in manner prescribed by Office to distinguish them", quote := "identify requests in a manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/6", some 15⟩, rules := [{ kind := .duty, who := "State", what := "impose, collect, and account for fees offsetting processing costs", quote := "impose, collect and account for fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/7", some 16⟩, rules := [{ kind := .duty, who := "State", what := "periodically transmit collected fees covering Federal PLS processing costs", quote := "periodically transmit the fees collected to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "restrict information access to authorized persons needing access for custody cases", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Restrict access to the information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "store information during nonduty hours in locked container within secure area", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Store the information during nonduty hours" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/iii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "process information under immediate supervision of authorized personnel protecting confidentiality", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Process the information under the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/iv", some 21⟩, rules := [{ kind := .duty, who := "State", what := "brief all employees with data access on security procedures and instructions", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Brief all employees who will have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/v", some 22⟩, rules := [{ kind := .duty, who := "State", what := "send information directly to requestor and make no other use", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "Send the information directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "c/8/vi", some 23⟩, rules := [{ kind := .duty, who := "State", what := "destroy confidential records and information related to request after sending", refs := [⟨UsLaw.Cfr.T45.«s303.15», "b", some 6⟩], quote := "destroy any confidential records and information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "Governor of the State or Governor's designee", what := "sign agreement under section 463 of the Act", quote := "must be signed by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.15», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "Attorney General of the State", what := "sign agreement and certify State official authority to commit State", quote := "must also be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "make child support services applications readily accessible", quote := "Make applications for child support services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide application in person same day or within 5 days", when := "within no more than 5 working days", quote := "provide an application to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "accept application as filed on receipt of fee and application", quote := "Accept an application as filed on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "open case, establish record, and solicit necessary information", when := "within no more than 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "open a case by establishing a case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "request additional information or refer for location attempts", cond := ["inadequate location information exists"], when := "within no more than 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "request additional information or refer the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.2», "c", some 7⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "supplement case record with all case information and documents", quote := "The case record must be supplemented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "maintain appropriate organizational structure with administrative authority", refs := [⟨UsLaw.Cfr.T45.«s302.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff to establish and administer plan", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff to evaluate program services", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff for UIFSA coordination and compliance", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff for federal locator and collection requests", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff to prepare and submit reports", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff for financial control of plan", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and staff for State PLS operation", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s302.35», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for intake functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for legal obligation functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for locate functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for financial assessment functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/5", some 14⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for support amount functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/6", some 15⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for collection functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/7", some 16⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for enforcement functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "c/8", some 17⟩, rules := [{ kind := .duty, who := "State", what := "maintain structure and resources for investigation functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "d", some 18⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "delegate functions in paragraph (b)(1), (2), or (6)", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s303.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.20», "b/6", some 7⟩], quote := "" },
        { kind := .permission, who := "IV-D agency", what := "delegate reporting functions to report on delegated activities", refs := [⟨UsLaw.Cfr.T45.«s303.20», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "delegate functions to caseworkers performing title IV-A or XX functions", exc := ["sparsely populated area approved alternate arrangements"], quote := "" },
        { kind := .power, who := "Office", what := "approve alternate caseworker staffing arrangements in sparsely populated areas", when := "justified by IV-D agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "e/1", some 20⟩, rules := [{ kind := .definition, who := "caseworker", what := "any person with daily decision-making authority over individual cases", refs := [⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "e/2", some 21⟩, rules := [{ kind := .definition, who := "assistance payments function", what := "activities determining eligibility and amount of financial assistance", refs := [⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "e/3", some 22⟩, rules := [{ kind := .definition, who := "social services function", what := "activities in approved plan carried out pursuant to title XX", refs := [⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "f/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "maintain sufficient attorneys or prosecutors for proceedings", refs := [⟨UsLaw.Cfr.T45.«s303.20», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "f/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "maintain sufficient other legal, clerical, and supportive staff", refs := [⟨UsLaw.Cfr.T45.«s303.20», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.20», "g", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate inadequate resources and set resource standards for State", cond := ["State not in substantial compliance"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential information", what := "any information relating to specified or identifiable individual", quote := "" },
        { kind := .definition, who := "independent verification", what := "process of acquiring and confirming confidential information through second source", quote := "" },
        { kind := .permission, who := "authorized person", what := "inspect and use verified information about NDNH or FCR data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to IV-D agency, delegates, cooperative officials, contractors", refs := [⟨UsLaw.Cfr.T45.«s304.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "disclose confidential information outside IV-D administration", exc := ["authorized by Act and regulations"], refs := [⟨UsLaw.Cfr.T45.«s303.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/1", some 4⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "disclose confidential information to assist designated State programs", exc := ["interferes with IV-D obligations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/2", some 7⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "disclose SDNH information for income and eligibility verification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "disclose NDNH or FCR information under (d)(1) or (2)", exc := ["authorized under § 307.13 or independently verified"], refs := [⟨UsLaw.Cfr.T45.«s303.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.21», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s307.13», "", none⟩], quote := "" },
        { kind := .prohibition, who := "covered entity", what := "disclose financial institution data match information outside IV-D", exc := ["independently verified or authorized in Federal statute"], quote := "" },
        { kind := .prohibition, who := "covered entity", what := "disclose IRS information", exc := ["independently verified or authorized in Federal statute"], quote := "" },
        { kind := .duty, who := "States", what := "have safeguards in place under section 454A(d) and (f)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "e", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish safeguards including domestic violence and child abuse protections", refs := [⟨UsLaw.Cfr.T45.«s307.11», "f/1/x", some 66⟩, ⟨UsLaw.Cfr.T45.«s307.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "f/1", some 11⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to State and Federal legal sanctions", refs := [⟨UsLaw.Cfr.T45.«s303.21», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.21», "f/2", some 12⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil monetary penalties under 45 CFR 102.3", refs := [⟨UsLaw.Cfr.T45.«s303.21», "f", some 10⟩, ⟨UsLaw.Cfr.T45.«s102.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "a", some 0⟩, rules := [{ kind := .definition, who := "location", what := "obtaining information concerning whereabouts, employer, income, or assets", quote := "location means obtaining information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "IV-D program", what := "use appropriate location sources to locate noncustodial parents", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩], quote := "Use appropriate location sources such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IV-D program", what := "establish working relationships with appropriate agencies", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩], quote := "Establish working relationships with all appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "IV-D program", what := "access location sources and ensure sufficiency of location information", when := "within no more than 75 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩], quote := "access all appropriate location sources and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "IV-D program", what := "refer appropriate cases to other State IV-D program", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "Refer appropriate IV-D cases to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "IV-D program", what := "repeat location attempts quarterly or upon new information", when := "quarterly or immediately upon new information", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "Repeat location attempts in cases in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "IV-D program", what := "maintain safeguards to protect parties' privacy rights", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s303.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.13», "", none⟩], quote := "Have in effect safeguards, applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.3», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "establish guidelines defining diligent efforts to serve process", quote := "The State must establish guidelines defining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "obtain specified case information", cond := ["IV-A or IV-E agency does not provide", "information is available"], refs := [⟨UsLaw.Cfr.T45.«s301.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.30», "b", some 8⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide obtained information to Medicaid agency timely", refs := [⟨UsLaw.Cfr.T45.«s303.30», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cash medical support", what := "ordered amount for health insurance costs or uncovered medical costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "health care coverage", what := "private health insurance and public coverage providing medical services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "reasonable in cost", what := "cost not exceeding five percent of gross income or State standard", refs := [⟨UsLaw.Cfr.T45.«s302.56», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "petition to include accessible, reasonable health care coverage in orders", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.31», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "petition to allocate coverage cost between parents", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "petition to include cash medical support until coverage becomes available", cond := ["health care coverage is not available"], refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/1", some 5⟩], quote := "" },
        { kind := .permission, who := "State IV-D agency", what := "seek cash medical support in addition to health care coverage", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "establish criteria in record identifying orders omitting child health care", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.8», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "petition to modify support orders for identified cases", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s303.31», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "periodically communicate with Medicaid agency regarding health coverage lapses", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.31», "c", some 14⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "inform eligible individual of medical support and provide services", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.35», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain administrative complaint procedure for review and correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.35», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "not required to establish formal hearing process", quote := "" },
        { kind := .duty, who := "State", what := "notify individuals, make procedures available, and report results", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish paternity pursuant to standards of § 303.5", cond := ["paternity establishment is necessary"], refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.5», "", none⟩], quote := "When necessary, establish paternity pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "take reasonable steps to develop factual basis for obligation", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩], quote := "Taking reasonable steps to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "gather earnings and income information or specific circumstances", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩], quote := "Gathering information regarding the earnings and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "base support obligation on earnings, income, or circumstances", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩], quote := "Basing the support obligation or recommended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "document factual basis for support obligation in case record", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.4», "b", some 1⟩], quote := "Documenting the factual basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "c", some 6⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "periodically review and adjust child support orders", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.8», "", none⟩], quote := "Periodically review and adjust child support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "d", some 7⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "establish support order or complete or document process service", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "c", some 8⟩], quote := "establish an order for support or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "e", some 8⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "examine dismissal reasons and seek support order when appropriate", when := "at time of dismissal", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "examine the reasons for dismissal and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.4», "f", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "seek support order based on voluntary acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/5/vii", some 15⟩], quote := "Seek a support order based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide alleged father opportunity to voluntarily acknowledge paternity", refs := [⟨UsLaw.Cfr.T45.«s303.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.70», "a/5/iii", some 8⟩], quote := "Provide an alleged father the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "attempt to establish paternity by legal process", refs := [⟨UsLaw.Cfr.T45.«s303.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "Attempt to establish paternity by legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "IV-D agency", what := "need not attempt to establish paternity", cond := ["case involves incest, rape, or adoption", "agency finds establishment contrary to child's interests"], quote := "IV-D agency need not attempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "c", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "procure genetic testing laboratories and provide list to public", quote := "IV-D agency must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "require parties in contested case to submit to genetic tests", exc := ["good cause determination for refusal to cooperate"], refs := [⟨UsLaw.Cfr.T45.«s303.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s303.5», "b", some 3⟩], quote := "shall require all parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "d/2", some 7⟩, rules := [{ kind := .definition, who := "contested paternity case", what := "action where paternity may be raised and party denies it", quote := "contested paternity case is any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "e/1", some 9⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "charge non-aid individual reasonable fee for genetic tests", exc := ["agency ordered tests and paternity established"], refs := [⟨UsLaw.Cfr.T45.«s303.5», "e/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s303.5», "e/3", some 11⟩], quote := "may charge any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "not charge unreasonable fee or exceed actual testing costs", refs := [⟨UsLaw.Cfr.T45.«s303.5», "e/1", some 9⟩], quote := "may not exceed the actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "pay genetic test costs or advance-charge contestant for retests", refs := [⟨UsLaw.Cfr.T45.«s303.5», "e/1", some 9⟩], quote := "IV-D agency must pay the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "e/4", some 12⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "use excess collected amounts to reimburse fee paid under (e)(1)", refs := [⟨UsLaw.Cfr.T45.«s303.5», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s303.5», "e/3", some 11⟩], quote := "must use any amount collected under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "f", some 13⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "seek entry of default paternity order upon required showings", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/5/viii", some 16⟩], quote := "must seek entry of a default" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "establish voluntary paternity establishment services program", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii", some 17⟩], quote := "State must establish, in cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "operate hospital-based voluntary paternity establishment services statewide", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/1", some 15⟩], quote := "hospital-based portion of the voluntary paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "make voluntary paternity establishment services available at designated entities", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/A", some 18⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/B", some 19⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/C", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/D", some 21⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/E", some 22⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/F", some 23⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/G", some 24⟩], quote := "voluntary paternity establishment services program must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/1/ii/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2", some 25⟩, rules := [{ kind := .duty, who := "participating entities", what := "provide materials, forms, notice, staff, due process, and filing", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/2/ii", some 31⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/2/iii", some 32⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/2/iv", some 33⟩], quote := "participating in the State's voluntary paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/3", some 34⟩, rules := [{ kind := .exemption, who := "participating entities", what := "need not provide paternity services to minors or pending actions", cond := ["provision of services precluded by State law"], refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/2", some 25⟩], quote := "need not provide services specified in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/4", some 35⟩, rules := [{ kind := .duty, who := "State", what := "require voluntary acknowledgment signed by parents and authenticated", quote := "State must require that a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/5", some 36⟩, rules := [{ kind := .duty, who := "State", what := "provide materials, forms, and rights descriptions to participating entities", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/5/i", some 37⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/5/ii", some 38⟩, ⟨UsLaw.Cfr.T45.«s303.5», "g/5/iii", some 39⟩], quote := "State must provide to all hospitals," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/5/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/6", some 40⟩, rules := [{ kind := .duty, who := "State", what := "provide recorded training, guidance, and instructions on paternity acknowledgment", quote := "State must provide training, guidance, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/7", some 41⟩, rules := [{ kind := .duty, who := "State", what := "assess participating entities providing paternity services at least annually", when := "at least an annual basis", quote := "State must assess each hospital, State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "g/8", some 42⟩, rules := [{ kind := .duty, who := "participating entities", what := "forward acknowledgments to designated entity, record data, and grant access", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/2/iv", some 33⟩, ⟨UsLaw.Cfr.T45.«s303.5», "h", some 43⟩, ⟨UsLaw.Cfr.T45.«s303.4», "f", some 9⟩], quote := "Hospitals, State birth record agencies, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.5», "h", some 43⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "determine if voluntary acknowledgment is recorded in statewide database", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g/8", some 42⟩], quote := "IV-D agency must determine if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s303_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.52», "", none⟩, rules := [{ kind := .duty, who := "State", what := "calculate and promptly pay incentives to political subdivisions", refs := [⟨UsLaw.Cfr.T45.«s303.52», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s303.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.52», "a", some 0⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "develop standard methodology passing through incentives to participating subdivisions", quote := "" },
        { kind := .permission, who := "State IV-D agency", what := "provide incentive payments to other subdivisions administering program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.52», "b", some 1⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "submit draft methodology for comment or use State rulemaking", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "monitor compliance with support obligation", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "Monitoring compliance with the support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "b", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "identify noncompliance cases on payment failure date or earlier", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "Identifying on the date the parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "initiate income withholding under § 303.100", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.100», "", none⟩], quote := "Initiating income withholding, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "take appropriate enforcement action", when := "within 30 days of delinquency or location", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "Taking any appropriate enforcement action" },
        { kind := .duty, who := "IV-D agency", what := "complete service and take enforcement action", cond := ["service of process is necessary"], when := "within 60 days of delinquency or location", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "c", some 8⟩], quote := "service must be completed (or unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "submit qualifying cases yearly for tax refund offset", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.70», "b", some 26⟩, ⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "Submitting once a year all cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "screen case for noncustodial parent's ability to pay", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/4", some 6⟩], quote := "Screen the case for information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide court information regarding noncustodial parent's ability to pay", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/4", some 6⟩], quote := "Provide the court with such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide noncustodial parent notice that ability to pay is critical", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/4", some 6⟩], quote := "Provide clear notice to the noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "provide employment and training services to eligible noncustodial parents", cond := ["elected by State under § 302.76"], refs := [⟨UsLaw.Cfr.T45.«s302.76», "", none⟩], quote := "provide employment and training services to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii", some 12⟩, rules := [{ kind := .effect, who := "employment and training services", what := "limited to listed job, training, and work support services", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/5/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/A", some 13⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/B", some 14⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/C", some 15⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/D", some 16⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/E", some 17⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/F", some 18⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/G", some 19⟩], quote := "These IV-D agency employment and training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/ii/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/5/iii", some 20⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "use Federal financial participation for case management", refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/5/i", some 11⟩], quote := "Federal financial participation may also be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.6», "c/6", some 21⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "examine failure reason and determine and take future enforcement action", cond := ["enforcement attempt fails"], refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "examining the reason the enforcement attempt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s303_69 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "a", some 0⟩, rules := [{ kind := .permission, who := "agent or attorney of the United States", what := "request information directly from Federal PLS for parental kidnapping or custody", refs := [⟨UsLaw.Cfr.T45.«s303.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "b", some 1⟩, rules := [{ kind := .duty, who := "agent or attorney of the United States", what := "make requests in manner and form prescribed by Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "c", some 2⟩, rules := [{ kind := .duty, who := "agent or attorney of the United States", what := "include information specified in § 303.70(d) in requests", refs := [⟨UsLaw.Cfr.T45.«s303.70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "d", some 3⟩, rules := [{ kind := .duty, who := "agent or attorney of the United States", what := "accompany request with signed statement attesting purpose and confidentiality", refs := [⟨UsLaw.Cfr.T45.«s303.69», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.69», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.69», "e", some 6⟩, rules := [{ kind := .permission, who := "Office", what := "charge fee covering request processing costs", quote := "" },
        { kind := .permission, who := "Office", what := "charge separate fee for SSN search costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "establish and use intergovernmental caseload management procedures", refs := [⟨UsLaw.Cfr.T45.«s303.2», "", none⟩], quote := "Establish and use procedures for managing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "periodically review program performance on intergovernmental IV-D cases", quote := "Periodically review program performance on intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "ensure organizational structure and staff are adequate for specified functions", refs := [⟨UsLaw.Cfr.T45.«s303.20», "c", some 9⟩], quote := "Ensure that the organizational structure and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "use federally-approved forms in intergovernmental IV-D cases", exc := ["foreign country provided alternative forms"], quote := "Use federally-approved forms in intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "transmit requests and provide requested information electronically", quote := "Transmit requests for information and provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "provide requested order and payment records or notify when provided", when := "within 30 working days of request", quote := "provide any order and payment record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "notify other agency of new case information", when := "within 10 working days of receipt", quote := "Notify the other agency within 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "cooperate with requests for specified limited services", quote := "Cooperate with requests for the following" },
        { kind := .permission, who := "State IV-D agency", what := "honor requests for other limited services", quote := "Requests for other limited services may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "establish central registry for incoming intergovernmental IV-D cases", quote := "The State IV-D agency must establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "central registry", what := "ensure submitted case documentation has been reviewed for completeness", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "Ensure that the documentation submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "central registry", what := "forward case for necessary action", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "Forward the case for necessary action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "central registry", what := "acknowledge receipt of case and request missing documentation", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "Acknowledge receipt of the case and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "central registry", what := "inform initiating agency where case was sent for action", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "Inform the initiating agency where the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/3", some 16⟩, rules := [{ kind := .duty, who := "central registry", what := "forward case for any pending action", cond := ["documentation incomplete and unfixable alone"], refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "forward the case for any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "b/4", some 17⟩, rules := [{ kind := .duty, who := "central registry", what := "respond to initiating agency status review inquiries", when := "within 5 working days of request", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/1", some 10⟩], quote := "The central registry must respond to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/1", some 19⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "determine whether support orders are in effect", quote := "Determine whether or not there is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/2", some 20⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "determine State for controlling order and arrearage reconciliation", cond := ["multiple orders exist"], quote := "Determine in which State a determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/3", some 21⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "determine NCP location and appropriateness of one-state remedies", quote := "Determine whether the noncustodial parent is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "request controlling order determination and arrearage reconciliation", cond := ["determination is necessary"], when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/2", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/3", some 21⟩], quote := "Ask the appropriate intrastate tribunal, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/4/ii", some 24⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "refer intergovernmental IV-D case to appropriate central entity", cond := ["one-state remedies not appropriate"], when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/2", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/3", some 21⟩], quote := "Refer any intergovernmental IV-D case to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/5", some 25⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "provide responding agency sufficient accurate information and documentation", quote := "Provide the responding agency sufficient, accurate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/6", some 26⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "provide updated form and documentation or notify when provided", when := "within 30 calendar days of request", quote := "provide the responding agency with an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/7", some 27⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "notify responding agency of overdue support interest charges", when := "at least annually or upon request", quote := "Notify the responding agency at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/8", some 28⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "submit qualifying past-due support for Federal tax refund offset", refs := [⟨UsLaw.Cfr.T45.«s303.72», "", none⟩], quote := "Submit all past-due support owed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/9", some 29⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "send request for review of child support order", when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.8», "", none⟩], quote := "Send a request for review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/10", some 30⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "distribute and disburse support collections received", refs := [⟨UsLaw.Cfr.T45.«s302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.38», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.51», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.52», "", none⟩], quote := "Distribute and disburse any support collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/11", some 31⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "notify responding agency of case closure and basis", when := "within 10 working days of closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩], quote := "Notify the responding agency within 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/12", some 32⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "instruct responding agency to close case and stop withholding", exc := ["two States agree otherwise"], quote := "Instruct the responding agency to close" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "c/13", some 33⟩, rules := [{ kind := .duty, who := "initiating State IV-D agency", what := "seek to locate obligee and accept and disburse payments", cond := ["case closed under § 303.11 without notification"], refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩], quote := "make a diligent effort to locate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/1", some 35⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "accept and process intergovernmental request for services", quote := "Accept and process an intergovernmental request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/2/i", some 37⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "provide location services under § 303.3", cond := ["requested or location info inadequate"], when := "within 75 calendar days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.3», "", none⟩], quote := "Provide location services in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "notify initiating agency of needed additions or corrections", cond := ["unable to proceed due to documentation"], when := "within 75 calendar days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "d/2", some 36⟩], quote := "notify the initiating agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/2/iii", some 39⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "process case to extent possible pending initiating agency action", cond := ["documentation incomplete and unfixable alone"], when := "within 75 calendar days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.7», "d/2", some 36⟩], quote := "process the case to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/3", some 40⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "return forms or forward to new State and notify registries", when := "within 10 working days of locating", quote := "return the forms and documentation, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/4", some 41⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "forward forms to political subdivision and notify agency and registry", when := "within 10 working days of locating", quote := "forward/transmit the forms and documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/5/i", some 43⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "file controlling order determination request with tribunal", cond := ["request is for controlling order determination"], when := "within 30 days of request or location", quote := "File the controlling order determination request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/5/ii", some 44⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "notify designated agencies of controlling order determination and arrearages", cond := ["request is for controlling order determination"], when := "within 30 calendar days of determination", quote := "Notify the initiating State agency, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/i", some 46⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "establish paternity in accordance with § 303.5", refs := [⟨UsLaw.Cfr.T45.«s303.5», "", none⟩], quote := "Establishing paternity in accordance with §" },
        { kind := .permission, who := "responding State IV-D agency", what := "attempt to obtain judgment for paternity costs", refs := [⟨UsLaw.Cfr.T45.«s303.5», "", none⟩], quote := "attempting to obtain a judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/ii", some 47⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "establish child support obligation under applicable rules", refs := [⟨UsLaw.Cfr.T45.«s302.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.101», "", none⟩], quote := "Establishing a child support obligation in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/iii", some 48⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "report overdue support to Consumer Reporting Agencies", refs := [⟨UsLaw.Cfr.T45.«s302.70», "a/7", some 18⟩], quote := "Reporting overdue support to Consumer Reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/iv", some 49⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "process and enforce referred orders using appropriate remedies", refs := [⟨UsLaw.Cfr.T45.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.104», "", none⟩], quote := "Processing and enforcing orders referred by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/v", some 50⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "collect, monitor, and forward support payments with case details", refs := [⟨UsLaw.Cfr.T45.«s302.51», "a", some 0⟩], quote := "Collecting and monitoring any support payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/6/vi", some 51⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "review and adjust child support orders upon request", refs := [⟨UsLaw.Cfr.T45.«s303.8», "", none⟩], quote := "Reviewing and adjusting child support orders" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/7", some 52⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "provide timely notice before tribunal hearing", quote := "Provide timely notice to the initiating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/8", some 53⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "identify deducted fees or costs when forwarding payments", refs := [⟨UsLaw.Cfr.T45.«s303.7», "d/6/v", some 50⟩], quote := "Identify any fees or costs deducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/9", some 54⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "stop withholding order and close intergovernmental IV-D case", exc := ["States agree otherwise"], when := "within 10 working days of instructions", refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/12", some 32⟩], quote := "stop the responding State's income withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "d/10", some 55⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "notify initiating agency when case is closed", refs := [⟨UsLaw.Cfr.T45.«s303.11», "b/17", some 27⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/18", some 28⟩, ⟨UsLaw.Cfr.T45.«s303.11», "b/19", some 29⟩, ⟨UsLaw.Cfr.T45.«s303.7», "d/9", some 54⟩], quote := "Notify the initiating agency when a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "e/1", some 57⟩, rules := [{ kind := .duty, who := "responding State IV-D agency", what := "pay incurred processing costs including genetic testing costs", quote := "The responding IV-D agency must pay" },
        { kind := .permission, who := "responding State IV-D agency", what := "seek judgment for testing costs from alleged father", cond := ["paternity is established"], refs := [⟨UsLaw.Cfr.T45.«s303.7», "e/1", some 57⟩], quote := "seek a judgment for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "e/2", some 58⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "recover costs of services in intergovernmental non-IV-A cases", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d", some 21⟩], quote := "Each State IV-D agency may recover" },
        { kind := .prohibition, who := "State IV-D agency", what := "recover costs from FRC or foreign obligee", refs := [⟨UsLaw.Cfr.T45.«s302.33», "d", some 21⟩], quote := "IV-D agency may not recover costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.7», "f", some 59⟩, rules := [{ kind := .duty, who := "initiating State title IV-D agency", what := "impose and report annual fee", amt := "$35", refs := [⟨UsLaw.Cfr.T45.«s302.33», "e", some 30⟩], quote := "The title IV-D agency in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59] }

noncomputable def c_s303_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain procedures for submissions to State PLS or Federal PLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "submit requests to Federal PLS for (a) purposes", exc := ["central State PLS"], refs := [⟨UsLaw.Cfr.T45.«s303.70», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make submittals in manner and form prescribed by Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include specified parent, putative father, or relative information", refs := [⟨UsLaw.Cfr.T45.«s303.70», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.70», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.70», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.70», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d/2", some 5⟩, rules := [{ kind := .duty, who := "IV-D program", what := "make reasonable efforts to ascertain individual's SSN before Federal submittal", cond := ["SSN is unknown"], refs := [⟨UsLaw.Cfr.T45.«s303.70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e", some 8⟩, rules := [{ kind := .duty, who := "director of IV-D agency", what := "attest annually to statutory locate and disclosure conditions", refs := [⟨UsLaw.Cfr.T45.«s303.70», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s303.70», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s303.70», "e/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s303.70», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e/2", some 12⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "verify non-IV-A requester complied with § 302.35", cond := ["submittal made on behalf of non-IV-A child"], refs := [⟨UsLaw.Cfr.T45.«s303.70», "e", some 8⟩, ⟨UsLaw.Cfr.T45.«s302.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/1", some 15⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "reimburse Secretary for required fees", refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s303.70», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s303.70», "f/1/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/2/i", some 20⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "charge requester or pay required fees", refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/2/i", some 20⟩], quote := "" },
        { kind := .duty, who := "IV-D agency", what := "charge section 453(c)(3) individual fee under section 453(e)(2)", refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/2/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/2/ii", some 21⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "recover section 453(e)(2) fee from noncustodial parent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/2/iii", some 22⟩, rules := [{ kind := .effect, who := "State funds", what := "used for section 453(e)(2) fee are program income under § 304.50", refs := [⟨UsLaw.Cfr.T45.«s304.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/3", some 23⟩, rules := [{ kind := .effect, who := "fees", what := "shall be reasonable payment for information exchange", refs := [⟨UsLaw.Cfr.T45.«s303.70», "f/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/4/i", some 25⟩, rules := [{ kind := .power, who := "Office", what := "suspend Federal PLS services if State fails to transmit fees", when := "payment is received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.70», "f/4/ii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "transmit fees in amount and manner prescribed by Office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s303_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["support assigned or IV-D services provided", "conditions in a/2 to a/6 met"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s303.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.72», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s303.72», "a/5", some 12⟩, ⟨UsLaw.Cfr.T45.«s303.72», "a/6", some 13⟩, ⟨UsLaw.Cfr.T45.«s301.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "qualifies for offset if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["assigned to State", "amount is at least $150"], amt := ">= $150", refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/3", some 3⟩], quote := "amount of the support is not less" },
        { kind := .power, who := "State", what := "combine assigned support amounts from same obligor in multiple cases", amt := "$150", quote := "State may combine assigned support amounts" },
        { kind := .prohibition, who := "State", what := "combine assigned amounts with non-IV-A amounts to reach minimum", refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/3", some 3⟩], quote := "Amounts under this paragraph may not be combined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset under paragraph a/3", cond := ["owed to child or child and parent"], refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "support is owed to or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset under paragraph a/3", cond := ["amount is at least $500"], amt := ">= $500", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "amount of support is not less than $500" },
        { kind := .power, who := "State", what := "combine support amounts from same obligor in multiple cases", amt := "$500", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "State may combine support amounts from the same obligor" },
        { kind := .prohibition, who := "State", what := "combine non-IV-A amounts with assigned amounts to reach minimum", refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/2", some 2⟩], quote := "Amounts under this paragraph may not be combined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset under paragraph a/3", cond := ["amount accrued since enforcement began, at State option"], quote := "amount has accrued since the State IV-D agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset under paragraph a/3", cond := ["State checked records for assigned arrearage"], quote := "State has checked its records to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["agency records contain copy of order and modifications"], quote := "copy of the order and any modifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["agency records contain payment record or affidavit"], quote := "copy of the payment record, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/4/iii", some 11⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["agency records contain custodial parent current address"], scope := "non-IV-A cases", quote := "custodial parent's current address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/5", some 12⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "verify accuracy of name, SSN, and past-due amount", exc := ["verified this information previously"], when := "before submittal", quote := "State IV-D agency has verified the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "a/6", some 13⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualifies for offset", cond := ["Secretary of Treasury received notification of liability"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "c/2", some 25⟩], quote := "notification of liability for past-due support has been received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/1", some 15⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "submit notification of liability for past-due support to Office", quote := "State IV-D agency shall submit a notification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include taxpayer name in notification of liability", quote := "name of the taxpayer who owes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include taxpayer social security number in notification", quote := "social security number of that taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include amount of past-due support owed in notification", quote := "amount of past-due support owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include FIPS State codes in notification", quote := "State codes as contained in the Federal Information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/2/v", some 21⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include whether support is due section 302.33 applicant", refs := [⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "Whether the past-due support is due an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "b/3", some 22⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "include taxpayer IV-D identifier in notification of liability", quote := "notification of liability for past-due support may contain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "review each request for offset requirements", quote := "Deputy Director will review each request to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "transmit request to Treasury Secretary and notify agency", cond := ["request meets all requirements"], quote := "Deputy Director will transmit the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "attempt to correct request in consultation with agency", cond := ["request does not meet all requirements"], quote := "Deputy Director will attempt to correct the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "return request to State IV-D agency with explanation", cond := ["request cannot be corrected through consultation"], quote := "Deputy Director will return it to the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "d/1", some 29⟩, rules := [{ kind := .duty, who := "State", what := "notify other enforcing State when receiving offset amount", scope := "interstate situations", quote := "State referring past-due support for offset must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "d/2", some 30⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "notify Deputy Director of deletion or change in arrears", cond := ["change is significant according to State guidelines"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "b", some 14⟩], quote := "State IV-D agency shall, within timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "send written advance notice of referral to noncustodial parent", refs := [⟨UsLaw.Cfr.T45.«s303.72», "e/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s303.72», "e/ii", some 33⟩, ⟨UsLaw.Cfr.T45.«s303.72», "e/iii", some 34⟩, ⟨UsLaw.Cfr.T45.«s303.72», "e/iv", some 35⟩], quote := "shall send a written advance notice to inform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e/i", some 32⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "inform noncustodial parent of right to contest", scope := "advance notice", quote := "right to contest the State's determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e/ii", some 33⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "inform noncustodial parent of right to administrative review", scope := "advance notice", quote := "right to an administrative review by the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e/iii", some 34⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "inform noncustodial parent of procedures and timeframe", scope := "advance notice", quote := "procedures and timeframe for contacting the IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "e/iv", some 35⟩, rules := [{ kind := .duty, who := "State IV-D agency or Office", what := "inform that Treasury will notify spouse upon joint return", scope := "advance notice", quote := "Secretary of the U.S. Treasury will notify" },
        { kind := .duty, who := "State IV-D agency", what := "meet conditions specified by Office in instructions", cond := ["IV-D agency sends advance notice"], quote := "agency sends the notice, it must meet" },
        { kind := .duty, who := "Secretary of the Treasury", what := "notify noncustodial parent that offset has been made", when := "at offset", quote := "Secretary of the U.S. Treasury will notify the noncustodial parent that the offset has been made" },
        { kind := .duty, who := "Secretary of the Treasury", what := "notify joint filer of steps to secure refund share", when := "at offset", quote := "notify any individual who filed a joint return" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "f/1", some 37⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "send notice of review and conduct administrative review", cond := ["noncustodial parent files complaint"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩], quote := "IV-D agency must send a notice to the noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "f/2", some 38⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "inform noncustodial parent Treasury will notify spouse", cond := ["complaint concerns joint return not yet offset"], quote := "IV-D agency must inform the noncustodial parent" },
        { kind := .duty, who := "IV-D agency", what := "refer noncustodial parent to Secretary of the Treasury", cond := ["complaint concerns joint return already offset"], quote := "IV-D agency must refer the noncustodial parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "f/3", some 39⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify OCSE of arrears balance deletion or change", cond := ["administrative review results in deletion or change"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "b", some 14⟩], quote := "IV-D agency must notify OCSE within timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "f/4", some 40⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "refund excess offset amount to noncustodial parent promptly", cond := ["offset exceeded past-due support owed"], quote := "IV-D agency must take steps to refund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/1", some 42⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "meet requirements in paragraph f", cond := ["review requested in submitting State"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "f", some 36⟩], quote := "IV-D agency must meet the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/2", some 43⟩, rules := [{ kind := .duty, who := "submitting State", what := "notify State with order and provide records within 10 days", cond := ["complaint unresolved and review requested in order State"], when := "within 10 days of request", refs := [⟨UsLaw.Cfr.T45.«s303.72», "a/4", some 8⟩], quote := "submitting State must notify the State with the order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/3", some 44⟩, rules := [{ kind := .duty, who := "State with order", what := "send notice, conduct review, and decide within 45 days", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s303.72», "g/2", some 43⟩], quote := "State with the order must send a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/4", some 45⟩, rules := [{ kind := .duty, who := "State with order", what := "notify submitting State of arrears deletion or change", cond := ["review results in deletion or change"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "b", some 14⟩], quote := "State with the order upon which the referral" },
        { kind := .duty, who := "submitting State", what := "notify Office of arrears deletion or change", cond := ["notified of deletion or change by order State"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "b", some 14⟩], quote := "submitting State must then notify the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/5", some 46⟩, rules := [{ kind := .duty, who := "State with order", what := "notify submitting State of decision promptly", cond := ["complaint resolved after offset made"], quote := "State with the order must notify the submitting State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/6", some 47⟩, rules := [{ kind := .effect, who := "submitting State", what := "bound by decision made by State with order", scope := "review conducted in State with order", quote := "submitting State is bound by the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/7", some 48⟩, rules := [{ kind := .duty, who := "IV-D agency in submitting State", what := "refund excess amount to noncustodial parent promptly", quote := "IV-D agency in the submitting State must take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "g/8", some 49⟩, rules := [{ kind := .effect, who := "collections from offset", what := "treated as collected in full by both States", cond := ["case referred to order State for review"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "a/4", some 6⟩], quote := "collections made as a result of Federal tax refund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/1", some 51⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "distribute offset collections in accordance with section 457", quote := "distributed as required in accordance with section 457" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/2", some 52⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "distribute foster care collections as past-due support", refs := [⟨UsLaw.Cfr.T45.«s302.52», "b/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s302.52», "b/4", some 7⟩], quote := "distributed as past-due support under § 302.52(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/3/i", some 54⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "inform non-IV-A individuals that offset applies to assigned arrears", exc := ["h/3/ii applies"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "h/3/ii", some 55⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "IV-D agency must inform individuals receiving services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/3/ii", some 55⟩, rules := [{ kind := .exemption, who := "IV-D agency", what := "exempt from advance notice requirement under h/3/i", cond := ["State opted under section 454(34) of Act"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "h/3/i", some 54⟩], quote := "agency need no longer meet the requirement for notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/4", some 56⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "repay excess collected amounts to noncustodial parent or filers", cond := ["collected amount exceeds required distribution amount"], quote := "IV-D agency must repay the excess to the noncustodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/5", some 57⟩, rules := [{ kind := .permission, who := "State", what := "delay distribution up to six months or until spouse paid", cond := ["notified offset is from joint return non-IV-A refund"], amt := "<= 6 months", quote := "State may delay distribution until notified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "h/6", some 58⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "apply offset collections to cases not enforced at advance notice", refs := [⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩], quote := "Collections from offset may be applied only" },
        { kind := .duty, who := "Treasury and HHS Secretaries", what := "deduct refund offset fee and credit to Treasury appropriations", quote := "refund offset fee, in such amount as the Secretary" },
        { kind := .duty, who := "IV-D agency", what := "credit full amount of offset against obligor payment record", quote := "full amount of the offset must be credited" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "impose non-IV-A submittal fee exceeding $25 per submittal", amt := "<= $25", quote := "fee which the Secretary of the U.S. Treasury may impose" },
        { kind := .permission, who := "State IV-D agency", what := "charge individual fee up to $25 for submitting offset", amt := "<= $25", refs := [⟨UsLaw.Cfr.T45.«s302.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s302.33», "a/1/iii", some 4⟩], quote := "State IV-D agency may charge an individual who is receiving" },
        { kind := .duty, who := "State IV-D agency", what := "inform individual in advance of amount of fee charged", cond := ["agency charges fee for submitting offset"], quote := "State must inform the individual in advance" },
        { kind := .duty, who := "State", what := "pay printing and mailing fee for pre-offset notices", cond := ["State requests Office to send advance notice"], refs := [⟨UsLaw.Cfr.T45.«s303.72», "e", some 31⟩], quote := "State which requests the Office to send the advance" },
        { kind := .effect, who := "pre-offset notice fee", what := "credited to HHS appropriations bearing collection costs", quote := "fee shall be credited to the Health and Human" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.72», "j", some 60⟩, rules := [{ kind := .duty, who := "State", what := "comply with instructions issued by Office", scope := "referral of past-due support for offset", quote := "Each State involved in a referral of past-due" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 60] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Parent", what := "custodial parent, noncustodial parent, or person with standing to request adjustment", quote := "Parent includes any custodial parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "review and if appropriate adjust order under guidelines", cond := ["award amount differs from guidelines", "assignment or request made"], when := "within 36 months or shorter cycle", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩], quote := "Review and, if appropriate, adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "apply cost-of-living adjustment to order under State formula", cond := ["assignment under part A or parent request"], when := "within 36 months or shorter cycle", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩], quote := "Apply a cost-of-living adjustment to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "use automated methods to identify, review, and adjust eligible orders", cond := ["assignment under part A or parent request"], when := "within 36 months or shorter cycle", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩], quote := "Use automated methods (including automated comparisons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "elect in State plan to initiate review upon noncustodial parent incarceration", cond := ["incarceration exceeds 180 calendar days"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "State may elect in its State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "permit either party to contest adjustment within 30 days of notice", cond := ["review conducted under (b)(1)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.8», "b/1/iii", some 5⟩], quote := "must have procedures which permit either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/i/A", some 10⟩, rules := [{ kind := .definition, who := "Review", what := "objective evaluation of information to determine appropriate support award amount", cond := ["State conducts guideline review"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "Review means an objective evaluation, conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/i/B", some 11⟩, rules := [{ kind := .definition, who := "Review", what := "objective evaluation of information to determine need for child's health care", cond := ["State conducts guideline review"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "need to provide for the child's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Adjustment", what := "upward or downward change in child support based on State guidelines", cond := ["State conducts guideline review"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "An upward or downward change in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/4/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Adjustment", what := "provision for the child's health care needs", cond := ["State conducts guideline review"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "Provision for the child's health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/5", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide adjustments under paragraph (b)(1)(i) require no proof of changed circumstances", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1/i", some 3⟩], quote := "adjustment under paragraph (b)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/6", some 16⟩, rules := [{ kind := .duty, who := "State", what := "review and adjust order outside regular cycle upon substantial change in circumstances", refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/1", some 2⟩], quote := "State shall review and, if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/7/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "provide notice to parents of right to request review and adjustment", when := "not less than once every 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "b/7/ii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "notify parents of right to request review within 15 business days", cond := ["parent incarcerated over 180 days", "State has not elected (b)(2)"], exc := ["State has comparable automatic modification law"], refs := [⟨UsLaw.Cfr.T45.«s303.8», "b/2", some 6⟩], quote := "within 15 business days of when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "c", some 20⟩, rules := [{ kind := .power, who := "State", what := "establish quantitative standard as adequate grounds for petitioning adjustment", quote := "State may establish a reasonable quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "d", some 21⟩, rules := [{ kind := .effect, who := "health care needs in order", what := "constitutes adequate basis under State law to initiate adjustment", quote := "must be an adequate basis under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "e", some 22⟩, rules := [{ kind := .duty, who := "State", what := "conduct review and adjust or determine no adjustment within 180 days", when := "within 180 days of request or locating parent", quote := "State must: Conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s303.8», "f", some 23⟩, rules := [{ kind := .duty, who := "State with legal authority", what := "conduct review and adjust order pursuant to this section in interstate cases", scope := "interstate cases", refs := [⟨UsLaw.Cfr.T45.«s302.56», "", none⟩], quote := "State with legal authority to adjust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s304_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.10», "", none⟩, rules := [{ kind := .effect, who := "State grant", what := "uniform administrative requirements and cost principles apply", exc := ["/us/cfr/t2/s200.306", "/us/cfr/t2/s200.328"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.11», "", none⟩, rules := [{ kind := .right, who := "State", what := "FFP available for expenditures under plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.15», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain approved cost allocation plan on file", quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "FFP available for plan services expenditures", refs := [⟨UsLaw.Cfr.T45.«s304.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "State", what := "FFP available for parent locator services", refs := [⟨UsLaw.Cfr.T45.«s304.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "a/3", some 3⟩, rules := [{ kind := .right, who := "State", what := "FFP available for paternity and support services", refs := [⟨UsLaw.Cfr.T45.«s304.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s302.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b", some 4⟩, rules := [{ kind := .right, who := "State", what := "FFP available for necessary plan activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/viii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/1/ix/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/vi", some 36⟩, rules := [{ kind := .right, who := "State", what := "FFP includes payments for voluntary acknowledgments", amt := "up to $20", refs := [⟨UsLaw.Cfr.T45.«s303.5», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/2/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/3/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/4/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/5/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/7", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/8", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/9", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/10", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/11", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.20», "b/12", some 67⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s304_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "a", some 0⟩, rules := [{ kind := .definition, who := "law enforcement officials", what := "district attorneys, public attorneys, prosecutors, corrections officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "FFP available for specified cooperative activities", refs := [⟨UsLaw.Cfr.T45.«s304.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/2", some 27⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/8", some 63⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/11", some 66⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/12", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "State", what := "FFP available for short term training", refs := [⟨UsLaw.Cfr.T45.«s304.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "court and enforcement fees", what := "excluded from FFP", exc := ["normally required to pay fees"], refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "judge compensation costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "judge travel and training costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "judge office-related costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "judicial administrative staff costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "non-compliant cooperative arrangement costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.21», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s303.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "c", some 10⟩, rules := [{ kind := .power, who := "State IV-D agency", what := "calculate eligible expenditures by courts and officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.21», "d", some 11⟩, rules := [{ kind := .effect, who := "cooperative agreement costs", what := "FFP available from first day of quarter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s304_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.22», "", none⟩, rules := [{ kind := .right, who := "State", what := "FFP available for purchased enforcement services", refs := [⟨UsLaw.Cfr.T45.«s304.20», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-IV-D title activities", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "noncompliant purchased support services", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s304.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "c", some 2⟩, rules := [{ kind := .exemption, who := "construction and major renovations", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee and court training", what := "excluded from FFP", exc := ["short-term training under 304.20(b)(2)(viii) or 304.21"], refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s304.20», "b/2/viii", some 38⟩, ⟨UsLaw.Cfr.T45.«s304.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "e", some 4⟩, rules := [{ kind := .exemption, who := "expenditures reimbursed by fees", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "f", some 5⟩, rules := [{ kind := .exemption, who := "caseworker costs under 303.20(e)", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.20», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "g", some 6⟩, rules := [{ kind := .exemption, who := "section 303.15 agreement expenditures", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "h", some 7⟩, rules := [{ kind := .exemption, who := "indigent defense counsel costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "i", some 8⟩, rules := [{ kind := .exemption, who := "expenditures for jailing parents", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "j", some 9⟩, rules := [{ kind := .exemption, who := "guardians ad litem costs", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.23», "k", some 10⟩, rules := [{ kind := .exemption, who := "subsidized employment or direct cash payments", what := "excluded from FFP", refs := [⟨UsLaw.Cfr.T45.«s304.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/5", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s304_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.24», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "determine equipment claims per Part 95 Subpart G", quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.25», "a", some 0⟩, rules := [{ kind := .effect, who := "expenditures", what := "deemed made on cash disbursement date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit quarterly expenditure statements", when := "45 days after quarter end", refs := [⟨UsLaw.Cfr.T45.«s301.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.26», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "reimburse Federal share of retained support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal medical assistance percentage", what := "specified percentages for listed territories and DC", amt := "75%, 55%, 70%", refs := [⟨UsLaw.Cfr.T45.«s304.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal medical assistance percentage", what := "percentage defined under section 1905(b)", refs := [⟨UsLaw.Cfr.T45.«s304.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.26», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.29», "", none⟩, rules := [{ kind := .effect, who := "State IV-D claim", what := "CFR sections 201.14 and 201.15 apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s304_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "consider public funds directly appropriated to it as State's share", cond := ["funds used for child support program"], exc := ["derived from private resources"], refs := [⟨UsLaw.Cfr.T45.«s304.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/1", some 1⟩], quote := "may be considered as the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "consider transferred public agency funds as State's share", cond := ["funds under its administrative control"], exc := ["derived from private resources"], refs := [⟨UsLaw.Cfr.T45.«s304.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/2/i", some 3⟩], quote := "may be considered as the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "consider certified public agency funds as State's share", cond := ["certified as representing expenditures under plan"], exc := ["derived from private resources"], refs := [⟨UsLaw.Cfr.T45.«s304.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/2/ii", some 4⟩], quote := "may be considered as the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "consider Federal funds as State's share", exc := ["authorized by Federal law for match"], refs := [⟨UsLaw.Cfr.T45.«s304.30», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s304.30», "b/1", some 6⟩], quote := "may not be considered as the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "consider funds used to match other Federal funds as State's share", refs := [⟨UsLaw.Cfr.T45.«s304.30», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s304.30», "b/2", some 7⟩], quote := "may not be considered as the State's share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s304_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "make repayment of unallowable Federal funds in installments", cond := ["repayment exceeds 2.5 percent estimated share", "timely notice given to OCSE Regional Office"], refs := [⟨UsLaw.Cfr.T45.«s304.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s304.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s304.40», "b", some 3⟩], quote := "State may make repayment of such Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "repay unallowable expenditures under quarterly schedule and minimum percentages", refs := [⟨UsLaw.Cfr.T45.«s304.40», "a", some 0⟩], quote := "number of quarters over which the repayment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State's share of annual expenditures", what := "sum of State's share estimates for four quarters", quote := "That estimated share shall be the sum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/3", some 6⟩, rules := [{ kind := .effect, who := "State share", what := "actual State share used if program terminated", cond := ["program terminated"], quote := "actual State share—rather than the estimate—shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "accomplish repayment through adjustment in quarterly grants", quote := "Repayment shall be accomplished through adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "include amounts previously approved for installment repayment", refs := [⟨UsLaw.Cfr.T45.«s304.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.40», "b/1", some 4⟩], quote := "may not include any amount previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/6", some 9⟩, rules := [{ kind := .permission, who := "State", what := "extend repayment schedule beyond 12 quarterly installments", cond := ["total repayment exceeds 100 percent of share"], refs := [⟨UsLaw.Cfr.T45.«s304.40», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s304.40», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s304.40», "b/3", some 6⟩], quote := "schedule may be extended beyond 12 quarterly installments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/7", some 10⟩, rules := [{ kind := .effect, who := "retroactive claim amount", what := "offset against amounts to be or being repaid in installments", quote := "retroactive claim to be paid a State will be offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/7/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "suspend payments until retroactive claim has been offset", refs := [⟨UsLaw.Cfr.T45.«s304.40», "b/7", some 10⟩], quote := "suspend payments until the retroactive claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/7/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "continue payments until reduced debt paid in full", refs := [⟨UsLaw.Cfr.T45.«s304.40», "b/7", some 10⟩], quote := "Continue payments until the reduced amount" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s304_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.50», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "exclude all collected fees from quarterly expenditure claims", quote := "IV-D agency must exclude from its quarterly expenditure claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.50», "b", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "exclude all earned interest and income from quarterly claims", quote := "IV-D agency must exclude from its quarterly expenditure claims" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "a", some 0⟩, rules := [{ kind := .definition, who := "IV-D case", what := "parent obligated or potentially obligated for support under title IV-D", quote := "IV-D case means a parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Current Assistance collections", what := "collections for individuals whose support rights are assigned to State", quote := "Current Assistance collections means collections received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Former Assistance collections", what := "collections for individuals whose support rights were formerly assigned", quote := "Former Assistance collections means collections received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Never Assistance/Other collections", what := "other collections for individuals receiving IV-D services", quote := "Never Assistance/Other collections means all other collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "e", some 4⟩, rules := [{ kind := .definition, who := "total IV-D dollars expended", what := "total IV-D administrative expenditures claimed in fiscal year", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "total IV-D dollars expended means total IV-D administrative expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "last Consumer Price Index for all-urban consumers", quote := "Consumer Price Index or CPI means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "g", some 6⟩, rules := [{ kind := .definition, who := "State incentive payment share", what := "State incentive base amount divided by sum for all States", quote := "State incentive payment share for a fiscal year means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h", some 7⟩, rules := [{ kind := .definition, who := "incentive base amount", what := "sum of performance percentages multiplied by maximum incentive bases", refs := [⟨UsLaw.Cfr.T45.«s305.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/5", some 12⟩], quote := "incentive base amount for a fiscal year means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "i", some 13⟩, rules := [{ kind := .definition, who := "reliable data", what := "recent data found by Secretary sufficiently complete and error free", quote := "reliable data, means the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "j", some 14⟩, rules := [{ kind := .definition, who := "complete data", what := "all reporting elements provided within instructions and regulation timeframes", refs := [⟨UsLaw.Cfr.T45.«s305.32», "f", some 5⟩], quote := "complete data means all reporting elements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "measure State performance levels across five child support areas", quote := "child support incentive system measures State performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "select IV-D PEP or Statewide PEP for evaluation", refs := [⟨UsLaw.Cfr.T45.«s305.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.2», "a/1/ii", some 3⟩], quote := "States have the choice of being evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "IV-D Paternity Establishment Percentage", what := "ratio of IV-D children with paternity established to preceding year", quote := "IV-D Paternity Establishment Percentage means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Statewide Paternity Establishment Percentage", what := "ratio of children with paternity established to births out-of-wedlock", quote := "Statewide Paternity Establishment Percentage means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Support Order Establishment Performance Level", what := "determination of whether support order exists for each case", quote := "Support Order Establishment Performance Level. This measure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Current Collections Performance Level", what := "ratio computed monthly and reported at year end", quote := "Current Collections Performance Level. Current support is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Arrearage Collection Performance Level", what := "percentage of cases receiving distributed or retained past-due support", quote := "Arrearage Collection Performance Level. This measure includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/5", some 7⟩, rules := [{ kind := .effect, who := "Cost-Effectiveness Performance Level", what := "ratio of collections to expenditures including interstate collections", quote := "Cost-Effectiveness Performance Level. Interstate incoming" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "b", some 8⟩, rules := [{ kind := .effect, who := "child support performance measures", what := "first three earn 100 percent base, last two up to 75 percent", refs := [⟨UsLaw.Cfr.T45.«s305.31», "e", some 14⟩], quote := "measures will be weighted in the following manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "a", some 0⟩, rules := [{ kind := .effect, who := "incentive payment", what := "pool multiplied by State incentive payment share", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.31», "c", some 12⟩], quote := "incentive payment for a State for a fiscal year is equal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$422,000,000", when := "fiscal year 2000", amt := "$422,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$422,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$429,000,000", when := "fiscal year 2001", amt := "$429,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$429,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/3", some 4⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$450,000,000", when := "fiscal year 2002", amt := "$450,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$450,000,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/4", some 5⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$461,000,000", when := "fiscal year 2003", amt := "$461,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$461,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/5", some 6⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$454,000,000", when := "fiscal year 2004", amt := "$454,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$454,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/6", some 7⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$446,000,000", when := "fiscal year 2005", amt := "$446,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$446,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/7", some 8⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$458,000,000", when := "fiscal year 2006", amt := "$458,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$458,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/8", some 9⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$471,000,000", when := "fiscal year 2007", amt := "$471,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$471,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/9", some 10⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$483,000,000", when := "fiscal year 2008", amt := "$483,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$483,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/10", some 11⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "preceding pool multiplied by CPI percentage increase", when := "after fiscal year 2008", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "For any succeeding fiscal year, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "c", some 12⟩, rules := [{ kind := .effect, who := "State incentive payment share", what := "State incentive base divided by total incentive bases", quote := "State incentive payment share for a fiscal year is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "d", some 13⟩, rules := [{ kind := .effect, who := "maximum incentive base amount", what := "collections base for three measures and 75 percent for two", refs := [⟨UsLaw.Cfr.T45.«s305.31», "f", some 15⟩], quote := "State's maximum incentive base amount for a fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "e", some 14⟩, rules := [{ kind := .effect, who := "State's maximum incentive base amount", what := "zero", exc := ["Federal audit determines data are complete and reliable"], refs := [⟨UsLaw.Cfr.T45.«s305.60», "", none⟩], quote := "maximum incentive base amount for a State for a fiscal year is zero" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "f", some 15⟩, rules := [{ kind := .effect, who := "State's collections base", what := "2(Current Assistance collections + Former Assistance collections) + all other collections", quote := "State's collections base for a fiscal year is equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s305_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "a", some 0⟩, rules := [{ kind := .effect, who := "performance measure calculation", what := "based on data submitted for Federal fiscal year", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Each measure is based on data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "b", some 1⟩, rules := [{ kind := .effect, who := "incentive payment payable", what := "determined using only collections disbursed and expenditures claimed in fiscal year", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Only those Current Assistance, Former Assistance and Never Assistance/other collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "c", some 2⟩, rules := [{ kind := .effect, who := "support collected across States", what := "treated as collected in full by each State", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Support collected by one State at the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "d", some 3⟩, rules := [{ kind := .effect, who := "State's total IV-D dollars expended", what := "excludes amounts expended on special project under section 455(e)", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Amounts expended by the State in carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "e", some 4⟩, rules := [{ kind := .effect, who := "total IV-D dollars expended", what := "reduced by individual fees, recovered costs, and program income", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Fees paid by individuals, recovered costs, and program income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "f", some 5⟩, rules := [{ kind := .duty, who := "States", what := "submit incentive and penalty data by December 31st", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "States must submit data used to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "a", some 0⟩, rules := [{ kind := .effect, who := "paternity establishment applicable percentage", what := "percentage determined from table 1 based on performance level", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.33», "b", some 1⟩], quote := "applicable percentage for each level of a State's paternity establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "b", some 1⟩, rules := [{ kind := .effect, who := "paternity establishment applicable percentage", what := "50 percent", cond := ["level under 50 percent and exceeds prior year by 10 points"], amt := "50%", quote := "State's applicable percentage for the paternity establishment performance level is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "c", some 2⟩, rules := [{ kind := .effect, who := "support order establishment applicable percentage", what := "percentage determined from table 1 based on performance level", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.33», "d", some 3⟩], quote := "applicable percentage for each level of a State's support order establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "d", some 3⟩, rules := [{ kind := .effect, who := "support order establishment applicable percentage", what := "50 percent", cond := ["level under 50 percent and exceeds prior year by 5 points"], amt := "50%", quote := "State's applicable percentage is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "e", some 4⟩, rules := [{ kind := .effect, who := "current collections applicable percentage", what := "percentage determined from table 2 based on performance level", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.33», "f", some 5⟩], quote := "applicable percentage with respect to a State's current collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "f", some 5⟩, rules := [{ kind := .effect, who := "current collections applicable percentage", what := "50 percent", cond := ["level under 40 percent and exceeds prior year by 5 points"], amt := "50%", quote := "State's applicable percentage is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "g", some 6⟩, rules := [{ kind := .effect, who := "arrearage collections applicable percentage", what := "percentage determined from table 2 based on performance level", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.33», "h", some 7⟩], quote := "applicable percentage with respect to a State's arrearage collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "h", some 7⟩, rules := [{ kind := .effect, who := "arrearage collections applicable percentage", what := "50 percent", cond := ["level under 40 percent and exceeds prior year by 5 points"], amt := "50%", quote := "State's applicable percentage is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "h/i", some 8⟩, rules := [{ kind := .effect, who := "cost-effectiveness applicable percentage", what := "percentage determined from table 3 based on performance level", refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "applicable percentage with respect to a State's cost-effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.34», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report estimated annual incentive payment on quarterly collections' reports", quote := "Each State must report one-fourth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.34», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "calculate State's annual incentive payment and award reconciling grant", when := "Following the end of each fiscal year", quote := "HHS will calculate the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.34», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "payment of incentives is contingent on data completeness and reliability", quote := "Payment of incentives is contingent on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend incentive payments to supplement and not supplant other funds", quote := "A State must expend the full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "b", some 1⟩, rules := [{ kind := .duty, who := "political subdivisions or localities", what := "use passed-through incentive payments in accordance with this section", cond := ["incentive payments are passed through"], refs := [⟨UsLaw.Cfr.T45.«s305.35», "", none⟩], quote := "such payments must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce State IV-D expenditures due to receipt and reinvestment", quote := "State IV-D expenditures may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain base amount of spending in future years", quote := "This base amount of State spending" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "e", some 4⟩, rules := [{ kind := .effect, who := "State Current Spending Level", what := "equals State share of claimed expenditures minus incentive administrative expenditures plus FPLS fees", quote := "State Current Spending Level will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "e/1", some 5⟩, rules := [{ kind := .definition, who := "State Share of Expenditures Claimed", what := "Total Expenditures Claimed minus Federal Share claimed on Form OCSE-396", quote := "The State Share of Expenditures Claimed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "e/2", some 6⟩, rules := [{ kind := .definition, who := "State Share of IV-D Administrative Expenditures Made Using Funds Received as Incentive Payments", what := "incentive administrative expenditures minus Federal share claimed on Form OCSE-396", quote := "State Share of IV-D Administrative Expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Fees for the Use of the Federal Parent Locator Service (FPLS)", what := "sum of FPLS fees claimed on Form OCSE-396", quote := "The Fees for the Use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit requests to expend incentives on non-IV-D activities per instructions", quote := "Requests for approval of expending incentives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "meet paternity establishment percentage standards or face penalty", refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩], quote := "Table 4 shows the level of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "meet support order establishment performance measure standards or face penalty", refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩], quote := "Table 5 shows at which level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "meet current collections performance measure standards or face penalty", refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩], quote := "Table 6 shows at which level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "b", some 4⟩, rules := [{ kind := .effect, who := "penalty performance measures", what := "governed also by provisions under 45 CFR 305.32", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "The provisions listed under § 305.32" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s305_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "a", some 0⟩, rules := [{ kind := .duty, who := "OCSE", what := "conduct audits of data completeness, authenticity, reliability, accuracy, and security", when := "at least once every three years", quote := "OCSE will conduct audits, at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCSE", what := "audit whether State program funds are appropriately expended and accounted for", quote := "Whether funds to carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCSE", what := "audit whether collections and disbursements of support payments are correctly handled", quote := "Whether collections and disbursements of support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c/1", some 5⟩, rules := [{ kind := .power, who := "OCSE", what := "conduct audits to determine substantial compliance with IV-D requirements", refs := [⟨UsLaw.Cfr.T45.«s305.63», "", none⟩], quote := "These audits include audits to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "audit to determine substantial compliance", what := "may be warranted by two or more State self-reviews showing sustained poor performance", quote := "The results of two or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "audit to determine substantial compliance", what := "may be warranted by evidence of systemic failure through non-compliance pattern", quote := "Evidence of a State program's systemic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "d", some 9⟩, rules := [{ kind := .duty, who := "OCSE", what := "conduct audits in accordance with Comptroller General Government Auditing Standards", quote := "OCSE will conduct audits of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a", some 0⟩, rules := [{ kind := .penalty, who := "State", what := "financial penalty and reduction in title IV-A payments", cond := ["failure under paragraph (a)(1) continues in immediately succeeding fiscal year"], refs := [⟨UsLaw.Cfr.T45.«s305.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.61», "a/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s305.66», "", none⟩], quote := "A State will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "b", some 6⟩, rules := [{ kind := .procedure, who := "HHS", what := "reductions apply following corrective action year until compliant quarter ends", refs := [⟨UsLaw.Cfr.T45.«s305.61», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s305.61», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s305.61», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s305.61», "b/3", some 9⟩], quote := "The reductions under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "c/1", some 11⟩, rules := [{ kind := .effect, who := "title IV-A payments reduction", what := "one to two percent for first finding", amt := "1% to 2%", refs := [⟨UsLaw.Cfr.T45.«s305.61», "a", some 0⟩], quote := "One to two percent for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "c/2", some 12⟩, rules := [{ kind := .effect, who := "title IV-A payments reduction", what := "two to three percent for second consecutive finding", amt := "2% to 3%", quote := "Two to three percent for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "c/3", some 13⟩, rules := [{ kind := .effect, who := "title IV-A payments reduction", what := "three to five percent for third or subsequent consecutive finding", amt := "3% to 5%", quote := "Not less than three percent and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "d", some 14⟩, rules := [{ kind := .procedure, who := "HHS", what := "make reduction in accordance with 45 CFR 262.1(b)-(e) and 262.7", refs := [⟨UsLaw.Cfr.T45.«s262.7», "", none⟩], quote := "The reduction will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "e/1", some 16⟩, rules := [{ kind := .effect, who := "State", what := "paternity establishment percentage performance standard modified from 90 to 50 percent", when := "fiscal years 2020, 2021, and 2022", refs := [⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩], quote := "The acceptable level of paternity establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "State", what := "adverse data reliability audit findings do not result in penalty", when := "fiscal years 2020, 2021, and 2022", refs := [⟨UsLaw.Cfr.T45.«s305.60», "", none⟩], quote := "The adverse findings of data reliability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily modify performance requirements and set aside adverse data reliability audit findings", cond := ["during or subsequent to natural disasters or calamities"], refs := [⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s305.61», "a/1/ii", some 3⟩], quote := "the Secretary may temporarily modify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/1", some 19⟩, rules := [{ kind := .permission, who := "state chief executive officer", what := "submit request to modify performance requirements during or after calamity", refs := [⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/3", some 3⟩], quote := "the state's chief executive officer (or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/2", some 20⟩, rules := [{ kind := .permission, who := "State", what := "request Secretary to set aside adverse data reliability audit findings", refs := [⟨UsLaw.Cfr.T45.«s305.61», "a/1/ii", some 3⟩], quote := "The state may also ask the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/3", some 21⟩, rules := [{ kind := .procedure, who := "State", what := "submit modification request per paragraphs (f)(4)-(6) as soon as adverse effect known", refs := [⟨UsLaw.Cfr.T45.«s305.61», "f/4", some 22⟩, ⟨UsLaw.Cfr.T45.«s305.61», "f/5", some 27⟩, ⟨UsLaw.Cfr.T45.«s305.61», "f/6", some 31⟩], quote := "The request for a modification to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "include narrative, impact substantiation, expected duration, and other required documentation", quote := "A request for a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/5", some 27⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate calamity directly resulted or will result in reduced performance", quote := "The state must demonstrate to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/5/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written communication of decision within 30 calendar days of receipt", quote := "The Secretary shall provide written communication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6/i", some 32⟩, rules := [{ kind := .effect, who := "temporary modification", what := "expires on last day of Federal fiscal year for which approved", quote := "a temporary modification in a performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6/ii", some 33⟩, rules := [{ kind := .exemption, who := "State", what := "adverse data reliability findings do not incur penalty during approved modification", refs := [⟨UsLaw.Cfr.T45.«s305.60», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.61», "f/2", some 20⟩], quote := "Adverse findings of data reliability audits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6/iii", some 34⟩, rules := [{ kind := .effect, who := "State", what := "standard performance requirements remain in effect unless written approval received", refs := [⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/3", some 3⟩], quote := "Unless the state receives a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6/iv", some 35⟩, rules := [{ kind := .prohibition, who := "State", what := "cannot administratively appeal denial of performance requirement modification request", quote := "the denial is not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s305_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements under specified IV-D areas", refs := [⟨UsLaw.Cfr.T45.«s305.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s305.63», "a/4", some 4⟩], quote := "The State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide services in at least 90 percent of cases", amt := "90 percent", refs := [⟨UsLaw.Cfr.T45.«s305.63», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s305.63», "b/2", some 7⟩], quote := "provide services required under the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide services in at least 75 percent of cases", amt := "75 percent", refs := [⟨UsLaw.Cfr.T45.«s305.63», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/6", some 14⟩], quote := "provide services required under the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "use or attempt at least one state enforcement technique", cond := ["wage withholding cannot be implemented", "non-custodial parent has been located"], quote := "States must use or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d/1", some 16⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have taken appropriate action for audit purposes", cond := ["support order needed and established during audit period"], quote := "will be considered to have taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d/2", some 17⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have taken appropriate action for audit purposes", cond := ["order adjusted or determined unneeded during audit period"], quote := "will be considered to have taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d/3", some 18⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have taken appropriate action for audit purposes", cond := ["wage withholding appropriate, implemented, and wages withheld during audit"], quote := "will be considered to have taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d/4", some 19⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have taken appropriate action for audit purposes", cond := ["wage withholding inappropriate and state technique yields collection during audit"], quote := "will be considered to have taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "e", some 20⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements for expedited processes", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.101», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.101», "e", some 19⟩], quote := "meet the requirements for expedited processes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s305_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal auditors", what := "hold audit entrance conference with IV-D agency", when := "prior to start of actual audit", quote := "Federal auditors will hold an audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal auditors", what := "afford State IV-D agency opportunity for audit exit conference", when := "at conclusion of audit fieldwork", quote := "Federal auditors will afford the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal auditors", what := "prepare and send interim audit report to IV-D agency", when := "after the exit conference", quote := "Federal auditors will prepare and send" },
        { kind := .permission, who := "IV-D agency", what := "submit comments on report reflected in record", when := "within specified timeframe from date report sent", quote := "the IV-D agency may submit" },
        { kind := .duty, who := "Federal auditors", what := "note comments and incorporate response into final audit report", quote := "auditors will note such comments and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.65», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make requested records and supporting documentation available to Federal auditors", quote := "Each State shall make available to" },
        { kind := .duty, who := "State", what := "make personnel associated with IV-D program available to provide information", quote := "State shall also make available personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.65», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence to Office that data are complete and reliable", refs := [⟨UsLaw.Cfr.T45.«s305.1», "", none⟩], quote := "States must provide evidence to Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.65», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "failure to comply may necessitate finding of failure to comply", refs := [⟨UsLaw.Cfr.T45.«s305.60», "", none⟩], quote := "may necessitate a finding that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "a", some 0⟩, rules := [{ kind := .duty, who := "OCSE", what := "notify State in record of penalty finding", cond := ["State found subject to penalty under § 305.61"], refs := [⟨UsLaw.Cfr.T45.«s305.61», "", none⟩], quote := "OCSE will notify the State, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCSE", what := "explain deficiencies, indicate potential penalty amount, and give reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCSE", what := "specify penalty assessment terms if deficiencies uncorrected during corrective year", refs := [⟨UsLaw.Cfr.T45.«s262.7», "", none⟩], quote := "Specify that the penalty will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess penalty if deficiencies uncorrected by end of corrective year", refs := [⟨UsLaw.Cfr.T45.«s305.61», "", none⟩], quote := "penalty under § 305.61 of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "d", some 5⟩, rules := [{ kind := .right, who := "State", what := "entitled to only one corrective action period per given deficiency", cond := ["consecutive noncompliance findings made for deficiency"], quote := "Only one corrective action period is" },
        { kind := .effect, who := "penalty", what := "effective any quarter after corrective year until first full corrected quarter", cond := ["State failed to correct deficiencies by end of corrective year"], quote := "penalty will be effective for any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "e", some 6⟩, rules := [{ kind := .definition, who := "consecutive finding", what := "noncompliance where State fails same criterion cited in notice", refs := [⟨UsLaw.Cfr.T45.«s305.66», "a", some 0⟩], quote := "consecutive finding occurs only when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternative approach to APD requirements", what := "State developed APD not meeting § 307.15(b) conditions requiring waiver", refs := [⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s307.5», "", none⟩], quote := "Alternative approach to APD requirements means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "day on which State offices are open for business", quote := "Business day means a day on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Alternative system", what := "separate processes performing required functions and interfacing with base system", quote := "Alternative system means the separate manual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Alternative system configuration", what := "alternative including base system electronically linked to necessary alternative systems", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "Alternative system configuration means an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Base system", what := "hardware, software, and linkages allowing State to monitor, account, and control", quote := "Base system means the hardware, operational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Certification", what := "approval of operational system determined efficient, effective, and comprehensive", quote := "Certification means approval of an operational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Comprehensive", what := "computerized system meeting requirements in § 307.10 or § 307.11", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "Comprehensive means that a computerized support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Computerized support enforcement system", what := "comprehensive statewide system or alternative system configuration meeting functional requirements", refs := [⟨UsLaw.Cfr.T45.«s307.1», "h/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s307.1», "h/2", some 9⟩], quote := "Computerized support enforcement system means a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "h/2/i", some 10⟩, rules := [{ kind := .definition, who := "Planning", what := "preliminary project activity, APD preparation, detailed project plan, and implementation plan", refs := [⟨UsLaw.Cfr.T45.«s307.1», "h/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s307.1», "h/4", some 12⟩], quote := "Planning means: (1) The preliminary project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "h/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "h/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "j", some 13⟩, rules := [{ kind := .definition, who := "terms defined at 45 CFR 95.605", what := "Advance Planning Document and other listed technical computer terms", refs := [⟨UsLaw.Cfr.T45.«s95.605», "", none⟩], quote := "following terms are defined at 45" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "k", some 14⟩, rules := [{ kind := .effect, who := "definitions in § 301.1", what := "apply to this part", refs := [⟨UsLaw.Cfr.T45.«s301.1», "", none⟩], quote := "definitions found in § 301.1 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s307_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "be planned, designed, developed, installed, or enhanced under approved APD", refs := [⟨UsLaw.Cfr.T45.«s307.15», "", none⟩], quote := "Be planned, designed, developed, installed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain specified identifying information on individuals and other required data", refs := [⟨UsLaw.Cfr.T45.«s307.10», "b", some 1⟩], quote := "Maintaining identifying information such as social" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "periodically verify individual information with Federal, State, and local agencies", refs := [⟨UsLaw.Cfr.T45.«s307.10», "b/1", some 2⟩], quote := "Periodically verifying the information on individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain data to timely meet Federal Reporting Requirements", quote := "Maintaining data necessary to meet Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain information pertaining to delinquency and enforcement activities", quote := "Delinquency and enforcement activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain information pertaining to intrastate, interstate, and Federal location", quote := "Intrastate, interstate and Federal location of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain information pertaining to the establishment of paternity", quote := "The establishment of paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain information pertaining to the establishment of support obligations", quote := "The establishment of support obligations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "collect and distribute intrastate and interstate support payments", quote := "Collecting and distributing both intrastate and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/6", some 11⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "compute and distribute incentive payments to qualifying political subdivisions", cond := ["State has chosen to pay incentives"], quote := "Computing and distributing incentive payments to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/7", some 12⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain accounts receivable on amounts owed, collected, and distributed", quote := "Maintaining accounts receivable on all amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/8", some 13⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain costs of all services rendered directly or by interface", quote := "Maintaining costs of all services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/9", some 14⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "accept electronic case referrals and update information from title IV-A", quote := "Accepting electronic case referrals and update" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/10", some 15⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "transmit information electronically to provide data to State TANF system", quote := "Transmitting information electronically to provide data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/11", some 16⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide security to prevent unauthorized access or use", quote := "Providing security to prevent unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/12", some 17⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide management information on all IV-D cases under State plan", quote := "Providing management information on all IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/13", some 18⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide electronic data exchange with State Medicaid system", refs := [⟨UsLaw.Cfr.T45.«s303.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.31», "", none⟩], quote := "Providing electronic data exchange with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/i", some 20⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "automate maintenance and monitoring of accurate support payment records", quote := "The automated maintenance and monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/ii", some 21⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide automated maintenance of case records for management and tracking", refs := [⟨UsLaw.Cfr.T45.«s303.2», "", none⟩], quote := "Providing automated maintenance of case records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/iii", some 22⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide title IV-D case workers on-line access to wage data", quote := "Providing title IV-D case workers with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/iv", some 23⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide locate capability by automatic electronic referral and return linkages", quote := "Providing locate capability by automatically referring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/v", some 24⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide capability for electronic funds transfer", quote := "Providing capability for electronic funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/vi", some 25⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "integrate interstate case processing with system including central registry", quote := "Integrating all processing of interstate cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/15", some 26⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide automated processes enabling Office to monitor operations and audit", quote := "Providing automated processes to enable the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s307_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "be planned, designed, developed, installed, enhanced, and operated under APD", refs := [⟨UsLaw.Cfr.T45.«s307.15», "", none⟩], quote := "Be planned, designed, developed, installed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "perform activities in § 307.10 except paragraphs (b)(3), (8), and (11)", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s307.10», "b/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s307.10», "b/11", some 16⟩], quote := "The activities described in § 307.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "control and account for program funds directly, auxiliary, or interface", quote := "Controlling and accounting for the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain data to meet Federal reporting requirements on timely basis", quote := "Maintaining the data necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A/1", some 9⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "use automated processes maintaining performance data for paternity and enforcement", quote := "Maintain the requisite data on State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A/2", some 10⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "use automated processes calculating paternity establishment percentage each fiscal year", quote := "Calculate the paternity establishment percentage for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain system controls ensuring completeness, reliability, access, and accuracy", refs := [⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A/2", some 10⟩], quote := "Having in place system controls to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain system controls ensuring strict adherence to § 307.13(a) policies", refs := [⟨UsLaw.Cfr.T45.«s307.13», "a", some 0⟩], quote := "Having systems controls (e.g., passwords" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/3", some 13⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "perform PRWORA-added Act activities not otherwise addressed in part", quote := "Activities described in the Act that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/1", some 15⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "transmit withholding orders to employers and debtors under prescribed formats", when := "within 2 business days after notice", quote := "Transmission of orders and notices to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/2", some 18⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "conduct ongoing monitoring to promptly identify failures of timely payment", quote := "Ongoing monitoring to promptly identify failures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "identify SSI, concurrent SSI/SSDI, or SSI/SSR cases to prevent garnishment", quote := "Identify cases which have been previously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "return incorrectly garnished SSI, concurrent SSI/SSDI, or SSI/SSR funds", when := "within 5 business days after determination", quote := "Return funds to a noncustodial parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/3/iii", some 22⟩, rules := [{ kind := .permission, who := "State", what := "identify concurrent benefit cases to prevent garnishment and return funds", refs := [⟨UsLaw.Cfr.T45.«s303.100», "a/8", some 10⟩], quote := "At the option of the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "d", some 23⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "implement expedited administrative procedures required by section 466(c)", scope := "to maximum extent feasible", quote := "To the maximum extent feasible, be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1/i", some 26⟩, rules := [{ kind := .definition, who := "Participant", what := "individual owing, owed, subject to support duty or case", scope := "/us/cfr/t45/s307.11/e, /us/cfr/t45/s307.11/f", quote := "Participant means an individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1/ii", some 27⟩, rules := [{ kind := .definition, who := "Participant type", what := "custodial party, non-custodial parent, putative father, or child", scope := "/us/cfr/t45/s307.11/e, /us/cfr/t45/s307.11/f", quote := "Participant type means the custodial party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1/iii", some 28⟩, rules := [{ kind := .definition, who := "locate request type", what := "purpose of request for additional matching services to FCR", scope := "/us/cfr/t45/s307.11/e, /us/cfr/t45/s307.11/f", quote := "locate request type refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1/iv", some 29⟩, rules := [{ kind := .definition, who := "locate source type", what := "external sources desired for matching against FCR sent information", scope := "/us/cfr/t45/s307.11/e, /us/cfr/t45/s307.11/f", quote := "locate source type refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/2", some 30⟩, rules := [{ kind := .duty, who := "State case registry", what := "contain record of each IV-D case and subsequent support order", quote := "The State case registry shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3", some 33⟩, rules := [{ kind := .duty, who := "State case registry", what := "include specified standardized data elements for each participant", refs := [⟨UsLaw.Cfr.T45.«s307.11», "f/1", some 56⟩], quote := "Standardized data elements shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4", some 42⟩, rules := [{ kind := .duty, who := "State case registry", what := "include specified support order, collection, child, and lien information", refs := [⟨UsLaw.Cfr.T45.«s307.11», "e/2", some 30⟩], quote := "The record required under paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5", some 49⟩, rules := [{ kind := .duty, who := "State case registry", what := "establish, update, maintain, and regularly monitor case records", quote := "Establish and update, maintain, and regularly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/6", some 54⟩, rules := [{ kind := .permission, who := "States", what := "link local case registries of support orders through automated network", cond := ["all other requirements of paragraph met"], refs := [⟨UsLaw.Cfr.T45.«s307.11», "e/2/ii", some 32⟩, ⟨UsLaw.Cfr.T45.«s307.11», "e", some 24⟩], quote := "States may link local case registries" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f", some 55⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "extract and disclose information for sharing and comparing", quote := "Extract information, at such times and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1", some 56⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "furnish specified participant information to FCR and update timely", when := "within 5 business days of receipt", quote := "furnishing the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/vi", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/vii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/viii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/ix", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/x", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/xi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/xii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/xiii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/xiv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/2", some 71⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "request or exchange information with Federal parent locator service", quote := "Requesting or exchanging information with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/3", some 72⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "exchange information with State agencies administering titles IV-A and XIX", quote := "Exchanging information with State agencies, both" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/4", some 73⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "exchange information with other agencies and interstate information networks", quote := "Exchanging information with other agencies of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s307_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "have safeguards protecting integrity, accuracy, completeness, access, and use", quote := "Have safeguards protecting the integrity, accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include policy permitting data access necessary for State IV-D program", quote := "Permit access to and use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include policy specifying IV-D data uses and permitted personnel", quote := "Specify the data which may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include policy permitting disclosure to specified public assistance programs", exc := ["interferes with IV-D program meeting obligations"], quote := "Permit disclosure of information to State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State IV-D agency", what := "disclose NDNH, FCR, financial institution, and IRS data outside IV-D", exc := ["authorized by IRC, verified, or permitted disclosure"], refs := [⟨UsLaw.Cfr.T45.«s307.13», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s307.13», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s307.13», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s307.13», "a/4/iv", some 8⟩], quote := "Prohibit the disclosure of NDNH, FCR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "State IV-D agency", what := "restrict IRS information as specified in Internal Revenue Code", quote := "IRS information is restricted as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "release independently verified non-financial-institution information to authorized persons", quote := "Independently verified information other than financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4/iii", some 7⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "disclose unverified NDNH and FCR information to IV-B/E agencies", quote := "NDNH and FCR information may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4/iv", some 8⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "disclose unverified NDNH and FCR information to administer IV-programs", quote := "NDNH and FCR information may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "b", some 9⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "monitor routine system access and use through audit trails", quote := "Monitor routine access to and use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "ensure personnel with confidential access are informed of requirements", quote := "Informed of applicable requirements and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "ensure personnel with confidential access are adequately trained", quote := "Adequately trained in security procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "d", some 13⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "have administrative penalties for unauthorized access, disclosure, or use", quote := "Have administrative penalties, including dismissal from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s307_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "approve APD or updated APD", exc := ["document will carry out requirements"], refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "The Office shall not approve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APD", what := "represent sole systems effort by State", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.85», "", none⟩], quote := "The APD must represent the sole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APD", what := "specify how system objectives will be carried out", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "The APD must specify how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "APD", what := "assure feasibility and provide for requirements analysis", quote := "The APD must assure the feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "APD", what := "indicate how study results will be incorporated", quote := "The APD must indicate how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "APD", what := "contain description of each component and information flows", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "The APD must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "APD", what := "describe security requirements to be employed", quote := "The APD must describe the security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "APD", what := "describe intrastate and interstate interfaces to be employed", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "The APD must describe the intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/8", some 9⟩, rules := [{ kind := .duty, who := "APD", what := "describe projected and available resource requirements", quote := "The APD must describe the projected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "APD", what := "describe estimated expenditures for enhanced matching rate", quote := "Items that are eligible for funding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "APD", what := "describe estimated expenditures for applicable matching rate", quote := "Items related to developing and operating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10", some 13⟩, rules := [{ kind := .duty, who := "APD", what := "contain implementation plan and backup procedures", quote := "The APD must contain an implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include IV&V analysis provision in backup procedures", cond := ["State meets any specified IV&V condition"], refs := [⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/A", some 15⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/B", some 16⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/C", some 17⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/D", some 18⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/E", some 19⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/F", some 20⟩], quote := "These backup procedures must include provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii", some 21⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "be independent from the State", exc := ["State receives exception from OCSE"], quote := "Independent validation and verification efforts must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/A", some 22⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "develop project workplan provided directly to OCSE", quote := "Develop a project workplan." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/B", some 23⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "review, make recommendations, and provide analysis directly", quote := "Review and make recommendations on both" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/C", some 24⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "consult stakeholders and assess user involvement and buy-in", quote := "Consult with all stakeholders and assess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/D", some 25⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "conduct analysis of past project performance", quote := "Conduct an analysis of past project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/E", some 26⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "provide risk management assessment and capacity planning", quote := "Provide risk management assessment and capacity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/F", some 27⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "develop performance metrics for tracking against milestones", quote := "Develop performance metrics which allow tracking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/iii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include personnel details and submit RFP for approval", refs := [⟨UsLaw.Cfr.T45.«s307.15», "b/10/iii", some 28⟩], quote := "The RFP and contract for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/11", some 29⟩, rules := [{ kind := .duty, who := "APD", what := "describe each system considered during planning", quote := "The APD must describe each system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/12", some 30⟩, rules := [{ kind := .duty, who := "APD", what := "contain cost benefit analysis of system and alternatives", quote := "The APD must contain a cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/13", some 31⟩, rules := [{ kind := .duty, who := "APD", what := "specify basis for determining direct and indirect costs", quote := "The APD must specify the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/14", some 32⟩, rules := [{ kind := .duty, who := "APD", what := "contain statement indicating expected period of system use", quote := "The APD must contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/15", some 33⟩, rules := [{ kind := .duty, who := "APD", what := "include any waiver requested under § 307.5", refs := [⟨UsLaw.Cfr.T45.«s307.5», "", none⟩], quote := "The APD must include any waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "c", some 34⟩, rules := [{ kind := .duty, who := "State", what := "update APD annually to meet prescribed instructions", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩], quote := "The APD for a computerized support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s307_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.20», "", none⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "submit approved and signed APD under part 95", quote := "The State IV-D agency must submit" }] }],
    worded := [none] }

noncomputable def c_s307_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.25», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "review, assess and inspect systems", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.25», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s307.25», "b", some 1⟩], quote := "The Office will review, assess and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.25», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s307_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.35», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at applicable matching rate for operations", cond := ["system meets requirements and APD conditions met"], refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "", none⟩], quote := "The operation of a system that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.35», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at applicable matching rate for systems", cond := ["systems approved under part 95 subpart F"], refs := [⟨UsLaw.Cfr.T45.«s307.15», "", none⟩], quote := "Systems approved in accordance with part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s307_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "suspend APD approval and disallow funding", when := "system ceases substantial compliance with APD", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s307.5», "", none⟩], quote := "The Office will suspend approval of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Office", what := "suspension remains in effect until required actions taken", refs := [⟨UsLaw.Cfr.T45.«s307.40», "a", some 0⟩], quote := "The suspension of approval of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have operational computerized support enforcement system meeting § 302.85(a)(1)", when := "by October 1, 1997", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/1", some 1⟩], quote := "By October 1, 1997, each" },
        { kind := .duty, who := "OCSE", what := "review each system to certify requirements are met", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/1", some 1⟩], quote := "OCSE will review each system to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have operational computerized support enforcement system meeting § 302.85(a)(2)", when := "by October 1, 2000", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/2", some 2⟩], quote := "By October 1, 2000, each" },
        { kind := .duty, who := "OCSE", what := "review each system to certify requirements are met", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/2", some 2⟩], quote := "OCSE will review each system to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "apply for waiver by presenting alternative configuration or alternative approach", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩], quote := "State may apply for a waiver" },
        { kind := .procedure, who := "State", what := "submit and obtain waiver approval as part of APD or update", quote := "Waiver requests must be submitted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant State waiver", cond := ["alternative enables substantial compliance and meets § 1115(c) or provides assurance"], refs := [⟨UsLaw.Cfr.T45.«s307.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s307.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s307.5», "c/3", some 7⟩], quote := "Secretary may grant a State a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "include base description, interface details, and substantial compliance documentation", refs := [⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/3", some 11⟩], quote := "APDs submitted by States which include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate deficiency unrelated to system or specify corrective action", cond := ["State subject to notice under § 305.66 when waiver requested"], refs := [⟨UsLaw.Cfr.T45.«s305.66», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/3/ii", some 13⟩], quote := "at the time a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "e", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate in APD why meeting conditions is unnecessary or inappropriate", refs := [⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩], quote := "must demonstrate why meeting the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "review waiver requests for necessary information, efficiency, and waiver conditions", refs := [⟨UsLaw.Cfr.T45.«s307.5», "c", some 4⟩], quote := "Office will review waiver requests to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "f/2", some 17⟩, rules := [{ kind := .effect, who := "approved waiver", what := "becomes part of approved APD subject to suspension provisions", refs := [⟨UsLaw.Cfr.T45.«s307.40», "", none⟩], quote := "When a waiver is approved, it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "f/3", some 18⟩, rules := [{ kind := .effect, who := "disapproved waiver", what := "results in APD disapproval constituting final non-appealable administrative decision", quote := "When a waiver is disapproved, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/1", some 20⟩, rules := [{ kind := .effect, who := "FFP requests", what := "subject to provisions of §§ 307.30 and 307.35", refs := [⟨UsLaw.Cfr.T45.«s307.35», "", none⟩], quote := "provisions of §§ 307.30 and 307.35" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/2/i", some 22⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at enhanced matching rate for base system development", quote := "FFP is available at the enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/2/ii", some 23⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at applicable matching rate for minor alterations and operations", quote := "FFP is available at the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/2/iii", some 24⟩, rules := [{ kind := .prohibition, who := "State", what := "receive FFP for developing new systems or making major changes", quote := "FFP is not available for developing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "ensure review meets Federal requirements and maintain responsibility", quote := "The IV-D agency must ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "review all cases or conduct compliant sampling", refs := [⟨UsLaw.Cfr.T45.«s308.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s308.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s308.1», "b/3", some 4⟩], quote := "A State must either review all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain minimum 90 percent confidence level", amt := "90%", quote := "The sampling methodology maintains a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "select statistically valid samples from case universe", quote := "The State selects statistically valid samples" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish sample design procedure omitting no cases", quote := "The State establishes a procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual review covering all required criteria", refs := [⟨UsLaw.Cfr.T45.«s308.2», "", none⟩], quote := "A State must conduct an annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "cover 12-month period for each review", quote := "Each review period must cover a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "report self-assessment results within 6 months", when := "no later than 6 months after period", quote := "The State must provide a report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include executive summary in report", quote := "An executive summary, including a summary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include optional program areas description in report", quote := "A description of optional program areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include sampling methodology description in report", cond := ["applicable"], quote := "A description of sampling methodology used," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/iv", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include self-assessment reviews results in report", quote := "The results of the self-assessment reviews;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/v", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include description of corrective actions in report", quote := "A description of the corrective actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use case closure procedures in at least 90% of closed cases", refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "determine whether closed case met closure requirements", when := "\"case was closed during the review period\"", refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use paternity and support order procedures in 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "IV-D case", what := "case meets requirements notwithstanding specified timeframes", cond := ["\"order for support is required and established during the review period\""], refs := [⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.4», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine last required action and timeliness", cond := ["\"order was required, but not established during the review period\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "open case within 20 days", refs := [⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "use appropriate locate sources within 75 days", cond := ["\"location activities are necessary\""], refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "repeat location attempts quarterly and upon new info", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "establish order or serve process within 90 days of locate", refs := [⟨UsLaw.Cfr.T45.«s303.3», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s303.4», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "use enforcement procedures in at least 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/1", some 11⟩, rules := [{ kind := .effect, who := "IV-D case", what := "meets requirements of 303.6(c)(3) notwithstanding specified timeframes", cond := ["\"withholding collection was received during the last quarter\"", "\"case was submitted for Federal and State income tax refund offset\""], refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/2", some 12⟩, rules := [{ kind := .effect, who := "IV-D case", what := "meets requirements of 303.6(c)(3) notwithstanding specified timeframes", cond := ["\"income withholding was not appropriate\"", "\"collection was received during the review period\"", "\"case was submitted for Federal and State income tax refund offset\""], refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "determine last required action and timeliness", cond := ["\"order needed enforcement during the review period\"", "\"income was not withheld or other collections were not received\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/i", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "use appropriate location sources within 75 days", cond := ["\"location activities are necessary\""], refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "repeat attempts to locate quarterly and upon new info", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "State", what := "initiate income withholding upon one month delinquency", cond := ["\"there is no immediate income withholding order\""], refs := [⟨UsLaw.Cfr.T45.«s303.100», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv/A", some 18⟩, rules := [{ kind := .procedure, who := "State", what := "send withholding notice within 2 business days of match", cond := ["\"immediate income withholding is ordered\""], refs := [⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv/B", some 19⟩, rules := [{ kind := .procedure, who := "State", what := "send withholding notice within 2 business days of notice", cond := ["\"immediate income withholding is ordered\""], refs := [⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/v", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "take enforcement action within 30 days", cond := ["\"income withholding is not appropriate or cannot be implemented\"", "\"service of process is necessary\""], refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/vi", some 21⟩, rules := [{ kind := .procedure, who := "State", what := "take enforcement action within 60 days or document attempts", cond := ["\"income withholding is not appropriate or cannot be implemented\"", "\"service of process is needed\""], refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/vii", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "submit case for tax refund offset during review period", cond := ["\"the case has arrearages\""], refs := [⟨UsLaw.Cfr.T45.«s303.72», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "d", some 23⟩, rules := [{ kind := .duty, who := "State", what := "use disbursement procedures in at least 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "d/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "determine whether disbursement occurred within 2 business days", cond := ["\"sufficient information identifying the payee is provided\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "d/2", some 25⟩, rules := [{ kind := .permission, who := "State", what := "delay distribution of collections toward arrearages pending appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "e", some 26⟩, rules := [{ kind := .duty, who := "State", what := "use medical support order procedures in 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "e/1", some 27⟩, rules := [{ kind := .duty, who := "State", what := "determine whether support orders include medical support", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "e/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "determine whether National Medical Support Notice was used", cond := ["\"private health insurance was available and required in the order, but not obtained\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "e/3", some 29⟩, rules := [{ kind := .duty, who := "State", what := "determine whether notice was transferred to new employer", when := "\"ordered to provide health insurance coverage and changed employment\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f", some 30⟩, rules := [{ kind := .duty, who := "State", what := "use review and adjustment procedures in 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/1", some 31⟩, rules := [{ kind := .effect, who := "State", what := "considered to have taken appropriate action", cond := ["\"order is adjusted or a determination is made\"", "\"review during the self-assessment period that an adjustment is not needed\""], refs := [⟨UsLaw.Cfr.T45.«s303.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2", some 32⟩, rules := [{ kind := .duty, who := "State", what := "determine last required action and timeliness", cond := ["\"case has not been reviewed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2/i", some 33⟩, rules := [{ kind := .procedure, who := "State", what := "use locate sources within 75 days of case opening", cond := ["\"location is necessary to conduct a review\""], refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "State", what := "repeat location attempts quarterly and upon new info", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2/iii", some 35⟩, rules := [{ kind := .procedure, who := "State", what := "review and adjust or decide not to adjust within 180 days", refs := [⟨UsLaw.Cfr.T45.«s303.8», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2/iv", some 36⟩, rules := [{ kind := .procedure, who := "State", what := "give both parties 30 days to contest adjustment", cond := ["\"adjustment was made during the review period using cost of living or automated methods\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/3", some 37⟩, rules := [{ kind := .duty, who := "State", what := "provide parents triennial review and adjustment notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g", some 38⟩, rules := [{ kind := .duty, who := "State", what := "use intergovernmental procedures in at least 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/i", some 40⟩, rules := [{ kind := .procedure, who := "State", what := "refer intergovernmental case or ask tribunal within 20 days", exc := ["\"use of one-state remedies is appropriate\""], refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/2", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/ii", some 41⟩, rules := [{ kind := .procedure, who := "State", what := "provide updated form or notify responding agency within 30 days", cond := ["\"additional information is requested\""], refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/6", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/iii", some 42⟩, rules := [{ kind := .procedure, who := "State", what := "send review and adjustment request within 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/9", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/iv", some 43⟩, rules := [{ kind := .procedure, who := "State", what := "notify responding agency within 10 working days of closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/11", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/v", some 44⟩, rules := [{ kind := .procedure, who := "State", what := "notify responding State within 10 working days of new info", refs := [⟨UsLaw.Cfr.T45.«s303.7», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/vi", some 45⟩, rules := [{ kind := .procedure, who := "State", what := "provide requested order and payment records within 30 working days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/i", some 47⟩, rules := [{ kind := .procedure, who := "State", what := "complete central registry intake actions within 10 working days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/ii", some 48⟩, rules := [{ kind := .procedure, who := "State", what := "respond to case status inquiries within 5 working days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/iii", some 49⟩, rules := [{ kind := .procedure, who := "State", what := "forward forms within 10 working days of locating noncustodial parent", refs := [⟨UsLaw.Cfr.T45.«s303.7», "d/3", some 40⟩, ⟨UsLaw.Cfr.T45.«s303.7», "d/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/iv", some 50⟩, rules := [{ kind := .procedure, who := "State", what := "forward support payments within 2 business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/v", some 51⟩, rules := [{ kind := .procedure, who := "State", what := "notify initiating jurisdiction within 10 working days of new info", refs := [⟨UsLaw.Cfr.T45.«s303.7», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/vi", some 52⟩, rules := [{ kind := .procedure, who := "State", what := "provide requested order and payment records within 30 working days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/vii", some 53⟩, rules := [{ kind := .procedure, who := "State", what := "stop withholding and close case within 10 working days of notice", exc := ["\"two States reach an alternative agreement on how to proceed\""], refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/12", some 32⟩, ⟨UsLaw.Cfr.T45.«s303.7», "d/9", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h", some 54⟩, rules := [{ kind := .duty, who := "State", what := "use expedited processes procedures in specified amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h/1/i", some 56⟩, rules := [{ kind := .procedure, who := "State", what := "complete order establishment within 6 months in 75% of cases", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h/1/ii", some 57⟩, rules := [{ kind := .procedure, who := "State", what := "complete order establishment within 12 months in 90% of cases", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h/2", some 58⟩, rules := [{ kind := .permission, who := "State", what := "count long-arm jurisdiction cases completing within 12 months for 6-month standard", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s309_05 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.05», "", none⟩, rules := [{ kind := .definition, who := "IV-D services", what := "services authorized or required for paternity, support orders, and parent location", quote := "" },
        { kind := .definition, who := "ACF", what := "Administration for Children and Families", quote := "" },
        { kind := .definition, who := "Act", what := "Social Security Act", quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Children and Families", quote := "" },
        { kind := .definition, who := "Central office", what := "Office of Child Support Enforcement", quote := "" },
        { kind := .definition, who := "Child support order", what := "judgment, decree, or order for child or parental support", quote := "" },
        { kind := .definition, who := "Child support obligation", what := "judgment, decree, or order for child or parental support", quote := "" },
        { kind := .definition, who := "The Department", what := "U.S. Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Income", what := "periodic form of payment due to an individual", exc := ["\"Tribe may expressly decide to exclude\""], quote := "" },
        { kind := .definition, who := "Indian", what := "person who is a member of an Indian Tribe", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "federally recognized Indian or Alaska Native Tribe or community", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Tribe", what := "federally recognized Indian or Alaska Native Tribe or community", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Location", what := "information concerning physical whereabouts of parent, employer, or income", quote := "" },
        { kind := .definition, who := "Non-cash support", what := "support provided to a family in goods or services", quote := "" },
        { kind := .definition, who := "Notice of Disapproval", what := "written notification that Tribal IV-D submission fails approval requirements", quote := "" },
        { kind := .definition, who := "OCSE", what := "Federal Office of Child Support Enforcement", quote := "" },
        { kind := .definition, who := "Program development plan", what := "document detailing steps and timeframes to comply with 309.65(a)", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Regional office", what := "regional office of the Administration for Children and Families", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "" },
        { kind := .definition, who := "TANF", what := "Temporary Assistance for Needy Families program", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Title IV-D", what := "title of Social Security Act authorizing Child Support Enforcement", quote := "" },
        { kind := .definition, who := "Tribal IV-D agency", what := "tribal organizational unit administering or supervising Tribal IV-D program", quote := "" },
        { kind := .definition, who := "Tribal custom", what := "unwritten law having the force of law within a Tribe", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "legally established organization sanctioned as governing body of Indian Tribes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "a", some 0⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "eligible to apply to receive Federal funding", cond := ["\"at least 100 children under the age of majority\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "b", some 1⟩, rules := [{ kind := .right, who := "Tribal organization", what := "eligible to apply to receive Federal funding", cond := ["\"total of at least 100 children under the age of majority\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of child count requirement", refs := [⟨UsLaw.Cfr.T45.«s309.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "state compliance with subpart C in waiver request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "state administrative capacity in waiver request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "state that Tribal IV-D program will be cost effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "state number of children under tribal jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "approve waiver request if cost effective despite fewer children", amt := "100 children", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s309_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "attempt paternity establishment by Tribal process", refs := [⟨UsLaw.Cfr.T45.«s309.100», "a", some 0⟩], quote := "Attempt to establish paternity by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "provide alleged father opportunity to acknowledge paternity", refs := [⟨UsLaw.Cfr.T45.«s309.100», "a", some 0⟩], quote := "Provide an alleged father the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "require child and parties submit to genetic tests", cond := ["contested case and party requests with statement"], exc := ["barred by Tribal law"], refs := [⟨UsLaw.Cfr.T45.«s309.100», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.100», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.100», "a/3/ii", some 5⟩], quote := "require the child and all other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "b", some 6⟩, rules := [{ kind := .exemption, who := "Tribal IV-D agency", what := "need not attempt to establish paternity", cond := ["case involves incest, rape, adoption, contrary interest"], quote := "need not attempt to establish paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "c", some 7⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "identify and use accredited genetic testing laboratories", when := "genetic testing is used", quote := "must identify and use accredited laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "d", some 8⟩, rules := [{ kind := .effect, who := "establishment of paternity under this section", what := "has no effect on Tribal enrollment or membership", quote := "has no effect on Tribal enrollment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s309_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include required child support guideline provisions in plan", refs := [⟨UsLaw.Cfr.T45.«s309.105», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s309.105», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.105», "a/iii", some 3⟩], quote := "A Tribal IV-D plan must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "require support orders state specific dollar amount", cond := ["non-cash payments are permitted"], refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Require that Tribal support orders allowing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "describe permitted types of non-cash support", cond := ["non-cash payments are permitted"], refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Describe the type(s) of non-cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "provide non-cash cannot satisfy assigned support obligations", cond := ["non-cash payments are permitted"], refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Provide that non-cash payments will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "account for child needs and noncustodial parent earnings", refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Take into account the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "base guidelines on specific descriptive and numeric criteria", refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Be based on specific descriptive and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan laws providing for income withholding", quote := "must include in its Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "withhold noncustodial parent income necessary to comply with order", refs := [⟨UsLaw.Cfr.T45.«s309.05», "", none⟩], quote := "must be withheld as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include amount to liquidate overdue support in withholding", refs := [⟨UsLaw.Cfr.T45.«s309.110», "a", some 0⟩], quote := "amount withheld must include an amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "withhold total exceeding maximum under 15 U.S.C. 1673(b)", refs := [⟨UsLaw.Cfr.T45.«s309.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.110», "b", some 1⟩], quote := "may not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "carry out income withholding complying with procedural due process", quote := "must be carried out in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "promptly refund amounts improperly withheld", quote := "will promptly refund amounts which have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "f", some 5⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "promptly terminate withholding when no order and arrears satisfied", quote := "will promptly terminate income withholding in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "g", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "liable for accumulated amount employer should have withheld", cond := ["employer fails to withhold income"], quote := "employer will be liable for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "h/1", some 8⟩, rules := [{ kind := .exemption, who := "noncustodial parent", what := "income not subject to withholding upon good cause finding", refs := [⟨UsLaw.Cfr.T45.«s309.110», "h", some 7⟩], quote := "Income shall not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "h/2", some 9⟩, rules := [{ kind := .exemption, who := "noncustodial parent", what := "income not subject to withholding upon alternative agreement", refs := [⟨UsLaw.Cfr.T45.«s309.110», "h", some 7⟩], quote := "Income shall not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "i", some 10⟩, rules := [{ kind := .effect, who := "noncustodial parent", what := "income subject to withholding once arrearage equals one month", when := "immediate income withholding is not in place", quote := "shall become subject to withholding, at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "j", some 11⟩, rules := [{ kind := .definition, who := "mistake of fact", what := "error in current or overdue support or noncustodial identity", quote := "means an error in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "k", some 12⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "provide Tribal law fine for employer retaliatory actions", quote := "Tribal law must provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "l", some 13⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "send employer notice using standard Federal form", quote := "must send the noncustodial parent's employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "m", some 14⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "allocate withheld amounts across multiple orders without omission", quote := "must allocate withheld amounts across multiple" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "n", some 15⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "process intergovernmental withholding orders and ensure prompt service", quote := "is responsible for receiving and processing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s309_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "specify child support distribution procedures in plan", quote := "must specify in its Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "apply collections first to current support obligations", exc := ["collections are from Federal tax refund offset"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.115», "e", some 10⟩], quote := "Apply collections first to satisfy current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "pay all support collections to the family", exc := ["family gets TANF with assignment, or assistance requested"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "a", some 0⟩], quote := "Pay all support collections to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Tribal IV-D agency", what := "retain collections up to total Tribal TANF paid", cond := ["family receives TANF, assigned rights, no external request"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "may retain collections on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "send remaining collections to requesting agency", cond := ["family receives TANF, assigned rights, external request exists"], exc := ["agency contacts requesting agency for distribution direction"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.115», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "must send any remaining collections, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "pay current support and family arrearages to family", cond := ["family formerly received TANF, assigned rights, no request"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "must pay current support and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "send all support collected to requesting agency", cond := ["family formerly received TANF, assigned rights, request exists"], exc := ["agency contacts requesting agency for distribution direction"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.115», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "must send all support collected, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "d", some 9⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "send all support collected to requesting agency", cond := ["no assignment and request for assistance received"], exc := ["agency contacts requesting agency for distribution direction"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "must send all support collected to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "e", some 10⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "apply Federal tax refund offset collections to arrearages", quote := "must be applied to satisfy child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "f", some 11⟩, rules := [{ kind := .permission, who := "Tribal IV-D agency", what := "contact requesting agency and distribute collections as directed", refs := [⟨UsLaw.Cfr.T45.«s309.115», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s309.115», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s309.115», "d", some 9⟩], quote := "may contact the requesting State IV-D" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s309_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "extend full services and cooperate with other agencies", refs := [⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "will extend the full range of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "recognize support orders under 28 U.S.C. 1738B", refs := [⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "will recognize child support orders issued" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s309_121 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "provide employment and training services to eligible parents", cond := ["elected by Tribe or Tribal organization"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "provide employment and training services to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b", some 1⟩, rules := [{ kind := .definition, who := "employment and training services", what := "allowable services under paragraphs (1) through (7)", refs := [⟨UsLaw.Cfr.T45.«s309.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/7", some 8⟩], quote := "employment and training services are limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "c", some 9⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "use Federal financial participation for allowable case management", refs := [⟨UsLaw.Cfr.T45.«s309.121», "b", some 1⟩], quote := "may also be used to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s309_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.125», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit application with proposed budget and required assurances", quote := "The application must include a proposed" }] }],
    worded := [none] }

noncomputable def c_s309_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "a/1", some 1⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "receive Federal grant funds at specified percentage", refs := [⟨UsLaw.Cfr.T45.«s309.130», "c", some 11⟩], quote := "will receive Federal grant funds in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "single annual award if under $1M, quarterly if $1M+", amt := "$1,000,000", quote := "will receive a single annual award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit SF 424 with initial grant application", when := "60 days prior to funding period", refs := [⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "Standard Form (SF) 424, “Application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit SF 424A annually with required information", when := "by August 1", refs := [⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.130», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.130», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s309.130», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T45.«s309.15», "a/2", some 2⟩], quote := "SF 424A, “Budget Information—Non-Construction Programs,”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit SF 425 quarterly within 30 days, final 90", refs := [⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩], quote := "SF 425, “Federal Financial Report,”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit Form OCSE-34 within 45 days after quarter", refs := [⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩], quote := "Form OCSE-34, “Child Support Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "c/1", some 12⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "receive Federal grant funds equal to 100 percent", amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s309.16», "", none⟩], quote := "receive Federal grant funds equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "c/2", some 13⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "receive 100 percent Federal funding for program administration", quote := "receive Federal grant funds equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "c/3", some 14⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "receive 100 percent Federal funding for Model System", quote := "receive Federal grant funds equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "d/1", some 16⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "request increase in approved budget via revised SF 424A", quote := "may request an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit plan amendment, revised SF 424 and SF 424A", cond := ["budget change results from plan change"], refs := [⟨UsLaw.Cfr.T45.«s309.35», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.35», "f", some 5⟩], quote := "must submit a plan amendment in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "e", some 18⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "obtain Federal funds on drawdown basis from PMS", quote := "will obtain Federal funds on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "f", some 19⟩, rules := [{ kind := .effect, who := "grants made under this part", what := "subject to 2 CFR parts 200 and 300", quote := "The provisions of2 CFR parts 200" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s309_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "request initial IV-D grant period of 6 to 17 months", refs := [⟨UsLaw.Cfr.T45.«s309.135», "a", some 0⟩], quote := "may request that its initial IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "obligate grant funds and return unobligated funds", when := "by last day of funding period", refs := [⟨UsLaw.Cfr.T45.«s309.135», "a", some 0⟩], quote := "must obligate its Federal title IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "liquidate obligated grant funds and return unliquidated funds", when := "by last day of 12-month period", refs := [⟨UsLaw.Cfr.T45.«s309.135», "b", some 1⟩], quote := "must liquidate the Federal title IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "reduce grant funds by unobligated and unliquidated amounts", refs := [⟨UsLaw.Cfr.T45.«s309.135», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s309.135», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.130», "b/3", some 9⟩], quote := "Department will reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "e", some 4⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit written request for extension of liquidation deadline", exc := ["received after end of liquidation period"], refs := [⟨UsLaw.Cfr.T45.«s309.135», "c", some 2⟩], quote := "may submit a written request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_145 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "", none⟩, rules := [{ kind := .appropriation, who := "Federal Government", what := "provide funds for operating costs of approved Tribal IV-D program", cond := ["Secretary determines costs reasonable, necessary, allocable"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "Federal funds are available for costs of operating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for establishment and administration of plan are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a", some 0⟩], quote := "Establishment and administration of the Tribal IV-D plan;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for monitoring and evaluating support enforcement services are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a", some 0⟩], quote := "Monitoring the progress of program development and operations," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for establishing child support enforcement agreements are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a", some 0⟩], quote := "Establishment of all necessary agreements with other Tribal," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include necessary administrative agreements", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Necessary administrative agreements for support services;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include information resources use", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Use of Tribal, Federal, State, and local information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include court and official cooperation", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Cooperation with courts and law enforcement officials;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include securing program compliance", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Securing compliance with the requirements of the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include fiscal and program records", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Development and maintenance of systems for fiscal and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include cost allocation systems development", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Development of cost allocation systems." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/1", some 11⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for establishing paternity under Tribal law are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s309.100», "", none⟩], quote := "Establishment of paternity in accordance with Tribal law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "paternity identification costs through investigation are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b/2", some 12⟩], quote := "Investigation;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "paternity identification costs through evidence development are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b/2", some 12⟩], quote := "Development of evidence, including the use of genetic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "paternity identification costs through pre-trial discovery are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b/2", some 12⟩], quote := "Pre-trial discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for tribunal paternity establishment actions are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s309.100», "", none⟩], quote := "Actions taken by a tribunal to establish paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/4", some 17⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for identifying accredited genetic testing laboratories are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩], quote := "Identifying accredited laboratories that perform genetic tests (as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/5", some 18⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for paternity case referrals are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩], quote := "Referrals of cases to another Tribal IV-D agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/1", some 20⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for support obligation investigation and court actions are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩], quote := "Investigation, development of evidence and, when appropriate, court" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/2", some 21⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for determining support obligation amounts are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩], quote := "Determination of the amount of the support obligation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/3", some 22⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for support obligation enforcement activities are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩], quote := "Enforcement of a support obligation, including those activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/4", some 23⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for support fraud investigation and prosecution are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩], quote := "Investigation and prosecution of fraud related to child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/5", some 24⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for employment and training services activities are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩, ⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩, ⟨UsLaw.Cfr.T45.«s309.121», "", none⟩], quote := "Employment and training services activities in accordance with §§ 309.65(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for collections and delinquency systems are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "d", some 25⟩], quote := "Establishment and operation of an effective system for making" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "d/2", some 27⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for case referral or transfer are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "d", some 25⟩], quote := "Referral or transfer of cases to another Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "d/3", some 28⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for services provided for another IV-D program are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "d", some 25⟩], quote := "Services provided for another Tribal IV-D program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "e", some 29⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for TPLS or referral agreements are allowable", quote := "Establishment and operation of a Tribal Parent Locator Service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "f", some 30⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for Federal Income Tax Refund Offset requests are allowable", quote := "Activities related to requests to State IV-D programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "g", some 31⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for establishing and maintaining case records are allowable", quote := "Establishing and maintaining case records." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/1", some 33⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for automated data processing planning efforts are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Planning efforts in the identification, evaluation, and selection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/2", some 34⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for Model Tribal IV-D System are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Installation, operation, maintenance, and enhancement of a Model" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/3", some 35⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for Office Automation capability are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Procurement, installation, operation and maintenance of essential Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/4", some 36⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for Intergovernmental Service Agreements for automation are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Establishment of Intergovernmental Service Agreements with a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/5", some 37⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for tribally funded automated system are allowable", cond := ["requirements in § 310.25(c)(1) are met"], refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩, ⟨UsLaw.Cfr.T45.«s310.25», "c/1", some 3⟩], quote := "Operation and maintenance of a Tribal automated data processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/6", some 38⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "other automation costs under Secretary guidance are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Other automation and automated data processing computer system costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "i", some 39⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for directly related staffing and equipment are allowable", quote := "Staffing and equipment that are directly related to operating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "j", some 40⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "directly attributable executive and staff costs are allowable", quote := "The portion of salaries and expenses of a Tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "k", some 41⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "directly related tribunal and staff costs are allowable", quote := "The portion of salaries and expenses of tribunals and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "l", some 42⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for service of process are allowable", quote := "Service of process." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "m", some 43⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for directly related short-term training are allowable", quote := "Training on a short-term basis that is directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "n", some 44⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for obtaining or providing technical assistance are allowable", quote := "Costs associated with obtaining technical assistance that are directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "o", some 45⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "grant claim equals direct costs plus allocable indirect minus credits", quote := "Any other costs that are determined to be reasonable," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "o/1", some 46⟩, rules := [{ kind := .duty, who := "Tribal IV-D program", what := "adequately document all claimed costs", refs := [⟨UsLaw.Cfr.T45.«s309.145», "o", some 45⟩], quote := "All claimed costs must be adequately documented;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "o/2", some 47⟩, rules := [{ kind := .prohibition, who := "Tribal IV-D program", what := "not charge cost allocable to one award to other awards", refs := [⟨UsLaw.Cfr.T45.«s309.145», "o", some 45⟩], quote := "Any cost that is allocable to one Federal award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s309_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit initial application for funding at any time", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "may be submitted at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include Standard Form 424 in initial application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include quarter-by-quarter estimate of expenditures on SF 424A", quote := "A quarter-by-quarter estimate of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "notify whether requesting indirect costs and elect calculation method", refs := [⟨UsLaw.Cfr.T45.«s309.15», "a/3", some 6⟩], quote := "Notification of whether the Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include narrative justification for each cost category on SF 424A", quote := "A narrative justification for each cost category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit estimated indirect costs via documentation of allocable amount", cond := ["Tribe requests indirect costs"], quote := "Including documentation of the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit estimated indirect costs via negotiated rate and calculation", cond := ["Tribe requests indirect costs"], quote := "Submission of its current indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include Tribal IV-D plan with comprehensive capacity statement", quote := "The initial application must include a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "b", some 10⟩, rules := [{ kind := .duty, who := "Tribal organization", what := "document participating Tribes' authorization in initial and annual submissions", quote := "must document that each participating Tribe authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "c", some 11⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit Form SF 424A annually following initial funding", when := "following initial funding period", refs := [⟨UsLaw.Cfr.T45.«s309.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.15», "a/3", some 6⟩], quote := "must submit annually Form SF 424A" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "d", some 12⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit plan amendments in accordance with § 309.35(e)", refs := [⟨UsLaw.Cfr.T45.«s309.35», "e", some 4⟩], quote := "Plan amendments must be submitted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s309_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "", none⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "federal funds for program development are capped at $500,000", exc := ["additional funding is provided pursuant to § 309.16(c)"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩, ⟨UsLaw.Cfr.T45.«s309.16», "c", some 13⟩], quote := "Federal funding for Tribal IV-D program development under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "start-up planning costs and activities are allowable", quote := "Planning for the initial development and implementation of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "start-up costs for developing laws, codes, and systems are allowable", quote := "Developing Tribal IV-D laws, codes, guidelines, systems," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "c", some 2⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "start-up staff recruiting, hiring, and training costs are allowable", quote := "Recruiting, hiring, and training Tribal IV-D program staff;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "other reasonable, necessary, allocable start-up costs are allowable", cond := ["approved by the Secretary"], quote := "Any other reasonable, necessary, and allocable costs with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s309_155 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "", none⟩, rules := [{ kind := .prohibition, who := "Tribal IV-D program", what := "not use Federal IV-D funds for unallowable purposes", quote := "Federal IV-D funds may not be used for:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for administering other programs are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "Activities related to administering other programs, including those under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "construction and major renovation costs are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "Construction and major renovations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "c", some 2⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "jailing expenditures for parents in IV-D cases are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "Expenditures for jailing of parents in Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "legal counsel costs for indigent defendants are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "The cost of legal counsel for indigent defendants in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "e", some 4⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "guardian ad litem costs in IV-D cases are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "The cost of guardians ad litem in Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "f", some 5⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "payments under § 309.121 convertible to currency are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.121», "", none⟩], quote := "Any expenditures under § 309.121 for subsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "g", some 6⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs not reasonable, necessary, or allocable are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "All other costs that are not reasonable, necessary, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include Standard Form 424 in start-up application", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include quarter-by-quarter estimate of start-up expenditures on SF 424A", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "A quarter-by-quarter estimate of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "notify whether requesting indirect costs and elect calculation method", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩, ⟨UsLaw.Cfr.T45.«s309.16», "a/3", some 6⟩], quote := "Notification of whether the Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include narrative justification for each cost category on SF 424A", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "A narrative justification for each cost category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit indirect costs via allocable amount documentation and methodology", cond := ["requesting start-up indirect cost funding"], quote := "Including documentation of the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit indirect costs via negotiated rate and estimated amount", cond := ["requesting start-up indirect cost funding"], quote := "Submission of its current indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include indirect costs within the $500,000 start-up limit", amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s309.16», "c", some 13⟩], quote := "must be included within the limit of $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "describe satisfaction of each currently met § 309.65(a) requirement", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "a description of how the Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include program development plan for unmet § 309.65(a) requirements", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "a program development plan which demonstrates" },
        { kind := .duty, who := "Secretary", what := "approve program development plan", quote := "The Secretary must approve the program development plan" },
        { kind := .effect, who := "Tribe or Tribal organization", what := "disapproval of program development plan is unappealable administratively", quote := "Disapproval of a program development plan is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "b", some 12⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "disapproval of start-up funding application is unappealable administratively", refs := [⟨UsLaw.Cfr.T45.«s309.35», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.50», "", none⟩], quote := "disapproval of an application for start-up funding is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c", some 13⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "Federal start-up funding is limited to $500,000", amt := "$500,000", quote := "Federal funding for start-up costs is limited" },
        { kind := .duty, who := "Tribe or Tribal organization", what := "obligate and liquidate start-up funding within two years", when := "within 2 years after 1st day of quarter post-approval", quote := "must be obligated and liquidated within two years" },
        { kind := .power, who := "Secretary", what := "consider request to extend start-up funding period or increase amount", cond := ["extraordinary circumstances"], quote := "the Secretary will consider a request to extend" },
        { kind := .effect, who := "Tribe or Tribal organization", what := "denial of request to extend or increase start-up funding is unappealable", quote := "Denial of a request to extend the time during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "grant no-cost extension of start-up time", cond := ["demonstrated completion of requirements and development plan"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "The Secretary may grant a no-cost extension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c/2/i", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "grant start-up funding increase beyond limit", cond := ["demonstrated satisfaction of otherwise unmeetable requirements", "reporting satisfied"], amt := "> $500,000", refs := [⟨UsLaw.Cfr.T45.«s309.16», "c", some 13⟩, ⟨UsLaw.Cfr.T45.«s309.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.16», "c/2/ii", some 17⟩], quote := "Secretary may grant an increase in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "demonstrate satisfaction of every applicable reporting requirement", refs := [⟨UsLaw.Cfr.T45.«s309.16», "c/2", some 15⟩], quote := "demonstrates to the satisfaction of the Secretary that it has satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "d", some 18⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit progress report on development plan with refunding request", cond := ["received start-up funding under approved development plan"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "a progress report that describes accomplishments to date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s309_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.160», "", none⟩, rules := [{ kind := .procedure, who := "OCSE", what := "rely on audits under 2 CFR part 200 subpart F", quote := "OCSE will rely on audits conducted under 2 CFR" }] }],
    worded := [none] }

noncomputable def c_s309_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit Form OCSE-34 quarterly", when := "45 days post-quarter 1-3; 90 days post-quarter 4", quote := "Tribes and Tribal organizations operating a Tribal IV-D program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit program activity and caseload statistics for each annual period", quote := "Tribes and Tribal organizations must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/1", some 2⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total cases and breakdown by TANF and non-TANF", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total number of cases and, of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/2", some 3⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report out-of-wedlock births and paternities established or acknowledged", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total number of out-of-wedlock births in the previous" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/3", some 4⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total cases and total cases with support order", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total number of cases and the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/4", some 5⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total amount of current support due and collected", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total amount of current support due and collected;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/5", some 6⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total amount of past-due support owed and collected", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total amount of past-due support owed and total" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/6", some 7⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "submit narrative report on activities, accomplishments, and progress", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "A narrative report on activities, accomplishments, and progress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/7", some 8⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total costs claimed", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total costs claimed; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/8", some 9⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total amount of laboratory paternity establishment costs", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total amount of laboratory paternity establishment costs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "c", some 10⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit paragraph (b) reports within 90 days post-period", when := "no later than 90 days after funding period end", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "A Tribe or Tribal organization must submit Tribal IV-D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s309_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.20», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign and submit Tribal IV-D program application", quote := "authorized representative of the Tribe or Tribal organization must sign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit applications to OCSE with copy to regional office", quote := "Applications must be submitted to the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly review application, plan, or amendment for conformity", quote := "Secretary will promptly review a Tribal IV-D program" },
        { kind := .duty, who := "Secretary", what := "take action on submission within 90 days of receipt", exc := ["additional information is needed"], when := "within 90 days after receipt", quote := "action will be taken unless additional information is needed" },
        { kind := .duty, who := "Secretary", what := "promptly notify Tribe or Tribal organization if additional information needed", cond := ["additional information is needed"], quote := "Secretary will promptly notify the Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action within 45 days of receiving requested additional information", when := "within 45 days of receipt of additional info", quote := "Secretary will take action on the application, plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base approval determinations on applicable Federal statutes, regulations, instructions", quote := "Determinations as to whether the Tribal IV-D plan" },
        { kind := .permission, who := "Secretary", what := "furnish guidance to assist interpretation of regulations", quote := "Guidance may be furnished to assist in the interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit relevant changes required by new Federal statutes or rules", when := "after approval of original application", quote := "all relevant changes required by new Federal statutes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit plan amendment at earliest reasonable time for substantial changes", cond := ["intending substantial or material program change"], quote := "a Tribal IV-D plan amendment must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "f", some 5⟩, rules := [{ kind := .effect, who := "Tribal IV-D plan", what := "effective date cannot precede first day of quarter of submission", quote := "effective date of a plan or plan amendment may not be earlier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s309_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D submission", what := "submission disapproved if failing to meet Federal requirements", quote := "application, plan, or plan amendment will be disapproved if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribal IV-D submission", what := "submission disapproved if required Tribal laws or procedures not in effect", quote := "application, plan, or plan amendment will be disapproved if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Tribal IV-D submission", what := "submission disapproved if incomplete after opportunity to submit info", quote := "application, plan, or plan amendment will be disapproved if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written Notice of Disapproval including specific reasons", exc := ["intent to disapprove under (b)(2) applies", "§ 309.45(h) applies"], refs := [⟨UsLaw.Cfr.T45.«s309.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.40», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.45», "h", some 10⟩], quote := "written Notice of Disapproval of the Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe of intent to disapprove approved Tribal IV-D plan", cond := ["Secretary believes approved plan should be disapproved"], quote := "notify the Tribe of his intent to disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "request necessary information if application, plan, or amendment incomplete", cond := ["submission incomplete and lacks info for decision"], quote := "Secretary will request the necessary information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s309_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "a", some 0⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "request reconsideration by filing written request within 60 days", exc := ["under paragraphs (g) or (h)"], when := "within 60 days of Notice of Disapproval date", refs := [⟨UsLaw.Cfr.T45.«s309.45», "g", some 9⟩, ⟨UsLaw.Cfr.T45.«s309.45», "h", some 10⟩], quote := "may request reconsideration of the disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include relevant supportive documentation in Request for Reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include written response to each ground in Notice of Disapproval", quote := "A written response to each ground for disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "state whether meeting or conference call with Secretary is requested", quote := "Whether or not the Tribe or Tribal organization requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "c", some 5⟩, rules := [{ kind := .power, who := "OCSE", what := "determine whether to hold conference call or meeting upon request", cond := ["request for reconsideration asks for meeting"], quote := "OCSE will determine whether to hold a conference call" },
        { kind := .duty, who := "Secretary", what := "notify Tribe or Tribal organization of call or meeting date and time", cond := ["conference call or meeting is to be held"], quote := "Secretary will notify the Tribe or Tribal organization of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold conference call or meeting within 30 to 60 days", exc := ["both parties agree in writing to another time"], when := "30 to 60 days after notice date", refs := [⟨UsLaw.Cfr.T45.«s309.45», "c", some 5⟩], quote := "shall be held not less than 30 days nor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written final determination on disapproval within 60 days", when := "within 60 days of meeting or request", quote := "Secretary will make a written determination affirming, modifying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "f", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "determination that submission is not approvable remains in effect pending reconsideration", quote := "determination that a Tribal IV-D application, new plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "g", some 9⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "disapproval of start-up funding or 100-child waiver is unappealable administratively", quote := "Disapproval of start-up funding and a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "h", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe of intent to disapprove approved Tribal IV-D plan", cond := ["Secretary believes approved plan should be disapproved"], quote := "notify the Tribe of his intent to disapprove the plan" },
        { kind := .right, who := "Tribe", what := "request pre-decision hearing within 60 days of intent notice", cond := ["Tribe waives right to reconsideration under this section"], when := "within 60 days of Notice of Intent date", quote := "Tribe may request a pre-decision hearing with 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s309_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "no funding received under § 309.65(a) if application or plan disapproved", cond := ["application or plan under § 309.15 is disapproved"], refs := [⟨UsLaw.Cfr.T45.«s309.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "Tribe or Tribal organization will receive no funding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.50», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "no funding for proposed activity if plan amendment disapproved", cond := ["IV-D plan amendment is disapproved"], quote := "there is no funding for the activity proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "reapply at any time following disapproval", quote := "disapproved may reapply at any time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s309_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "establish or designate Tribal IV-D agency to administer plan", quote := "shall establish or designate an agency to administer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "operate Tribal IV-D program and ensure approved functions carried out", quote := "Tribe or Tribal organization is responsible and accountable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "secure compliance from delegatee and append delegation agreements to plan", cond := ["delegating program functions to another entity"], quote := "responsible for securing compliance with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s309_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "demonstrate operating capacity by submitting plan containing elements (1) through (14)", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/12", some 12⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/13", some 13⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/14", some 14⟩], quote := "demonstrates capacity to operate a Tribal IV-D program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include jurisdictional population description in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.70», "", none⟩], quote := "A description of the population subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include evidence of procedures for accepting applications and providing services", quote := "Evidence that the Tribe or Tribal organization has in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include assurance of due process protection in all program activities", quote := "Assurance that the due process rights of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include administrative and management procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.75», "", none⟩], quote := "Administrative and management procedures as specified under § 309.75" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include safeguarding procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.80», "", none⟩], quote := "Safeguarding procedures as specified under § 309.80" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include assurance of record maintenance in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.85», "", none⟩], quote := "Assurance that the Tribe or Tribal organization will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include copies of applicable Tribal laws and regulations in plan", refs := [⟨UsLaw.Cfr.T45.«s309.90», "", none⟩], quote := "Copies of all applicable Tribal laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures for locating noncustodial parents in Tribal plan", refs := [⟨UsLaw.Cfr.T45.«s309.95», "", none⟩], quote := "Procedures for the location of noncustodial parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include paternity establishment procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.100», "", none⟩], quote := "Procedures for the establishment of paternity as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include child support obligation guidelines in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.105», "", none⟩], quote := "Guidelines for the establishment and modification of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include income withholding procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.110», "", none⟩], quote := "Procedures for income withholding as specified under § 309.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include child support distribution procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.115», "", none⟩], quote := "Procedures for the distribution of child support collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include intergovernmental case processing procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "Procedures for intergovernmental case processing as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include tribally-determined performance targets in Tribal IV-D plan", quote := "Tribally-determined performance targets for paternity establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "provide employment and training services for eligible noncustodial parents", refs := [⟨UsLaw.Cfr.T45.«s309.121», "", none⟩], quote := "Tribal plan may provide for employment and training" },
        { kind := .duty, who := "Tribe or Tribal organization", what := "include service description, criteria, coordination explanation, and report", cond := ["electing employment and training services option"], refs := [⟨UsLaw.Cfr.T45.«s309.121», "", none⟩], quote := "Tribal plan must include a description of the employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "c/1", some 17⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "demonstrate operating capacity by submitting start-up funding application", cond := ["currently unable to satisfy paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.16», "a", some 0⟩], quote := "may demonstrate capacity to operate a Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "cease start-up funding", cond := ["failure to satisfy development plan milestones within timeframe"], quote := "Secretary may cease start-up funding to a Tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s309_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.70», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include jurisdiction description and certify at least 100 subject children", amt := ">= 100 children", refs := [⟨UsLaw.Cfr.T45.«s309.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.10», "c", some 2⟩], quote := "must include in its Tribal IV-D plan" }] }],
    worded := [none] }

noncomputable def c_s309_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "describe IV-D agency structure and distribution of responsibilities in plan", quote := "description of the structure of the IV-D agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include evidence that Federal funds and collections are protected from loss", quote := "Evidence that all Federal funds and amounts collected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures providing support collection notices annually and on request", quote := "Procedures under which notices of support collected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "certify compliance with Single Audit Act and 2 CFR part 200", quote := "A certification that for each year during which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "provide in plan that charging fees and cost recovery is prohibited", quote := "Provide that charging fees and recovering costs will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "apply application fee uniformly as flat amount up to $25", amt := "<= $25", quote := "A flat amount not to exceed $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "apply application fee uniformly under fee schedule up to $25", amt := "<= $25", quote := "An amount based on a fee schedule not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "Tribal IV-D agency", what := "charge application fee in referred intergovernmental case", refs := [⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "may not charge an application fee in an intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "Tribal IV-D agency", what := "charge application fee to recipient under titles IV-A, IV-E, or XIX", quote := "No application fee may be charged to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "exclude collected fees and recovered costs from quarterly expenditure claims", quote := "must exclude from its quarterly expenditure claims an amount" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s309_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures limiting personal info disclosure to program administration purposes", quote := "Procedures under which the use or disclosure of personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include safeguards against unauthorized disclosure relating to paternity or support", quote := "Safeguards against unauthorized use or disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include prohibitions on releasing whereabouts to party subject to protective order", quote := "Prohibitions against the release of information on the whereabouts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include prohibitions on releasing whereabouts if harm to party/child believed", quote := "Prohibitions against the release of information on the whereabouts of one party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures conforming to Secretary's specific safeguarding regulations", quote := "Procedures in accordance with any specific safeguarding regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "c", some 6⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures imposing sanctions for unauthorized use or disclosure", refs := [⟨UsLaw.Cfr.T45.«s309.80», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.80», "b", some 1⟩], quote := "Procedures under which sanctions must be imposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "maintain records necessary for proper and efficient program operation", refs := [⟨UsLaw.Cfr.T45.«s309.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/6", some 6⟩], quote := "Tribal IV-D agency will maintain records necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "b", some 7⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "comply with 2 CFR 200 retention and access rules", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Tribal IV-D agency will comply with the retention" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s309_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan law for establishing child paternity", refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩], quote := "include in its Tribal IV-D plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan law establishing and modifying support", refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩], quote := "include in its Tribal IV-D plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan law enforcing support obligations", refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.110», "", none⟩], quote := "include in its Tribal IV-D plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan law locating custodial and noncustodial parents", refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩], quote := "include in its Tribal IV-D plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "b", some 5⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "provide descriptions of Tribal custom or common law", cond := ["written laws and regulations are absent"], refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩], quote := "may provide in its plan detailed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s309_95 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.95», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan parent and asset location provisions", refs := [⟨UsLaw.Cfr.T45.«s309.95», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.95», "b", some 1⟩], quote := "must include in its Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "attempt to locate parents or sources of income", cond := ["location is required to take necessary action"], quote := "must attempt to locate custodial or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "use all reasonably available information sources and records", quote := "must use all sources of information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Automated Data Processing Services (ADP Services)", what := "services for installation, maintenance, operation, and enhancement of equipment/software", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Automated Data Processing Services (ADP Services) means services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Comprehensive Tribal IV-D agency", what := "tribal organizational unit with authority administering comprehensive IV-D program", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "Comprehensive Tribal IV-D agency means the organizational unit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Computerized Tribal IV-D System", what := "automated data processing system minimizing human assistance or intervention", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/3/ii", some 5⟩], quote := "Computerized Tribal IV-D System means a comprehensive Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "Model Tribal IV-D System", what := "constitutes a Computerized Tribal IV-D System", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/3", some 3⟩], quote := "The Model Tribal IV-D System; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "State or Tribal IV-D system access", what := "constitutes a Computerized Tribal IV-D System under Intergovernmental Agreement", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/3", some 3⟩], quote := "Access to a State or comprehensive Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Installation", what := "act of installing equipment, software, converting data, and turnover", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Installation means the act of installing ADP equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Maintenance", what := "totality of activities required to provide cost-effective operational support", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Maintenance is the totality of activities required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Model Tribal IV-D System", what := "ADP system designed and developed by OCSE for tribes", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Model Tribal IV-D System means an ADP system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Office Automation", what := "generic adjunct computer component supporting routine administrative functions", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Office Automation means a generic adjunct component of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Reasonable Cost", what := "cost not exceeding prudent person amount under prevailing circumstances", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/iii", some 13⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/iv", some 14⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/v", some 15⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/vi", some 16⟩], quote := "Reasonable Cost means a cost that is determined to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/i", some 11⟩, rules := [{ kind := .other, who := "ordinary and necessary cost factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Whether the cost is of a type generally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/ii", some 12⟩, rules := [{ kind := .other, who := "restraints and requirements factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "The restraints or requirements imposed by such factors as:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/iii", some 13⟩, rules := [{ kind := .other, who := "individual prudence factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Whether the individual concerned acted with prudence in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/iv", some 14⟩, rules := [{ kind := .other, who := "market prices factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Market prices for comparable goods or services;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/v", some 15⟩, rules := [{ kind := .other, who := "significant deviations factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Significant deviations from the established practices of the comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/vi", some 16⟩, rules := [{ kind := .other, who := "acquisition cost exceeding grant factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Whether a project's Total Acquisition Cost is in excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩, rules := [{ kind := .definition, who := "Service Agreement", what := "signed document identifying ADP services provided between operating entities", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "Service Agreement means a document signed by the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/i", some 18⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include charges schedule and certification of equal user charges", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Schedule of charges for each identified ADP service and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/ii", some 19⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include description of accounting and computation methods", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Description of the method(s) of accounting for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/iii", some 20⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include assurances of timely and satisfactory services", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Assurances that services provided will be timely and satisfactory;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/iv", some 21⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include data safeguarding assurances under § 310.15", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩, ⟨UsLaw.Cfr.T45.«s310.15», "", none⟩], quote := "Assurances that information in the computer system as well" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/v", some 22⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include beginning and ending dates of covered period", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Beginning and ending dates of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/vi", some 23⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include schedule of expected total charges for period", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Schedule of expected total charges for the period of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/10", some 24⟩, rules := [{ kind := .definition, who := "Simplified Acquisition Threshold for ADP systems, equipment, and service acquisitions", what := "tribal monetary threshold for competitive acquisition or $100,000, whichever less", amt := "$100,000", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Simplified Acquisition Threshold for ADP systems, equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "b", some 25⟩, rules := [{ kind := .definition, who := "§ 95.605 terms", what := "terms listed in paragraph (b) are defined in § 95.605", refs := [⟨UsLaw.Cfr.T45.«s95.605», "", none⟩], quote := "The following terms apply to this part and are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "c", some 26⟩, rules := [{ kind := .definition, who := "§ 309.05 terms", what := "all terms defined in § 309.05 apply to part 310", refs := [⟨UsLaw.Cfr.T45.«s309.05», "", none⟩], quote := "All of the terms defined in § 309.05 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "meet specified functional requirements", quote := "A Model Tribal IV-D System must:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "accept, maintain, and process identifying information on case individuals", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Identifying information such as Social Security numbers, names, dates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "verify identifying information with relevant government agencies", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a/1", some 1⟩], quote := "Verifying information on individuals referred to in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain applications and referrals information", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Applications and referrals for Tribal IV-D services, including:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain delinquency and enforcement activities information", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Delinquency and enforcement activities;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain putative father and noncustodial parent location information", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Intra-tribal, intergovernmental, and Federal location of the putative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain information pertaining to establishment of paternity", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "The establishment of paternity;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/v", some 13⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain information pertaining to establishment of support obligations", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "The establishment of support obligations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/vi", some 14⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain payment and status information for current support", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "The payment and status of current support obligations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/vii", some 15⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain payment and status information for arrearage accounts", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "The payment and status of arrearage accounts;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/4", some 16⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain data on case actions in intergovernmental cases", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Maintaining data on case actions administered by both the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "b", some 17⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "update, maintain, and manage all IV-D cases and transactions", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩], quote := "Update, maintain and manage all IV-D cases under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "c", some 18⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "record and report fees collected directly or via interfaces", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩], quote := "Record and report any fees collected, either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "d", some 19⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "distribute collections in accordance with § 309.115 and Tribal laws", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.115», "", none⟩], quote := "Distribute current support and arrearage collections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain detailed payment histories for accounts receivable", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "e", some 20⟩], quote := "Detailed payment histories that include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain and process automated income withholding activities", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "e", some 20⟩, ⟨UsLaw.Cfr.T45.«s309.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.115», "", none⟩], quote := "Automated income withholding activities such as:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "generate yearly itemized notices of support collected for families", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "f", some 31⟩, ⟨UsLaw.Cfr.T45.«s309.75», "c", some 2⟩], quote := "Yearly notices on support collected, which are itemized by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "generate reports submitted to OCSE under § 309.170", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "f", some 31⟩, ⟨UsLaw.Cfr.T45.«s309.170», "", none⟩], quote := "Reports submitted to OCSE for program monitoring and program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "g", some 34⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "provide automated monitoring and audit assessment processes for OCSE", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩], quote := "Provide automated processes to enable OCSE to monitor Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "h", some 35⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "provide security preventing unauthorized data access or use under § 310.15", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.15», "", none⟩], quote := "Provide security to prevent unauthorized access to, or use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s310_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a", some 0⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "maintain safeguards on system data integrity, access, and use", quote := "must have safeguards on the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include written policies for periodic breach risk evaluations", quote := "Periodic evaluations of the system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "specify data used for purposes and personnel permitted access", quote := "Specifying the data which may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "permit data exchange with State and Tribal title agencies", quote := "Permitting access to and use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/3", some 5⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include policies for software program data maintenance and control", quote := "Maintenance and control of application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include mechanisms to back-up and protect system items", quote := "Mechanisms to back-up and otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/5", some 7⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "report breaches of PII to DHS and respond", quote := "report breaches or suspected breaches" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "b", some 8⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "monitor routine access and use through audit trails", quote := "must monitor routine access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "c", some 9⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "ensure personnel with access receive security procedure training", quote := "are adequately trained in security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "d", some 10⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "establish administrative penalties including dismissal for unauthorized access", quote := "must have administrative penalties, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s310_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "obtain OCSE approval of APD for system installation", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "must have submitted, and OCSE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "represent sole systems effort under this part", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Represent the sole systems effort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "describe projected and available resource requirements in APD", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Describe the projected resource requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "contain proposed milestone schedule of sufficient detail", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Contain a proposed schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "contain proposed budget describing expenditures by category", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Contain a proposed budget including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "agree in writing to use system for minimum period", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "agrees in writing to use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "maintain copy of intergovernmental agreements for Federal review", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Maintain a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "ensure Service Agreement meets regulatory definition", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.1», "", none⟩], quote := "meets the definition of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "ensure FFP claims conform to timely claim provisions", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "conform to the timely claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/ii/C", some 13⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "ensure Service Agreement was not previously disapproved", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "was not previously disapproved by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/4/i", some 15⟩, rules := [{ kind := .prohibition, who := "comprehensive Tribal IV-D agency", what := "exceed total program grant award for acquisition year", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Total Acquisition Cost cannot exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "update APD budget, schedule, and commitment for enhancements", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "must be updated to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/5", some 17⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include operation and maintenance costs in annual budget submission", refs := [⟨UsLaw.Cfr.T45.«s309.15», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.145», "h/5", some 37⟩], quote := "must include operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/6", some 18⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include essential Office Automation costs in annual budget submission", refs := [⟨UsLaw.Cfr.T45.«s309.15», "c", some 11⟩], quote := "must include such costs in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "b", some 19⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "submit Director-signed APD to Commissioner of OCSE", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "must submit an APD for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s310_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "a", some 0⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "obtain approved APD prior to initiating system acquisition", refs := [⟨UsLaw.Cfr.T45.«s310.20», "", none⟩], quote := "must have an approved APD" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "b", some 1⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "submit procurement documents to OCSE for approval", cond := ["procurement exceeds Simplified Acquisition Threshold"], quote := "must be submitted to OCSE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include clause vesting system ownership rights in agency", exc := ["agreement is Intergovernmental Service Agreement"], quote := "must include a clause that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "c/2", some 4⟩, rules := [{ kind := .right, who := "OCSE", what := "hold royalty-free license to software, modifications, and documentation", quote := "reserves a royalty-free, nonexclusive, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "comprehensive Tribal IV-D agency", what := "obtain FFP for proprietary application software rental or purchase", exc := ["package is COTS sold to general public"], quote := "FFP is not available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "d", some 6⟩, rules := [{ kind := .exemption, who := "comprehensive Tribal IV-D agency", what := "submit procurement documents for acquisitions under threshold", exc := ["specifically requested in writing by OCSE"], quote := "is not required to submit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.30», "a", some 0⟩, rules := [{ kind := .duty, who := "OCSE", what := "suspend APD approval and provide written notice upon noncompliance", quote := "will suspend approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.30», "b", some 1⟩, rules := [{ kind := .effect, who := "comprehensive Tribal IV-D agency", what := "FFP unavailable for expenditures incurred during APD suspension", when := "after suspension until compliance determination", refs := [⟨UsLaw.Cfr.T45.«s310.30», "a", some 0⟩], quote := "FFP will not be available" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s302_33, c_s302_35, c_s302_38, c_s302_39, c_s302_50, c_s302_51, c_s302_52, c_s302_54, c_s302_55, c_s302_56, c_s302_60, c_s302_65, c_s302_70, c_s302_75, c_s302_76, c_s302_80, c_s302_85, c_s303_100, c_s303_101, c_s303_102, c_s303_104, c_s303_106, c_s303_107, c_s303_108, c_s303_109, c_s303_11, c_s303_15, c_s303_2, c_s303_20, c_s303_21, c_s303_3, c_s303_30, c_s303_31, c_s303_35, c_s303_4, c_s303_5, c_s303_52, c_s303_6, c_s303_69, c_s303_7, c_s303_70, c_s303_72, c_s303_8, c_s304_10, c_s304_11, c_s304_15, c_s304_20, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_25, c_s304_26, c_s304_29, c_s304_30, c_s304_40, c_s304_50, c_s305_1, c_s305_2, c_s305_31, c_s305_32, c_s305_33, c_s305_34, c_s305_35, c_s305_40, c_s305_60, c_s305_61, c_s305_63, c_s305_64, c_s305_65, c_s305_66, c_s307_1, c_s307_10, c_s307_11, c_s307_13, c_s307_15, c_s307_20, c_s307_25, c_s307_35, c_s307_40, c_s307_5, c_s308_1, c_s308_2, c_s309_05, c_s309_10, c_s309_100, c_s309_105, c_s309_110, c_s309_115, c_s309_120, c_s309_121, c_s309_125, c_s309_130, c_s309_135, c_s309_145, c_s309_15, c_s309_150, c_s309_155, c_s309_16, c_s309_160, c_s309_170, c_s309_20, c_s309_35, c_s309_40, c_s309_45, c_s309_50, c_s309_60, c_s309_65, c_s309_70, c_s309_75, c_s309_80, c_s309_85, c_s309_90, c_s309_95, c_s310_1, c_s310_10, c_s310_15, c_s310_20, c_s310_25, c_s310_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s302_33, c_s302_35, c_s302_38, c_s302_39, c_s302_50, c_s302_51, c_s302_52, c_s302_54, c_s302_55, c_s302_56, c_s302_60, c_s302_65, c_s302_70, c_s302_75, c_s302_76, c_s302_80, c_s302_85, c_s303_100, c_s303_101, c_s303_102, c_s303_104, c_s303_106, c_s303_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s303_108, c_s303_109, c_s303_11, c_s303_15, c_s303_2, c_s303_20, c_s303_21, c_s303_3, c_s303_30, c_s303_31, c_s303_35, c_s303_4, c_s303_5, c_s303_52, c_s303_6, c_s303_69, c_s303_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s303_70, c_s303_72, c_s303_8, c_s304_10, c_s304_11, c_s304_15, c_s304_20, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_25, c_s304_26, c_s304_29, c_s304_30, c_s304_40, c_s304_50, c_s305_1, c_s305_2, c_s305_31, c_s305_32, c_s305_33, c_s305_34, c_s305_35, c_s305_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s305_60, c_s305_61, c_s305_63, c_s305_64, c_s305_65, c_s305_66, c_s307_1, c_s307_10, c_s307_11, c_s307_13, c_s307_15, c_s307_20, c_s307_25, c_s307_35, c_s307_40, c_s307_5, c_s308_1, c_s308_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s309_05, c_s309_10, c_s309_100, c_s309_105, c_s309_110, c_s309_115, c_s309_120, c_s309_121, c_s309_125, c_s309_130, c_s309_135, c_s309_145, c_s309_15, c_s309_150, c_s309_155, c_s309_16, c_s309_160, c_s309_170, c_s309_20, c_s309_35, c_s309_40, c_s309_45, c_s309_50, c_s309_60, c_s309_65, c_s309_70, c_s309_75, c_s309_80, c_s309_85, c_s309_90, c_s309_95, c_s310_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s310_10, c_s310_15, c_s310_20, c_s310_25, c_s310_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N39
