import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T50.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Cfr.T18.N4
open UsLaw

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public utility", what := "withdraw unapproved rate filing by filing withdrawal motion", refs := [⟨UsLaw.Usc.T16.«s824d», "d", some 3⟩], quote := "may withdraw in its entirety a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "withdrawal motion", what := "effective after 15 days unless opposed or disallowed", when := "at end of 15 days", quote := "effective, and the rate schedule, tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "b", some 3⟩, rules := [{ kind := .permission, who := "public utility", what := "amend unapproved rate filing, tolling section 205(d) period", refs := [⟨UsLaw.Usc.T16.«s824d», "d", some 3⟩], quote := "file to amend or modify, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "c", some 4⟩, rules := [{ kind := .prohibition, who := "utility", what := "withdraw suspended rate schedule without special Commission permission", quote := "withdrawn during the period of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "d", some 5⟩, rules := [{ kind := .prohibition, who := "public utility", what := "change suspended rate schedule without special Commission permission", quote := "may not, within the period of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.17», "e", some 6⟩, rules := [{ kind := .prohibition, who := "public utility", what := "change suspended-and-continued rate schedule without Commission permission", quote := "may not, within the period of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.18», "a", some 0⟩, rules := [{ kind := .duty, who := "public utility", what := "provide schedule of asset retirement obligations and remove from base", refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "must provide a schedule, as part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.18», "b", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "provide detailed study supporting nonrate base costs in rates", refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "must provide, with its filing under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.18», "c", some 2⟩, rules := [{ kind := .duty, who := "public utility", what := "remove asset retirement cost components from cost of service", quote := "must remove all asset-retirement-obligations-related cost components" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.19», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "make specific reference to submitted information in lieu of resubmission", quote := "specific reference thereto may be made" }] }],
    worded := [none] }

noncomputable def c_s35_19a : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.19a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "refund unjustified increased rates with interest required", refs := [⟨UsLaw.Cfr.T18.«s35.19a», "a/2", some 2⟩], quote := "shall refund at such time in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "excessive rates or charges", what := "7 percent simple annual interest held prior to October 10, 1974", when := "prior to October 10, 1974", amt := "7 percent per annum", quote := "At a rate of seven percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "excessive rates or charges", what := "9 percent simple annual interest held from 1974 to 1979", when := "between October 10, 1974, and September 30, 1979", amt := "9 percent per annum", quote := "At a rate of nine percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2/iii/A", some 6⟩, rules := [{ kind := .effect, who := "excessive rates or charges", what := "quarterly average prime rate interest on amounts held post-1979", when := "on or after October 1, 1979", quote := "average prime rate for each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/2/iii/B", some 7⟩, rules := [{ kind := .effect, who := "interest", what := "compounded quarterly", refs := [⟨UsLaw.Cfr.T18.«s35.19a», "a/2/iii/A", some 6⟩], quote := "shall be compounded quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "a/3", some 8⟩, rules := [{ kind := .duty, who := "public utility", what := "bear all costs of making refunds", quote := "bear all costs of such refunding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.19a», "b", some 9⟩, rules := [{ kind := .duty, who := "public utility", what := "keep accurate account of amounts received under suspended rates", refs := [⟨UsLaw.Usc.T16.«s824d», "e", some 4⟩], quote := "keep accurate account of all amounts" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "a", some 0⟩, rules := [{ kind := .definition, who := "electric service", what := "transmission or wholesale sale in interstate commerce and facility utilization", quote := "The term electric service as used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "b", some 1⟩, rules := [{ kind := .definition, who := "rate schedule", what := "written statement of electric service, rates, charges, and classifications", refs := [⟨UsLaw.Cfr.T18.«s35.2», "a", some 0⟩], quote := "The term rate schedule as used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "tariff", what := "written statement of generally applicable electric service, rates, and rules", refs := [⟨UsLaw.Cfr.T18.«s35.2», "a", some 0⟩], quote := "The term tariff as used herein" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "service agreement", what := "agreement authorizing customer to take service under tariff", quote := "The term service agreement as used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "d", some 5⟩, rules := [{ kind := .definition, who := "filing date", what := "date rate schedule filing is completed by receipt of required data", refs := [⟨UsLaw.Cfr.T18.«s35.5», "", none⟩], quote := "The term filing date as used" },
        { kind := .duty, who := "Director of the Office of Energy Market Regulation", what := "notify filing utility of incomplete submittal within 60 days of receipt", quote := "Director of the Office of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "e/i", some 7⟩, rules := [{ kind := .definition, who := "posting", what := "keeping copies of rate schedule, agreement, or tariff available for inspection", quote := "Keeping a copy of every rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "e/ii", some 8⟩, rules := [{ kind := .definition, who := "posting", what := "serving each purchaser and state commission electronically or by mail", quote := "Serving each purchaser under a rate" },
        { kind := .duty, who := "public utility", what := "serve copies of schedules and data upon designated parties upon direction", quote := "the public utility shall serve copies" },
        { kind := .duty, who := "customer, State Commission, or party", what := "notify public utility of e-mail address for electronic service", exc := ["seeks waiver of electronic service"], quote := "must notify the public utility of" },
        { kind := .permission, who := "customer, State Commission, or party", what := "seek waiver of electronic service under Part 390", quote := "may seek a waiver of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "f", some 9⟩, rules := [{ kind := .definition, who := "effective date", what := "date rate schedule is permitted by Commission to become effective", quote := "the effective date of a rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.2», "g", some 10⟩, rules := [{ kind := .definition, who := "frequency regulation", what := "capability to inject or withdraw real power to correct Area Control Error", quote := "The term frequency regulation as used" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.21», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "sections 35.1 through 35.19 operate for licensees under sections 19/20", refs := [⟨UsLaw.Cfr.T18.«s35.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.19», "", none⟩, ⟨UsLaw.Usc.T16.«s812», "", none⟩, ⟨UsLaw.Usc.T16.«s813», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.21», "1", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.21», "2", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.21», "3", some 2⟩], quote := "provisions of §§ 35.1 through 35.19" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.21», "1", some 0⟩, rules := [{ kind := .definition, who := "Rate Schedule", what := "statement of electric service under section 35.21", refs := [⟨UsLaw.Cfr.T18.«s35.2», "b", some 1⟩], quote := "Electric service as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.21», "2", some 1⟩, rules := [{ kind := .definition, who := "Rate Schedule", what := "statement of rates and charges for electric service", refs := [⟨UsLaw.Cfr.T18.«s35.2», "b", some 1⟩], quote := "Rates and charges for or in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.21», "3", some 2⟩, rules := [{ kind := .definition, who := "Rate Schedule", what := "statement of rules, classifications, practices, or contracts affecting service", refs := [⟨UsLaw.Cfr.T18.«s35.2», "b", some 1⟩], quote := "All classifications, practices, rules, regulations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "applies to rate schedules for transmission or purchase/resale", quote := "applies to all electric rate schedules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "b", some 1⟩, rules := [{ kind := .definition, who := "purchased power price", what := "amount paid for electric power generated by another utility", quote := "amount paid by a utility or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "utility or system", what := "establish limit on percentage rate component revenues", refs := [⟨UsLaw.Cfr.T18.«s35.22», "d", some 5⟩], quote := "establish a limit on the revenues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "utility or system", what := "state revenue limit in mills per kilowatt-hour", quote := "stated in mills per kilowatt-hour" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "utility or system", what := "submit cost support justifying established revenue limit", refs := [⟨UsLaw.Cfr.T18.«s35.22», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.22», "e", some 8⟩], quote := "submit cost support information to justify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "d/2", some 7⟩, rules := [{ kind := .effect, who := "cost support information", what := "non-recovered costs incurred other than purchased power price", quote := "consist of those costs, other than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "e", some 8⟩, rules := [{ kind := .exemption, who := "utility or system", what := "cost support submission exempt if limit at most 1 mill/kWh", amt := "1 mill per kilowatt-hour", refs := [⟨UsLaw.Cfr.T18.«s35.22», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.22», "d", some 5⟩], quote := "need not submit the cost support" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "f/1", some 10⟩, rules := [{ kind := .duty, who := "utility or system", what := "amend schedules to indicate limit within 60 days of rule", when := "not later than 60 days", quote := "Amend any rate schedule, tariffs or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.22», "f/2", some 11⟩, rules := [{ kind := .duty, who := "utility or system", what := "conform any future rate or rate change to this section", quote := "conform any rate or rate change" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "a", some 0⟩, rules := [{ kind := .effect, who := "wholesale sale of electric energy", what := "subpart applies to wholesale sale of electric energy", cond := ["sale requires use of emissions allowance", "in a coordination transaction"], quote := "This subpart applies to any wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/1", some 2⟩, rules := [{ kind := .permission, who := "public utility", what := "make an abbreviated rate filing recovering allowance costs", cond := ["schedule provides recovery of incremental costs"], quote := "such utility may make an abbreviated" },
        { kind := .duty, who := "public utility", what := "include specified calculation methods, indices, and reconciliations in filing", when := "making abbreviated filing under (b)(1)", refs := [⟨UsLaw.Cfr.T18.«s35.23», "b/1", some 2⟩], quote := "Such filing must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "utility making an abbreviated filing", what := "identify filing as limited to coordination rate amendment", quote := "Clearly identify the filing as being" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "utility making an abbreviated filing", what := "submit revisions in accordance with § 35.7", refs := [⟨UsLaw.Cfr.T18.«s35.7», "", none⟩], quote := "Submit the revisions in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "utility making an abbreviated filing", what := "identify each rate schedule to which amendment applies", quote := "Identify each rate schedule to which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "public utility", what := "apply consistent treatment to all coordination rate schedules", quote := "abbreviated filing must apply consistent treatment" },
        { kind := .duty, who := "public utility", what := "explain why filing does not apply consistent treatment", cond := ["filing does not apply consistent treatment"], quote := "public utility must explain why it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.23», "b/3", some 7⟩, rules := [{ kind := .permission, who := "selling public utility", what := "submit abbreviated filing recovering emissions allowance costs", cond := ["utility wants to charge incremental costs", "rate schedule does not provide recovery", "all customers agree"], quote := "selling public utility may submit an" },
        { kind := .duty, who := "selling public utility", what := "tender proposal in separate section 205 filing", cond := ["utility wants to charge incremental costs", "rate schedule does not provide recovery", "customers do not agree"], quote := "selling public utility must tender its" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ratemaking treatment of tax effects", what := "section applies to transactions with timing differences", exc := ["provided in subparagraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "this section applies, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "differences from accelerated depreciation", what := "section does not apply", quote := "Differences that result from the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "differences from Class Life Asset Depreciation Range provisions", what := "section does not apply", quote := "Differences that result from the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "differences from certified defense and pollution control facilities", what := "section does not apply", quote := "Differences that result from the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "differences from extraordinary property losses", what := "section does not apply", quote := "Differences that arise from recognition of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "differences from research, development, and demonstration expenditures", what := "section does not apply", quote := "Differences that arise from recognition of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "differences from disposition of utility plant", what := "section does not apply", quote := "Differences that result from different tax" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "differences from Asset Guideline Class Repair Allowance", what := "section does not apply", quote := "Differences that result from the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "a/2/viii", some 10⟩, rules := [{ kind := .exemption, who := "differences from purchased gas costs", what := "section does not apply", quote := "Differences that result from recognition of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "b", some 11⟩, rules := [{ kind := .duty, who := "public utility", what := "compute income tax component using tax normalization", quote := "public utility must compute the income" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii", some 12⟩, rules := [{ kind := .right, who := "public utility", what := "application of tax normalization not subject to adjudication", exc := ["provided in paragraph (c)"], quote := "will not be subject to case-by-case" },
        { kind := .duty, who := "public utility", what := "reduce rate base by Account 281-283 balances", quote := "must be reduced by the balances" },
        { kind := .effect, who := "Account 190 balances", what := "treated as an addition to rate base", quote := "must be treated as an addition" },
        { kind := .effect, who := "rate base reductions or additions", what := "limited to deferred taxes related to jurisdictional activities", quote := "Such rate base reductions or additions" },
        { kind := .effect, who := "rate base reductions or additions", what := "apply only to extent balances not used as offset", cond := ["utility uses approved gas or RD&D clause"], quote := "apply only to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/i", some 13⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies to public utility", cond := ["utility has not provided deferred taxes accrued"], quote := "If the public utility has not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/ii", some 14⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies to public utility", cond := ["accumulated provision becomes deficient or excessive"], quote := "If, as a result of changes" },
        { kind := .duty, who := "public utility", what := "compute income tax component providing for excess/deficiency", refs := [⟨UsLaw.Cfr.T18.«s35.24», "ii/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s35.24», "ii/ii", some 14⟩], quote := "public utility must compute the income" },
        { kind := .duty, who := "public utility", what := "apply approved ratemaking method specifically applicable", refs := [⟨UsLaw.Cfr.T18.«s35.24», "ii/ii", some 14⟩], quote := "public utility must apply a Commission-approved" },
        { kind := .duty, who := "public utility", what := "use ratemaking method subject to case-by-case determination", cond := ["no approved method specifically applicable"], quote := "public utility must use some ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/d/1", some 16⟩, rules := [{ kind := .definition, who := "Tax normalization", what := "computing income tax component as if recognized concurrently", quote := "Tax normalization means computing the income" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/d/2", some 17⟩, rules := [{ kind := .definition, who := "Timing differences", what := "differences between ratemaking and tax expenses or revenues", quote := "Timing differences means differences between amounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/d/3", some 18⟩, rules := [{ kind := .definition, who := "Commission-approved ratemaking method", what := "ratemaking method approved by Commission in final decision", quote := "Commission-approved ratemaking method means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/d/4", some 19⟩, rules := [{ kind := .definition, who := "Income tax purposes", what := "computing income tax under Code or State laws", quote := "Income tax purposes means for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/d/5", some 20⟩, rules := [{ kind := .definition, who := "Income tax component", what := "part of cost of service covering allowable taxes", quote := "Income tax component means that part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/d/6", some 21⟩, rules := [{ kind := .definition, who := "Ratemaking purposes", what := "fixing, modifying, approving, disapproving, or rejecting rates", quote := "Ratemaking purposes means for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/d/7", some 22⟩, rules := [{ kind := .definition, who := "Tax effect", what := "tax reduction or addition associated with specific transaction", quote := "Tax effect means the tax reduction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.24», "ii/d/8", some 23⟩, rules := [{ kind := .definition, who := "Transaction", what := "activity or event giving rise to accounting entry", quote := "Transaction means an activity or event" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s35_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "a", some 0⟩, rules := [{ kind := .effect, who := "rate schedule filed under part", what := "section applies to public utility rate schedule", refs := [⟨UsLaw.Usc.T16.«s824», "e", some 6⟩], quote := "This section applies to any rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Constuction work in progress or CWIP", what := "expenditure for utility plant in construction eligible AFUDC", quote := "Constuction work in progress or CWIP" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Double whammy", what := "customer pays CWIP while constructing self-supply facilities", quote := "Double whammy means a situation which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Fuel conversion facility", what := "addition enabling plant to convert to other fuels", quote := "Fuel conversion facility means any addition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Pollution control facility", what := "identifiable structure designed to reduce power plant pollution", quote := "Pollution control facility means an identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "c", some 6⟩, rules := [{ kind := .permission, who := "public utility", what := "include CWIP in rate base", refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "public utility may include in its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "c/1", some 7⟩, rules := [{ kind := .permission, who := "public utility", what := "include CWIP for pollution control facilities in rate base", quote := "Any CWIP for pollution control facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "consider statutory definition, certification, and evidence for facility", refs := [⟨UsLaw.Cfr.T18.«s35.25», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T18.«s35.25», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T18.«s35.25», "ii/C", some 11⟩], quote := "the Commission will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/A", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "facility type described in 26 U.S.C. 169(d)(1)", refs := [⟨UsLaw.Usc.T26.«s169», "d/1", some 4⟩], quote := "Whether such facility is the type" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/B", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "facility certified by agency under pollution control program", quote := "Whether such facility has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "other evidence showing facilities are for pollution control", quote := "Other evidence showing that such facilities" },
        { kind := .permission, who := "public utility", what := "include CWIP for fuel conversion facilities in rate base", quote := "Any CWIP for fuel conversion facilities" },
        { kind := .prohibition, who := "public utility", what := "include more than 50 percent non-PC/FC CWIP", amt := "50 percent", quote := "No more than 50 percent of" },
        { kind := .duty, who := "public utility", what := "allocate test period CWIP based on forward looking ratios", refs := [⟨UsLaw.Cfr.T18.«s35.25», "c/1", some 7⟩], quote := "will be allocated to the customer" },
        { kind := .duty, who := "public utility", what := "provide detailed supporting documentation permitting verification of ratios", refs := [⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "Supporting documentation, as required by §§ 35.12" },
        { kind := .right, who := "public utility", what := "collect CWIP portion when general rates become effective", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2", some 13⟩], quote := "portion of the rate related to" },
        { kind := .duty, who := "public utility", what := "discontinue capitalization of AFUDC related to CWIP", when := "proposed rate including CWIP becomes effective", quote := "must discontinue the capitalization of any" },
        { kind := .duty, who := "public utility", what := "propose accounting procedures avoiding duplicate AFUDC and CWIP", when := "filing to include CWIP", refs := [⟨UsLaw.Cfr.T18.«s35.25», "ii/C/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2", some 13⟩], quote := "must propose accounting procedures in that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/1", some 12⟩, rules := [{ kind := .other, who := "public utility", what := "ensure customers not charged capitalized AFUDC and CWIP", quote := "Ensure that wholesale customers will not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2", some 13⟩, rules := [{ kind := .other, who := "public utility", what := "ensure customers not charged AFUDC from differing regulation", quote := "Ensure that wholesale customers will not" },
        { kind := .duty, who := "public utility", what := "include specified non-PC/FC CWIP information in filing", refs := [⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2/ii", some 15⟩, ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2/iii", some 16⟩], quote := "must include the following information in" },
        { kind := .power, who := "Commission", what := "consider preliminary relief at suspension stage", cond := ["intervenor alleges price squeeze and shows harm"], refs := [⟨UsLaw.Cfr.T18.«s35.25», "ii/C/4", some 18⟩], quote := "Commission will consider preliminary relief at" },
        { kind := .other, who := "Commission", what := "preliminary relief decision does not preclude further remedies", quote := "Whether or not preliminary relief is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2/i", some 14⟩, rules := [{ kind := .other, who := "public utility", what := "percentage of rate increase and CWIP supporting rate", quote := "The percentage of the proposed increase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2/ii", some 15⟩, rules := [{ kind := .other, who := "public utility", what := "percentage of non-PC/FC CWIP supporting retail rates", quote := "The percentage of non-pollution control/fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2/iii", some 16⟩, rules := [{ kind := .other, who := "public utility", what := "individual earned rate of return analyses", cond := ["wholesale CWIP exceeds state retail CWIP"], quote := "Individual earned rate of return analyses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/3", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "consider adjustment to non-PC/FC CWIP", cond := ["Commission finds price squeeze due to retail CWIP"], quote := "Commission will consider an adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/4", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "grant preliminary relief under (g)(4)(i), (ii), or (iii)", cond := ["intervenor meets requirements of (g)(2)"], refs := [⟨UsLaw.Cfr.T18.«s35.25», "ii/C/2", some 13⟩, ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/4/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/4/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/4/iii", some 21⟩], quote := "Commission, depending on the type of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/4/i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "suspend rate increase or CWIP component up to five months", amt := "5 months", quote := "Suspend the entire rate increase or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/4/ii", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "allow non-PC/FC CWIP prospectively from order on rehearing", quote := "Allow all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.25», "ii/C/4/iii", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "take such other action as proper", quote := "Take such other action as is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "public utility or transmitting utility", what := "satisfy standards to recover stranded costs", quote := "establishes the standards that a public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Wholesale stranded cost", what := "legitimate, prudent and verifiable cost to serve specified customers", refs := [⟨UsLaw.Cfr.T18.«s35.26», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.26», "b/1/ii", some 4⟩], quote := "Wholesale stranded cost means any legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Wholesale requirements customer", what := "customer provided bundled wholesale power requirements by contract", quote := "Wholesale requirements customer means a customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Wholesale transmission services", what := "transmission of electric energy sold at wholesale or ordered under FPA 211", quote := "Wholesale transmission services means the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Wholesale requirements contract", what := "contract providing any portion of customer's bundled wholesale requirements", quote := "Wholesale requirements contract means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Retail stranded cost", what := "legitimate, prudent and verifiable cost to serve departing retail customer", quote := "Retail stranded cost means any legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Retail transmission services", what := "transmission of electric energy sold directly to retail customer", quote := "Retail transmission services means the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/7", some 10⟩, rules := [{ kind := .definition, who := "New wholesale requirements contract", what := "contract executed after July 11, 1994 or effective thereafter", quote := "New wholesale requirements contract means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Existing wholesale requirements contract", what := "wholesale requirements contract executed on or before July 11, 1994", quote := "Existing wholesale requirements contract means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/i", some 13⟩, rules := [{ kind := .prohibition, who := "public utility or transmitting utility", what := "not seek recovery of wholesale stranded costs", cond := ["explicitly prohibited by contract, settlement, schedule, or tariff"], quote := "No public utility or transmitting utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/ii", some 14⟩, rules := [{ kind := .prohibition, who := "public utility or transmitting utility", what := "not seek recovery of new contract stranded costs", exc := ["contract contains exit fee or explicit provision"], quote := "No public utility or transmitting utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/iii", some 15⟩, rules := [{ kind := .permission, who := "public utility", what := "seek recovery through rates for electric energy under FPA 205-206", cond := ["new contract has exit fee provision and seller is public utility"], quote := "public utility may seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/iv", some 16⟩, rules := [{ kind := .prohibition, who := "transmitting utility", what := "not seek Commission order allowing recovery of such costs", cond := ["seller under new contract is transmitting utility but not public utility"], quote := "transmitting utility may not seek" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/v/A", some 18⟩, rules := [{ kind := .permission, who := "public utility", what := "seek recovery through FPA 205-206 rates for electric energy", cond := ["FPA filing made before contract expiration and Commission approves amendment"], refs := [⟨UsLaw.Cfr.T18.«s35.26», "c/v", some 17⟩], quote := "public utility may seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/v/B", some 19⟩, rules := [{ kind := .permission, who := "public utility", what := "file proposal to recover through wholesale transmission rates", cond := ["contract is not amended as described in paragraph (c)(1)(v)(A)"], when := "prior to expiration of contract", refs := [⟨UsLaw.Cfr.T18.«s35.26», "c/v/A", some 18⟩], quote := "public utility may file a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/vi", some 20⟩, rules := [{ kind := .permission, who := "transmitting utility", what := "seek recovery of stranded costs through FPA 211-212 transmission rates", cond := ["existing contract lacks exit fee and seller is not public utility"], quote := "transmitting utility may seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "c/vii", some 21⟩, rules := [{ kind := .duty, who := "public utility or transmitting utility", what := "demonstrate service expectation, cost cap, and formula derivation", cond := ["seeking recovery under paragraphs (c)(1)(v)-(vii)"], refs := [⟨UsLaw.Cfr.T18.«s35.26», "i", some 22⟩, ⟨UsLaw.Cfr.T18.«s35.26», "ii", some 23⟩], quote := "must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "i", some 22⟩, rules := [{ kind := .duty, who := "public utility or transmitting utility", what := "demonstrate costs incurred based on reasonable expectation to serve", quote := "It incurred costs to provide service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii", some 23⟩, rules := [{ kind := .procedure, who := "public utility or transmitting utility", what := "obtain stranded cost estimate by filing request prior to contract termination", quote := "may obtain from the seller an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/i", some 24⟩, rules := [{ kind := .duty, who := "public utility", what := "provide response within 30 days of receiving request", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T18.«s35.26», "ii/i/A", some 25⟩, ⟨UsLaw.Cfr.T18.«s35.26», "ii/i/B", some 26⟩, ⟨UsLaw.Cfr.T18.«s35.26», "ii/i/C", some 27⟩, ⟨UsLaw.Cfr.T18.«s35.26», "ii/i/D", some 28⟩, ⟨UsLaw.Cfr.T18.«s35.26», "ii/i/E", some 29⟩], quote := "public utility must provide a response" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/i/A", some 25⟩, rules := [{ kind := .duty, who := "public utility", what := "include stranded cost estimate based on paragraph (c)(2)(iii) formula", quote := "An estimate of the customer's stranded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/i/B", some 26⟩, rules := [{ kind := .duty, who := "public utility", what := "include supporting detail deriving formula elements", quote := "Supporting detail indicating how each element" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/i/C", some 27⟩, rules := [{ kind := .duty, who := "public utility", what := "include detailed rationale justifying reasonable expectation to serve", quote := "A detailed rationale justifying the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/i/D", some 28⟩, rules := [{ kind := .duty, who := "public utility", what := "include estimate of released capacity and associated energy", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/i/E", some 29⟩, rules := [{ kind := .duty, who := "public utility", what := "include proposal for contract amendment to implement stranded cost payment", quote := "proposal for any contract amendment needed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/ii", some 30⟩, rules := [{ kind := .right, who := "customer", what := "market or broker capacity and energy associated with claimed stranded costs", quote := "customer must be given the option" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/ii/A", some 31⟩, rules := [{ kind := .permission, who := "customer", what := "reevaluate decision to exercise marketing or brokering option", cond := ["agreement cannot be reached and Commission resolves disputed issues"], when := "within 30 days of Commission order", quote := "customer may reevaluate its decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/iii", some 32⟩, rules := [{ kind := .duty, who := "customer", what := "relinquish brokering rights and pay stranded costs by formula", cond := ["brokering efforts fail to produce buyer within 60 days"], quote := "customer shall relinquish all rights to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.26», "ii/d", some 33⟩, rules := [{ kind := .permission, who := "public utility", what := "seek recovery of retail stranded costs through retail transmission rates", cond := ["state regulatory authority lacks state-law authority to address stranded costs"], quote := "public utility may seek to recover" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s35_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/pt35", what := "not preempt or affect jurisdiction of State commission or State authority", refs := [⟨UsLaw.Cfr.T18.«s35.27», "", none⟩], quote := "Shall be construed as preempting or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/pt35", what := "not limit State commission authority to establish competitive wholesale acquisition procedures", refs := [⟨UsLaw.Cfr.T18.«s35.27», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.27», "b", some 1⟩], quote := "Competitive procedures for the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/pt35", what := "not limit State commission authority to establish non-discriminatory distribution fees", refs := [⟨UsLaw.Cfr.T18.«s35.27», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.27», "b", some 1⟩], quote := "Non-discriminatory fees for the distribution" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_28 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to jurisdictional transmission utilities and voluntarily complying non-public utilities", quote := "This section applies to any public utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "b", some 1⟩, rules := [{ kind := .definition, who := "Requirements service agreement", what := "contract or rate schedule providing customer's bundled wholesale power requirements", quote := "Requirements service agreement means a contract" },
        { kind := .definition, who := "Economy energy coordination agreement", what := "contract for electric energy trading on if, as and when available basis", quote := "Economy energy coordination agreement means a contract" },
        { kind := .definition, who := "Non-economy energy coordination agreement", what := "non-requirements service agreement other than economy energy coordination agreement", quote := "Non-economy energy coordination agreement means any" },
        { kind := .definition, who := "Demand response", what := "consumption reduction in response to price increase or incentive payments", quote := "Demand response means a reduction" },
        { kind := .definition, who := "Demand response resource", what := "resource capable of providing demand response", quote := "Demand response resource means a resource" },
        { kind := .definition, who := "operating reserve shortage", what := "period when available supply falls short of demand plus operating reserves", quote := "An operating reserve shortage means a period" },
        { kind := .definition, who := "Market Monitoring Unit", what := "entity responsible for carrying out Commission-ordered market monitoring functions", quote := "Market Monitoring Unit means the person" },
        { kind := .definition, who := "Market Violation", what := "violation, manipulation, or inappropriate dispatch creating substantial unnecessary inefficiency concerns", quote := "Market Violation means a tariff violation" },
        { kind := .definition, who := "Electric storage resource", what := "resource capable of receiving, storing, and later injecting electric energy", quote := "Electric storage resource as used in this" },
        { kind := .definition, who := "Distributed energy resource", what := "resource located on distribution system, subsystem thereof, or behind meter", quote := "Distributed energy resource as used in this" },
        { kind := .definition, who := "Distributed energy resource aggregator", what := "entity aggregating distributed energy resources for RTO/ISO market participation", quote := "Distributed energy resource aggregator as used" },
        { kind := .definition, who := "Ambient-adjusted rating", what := "hourly line rating reflecting temperature forecast and absence of solar heating", quote := "Ambient-adjusted rating means a transmission line" },
        { kind := .definition, who := "Emergency rating", what := "transmission line rating reflecting operation for specified, finite period", quote := "Emergency rating means a transmission line" },
        { kind := .definition, who := "Dynamic line rating", what := "line rating reflecting up-to-date forecasts of ambient temperature, wind, or tension", quote := "Dynamic line rating means a transmission" },
        { kind := .definition, who := "Energy Management System (EMS)", what := "control system used to monitor and control generation and transmission facilities", quote := "Energy Management System (EMS) means" },
        { kind := .definition, who := "Supervisory Control and Data Acquisition (SCADA)", what := "computer system allowing remote monitoring and control of electric system", quote := "Supervisory Control and Data Acquisition (SCADA)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "public utility", what := "must have on file open access transmission tariff of general applicability", quote := "must have on file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "public utility", what := "must file open access transmission tariff and accompanying rates", when := "no later than 60 days prior", refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/1/v", some 8⟩], quote := "accompanying rates must be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "public utility", what := "must file tariff revisions under FPA 206 and rates under 205", cond := ["owns, controls, or operates jurisdictional transmission facilities"], refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "must file the revisions to its open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "public utility", what := "must file tariff revisions and rates for share of jointly-owned facilities", cond := ["jointly owned with non-public utility and contract prohibits third-party service"], refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "must file the revisions to its open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "public utility", what := "may satisfy open access tariff filing obligation through ISO/RTO tariff", cond := ["transmission facilities are under independent ISO/RTO control"], refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/1", some 3⟩], quote := "may satisfy its obligation under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/v", some 8⟩, rules := [{ kind := .exemption, who := "public utility", what := "does not need to file open access transmission tariff", cond := ["obtains waiver pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T18.«s35.28», "d", some 24⟩], quote := "does not need to file the open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "public utility", what := "must demonstrate deviation is consistent with Commission rulemaking principles", cond := ["seeks deviation from pro forma tariff"], quote := "must demonstrate that the deviation is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "public utility", what := "must include in tariff standards incorporated by reference in part 38", quote := "must include the standards incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/2", some 11⟩, rules := [{ kind := .duty, who := "public utility", what := "must take transmission service under open access tariff for energy transactions", exc := ["c/2/i", "c/3/iii"], quote := "must take transmission service for such sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/2/i", some 12⟩, rules := [{ kind := .exemption, who := "public utility", what := "transmission service requirement does not apply to pre-July 10, 1996 coordination agreements", exc := ["separately ordered by the Commission"], when := "executed on or before July 9, 1996", quote := "this requirement will not apply unless separately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/3", some 14⟩, rules := [{ kind := .duty, who := "public utility", what := "must have on file joint pool-wide or system-wide open access tariff", cond := ["member of arrangement containing transmission rates, terms, or conditions"], quote := "must have on file a joint pool-wide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "joint open access tariff requirement", what := "effective on date transactions begin under arrangement or agreement", cond := ["arrangement executed after October 11, 2011"], when := "after October 11, 2011", quote := "this requirement is effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "public utility", what := "must file revisions to joint open access transmission tariff and rates", cond := ["arrangement executed on or before May 14, 2007"], when := "on or before May 14, 2007", refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "must file the revisions to its joint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/3/iii", some 17⟩, rules := [{ kind := .duty, who := "public utility", what := "must take transmission service under joint tariff for pool wholesale trades", cond := ["arrangement executed on or before July 9, 1996"], when := "on or before July 9, 1996", quote := "must take transmission service under a joint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must have on file open access transmission tariff of general applicability", refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/1", some 3⟩], quote := "must have on file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/4/i", some 19⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must file revisions to open access tariff under 206 and 205", exc := ["c/4/ii"], refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "must file the revisions to its open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/4/ii", some 20⟩, rules := [{ kind := .permission, who := "Commission-approved ISO or RTO", what := "may demonstrate existing tariff is consistent with or superior to pro forma", cond := ["existing tariff consistent with or superior to pro forma"], refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "may instead set forth such demonstration in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/5", some 21⟩, rules := [{ kind := .duty, who := "public utility", what := "must share line ratings and methodologies with controlling public utility", cond := ["owns transmission facilities not under its control"], refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/5/i", some 22⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/5/ii", some 23⟩], quote := "share with the public utility that controls" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/5/i", some 22⟩, rules := [{ kind := .duty, who := "public utility", what := "must share transmission line ratings calculated for facilities not under control", refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/5", some 21⟩], quote := "Transmission line ratings for each period for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "c/5/ii", some 23⟩, rules := [{ kind := .duty, who := "public utility", what := "must share written transmission line rating methodologies used for facilities", refs := [⟨UsLaw.Cfr.T18.«s35.28», "c/5", some 21⟩, ⟨UsLaw.Cfr.T18.«s35.28», "c/5/i", some 22⟩], quote := "Written transmission line rating methodologies used to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/1", some 25⟩, rules := [{ kind := .permission, who := "public utility", what := "may file request for waiver of requirements for good cause", quote := "may file a request for waiver of" },
        { kind := .procedure, who := "public utility", what := "must file waiver application at least 60 days prior to compliance", exc := ["provided in paragraph (f)"], when := "no later than 60 days prior", refs := [⟨UsLaw.Cfr.T18.«s35.28», "f", some 36⟩], quote := "must be filed no later than 60" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 26⟩, rules := [{ kind := .exemption, who := "public utility", what := "requirements are waived for solely owning or operating interconnection facilities", cond := ["sells energy or commits to FPA section 210 obligations"], refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.28», "f", some 36⟩], quote := "The requirements of this section, 18 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2/i", some 27⟩, rules := [{ kind := .effect, who := "waiver", what := "revoked upon ceasing to satisfy qualifications or by Commission determination", refs := [⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 26⟩], quote := "deemed to be revoked as of the" },
        { kind := .duty, who := "public utility", what := "must comply with waived requirements within 60 days of revocation", when := "within 60 days of revocation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 26⟩], quote := "must comply with the requirements that had" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2/ii", some 28⟩, rules := [{ kind := .permission, who := "eligible entity", what := "may follow procedures in FPA 210-212 and regulations to seek service", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824k», "", none⟩, ⟨UsLaw.Cfr.T18.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 26⟩], quote := "may follow the procedures in sections 210" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2/ii/A", some 29⟩, rules := [{ kind := .effect, who := "Commission", what := "considers granting priority rights to facility owner in public interest", cond := ["plans with milestones to interconnect future generation projects demonstrated"], refs := [⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 26⟩], quote := "Commission will consider it to be in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "d/2/ii/B", some 30⟩, rules := [{ kind := .effect, who := "Commission", what := "applies rebuttable presumption that facility owner has definitive capacity use plans", when := "first 5 years after commercial operation", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s35.28», "d/2", some 26⟩], quote := "Commission will apply the rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "e/1", some 32⟩, rules := [{ kind := .permission, who := "non-public utility", what := "may submit voluntary open access tariff and request for declaratory order", quote := "may submit an open access transmission tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "e/1/i", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "will provide NJ docket designation to non-public utility submittal", quote := "will be provided an NJ (non-jurisdictional) docket" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "e/1/ii", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "bears burden of proof in FPA section 211 or 211A proceeding", cond := ["submittal found acceptable open access transmission tariff"], refs := [⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824j–1», "", none⟩], quote := "shall have the burden of proof to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "e/2", some 35⟩, rules := [{ kind := .permission, who := "non-public utility", what := "may file request for waiver of reciprocity conditions at any time", quote := "may file a request for waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/1", some 37⟩, rules := [{ kind := .duty, who := "public utility", what := "must amend tariff adding standard interconnection procedures and agreements", quote := "must amend such tariff by adding the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/1/i", some 38⟩, rules := [{ kind := .duty, who := "public utility", what := "must demonstrate deviation is consistent with Commission rulemaking principles", cond := ["seeks deviation from standard interconnection procedures or agreements"], quote := "must demonstrate that the deviation is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/1/ii", some 39⟩, rules := [{ kind := .penalty, who := "public utility", what := "liable for penalties for failure to complete interconnection study by deadline", refs := [⟨UsLaw.Cfr.T18.«s35.28», "f/1", some 37⟩], quote := "shall be liable for and eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/2", some 41⟩, rules := [{ kind := .effect, who := "non-public utility procedures", what := "apply to standard interconnection procedures and agreements", refs := [⟨UsLaw.Cfr.T18.«s35.28», "e", some 31⟩], quote := "non-public utility procedures for tariff reciprocity compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "f/3", some 42⟩, rules := [{ kind := .permission, who := "public utility", what := "may file request for waiver of paragraph (f) requirements", refs := [⟨UsLaw.Cfr.T18.«s35.28», "f", some 36⟩], quote := "may file a request for waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/A", some 46⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must accept bids from qualified demand response resources on comparable basis", exc := ["prohibited by laws of retail regulatory authority"], quote := "must accept bids from demand response resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B", some 47⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must allow demand response providers to specify dispatch limits in bids", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/1", some 48⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/2", some 49⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/3", some 50⟩], quote := "must allow providers of a demand response" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/1", some 48⟩, rules := [{ kind := .right, who := "provider of demand response resource", what := "specify maximum duration in hours demand response resource may be dispatched", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B", some 47⟩], quote := "maximum duration in hours that the demand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/2", some 49⟩, rules := [{ kind := .right, who := "provider of demand response resource", what := "specify maximum number of times resource may be dispatched daily", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B", some 47⟩], quote := "maximum number of times that the demand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B/3", some 50⟩, rules := [{ kind := .right, who := "provider of demand response resource", what := "specify maximum amount of energy reduction required daily or weekly", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/i/B", some 47⟩], quote := "maximum amount of electric energy reduction that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/ii", some 51⟩, rules := [{ kind := .prohibition, who := "Commission-approved ISO or RTO", what := "must not assess deviation charge for reduced real-time purchases during shortages", quote := "may not assess charge to a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/iii", some 52⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must accept retail aggregator bids where retail authority permits", quote := "must accept bids from an aggregator of" },
        { kind := .prohibition, who := "Commission-approved ISO or RTO", what := "must not accept retail aggregator bids if unauthorized by retail authority", quote := "must not accept bids from an aggregator" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/iv/A", some 54⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must modify rules for shortage pricing and trigger shortage pricing", quote := "must modify its market rules to allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/iv/B", some 55⟩, rules := [{ kind := .permission, who := "Commission-approved ISO or RTO", what := "may phase in shortage pricing market rule modifications", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/iv/A", some 54⟩], quote := "may phase in this modification of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/v", some 56⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must compensate demand response and allocate costs proportionally", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/v/A", some 57⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/1/v/B", some 58⟩], quote := "reducing consumption of electric energy from their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/v/A", some 57⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must pay market price to qualifying cost-effective demand response resources", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/v", some 56⟩], quote := "Pay to those demand response resources the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/v/B", some 58⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must allocate demand response compensation costs proportionally to market purchasers", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/1/v", some 56⟩], quote := "Allocate the costs associated with demand response" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/1/vi", some 59⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must settle real-time energy, operating reserves, and intertie transactions synchronously", quote := "must settle energy transactions in its real-time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/2", some 60⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must provide website portion to post long-term power purchase/sale offers", quote := "must provide a portion of its Web" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 62⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must modify tariff provisions governing Market Monitoring Unit to reflect directives", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/A", some 63⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/B", some 64⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/C", some 65⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/D", some 66⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/E", some 67⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/F", some 68⟩], quote := "must modify its tariff provisions governing its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/A", some 63⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must include tariff provision providing MMU access to data, resources, personnel", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 62⟩], quote := "must include in its tariff a provision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/B", some 64⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "tariff provision must provide MMU complete access to market databases", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 62⟩], quote := "provide the Market Monitoring Unit complete access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/C", some 65⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "tariff provision must provide created data remains in MMU exclusive control", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 62⟩], quote := "data created by the Market Monitoring Unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/D", some 66⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must report to board of directors with management members removed", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii", some 69⟩], quote := "Market Monitoring Unit must report to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/E", some 67⟩, rules := [{ kind := .prohibition, who := "Commission-approved ISO or RTO", what := "must not alter MMU reports or dictate MMU conclusions", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 62⟩], quote := "may not alter the reports generated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/i/F", some 68⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must consolidate MMU provisions into one section with mission statement", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/i", some 62⟩], quote := "must consolidate the core Market Monitoring Unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii", some 69⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must perform core market monitoring functions", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A", some 70⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/B", some 73⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/C", some 74⟩], quote := "Market Monitoring Unit must perform the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A", some 70⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must evaluate market design elements and recommend rule changes", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A/1", some 71⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A/2", some 72⟩], quote := "Evaluate existing and proposed market rules, tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A/1", some 71⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit", what := "must not effectuate proposed market design itself", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A", some 70⟩], quote := "Market Monitoring Unit is not to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A/2", some 72⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must limit distribution of recommendations if broader dissemination risks exploitation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/A", some 70⟩], quote := "must limit distribution of its identifications and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/B", some 73⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must report wholesale market performance at least quarterly and submit annual report", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii", some 69⟩], quote := "Review and report on the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii/C", some 74⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must identify and notify Commission enforcement staff of suspected violations", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/ii", some 69⟩], quote := "Identify and notify the Commission's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iii", some 75⟩, rules := [{ kind := .prohibition, who := "Commission-approved ISO or RTO", what := "must not permit MMU to administer tariff or conduct prospective mitigation", exc := ["g/3/iii/D"], quote := "may not permit its Market Monitoring Unit" },
        { kind := .permission, who := "Commission-approved ISO or RTO", what := "may permit MMU to provide prospective mitigation inputs and conduct retrospective mitigation", quote := "may permit its Market Monitoring Unit to" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "must assign external monitor tools to oversee hybrid MMU mitigation", cond := ["hybrid structure permits internal monitor to conduct mitigation"], quote := "must assign to its external market monitor" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "must identify in tariff functions performed by MMU versus RTO/ISO", quote := "must identify in its tariff the functions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/A", some 77⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must make non-public referral to Commission upon believing Market Violation occurred", quote := "make a non-public referral to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/B", some 78⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "must make violation referrals to Commission in writing", quote := "All referrals to the Commission of alleged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/C", some 79⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "must address referral to Enforcement Director, copying OEMR and General Counsel", quote := "referral is to be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 80⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "referral must include specified information regarding alleged violation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/1", some 81⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/2", some 82⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/3", some 83⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/4", some 84⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/5", some 85⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/6", some 86⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/7", some 87⟩], quote := "referral is to include, but need not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/1", some 81⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include names and contact information of alleged violators in referral", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 80⟩], quote := "The name[s] of and, if possible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/2", some 82⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include dates, time period, and ongoing status in referral", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 80⟩], quote := "The date[s] or time period during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/3", some 83⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include specific rule, regulation, or tariff provision allegedly violated", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 80⟩], quote := "The specific rule or regulation, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/4", some 84⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include specific acts or conduct constituting alleged Market Violation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 80⟩], quote := "The specific act[s] or conduct that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/5", some 85⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include consequences and estimated economic impact on market", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 80⟩], quote := "The consequences to the market resulting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/6", some 86⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "describe alleged manipulative effect if alleging violation of Part 1c", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 80⟩], quote := "a description of the alleged manipulative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D/7", some 87⟩, rules := [{ kind := .permission, who := "Market Monitoring Unit", what := "include any other relevant helpful information in referral", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/D", some 80⟩], quote := "Any other information the Market Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/iv/E", some 88⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must provide new information on referral and cease investigation without direction", quote := "continue to notify and inform the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/A", some 90⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must refer perceived market design flaws to Commission", quote := "make a referral to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/B", some 91⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "must refer perceived market design flaws in writing", quote := "All referrals to the Commission relating to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/C", some 92⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "must address referral to OEMR Director, copying Enforcement and General Counsel", quote := "referral should be addressed to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 93⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "design flaw referral must include narrative, consequences, and proposed remedy", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/1", some 94⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/2", some 95⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/3", some 96⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/4", some 97⟩], quote := "referral is to include, but need not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/1", some 94⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include detailed narrative describing perceived market design flaws", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 93⟩], quote := "A detailed narrative describing the perceived" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/2", some 95⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include consequences and estimated economic impact of perceived flaws", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 93⟩], quote := "The consequences of the perceived market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/3", some 96⟩, rules := [{ kind := .procedure, who := "Market Monitoring Unit", what := "include rule or tariff changes that could remedy design flaw", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 93⟩], quote := "The rule or tariff change(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D/4", some 97⟩, rules := [{ kind := .permission, who := "Market Monitoring Unit", what := "include any other relevant helpful information in referral", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/D", some 93⟩], quote := "Any other information the Market Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/v/E", some 98⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit", what := "must continue notifying Commission of additional design flaw information and actions", quote := "Following a referral to the Commission, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 99⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must include in tariff ethical standards for MMU and employees", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/A", some 100⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/B", some 101⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/C", some 102⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/D", some 103⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/E", some 104⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/F", some 105⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/G", some 106⟩], quote := "must include in its tariff ethical standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/A", some 100⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must have no material affiliation with any market participant", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 99⟩], quote := "must have no material affiliation with any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/B", some 101⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must not serve as officer, employee, or partner of market participant", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 99⟩], quote := "must not serve as an officer, employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/C", some 102⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must have no material financial interest in market participant", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 99⟩], quote := "must have no material financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/D", some 103⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must not engage in market transactions other than tariff duties", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 99⟩], quote := "must not engage in any market transactions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/E", some 104⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must not be compensated by third parties for testimony or services", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 99⟩], quote := "must not be compensated, other than by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/F", some 105⟩, rules := [{ kind := .prohibition, who := "Market Monitoring Unit and its employees", what := "must not accept items of value exceeding de minimis amount", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 99⟩], quote := "may not accept anything of value from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi/G", some 106⟩, rules := [{ kind := .duty, who := "Market Monitoring Unit and its employees", what := "must advise supervisor if seeking participant employment and disqualify from matters", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/3/vi", some 99⟩], quote := "must advise a supervisor in the event" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/4", some 107⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must electronically deliver market data to Commission on ongoing basis", quote := "must electronically deliver to the Commission, on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/5/i", some 109⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must release offer and bid data within three months", exc := ["Commission approves a different period"], amt := "3 months", quote := "must release its offer and bid data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/5/ii", some 110⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must mask identity of market participants when releasing offer/bid data", quote := "must mask the identity of market participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 111⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must adopt practices ensuring board responsiveness satisfying specified criteria", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6/i", some 112⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/6/ii", some 113⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/6/iii", some 114⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/6/iv", some 115⟩], quote := "must adopt business practices and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6/i", some 112⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "business practices must permit affected stakeholders to communicate views to board", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 111⟩], quote := "customer's or other stakeholder's views to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6/ii", some 113⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "business practices must ensure equitable consideration without domination by stakeholder category", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 111⟩], quote := "deliberation and consideration of Commission-approved independent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6/iii", some 114⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "business practices must ensure minority positions communicated concurrently with majority positions", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 111⟩], quote := "minority positions are communicated to the Commission-approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/6/iv", some 115⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "business practices must provide stakeholder input and feedback mechanisms over time", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/6", some 111⟩], quote := "must provide for stakeholder input into the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/7", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/7/i", some 117⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must submit Order No. 719 demand response compliance filing", when := "on or before April 28, 2009", quote := "must be submitted on or before April" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/7/ii", some 118⟩, rules := [{ kind := .duty, who := "public utility", what := "must comply with Order No. 719 before beginning regional market operations", cond := ["approved under 35.34 or operates regional markets after December 29, 2008"], when := "before beginning operations", refs := [⟨UsLaw.Cfr.T18.«s35.34», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/1", some 44⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/2", some 60⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/3", some 61⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/4", some 107⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/5", some 108⟩], quote := "must comply with Order No. 719" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/8", some 119⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must compensate frequency regulation service based on capacity and performance", cond := ["tariff provides compensation for frequency regulation service"], quote := "must provide such compensation based on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 121⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must provide tariff participation model for electric storage resources", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/A", some 122⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/B", some 123⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/C", some 124⟩, ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/D", some 125⟩], quote := "must have tariff provisions providing a participation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/A", some 122⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "participation model must ensure storage resource eligibility to provide services", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 121⟩], quote := "eligible to provide all capacity, energy, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/B", some 123⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "participation model must enable dispatch and ability to set wholesale prices", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 121⟩], quote := "ensures that such a dispatchable resource can" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/C", some 124⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "participation model must account for storage physical and operational characteristics", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 121⟩], quote := "Accounts for the physical and operational characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/i/D", some 125⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "participation model minimum size requirement must not exceed 100 kW", amt := "100 kW", refs := [⟨UsLaw.Cfr.T18.«s35.28», "g/9/i", some 121⟩], quote := "does not exceed 100 kW" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/9/ii", some 126⟩, rules := [{ kind := .effect, who := "energy sale", what := "sale from ISO/RTO market to storage resource reselling back must be at LMP", quote := "must be at the wholesale locational marginal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "g/10", some 127⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "must post monthly uplift reports by zone within 20 days", amt := "20 calendar days", quote := "First, each Commission-approved independent system operator" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "must post monthly resource-specific uplift reports within 90 days", amt := "90 calendar days", quote := "Second, each Commission-approved independent system operator" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "ii", some 128⟩, rules := [{ kind := .duty, who := "Commission-approved ISO or RTO", what := "post report of each operator-initiated commitment", when := "within 30 days of month end", quote := "must post a report of each" },
        { kind := .definition, who := "Transmission zone", what := "geographic area used for local allocation of charges", quote := "Transmission zone shall be defined" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "include transmission constraint penalty factor provisions in tariff", quote := "must include, in its tariff, its" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "provide notice to market participants of penalty factor changes", cond := ["procedure temporarily changes penalty factor values"], quote := "must provide for notice of the change" },
        { kind := .effect, who := "resource incremental energy offer", what := "capped at higher of $1,000/MWh or cost-based offer", quote := "incremental energy offer must be capped" },
        { kind := .duty, who := "RTOs and ISOs", what := "cap cost-based incremental energy offers at $2,000/MWh", amt := "$2,000/MWh", scope := "calculating Locational Marginal Prices", quote := "must cap cost-based incremental energy offers" },
        { kind := .duty, who := "RTOs and ISOs", what := "verify actual or expected costs before calculating LMPs", cond := ["cost-based offer exceeds $1,000/MWh"], amt := "$1,000/MWh", quote := "must be verified before that offer" },
        { kind := .prohibition, who := "RTOs and ISOs", what := "not use incremental energy offer to calculate LMPs", cond := ["offer exceeds $1,000/MWh unverified before clearing"], quote := "offer may not be used to calculate" },
        { kind := .right, who := "resource", what := "eligible for make-whole payment", cond := ["dispatched and actual costs verified after-the-fact"], quote := "eligible for a make-whole payment if" },
        { kind := .right, who := "resource", what := "eligible for make-whole payment", cond := ["dispatched and verified cost offer exceeds $2,000/MWh"], amt := "$2,000/MWh", quote := "eligible for a make-whole payment if it" },
        { kind := .right, who := "all resources", what := "eligible to submit cost-based offers exceeding $1,000/MWh", amt := "$1,000/MWh", quote := "eligible to submit cost-based incremental energy" },
        { kind := .duty, who := "ISO and RTO", what := "maintain tariff provisions allowing distributed energy resource aggregations", quote := "must have tariff provisions that allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "ii/A", some 129⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing eligibility for aggregation participation", refs := [⟨UsLaw.Cfr.T18.«s35.28», "ii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "ii/B", some 130⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing locational requirements for aggregations", refs := [⟨UsLaw.Cfr.T18.«s35.28», "ii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "ii/C", some 131⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing distribution factors and bidding parameters", refs := [⟨UsLaw.Cfr.T18.«s35.28», "ii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "ii/D", some 132⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing information and data requirements", refs := [⟨UsLaw.Cfr.T18.«s35.28», "ii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "ii/E", some 133⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing modification to resource lists", refs := [⟨UsLaw.Cfr.T18.«s35.28», "ii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "ii/F", some 134⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing metering and telemetry systems", refs := [⟨UsLaw.Cfr.T18.«s35.28», "ii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "ii/G", some 135⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing coordination among entities", refs := [⟨UsLaw.Cfr.T18.«s35.28», "ii", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.28», "ii/H", some 136⟩, rules := [{ kind := .duty, who := "RTO and ISO", what := "establish market rules addressing market participation agreements", refs := [⟨UsLaw.Cfr.T18.«s35.28», "ii", some 128⟩], quote := "" },
        { kind := .duty, who := "RTO and ISO", what := "establish aggregation minimum size requirement not exceeding 100 kW", amt := "100 kW", quote := "establish a minimum size requirement for" },
        { kind := .duty, who := "RTO and ISO", what := "accept bids from distributed energy resource aggregator", cond := ["utility distributed over 4 million MWh"], amt := "4 million megawatt-hours", quote := "must accept bids from a distributed" },
        { kind := .prohibition, who := "ISO or RTO", what := "not accept bids from distributed energy resource aggregator", exc := ["retail authority permits customers to be bid"], amt := "4 million megawatt-hours", quote := "must not accept bids from a" },
        { kind := .duty, who := "Commission-approved ISO or RTO", what := "maintain systems allowing electronic transmission line rating updates", when := "at least hourly", quote := "must establish and maintain systems and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136] }

noncomputable def c_s35_29 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "", none⟩, rules := [{ kind := .permission, who := "public utilities", what := "reflect special assessments costs in jurisdictional rates", quote := "may be reflected in jurisdictional rates" },
        { kind := .duty, who := "public utilities", what := "comply with procedures to recover special assessments costs", refs := [⟨UsLaw.Cfr.T18.«s35.29», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.29», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.29», "c", some 5⟩], quote := "shall comply with the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "utilities", what := "deduct expenses associated with special assessments from Account 518", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/6", some 11⟩], quote := "Deduct any expenses associated with special" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "utilities", what := "add one-twelfth of 12-month special assessments payments to Account 518", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/6", some 11⟩], quote := "Add to Account 518 one-twelfth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "utilities", what := "deduct one-twelfth of 12-month special assessments refunds from Account 518", refs := [⟨UsLaw.Cfr.T18.«s35.14», "a/6", some 11⟩], quote := "Deduct from Account 518 one-twelfth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "b", some 4⟩, rules := [{ kind := .duty, who := "public utilities", what := "submit cost data computed under paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T18.«s35.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s35.13», "", none⟩], quote := "must submit cost data that is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.29», "c", some 5⟩, rules := [{ kind := .duty, who := "public utilities", what := "reflect special assessments costs in formula rates under paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s35.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.29», "a/3", some 3⟩], quote := "must reflect the costs of special" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "tender and post rate schedule or tariff 60 to 120 days prior", exc := ["different period permitted by Commission", "under paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s35.3», "b", some 3⟩], quote := "All rate schedules or tariffs or" },
        { kind := .permission, who := "public utility", what := "defer proposed effective date prior to Commission acceptance", refs := [⟨UsLaw.Cfr.T18.«s35.2», "d", some 5⟩], quote := "may be deferred by the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "tender and post service agreements not more than 30 days after commencement", exc := ["other date specified by Commission"], quote := "shall be tendered for filing with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "tender and post schedule predicated on facilities within 120 days prior", quote := "may be tendered for filing and" },
        { kind := .power, who := "Commission", what := "permit tendering and posting more than 120 days before effective date", quote := "The Commission, upon request, may" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s35_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.30», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to jurisdictional electric power sales to BPA at ASC", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩], quote := "applies to any sales of electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "utility", what := "charge rate based on BPA-determined ASC pending final order", refs := [⟨UsLaw.Cfr.T18.«s35.31», "c", some 2⟩], quote := "may charge the rate based on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASC ordered by Commission", what := "deemed effective from beginning of relevant exchange period", exc := ["otherwise provided under this section"], quote := "will be deemed in effect from" },
        { kind := .effect, who := "ASC", what := "effective retroactively if new ASC filed timely under BPA procedures", cond := ["initial period after new ASC methodology"], quote := "will be effective retroactively under this" },
        { kind := .duty, who := "utility", what := "promptly file with Commission notice of timely ASC filing", cond := ["filing revised ASC with BPA"], quote := "must promptly file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.30», "c", some 4⟩, rules := [{ kind := .duty, who := "utility", what := "file ASC determination and supporting materials with Commission", when := "within 15 business days of report", quote := "must file with the Commission the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s35_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.31», "a", some 0⟩, rules := [{ kind := .effect, who := "filings under subpart", what := "subject to Federal Power Act section 205 procedures", refs := [⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "subject to the procedures applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether ASC was determined in accordance with methodology", refs := [⟨UsLaw.Cfr.T18.«s301.1», "", none⟩], quote := "will determine whether the ASC set" },
        { kind := .duty, who := "Commission", what := "order BPA to amend ASC to conform with methodology", cond := ["ASC not in accord with methodology"], refs := [⟨UsLaw.Cfr.T18.«s301.1», "", none⟩], quote := "order that BPA amend the ASC" },
        { kind := .effect, who := "rate", what := "deemed just and reasonable", cond := ["ASC is in accord with methodology"], refs := [⟨UsLaw.Cfr.T18.«s301.1», "", none⟩], quote := "rate is deemed just and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.31», "c/1", some 3⟩, rules := [{ kind := .effect, who := "ASC-based rate charged pending Commission order", what := "subject to refund or upward adjustment", quote := "subject to refund or to adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.31», "c/2", some 4⟩, rules := [{ kind := .effect, who := "interest on Commission-ordered refunds", what := "computed in accordance with 18 CFR 35.19a", refs := [⟨UsLaw.Cfr.T18.«s35.19a», "", none⟩], quote := "computed in accordance with 18 CFR" },
        { kind := .effect, who := "interest on Commission-ordered rate increase", what := "set at U.S. Treasury borrowing rate charged to BPA", exc := ["Commission orders another interest rate"], quote := "Interest on any increase ordered by" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s35_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nuclear plant decommissioning trust fund", what := "be external trust fund independent of utility and affiliates", cond := ["utility provides for decommissioning through Fund"], quote := "must be an external trust fund" },
        { kind := .duty, who := "nuclear plant decommissioning trust fund", what := "maintain separate account of Commission-jurisdictional monies", cond := ["fund includes jurisdictional and non-jurisdictional monies"], quote := "separate account of the Commission-jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "utility", what := "provide overall investment policy to Trustee or Investment Manager", quote := "may provide overall investment policy to" },
        { kind := .prohibition, who := "utility or subsidiaries, affiliates, or associates", what := "not serve as Investment Manager, manage day-to-day, or mandate decisions", quote := "neither the utility nor its subsidiaries," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Fund Investment Manager", what := "exercise prudent investor standard of care", quote := "must exercise the standard of care" },
        { kind := .definition, who := "prudent investor", what := "prudent investor described in Restatement Third of Trusts § 227", quote := "term “prudent investor” means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Trustee", what := "have net worth of at least $100 million", amt := "$100,000,000", quote := "shall have a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Trustee or Investment Manager", what := "keep accurate and detailed accounts of transactions", quote := "shall keep accurate and detailed accounts" },
        { kind := .right, who := "utility, Commission, or designees", what := "inspect and audit Fund accounts, books, and records", quote := "shall be open to inspection and" },
        { kind := .duty, who := "utility or designee", what := "notify Commission prior to inspection or audit", quote := "must notify the Commission prior to" },
        { kind := .power, who := "Commission", what := "direct utility to conduct audit or inspection", quote := "may direct the utility to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use Fund assets except for decommissioning and administrative costs", exc := ["express authorization of the Commission"], quote := "no part of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "return excess jurisdictional amount to ratepayers", cond := ["Fund balances exceed expended amounts after completion"], quote := "shall return the excess jurisdictional amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Investment Manager", what := "not invest in utility securities or affiliate securities", exc := ["investments tied to market indexes or mutual funds"], quote := "shall not invest in any securities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/9", some 9⟩, rules := [{ kind := .duty, who := "utility and Fiduciary", what := "seek best possible tax treatment of decommissioning amounts", quote := "shall seek to obtain the best" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "a/10", some 10⟩, rules := [{ kind := .duty, who := "utility", what := "deposit all jurisdictional decommissioning amounts at least quarterly", when := "at least quarterly", quote := "shall deposit in the Fund at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "b", some 11⟩, rules := [{ kind := .effect, who := "establishment, organization, and maintenance of Fund", what := "does not relieve utility of decommissioning obligations", quote := "shall not relieve the utility or" },
        { kind := .effect, who := "Fiduciary", what := "not responsible for adequacy of nuclear unit decommissioning monies", quote := "not the responsibility of the Fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "c", some 12⟩, rules := [{ kind := .permission, who := "utility", what := "establish qualified and non-qualified Funds for nuclear plant", refs := [⟨UsLaw.Usc.T26.«s468A», "", none⟩], quote := "may establish both qualified and non-qualified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "d", some 13⟩, rules := [{ kind := .duty, who := "utility", what := "regularly supply and update essential nuclear unit information", quote := "must regularly supply to the Fund's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.32», "e", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "monitor performance of Fund Fiduciaries and replace if necessary", quote := "should monitor the performance of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Trustee", what := "observe provisions of this section", refs := [⟨UsLaw.Cfr.T18.«s35.32», "", none⟩], quote := "Trustee must observe the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Trustee", what := "use Fund assets to satisfy utility decommissioning liability", refs := [⟨UsLaw.Cfr.T18.«s35.32», "", none⟩], quote := "Satisfy the liability of a utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Trustee", what := "use Fund assets to pay administrative costs, expenses, taxes", refs := [⟨UsLaw.Cfr.T18.«s35.32», "", none⟩], quote := "Pay administrative costs and other incidental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "c", some 4⟩, rules := [{ kind := .duty, who := "Investment Manager", what := "exercise reasonable person standard of care when investing", refs := [⟨UsLaw.Cfr.T18.«s35.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.33», "b/2", some 3⟩], quote := "must exercise the same standard of" },
        { kind := .definition, who := "reasonable person", what := "prudent investor described in Restatement Third of Trusts § 227", quote := "reasonable person” means a prudent investor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩, rules := [{ kind := .duty, who := "utility", what := "submit financial report original and three conformed copies", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s35.33», "d/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s35.33», "d/3", some 8⟩], quote := "must submit to the Commission by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d/1", some 6⟩, rules := [{ kind := .duty, who := "utility", what := "submit financial report showing beginning period assets and liabilities", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "Fund assets and liabilities at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d/2", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "submit financial report showing Fund activity during period", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "Activity of the Fund during the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "Trustee", what := "not include liability for decommissioning in financial report", quote := "report should not include the liability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "d/4", some 9⟩, rules := [{ kind := .duty, who := "public utilities owning nuclear plants", what := "maintain records of individual purchase and sales transactions", when := "until after decommissioning and excess returned", quote := "must maintain records of individual purchase" },
        { kind := .exemption, who := "public utility", what := "need not include individual transaction records in annual report", when := "by March 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "need not include these records in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "e", some 10⟩, rules := [{ kind := .duty, who := "utility", what := "mail copy of financial report to anyone who requests it", refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "must also mail a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.33», "f", some 11⟩, rules := [{ kind := .duty, who := "utility", what := "include independent public accountant opinion with report", cond := ["accountant expressed opinion on report"], refs := [⟨UsLaw.Cfr.T18.«s35.33», "d", some 5⟩], quote := "opinion must accompany the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "a", some 0⟩, rules := [{ kind := .purpose, who := "public utility", what := "establish characteristics and filing requirements for Regional Transmission Organizations", quote := "establishes required characteristics and functions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Regional Transmission Organization", what := "entity satisfying paragraph (j) characteristics, paragraph (k) functions, and paragraph (l) open architecture", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "Regional Transmission Organization means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Market participant", what := "entity directly or through affiliate selling or brokering energy or ancillary services", exc := ["Commission finds no significantly affected interests"], quote := "Any entity that, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Market participant", what := "any other entity Commission finds has significantly affected economic or commercial interests", quote := "Any other entity that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Affiliate", what := "definition given in section 2(a)(11) of Public Utility Holding Company Act", quote := "Affiliate means the definition given" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Class of market participants", what := "two or more market participants with common economic or commercial interests", quote := "Class of market participants means two" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "c/1", some 9⟩, rules := [{ kind := .duty, who := "public utility", what := "file proposal to participate in a Regional Transmission Organization", exc := ["subject to paragraph (h)"], when := "no later than October 15, 2000", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩], quote := "file with the Commission, no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "c/2", some 10⟩, rules := [{ kind := .duty, who := "public utility", what := "file alternative filing consistent with paragraph (g)", exc := ["subject to paragraph (h)"], when := "no later than October 15, 2000", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s35.34», "g", some 22⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩], quote := "An alternative filing consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/1", some 12⟩, rules := [{ kind := .definition, who := "proposal to participate in a Regional Transmission Organization", what := "filings pursuant to FPA sections 203, 205, and 206 to create new RTO", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "Such filings, made individually or jointly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/2", some 13⟩, rules := [{ kind := .definition, who := "proposal to participate in a Regional Transmission Organization", what := "filings under FPA sections 203, 205, and 206 to join approved RTO", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "as are necessary to join" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3/i", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed description of proposed transmission entity and intended participants", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include discussion of satisfying characteristics and functions in paragraphs (j), (k), and (l)", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A discussion of how the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3/iii", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed description of FPA section 205 rates to be filed", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "A detailed description of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/3/iv", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include commitment to make FPA sections 203, 205, 206 filings promptly after order", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d/3", some 14⟩, ⟨UsLaw.Usc.T16.«s824b», "", none⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "A commitment to make filings pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "d/4", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "include explanation of efforts to include public power entities and cooperatives", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩], quote := "Any proposal filed under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "f", some 21⟩, rules := [{ kind := .duty, who := "public utility", what := "propose operational control transfer schedule allowing operations by December 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c/1", some 9⟩], quote := "propose that operational control of that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "g/1", some 23⟩, rules := [{ kind := .duty, who := "public utility", what := "describe any efforts made to participate in an RTO", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c/2", some 10⟩], quote := "A description of any efforts made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "g/2", some 24⟩, rules := [{ kind := .duty, who := "public utility", what := "provide detailed explanation of reasons and obstacles for not filing to participate", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c/2", some 10⟩], quote := "A detailed explanation of the economic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "g/3", some 25⟩, rules := [{ kind := .duty, who := "public utility", what := "state specific plans, timetable, public power inclusion efforts, and affecting factors", refs := [⟨UsLaw.Cfr.T18.«s35.34», "c/2", some 10⟩], quote := "The specific plans, if any, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/1", some 27⟩, rules := [{ kind := .duty, who := "public utility", what := "file statement of participation in approved transmission entity", when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩], quote := "A statement that it is participating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/2", some 28⟩, rules := [{ kind := .duty, who := "public utility", what := "file detailed explanation of entity's compliance with paragraphs (j), (k), and (l)", when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A detailed explanation of the extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/3/i", some 30⟩, rules := [{ kind := .duty, who := "public utility", what := "file proposal to participate in compliant RTO under paragraph (d)", cond := ["participating entity does not meet all RTO requirements"], when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A proposal to participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/3/ii", some 31⟩, rules := [{ kind := .duty, who := "public utility", what := "file proposal to modify existing transmission entity to conform to RTO requirements", cond := ["participating entity does not meet all RTO requirements"], when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A proposal to modify the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "h/3/iii", some 32⟩, rules := [{ kind := .duty, who := "public utility", what := "file information specified in paragraph (g) addressing efforts, obstacles, and plans", cond := ["participating entity does not meet all RTO requirements"], when := "no later than January 15, 2001", refs := [⟨UsLaw.Cfr.T18.«s35.34», "g", some 22⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h", some 26⟩, ⟨UsLaw.Cfr.T18.«s35.34», "h/3", some 29⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "A filing containing the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "i", some 33⟩, rules := [{ kind := .duty, who := "entity", what := "file proposal under paragraph (d) or alternative filing under paragraph (g)", when := "by October 15, 2000 or 60 days prior to interstate transmission", refs := [⟨UsLaw.Cfr.T18.«s35.34», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.34», "g", some 22⟩], quote := "must file a proposal to participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/i", some 36⟩, rules := [{ kind := .prohibition, who := "Regional Transmission Organization", what := "RTO, employees, and non-stakeholder directors must not have financial interests in market participant", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1", some 35⟩], quote := "must not have financial interests in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/ii", some 37⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "maintain decision making process independent of control by any market participant or class", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1", some 35⟩], quote := "have a decision making process that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iii", some 38⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "propose rates, terms and conditions under FPA section 205 exclusively and independently", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1", some 35⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩], quote := "exclusive and independent authority under section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A/1", some 41⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "provide independence compliance audit two years after approval and every three years thereafter", cond := ["market participants have an ownership interest"], exc := ["otherwise provided by the Commission"], refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1/ii", some 37⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A", some 40⟩], quote := "a compliance audit of the independence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A/2", some 42⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "provide independence compliance audit two years after approval as an RTO", cond := ["market participants have decision making role without ownership"], refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1/ii", some 37⟩, ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A", some 40⟩], quote := "to be performed two years after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/B", some 43⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure compliance audits are performed by auditors unaffiliated with RTO or members", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/1/iv/A", some 40⟩], quote := "performed by auditors who are not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/2", some 44⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "serve region of sufficient scope and configuration for reliability and markets", quote := "The Regional Transmission Organization must serve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/3/i", some 46⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure delegated operational functions do not harm reliability or competition, and report", when := "within two years after initial operation", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/3", some 45⟩], quote := "ensure that this sharing of operational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/3/ii", some 47⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "be the security coordinator for facilities under its control", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/3", some 45⟩], quote := "be the security coordinator for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4/i", some 49⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "receive, confirm, and implement all interchange schedules exclusively", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩], quote := "exclusive authority for receiving, confirming and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4/ii", some 50⟩, rules := [{ kind := .right, who := "Regional Transmission Organization", what := "order redispatch of any generator connected to operated facilities for reliability", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩], quote := "right to order redispatch of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4/iii", some 51⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "approve or disapprove all scheduled outage requests for operated transmission facilities", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩], quote := "authority to approve or disapprove all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "j/4/iv", some 52⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "report to Commission if third-party reliability standards hinder required service", cond := ["operating under standards established by another entity"], refs := [⟨UsLaw.Cfr.T18.«s35.34», "j/4", some 48⟩], quote := "report to the Commission if these" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/1", some 54⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "administer transmission tariff and employ efficient transmission pricing system", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/1/i", some 55⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k/1/ii", some 56⟩], quote := "must administer its own transmission tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/1/i", some 55⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "provide transmission service, administer OATT, approve requests, and review interconnections exclusively", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/1", some 54⟩], quote := "be the only provider of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/1/ii", some 56⟩, rules := [{ kind := .prohibition, who := "Regional Transmission Organization", what := "charge customers multiple access fees for capital cost recovery over controlled facilities", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/1", some 54⟩], quote := "must not be charged multiple access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/2/i", some 58⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure congestion management market mechanisms provide efficient price signals and broad participation", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/2", some 57⟩], quote := "market mechanisms must accommodate broad participation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/2/ii", some 59⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "satisfy market mechanism requirement within one year and have initial congestion protocol", when := "no later than one year after", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/2", some 57⟩], quote := "satisfy the market mechanism requirement no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/3", some 60⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "implement parallel path flow procedures internally and with other regions", when := "within three years of initial operation", quote := "develop and implement procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/4/i", some 62⟩, rules := [{ kind := .right, who := "market participant", what := "self-supply or acquire ancillary services from third parties", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/4", some 61⟩], quote := "have the option of self-supplying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/4/ii", some 63⟩, rules := [{ kind := .power, who := "Regional Transmission Organization", what := "determine required amounts and locations of ancillary services, exercising operational control", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/4", some 61⟩], quote := "authority to decide the minimum required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/4/iii", some 64⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure transmission customers have access to a real-time balancing market", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/4", some 61⟩], quote := "ensure that its transmission customers have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/5", some 65⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "administer single OASIS site for controlled facilities and calculate TTC and ATC independently", quote := "single OASIS site administrator for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/6/i", some 67⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "monitor behavior of regional market participants and transmission owners", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/6", some 66⟩], quote := "include monitoring the behavior of market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/6/ii", some 68⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "conduct periodic assessment of inter-market behavioral impacts on and from operated markets", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/6", some 66⟩], quote := "must be a periodic assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/6/iii", some 69⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "file reports on efficiency improvements, market power abuses, and design flaws", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/6", some 66⟩], quote := "Reports on opportunities for efficiency improvement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/7", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/7/i", some 71⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "encourage market-driven actions for preventing and relieving congestion in planning process", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/7", some 70⟩], quote := "planning and expansion process must encourage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/7/ii", some 72⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "accommodate state multi-state agreements and coordinate planning with existing RTGs", refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/7", some 70⟩, ⟨UsLaw.Cfr.T18.«s2.21», "", none⟩], quote := "accommodate efforts by state regulatory commissions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/7/iii", some 73⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "file plan with milestones to meet planning requirements within three years", cond := ["unable to satisfy requirement upon commencing operation"], refs := [⟨UsLaw.Cfr.T18.«s35.34», "k/7", some 70⟩], quote := "file with the Commission a plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "k/8", some 74⟩, rules := [{ kind := .duty, who := "Regional Transmission Organization", what := "ensure integration of reliability practices within interconnection and market interfaces among regions", quote := "ensure the integration of reliability practices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩, rules := [{ kind := .prohibition, who := "filer", what := "proposal must not contain provisions limiting RTO's capability to evolve", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩], quote := "must not contain any provision that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.34», "l/2", some 77⟩, rules := [{ kind := .permission, who := "Regional Transmission Organization", what := "seek to evolve organizational design, markets, scope, ownership, or operational control", refs := [⟨UsLaw.Cfr.T18.«s35.34», "j", some 34⟩, ⟨UsLaw.Cfr.T18.«s35.34», "k", some 53⟩, ⟨UsLaw.Cfr.T18.«s35.34», "l/1", some 76⟩], quote := "Nothing in this regulation precludes an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77] }

noncomputable def c_s35_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "public utilities", what := "establish rules for incentive-based rate treatments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Transco", what := "stand-alone transmission company approved by Commission", refs := [⟨UsLaw.Cfr.T18.«s35.35», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Transmission Organization", what := "RTO, ISO, or other approved transmission organization", refs := [⟨UsLaw.Cfr.T18.«s35.35», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "c", some 4⟩, rules := [{ kind := .duty, who := "public utilities", what := "comply with FPA 205 and 206 requirements", refs := [⟨UsLaw.Cfr.T18.«s35.35», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "authorize incentive-based rate treatments for transmission investment", cond := ["proposed rate treatment is just and reasonable"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "ROE sufficient to attract new investment", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "100 percent of prudently incurred CWIP in rate base", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/iii", some 9⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "recovery of prudently incurred pre-commercial operations costs", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/iv", some 10⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "hypothetical capital structure", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/v", some 11⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "accelerated depreciation used for rate recovery", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/vi", some 12⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "100 percent recovery of cancelled or abandoned costs", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/vii", some 13⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "deferred cost recovery", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/1/viii", some 14⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "other just and reasonable Commission-approved incentives", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/2/i", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "authorize ROE encouraging Transco formation and attracting investment", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "d/2/ii", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "adjust book value of transmission assets sold to Transco", refs := [⟨UsLaw.Cfr.T18.«s35.35», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "e", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "authorize incentive rate treatment for joining Transmission Organization", refs := [⟨UsLaw.Cfr.T18.«s35.35», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "f", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "approve recovery of FPA 215 mandatory reliability costs", cond := ["proposed rates are just and reasonable"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "g", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "approve recovery of FPA 216 transmission development costs", cond := ["proposed rates are just and reasonable"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩, rules := [{ kind := .duty, who := "public utilities granted incentive rate treatment", what := "file FERC-730 annually", when := "by April 18 each year", refs := [⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "h/1", some 22⟩, rules := [{ kind := .duty, who := "public utilities granted incentive rate treatment", what := "report actual and projected investments in dollar terms", refs := [⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "h/2", some 23⟩, rules := [{ kind := .duty, who := "public utilities granted incentive rate treatment", what := "provide project listing with completion dates and delays", exc := ["projected costs less than $20 million"], amt := "$20000000", refs := [⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "h/3", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "extend time or waive requirements for FERC-730 filing", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "i", some 26⟩, rules := [{ kind := .effect, who := "Commission", what := "rebuttably presume project ensures reliability or reduces congestion", cond := ["project from acceptable regional planning process"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.35», "ii", some 27⟩, rules := [{ kind := .effect, who := "Commission", what := "rebuttably presume project ensures reliability or reduces congestion", cond := ["project received state construction approval"], refs := [⟨UsLaw.Cfr.T18.«s35.35», "ii", some 27⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s35_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Seller", what := "person authorized or seeking authorization for market-based rate sales", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "power marketer or producer controlling 500 MW or less", amt := "500 MW", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "Seller not owning or controlling transmission facilities except interconnection", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "Seller not affiliated with transmission owner in same region", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "Seller not affiliated with regional franchised public utility", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Category 1 Seller", what := "Seller not raising other vertical market power issues", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Category 2 Sellers", what := "any Sellers not in Category 1", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Inputs to electric power production", what := "specified intrastate gas facilities and coal supply sources", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Franchised public utility", what := "public utility with franchised service obligation under State law", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Captive customers", what := "electric energy customers served under cost-based regulation", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Market-regulated power sales affiliate", what := "power seller affiliate regulated on market-rate basis", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/8", some 13⟩, rules := [{ kind := .definition, who := "Market information", what := "non-public information related to electric energy and power", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/8", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/i", some 15⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person holding 10 percent or more voting securities", amt := "10 percent", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/ii", some 16⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "company 10 percent owned by specified company", amt := "10 percent", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/iii", some 17⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person determined to lack arm's-length bargaining relation", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/iv", some 18⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person under common control with specified company", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/9/v", some 19⟩, rules := [{ kind := .effect, who := "holding under 10 percent voting securities", what := "creates rebuttable presumption of lack of control", amt := "10 percent", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "a/10", some 20⟩, rules := [{ kind := .definition, who := "Ultimate upstream affiliate", what := "furthest upstream affiliate(s) in ownership chain", refs := [⟨UsLaw.Cfr.T18.«s35.36», "a/10", some 20⟩, ⟨UsLaw.Cfr.T18.«s35.36», "a/9/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.36», "b", some 21⟩, rules := [{ kind := .other, who := "Sellers authorized or seeking market-based rate authority", what := "subpart applies to all such Sellers", exc := ["otherwise ordered by Commission"], refs := [⟨UsLaw.Cfr.T18.«s35.36», "b", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Seller", what := "submit market power analysis and relational database data", refs := [⟨UsLaw.Cfr.T18.«s35.37», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Seller", what := "include ownership structure description, asset appendix, and screens", refs := [⟨UsLaw.Cfr.T18.«s35.37», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "b", some 3⟩, rules := [{ kind := .duty, who := "Seller", what := "address horizontal and vertical market power in analysis", refs := [⟨UsLaw.Cfr.T18.«s35.37», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Seller", what := "presumption of horizontal market power or lack thereof applies", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Sellers and intervenors", what := "file alternative evidence regarding indicative screens", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Seller failing screen", what := "submit Delivered Price Test analysis to rebut presumption", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s35.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Sellers studying RTO or ISO markets", what := "rely on approved market monitoring and mitigation", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/5", some 9⟩, rules := [{ kind := .permission, who := "Sellers studying RTO or ISO energy/ancillary markets", what := "rely on approved market monitoring and mitigation", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Sellers submitting simultaneous transmission import limit studies", what := "file Submittals in electronic spreadsheet format", refs := [⟨UsLaw.Cfr.T18.«s35.37», "c/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "d", some 11⟩, rules := [{ kind := .duty, who := "Seller or affiliate owning or controlling transmission", what := "have Open Access Transmission Tariff on file", refs := [⟨UsLaw.Cfr.T18.«s35.37», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Seller", what := "describe ownership, control, or affiliation with gas facilities", refs := [⟨UsLaw.Cfr.T18.«s35.37», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Seller", what := "provide information on coal supply sources and transportation access", refs := [⟨UsLaw.Cfr.T18.«s35.37», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Seller", what := "affirm seller and affiliates have not erected entry barriers", refs := [⟨UsLaw.Cfr.T18.«s35.37», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.37», "f", some 16⟩, rules := [{ kind := .duty, who := "Seller seeking to protect filing portion", what := "file under privileged materials and CEII instructions", refs := [⟨UsLaw.Cfr.T18.«s35.37», "f", some 16⟩, ⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "a", some 0⟩, rules := [{ kind := .permission, who := "Seller found or presumed to have market power", what := "adopt default mitigation or propose tailored mitigation", refs := [⟨UsLaw.Cfr.T18.«s35.38», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s35.37», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.38», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Seller adopting default mitigation", what := "price power sales of one week or less at incremental cost plus 10 percent", amt := "10 percent", refs := [⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Seller adopting default mitigation", what := "price sales over one week under one year at or below cost-based ceiling", refs := [⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Seller adopting default mitigation", what := "price new one year or longer contracts at or below embedded cost", refs := [⟨UsLaw.Cfr.T18.«s35.38», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.38», "c", some 5⟩, rules := [{ kind := .effect, who := "Seller adopting default mitigation", what := "cap ancillary services rates at OATT rate or competitive solicitation", refs := [⟨UsLaw.Cfr.T18.«s35.38», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "satisfy affiliate conditions in this section on an ongoing basis", exc := ["otherwise authorized by Commission rule or order"], quote := "must be satisfied on an ongoing basis" },
        { kind := .effect, who := "Seller", what := "failing affiliate conditions constitutes a market-based rate tariff violation", quote := "will constitute a violation of the Seller's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "franchised public utility and market-regulated affiliate", what := "make wholesale electric energy or capacity sales", exc := ["first receiving Commission authorization under FPA 205"], quote := "no wholesale sale of electric energy" },
        { kind := .duty, who := "Seller", what := "list all affiliate wholesale sale authorizations in its tariff", quote := "must be listed in a Seller's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "c/1", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "deemed part of franchised public utility", cond := ["acting on behalf of franchised utility"], quote := "are considered part of the franchised" },
        { kind := .effect, who := "entity", what := "deemed part of market-regulated power sales affiliates", cond := ["acting on behalf of market-regulated affiliate"], quote := "are considered part of the market-regulated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "market-regulated power sales affiliate employees", what := "operate separately from affiliated franchised utility employees", scope := "to maximum extent practical", quote := "must operate separately from the employees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "ii", some 5⟩, rules := [{ kind := .permission, who := "franchised public utility with captive customers", what := "share support, field, and maintenance employees with market affiliate", quote := "are permitted to share support employees" },
        { kind := .permission, who := "franchised public utility with captive customers", what := "share senior officers and boards of directors with market affiliate", quote := "permitted to share senior officers and" },
        { kind := .prohibition, who := "shared officers and boards of directors", what := "participate in directing, organizing, or executing generation/market functions", quote := "must not participate in directing, organizing" },
        { kind := .permission, who := "market-regulated affiliate and franchised utility", what := "take steps necessary to keep bulk power system operating", cond := ["emergency circumstances affecting system reliability"], quote := "may take steps necessary to keep" },
        { kind := .duty, who := "franchised utility or market-regulated affiliate", what := "report emergency deviation to Commission and website within 24 hours", when := "within 24 hours of such deviation", quote := "must report to the Commission and" },
        { kind := .prohibition, who := "franchised public utility with captive customers", what := "share market information with market affiliate detrimental to captive customers", exc := ["simultaneously disclosed to the public"], quote := "may not share market information with" },
        { kind := .permission, who := "shared employees, officers, and directors", what := "access market information covered by prohibition", refs := [⟨UsLaw.Cfr.T18.«s35.39», "ii", some 5⟩], quote := "may have access to information covered" },
        { kind := .duty, who := "franchised public utility with captive customers", what := "sell non-power goods or services to affiliate at higher of cost or market", exc := ["otherwise permitted by Commission rule"], quote := "must be at the higher of" },
        { kind := .prohibition, who := "market-regulated power sales affiliate", what := "sell non-power goods or services to franchised utility above market", exc := ["otherwise permitted by Commission rule"], quote := "may not be at a price" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "market-regulated power sales affiliate", what := "offer the franchised public utility's power first", cond := ["seeking to broker power for franchised utility"], exc := ["otherwise permitted by Commission rule"], quote := "must offer the franchised public utility's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "market-regulated power sales affiliate", what := "maintain non-exclusive brokering arrangement with franchised public utility", cond := ["seeking to broker power for franchised utility"], exc := ["otherwise permitted by Commission rule"], quote := "must be non-exclusive; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.39», "ii/iii", some 8⟩, rules := [{ kind := .prohibition, who := "market-regulated power sales affiliate", what := "accept fees for brokering services for affiliated franchised utility", cond := ["seeking to broker power for franchised utility"], exc := ["otherwise permitted by Commission rule"], quote := "may not accept any fees in" },
        { kind := .duty, who := "franchised public utility with captive customers", what := "charge higher of costs or market price for brokering service", cond := ["seeking to broker power for affiliate"], exc := ["otherwise permitted by Commission rule"], quote := "must charge the higher of its" },
        { kind := .duty, who := "franchised public utility with captive customers", what := "market own power first and publicly disclose shared market information", cond := ["seeking to broker power for affiliate"], exc := ["otherwise permitted by Commission rule"], quote := "must market its own power first" },
        { kind := .duty, who := "franchised public utility with captive customers", what := "post actual brokering charges imposed on Internet", cond := ["seeking to broker power for affiliate"], exc := ["otherwise permitted by Commission rule"], quote := "must post on the Internet the" },
        { kind := .prohibition, who := "franchised utility and market-regulated affiliate", what := "use anyone as conduit to circumvent affiliate restrictions", quote := "are prohibited from using anyone, including" },
        { kind := .power, who := "Commission", what := "impose affiliate restrictions involving franchised utilities on case-by-case basis", cond := ["necessary"], quote := "will be imposed on a case-by-case" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.4», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "permission to become effective does not constitute Commission approval", quote := "shall not constitute approval by the" }] }],
    worded := [none] }

noncomputable def c_s35_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.40», "", none⟩, rules := [{ kind := .permission, who := "Seller", what := "sell ancillary services at market-based rates", cond := ["authorized by Commission in specified geographic markets"], quote := "may make sales of ancillary services" }] }],
    worded := [none] }

noncomputable def c_s35_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "operate, schedule, maintain, outage, and bid supply per market rules", cond := ["participating in Commission-approved organized market"], quote := "must operate and schedule generating facilities" },
        { kind := .exemption, who := "Seller", what := "requirement to bid or supply electric energy or electricity products", exc := ["required by separate tariff or market participation"], quote := "is not required to bid or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Seller", what := "provide accurate factual information and omit no material info", exc := ["Seller exercises due diligence to prevent"], quote := "must provide accurate and factual information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Seller", what := "provide accurate info and follow Policy Statement when reporting prices", cond := ["reporting transactions to price index publishers"], quote := "must provide accurate and factual information" },
        { kind := .duty, who := "Seller", what := "adhere to additional Commission price reporting standards and requirements", quote := "must adhere to any other standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Seller", what := "retain billing data and reported price data for five years", amt := "5 years", quote := "must retain, for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Seller", what := "timely report to Commission any change in status", quote := "must timely report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "b", some 8⟩, rules := [{ kind := .duty, who := "Seller", what := "file any change in status quarterly according to scheduled deadlines", quote := "must be filed quarterly" },
        { kind := .effect, who := "power sales contract with future delivery", what := "reportable as change in status once physical delivery begins", quote := "are reportable once the physical delivery" },
        { kind := .effect, who := "Seller", what := "failure to timely file change in status constitutes tariff violation", quote := "Failure to timely file a change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "c", some 9⟩, rules := [{ kind := .duty, who := "Seller", what := "prepare change in status conforming to Commission website instructions", quote := "Changes in status must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.42», "d", some 10⟩, rules := [{ kind := .duty, who := "Seller", what := "report monthly changes to relational database information excluding horizontal screens", when := "by 15th day of month following", quote := "must report on a monthly basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person owning, controlling, or holding 10 percent or more voting securities", scope := "for person other than exempt wholesale generator", quote := "directly or indirectly owns, controls, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "company 10 percent or more of whose voting securities are held", scope := "for person other than exempt wholesale generator", quote := "10 percent or more of whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person Commission determines lacks arm's-length bargaining relationship with company", scope := "for person other than exempt wholesale generator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person under common control with the specified company", scope := "for person other than exempt wholesale generator", quote := "Any person that is under common" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "owning, controlling or holding under 10 percent voting securities", what := "creates rebuttable presumption of lack of control", scope := "under paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T18.«s35.43», "a/1/i", some 2⟩], quote := "creates a rebuttable presumption of lack" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/A", some 9⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person owning, controlling, or holding 5 percent or more voting securities", scope := "for exempt wholesale generator", quote := "directly or indirectly owns, controls, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/B", some 10⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "company 5 percent or more of whose voting securities are held", scope := "for exempt wholesale generator", quote := "5 percent or more of whose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/C", some 11⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "officer or director of specified company or its affiliate", scope := "for exempt wholesale generator", refs := [⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/A", some 9⟩], quote := "Any individual who is an officer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii/D", some 12⟩, rules := [{ kind := .definition, who := "Affiliate of a specified company", what := "person Commission determines lacks arm's-length bargaining relationship with company", scope := "for exempt wholesale generator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/2", some 13⟩, rules := [{ kind := .definition, who := "Captive customers", what := "wholesale or retail electric energy customers served under cost-based regulation", quote := "any wholesale or retail electric energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/3", some 14⟩, rules := [{ kind := .definition, who := "Franchised public utility", what := "public utility with franchised service obligation under state law", quote := "a public utility with a franchised" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/4", some 15⟩, rules := [{ kind := .definition, who := "Market-regulated power sales affiliate", what := "power seller affiliate whose power sales are regulated at market rates", quote := "any power seller affiliate other than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "a/5", some 16⟩, rules := [{ kind := .definition, who := "Non-utility affiliate", what := "affiliate not in power sales or transmission, except LDC or pipeline", quote := "any affiliate that is not in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.43», "b", some 17⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to franchised utilities with captive customers or jurisdictional transmission", quote := "The provisions of this subpart apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s35_44 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "franchised utility and market affiliate", what := "make wholesale electric energy sale without prior Commission authorization", exc := ["qualifying facility energy sales under market-based rate authority"], quote := "No wholesale sale of electric energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "franchised public utility", what := "sell non-power goods or services to affiliate at higher of cost/market", exc := ["Commission rule/order permits", "single-state holding exception applies"], refs := [⟨UsLaw.Cfr.T18.«s35.44», "b/4", some 5⟩], quote := "must be at the higher of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "franchised public utility", what := "purchase non-power goods/services from market or non-utility affiliate above market", exc := ["Commission rule/order permits", "centralized or single-state exception"], refs := [⟨UsLaw.Cfr.T18.«s35.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.44», "b/4", some 5⟩], quote := "may not purchase or receive non-power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "franchised public utility", what := "purchase non-power goods and services from centralized service company at cost", quote := "may only purchase or receive non-power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "b/4", some 5⟩, rules := [{ kind := .permission, who := "company in single-state holding company system", what := "provide or receive administrative/management non-power goods and services at cost", cond := ["all transaction parties are affiliates or associates"], refs := [⟨UsLaw.Cfr.T18.«s366.1», "", none⟩], quote := "may provide general administrative and management" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.44», "c", some 6⟩, rules := [{ kind := .exemption, who := "fuel transactions from company-owned or controlled source", what := "affiliate price restrictions in paragraph (b)", cond := ["price found or presumed reasonable under § 35.14"], refs := [⟨UsLaw.Cfr.T18.«s35.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s35.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s35.44», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s35.14», "", none⟩], quote := "transactions involving that fuel shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_45 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.45», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes credit practices for organized markets to minimize participant risk", quote := "establishes credit practices for organized wholesale" }] }],
    worded := [none] }

noncomputable def c_s35_46 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "a", some 0⟩, rules := [{ kind := .definition, who := "Market Participant", what := "entity qualifying as Market Participant under § 35.34", refs := [⟨UsLaw.Cfr.T18.«s35.34», "", none⟩], quote := "an entity that qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "b", some 1⟩, rules := [{ kind := .definition, who := "Organized Wholesale Electric Market", what := "market including independent system operator and regional transmission organization", quote := "includes an independent system operator and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "c", some 2⟩, rules := [{ kind := .definition, who := "Regional Transmission Organization", what := "entity qualifying as Regional Transmission Organization under 18 CFR 35.34", refs := [⟨UsLaw.Cfr.T18.«s35.34», "", none⟩], quote := "an entity that qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.46», "d", some 3⟩, rules := [{ kind := .definition, who := "Independent System Operator", what := "entity operating transmission system found by Commission to be an ISO", quote := "an entity operating a transmission system" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_47 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "a", some 0⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "limit unsecured credit to $50 million per participant and family", amt := "$50 million", quote := "Limit the amount of unsecured credit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "b", some 1⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "adopt billing period up to 7 days and settlement up to 7 days", amt := "7 days", quote := "Adopt a billing period of no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "c", some 2⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "eliminate unsecured credit in financial transmission rights and equivalent markets", quote := "Eliminate unsecured credit in financial transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "d", some 3⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "establish single counterparty, require security interest, net, or use gross", quote := "Establish a single counterparty to all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "e", some 4⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "limit time to post requested additional collateral to two days", amt := "2 days", quote := "Limit to no more than two" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "f", some 5⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "require minimum participation criteria for market participants", quote := "Require minimum participation criteria for market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "g", some 6⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "provide non-exhaustive list of examples of material adverse change", quote := "Provide a list of examples of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "permit sharing credit-related information with other organized wholesale markets", refs := [⟨UsLaw.Cfr.T18.«s35.47», "h/2", some 11⟩], quote := "Permit organized wholesale electric markets to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "organized wholesale electric market", what := "permit use of received credit-related information same as own participants' info", refs := [⟨UsLaw.Cfr.T18.«s35.47», "h/2", some 11⟩], quote := "Permit the receiving organized wholesale electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.47», "h/2", some 11⟩, rules := [{ kind := .duty, who := "receiving organized wholesale electric market", what := "treat received credit-related information as confidential under tariff", quote := "Require the receiving organized wholesale electric" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_48 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish rules for incentive-based rate treatments for cybersecurity investments", quote := "This section establishes rules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "b", some 1⟩, rules := [{ kind := .definition, who := "Advanced Cybersecurity Technology", what := "technology, operational capability, or service enhancing public utilities' cybersecurity posture", refs := [⟨UsLaw.Usc.T6.«s1501», "", none⟩], quote := "Advanced Cybersecurity Technology means any technology" },
        { kind := .definition, who := "Advanced Cybersecurity Technology Information", what := "information relating to Advanced Cybersecurity Technology generated or provided to agencies", quote := "Advanced Cybersecurity Technology Information means information" },
        { kind := .effect, who := "Advanced Cybersecurity Technology Information", what := "considered to be Critical Electric Infrastructure Information", quote := "considered to be Critical Electric Infrastructure Information" },
        { kind := .definition, who := "Critical Energy/Electric Infrastructure Information (CEII)", what := "meaning defined in 18 CFR 388.113", refs := [⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "Critical Energy/Electric Infrastructure Information (CEII) has" },
        { kind := .definition, who := "Electric Reliability Organization", what := "meaning defined in § 39.1 of this subchapter", refs := [⟨UsLaw.Cfr.T18.«s39.1», "", none⟩], quote := "Electric Reliability Organization has the same meaning" },
        { kind := .definition, who := "Reliability Standard", what := "meaning defined in § 39.1 of this subchapter", refs := [⟨UsLaw.Cfr.T18.«s39.1», "", none⟩], quote := "Reliability Standard has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "authorize incentive-based rate treatment for voluntary cybersecurity investment", cond := ["utility meets section requirements", "utility demonstrates rate just and reasonable"], quote := "The Commission will authorize incentive-based rate" },
        { kind := .right, who := "utility", what := "receive incentive-based rate treatment if rate on file", quote := "Incentive-based rate treatment is available" },
        { kind := .permission, who := "utility", what := "request a single incentive-based rate treatment for eligible investment", refs := [⟨UsLaw.Cfr.T18.«s35.48», "f", some 10⟩, ⟨UsLaw.Cfr.T18.«s35.48», "d", some 3⟩], quote := "A utility may request a single" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "d/1", some 4⟩, rules := [{ kind := .right, who := "utility", what := "receive incentive-based rate treatment for investment improving cybersecurity", refs := [⟨UsLaw.Cfr.T18.«s35.48», "e", some 6⟩, ⟨UsLaw.Cfr.T18.«s35.48», "f", some 10⟩, ⟨UsLaw.Cfr.T18.«s35.48», "g/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s35.48», "g/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.48», "i", some 27⟩, ⟨UsLaw.Cfr.T18.«s35.48», "j", some 28⟩], quote := "a utility may receive incentive-based rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "d/2", some 5⟩, rules := [{ kind := .right, who := "utility", what := "receive incentive-based rate treatment if investment not already legally mandated", refs := [⟨UsLaw.Cfr.T18.«s35.48», "e", some 6⟩, ⟨UsLaw.Cfr.T18.«s35.48», "f", some 10⟩, ⟨UsLaw.Cfr.T18.«s35.48», "g/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s35.48», "g/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.48», "i", some 27⟩, ⟨UsLaw.Cfr.T18.«s35.48», "j", some 28⟩], quote := "Is not already mandated by the Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "e/1", some 7⟩, rules := [{ kind := .duty, who := "utility", what := "demonstrate cybersecurity investment qualifies as pre-qualified cybersecurity investment", quote := "A utility shall demonstrate that a cybersecurity" },
        { kind := .duty, who := "Commission", what := "rebuttably presume pre-qualified cybersecurity investments satisfy eligibility criteria", quote := "Commission shall rebuttably presume that pre-qualified" },
        { kind := .duty, who := "Commission", what := "maintain and update list of pre-qualified cybersecurity investments", quote := "Commission shall maintain a list on its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "e/2", some 8⟩, rules := [{ kind := .duty, who := "utility", what := "demonstrate cybersecurity investment satisfies each eligibility criterion", refs := [⟨UsLaw.Cfr.T18.«s35.48», "d", some 3⟩], quote := "A utility shall demonstrate that a cybersecurity" },
        { kind := .prohibition, who := "Commission", what := "not presume that demonstration satisfies eligibility criteria", quote := "Commission shall not presume that such demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "e/3", some 9⟩, rules := [{ kind := .duty, who := "utility", what := "demonstrate investment complies with approved non-effective Reliability Standard", quote := "A utility shall demonstrate that it will" },
        { kind := .prohibition, who := "Commission", what := "not presume demonstration complies with eligibility criteria", quote := "Commission shall not presume that such demonstration" },
        { kind := .effect, who := "incentive", what := "terminate when approved Reliability Standard takes effect", quote := "incentives authorized by the Commission pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "f", some 10⟩, rules := [{ kind := .definition, who := "incentive-based rate treatment", what := "deferral of expenses as a regulatory asset", quote := "incentive-based rate treatment shall mean deferral" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1/i", some 13⟩, rules := [{ kind := .duty, who := "utility", what := "amortize deferred regulatory asset over up to five years", amt := "up to 5 years", quote := "Amortized over a period of up" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1/ii", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "limit deferred expenses to first five years following approval", amt := "5 years", quote := "Limited to expenses incurred in the first" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1/iii", some 15⟩, rules := [{ kind := .duty, who := "utility", what := "limit deferral to ongoing expenses not undertaken over 3 months prior", amt := "3 months", quote := "Limited to ongoing expenses that the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/1/iv", some 16⟩, rules := [{ kind := .effect, who := "incentive", what := "terminate when cybersecurity investment or activity becomes mandatory", quote := "Terminated when the cybersecurity investment or activity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "g/2", some 17⟩, rules := [{ kind := .exemption, who := "incentive", what := "exempt from five-year duration limitation during voluntary program participation", exc := ["participation becomes mandatory"], refs := [⟨UsLaw.Cfr.T18.«s35.48», "g/1/ii", some 14⟩], quote := "not be subject to the five-year" },
        { kind := .right, who := "utility", what := "defer and amortize yearly program participation expenses over five years", amt := "5 years", quote := "eligible to continue deferring expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h", some 18⟩, rules := [{ kind := .duty, who := "utility", what := "file incentive request under FPA section 205 or declaratory order", refs := [⟨UsLaw.Cfr.T18.«s35.48», "h/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h/3", some 24⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h/4", some 25⟩, ⟨UsLaw.Cfr.T18.«s35.48», "h/5", some 26⟩], quote := "a utility's request for incentive based-rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/1", some 19⟩, rules := [{ kind := .duty, who := "utility", what := "include demonstration of eligibility criteria and rate justness", refs := [⟨UsLaw.Cfr.T18.«s35.48», "d/2", some 5⟩], quote := "A demonstration that the cybersecurity investment satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/2/i", some 21⟩, rules := [{ kind := .duty, who := "utility", what := "describe third-party hardware, software, networking, or monitoring expenses", quote := "Associated with third-party provision of hardware" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/2/ii", some 22⟩, rules := [{ kind := .duty, who := "utility", what := "describe expenses for network analysis, monitoring, or protocol training", quote := "For training to implement network analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/2/iii", some 23⟩, rules := [{ kind := .duty, who := "utility", what := "describe other cybersecurity expenses in request", quote := "Other cybersecurity expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/3", some 24⟩, rules := [{ kind := .duty, who := "utility", what := "include cost estimates of cybersecurity expenses", quote := "Estimates of the cost of such cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/4", some 25⟩, rules := [{ kind := .duty, who := "utility", what := "include when cybersecurity expenses are expected to be incurred", quote := "When the cybersecurity expenses are expected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "h/5", some 26⟩, rules := [{ kind := .duty, who := "utility", what := "attest expenses not undertaken duplicative for over three months", amt := "3 months", refs := [⟨UsLaw.Cfr.T18.«s35.48», "e/3", some 9⟩], quote := "An attestation that the utility either has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "i", some 27⟩, rules := [{ kind := .duty, who := "utility", what := "make annual informational filing on June 1", cond := ["approval received at least 60 days before June 1"], when := "June 1", quote := "shall make an annual informational filing on" },
        { kind := .duty, who := "utility", what := "submit annual informational filing beginning June 1 of following year", cond := ["approval received later than 60 days before June 1"], when := "June 1", quote := "shall submit an annual informational filing beginning" },
        { kind := .duty, who := "utility", what := "detail approved investments, FERC accounts, deferred expenses, and material changes", quote := "The annual filing shall detail the specific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.48», "j", some 28⟩, rules := [{ kind := .duty, who := "utility", what := "file CEII consistent with part 388", refs := [⟨UsLaw.Cfr.T18.«s35.48», "h", some 18⟩, ⟨UsLaw.Cfr.T18.«s35.48», "i", some 27⟩], quote := "shall be filed consistent with part 388" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject material patently failing to substantially comply with requirements", quote := "The Secretary, pursuant to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject rate filing failing to comply with Part 35", refs := [⟨UsLaw.Cfr.T18.«s375.307», "a/1/ii", some 3⟩], quote := "may be rejected by the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.6», "", none⟩, rules := [{ kind := .permission, who := "public utility", what := "submit filing materials for staff suggestions and comments prior to filing", quote := "Any public utility may submit a" }] }],
    worded := [none] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "make all filings electronically in proceedings initiated under this part", quote := "All filings made in proceedings initiated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature on a filing", what := "certifies true contents and full authority to sign", quote := "The signature on a filing constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person on behalf of whom filing is made", what := "sign electronic filing", quote := "The person on behalf of whom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "officer, agent, or employee", what := "sign electronic filing", quote := "An officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "representative qualified under § 385.2101", what := "sign electronic filing", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "A representative qualified to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "signer", what := "comply with requirements in Part 385 for sworn declarations and signatures", quote := "All signatures on the filing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "c", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "comply with electronic filing format requirements on Commission website", quote := "The requirements and formats for electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.7», "d", some 9⟩, rules := [{ kind := .effect, who := "non-conforming filing", what := "will not become effective if Commission does not act by requested date", quote := "Filings not properly filed and designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.8», "", none⟩, rules := [{ kind := .procedure, who := "interested party", what := "file protest or intervention within 21 days after rate filing", exc := ["Commission notice provides otherwise"], refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "any protest or intervention to a" },
        { kind := .duty, who := "protestant", what := "state basis for objection in protest", quote := "A protest must state the basis" },
        { kind := .effect, who := "protest", what := "considered by Commission but does not make protestant a party", quote := "will not serve to make the" },
        { kind := .procedure, who := "person wishing to become party", what := "file motion to intervene", quote := "must file a motion to intervene" }] }],
    worded := [none] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s35.9», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file rate schedules, tariffs, and agreements as sheets or entire document", exc := ["under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T18.«s35.9», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.9», "c", some 2⟩], quote := "may be filed either by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.9», "b", some 1⟩, rules := [{ kind := .duty, who := "non-ISO or non-RTO utility", what := "file OATT as individual sheets or sections no larger than 1.0", quote := "Open Access Transmission Tariffs (OATT)" },
        { kind := .permission, who := "filer", what := "file OATT service agreements as entire documents", quote := "Individual service agreements that are entered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s35.9», "c", some 2⟩, rules := [{ kind := .duty, who := "ISO or RTO", what := "file OATT and open access documents as sheets or sections <= 1.1", quote := "OATT and other open access" },
        { kind := .permission, who := "ISO or RTO", what := "file OATT service agreements as entire documents", quote := "Individual service agreements that are part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affected party", what := "each affected electric utility, State regulatory authority, and Federal agency", quote := "Affected party means each affected electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Affected electric utility", what := "each electric utility arranging transmission and each transmitting utility requested", refs := [⟨UsLaw.Usc.T16.«s796», "23", some 44⟩], quote := "Affected electric utility means each electric utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Affected State regulatory authority", what := "State regulatory authority regulating rates of each affected electric utility", refs := [⟨UsLaw.Usc.T16.«s796», "21", some 40⟩], quote := "Affected State regulatory authority means a State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Affected Federal power marketing agency", what := "Federal power marketing agency operating in affected utility service area", quote := "Affected Federal power marketing agency means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include electronic form of notice suitable for Federal Register publication", exc := ["Commission determination ceases paragraph after December 5, 2026"], when := "through 2026-12-05", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "applicant must include a form of notice" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years after public input", amt := "up to 5 years", quote := "Commission determines that the cessation deadline" },
        { kind := .duty, who := "Commission", what := "publish determination and revision in Federal Register", quote := "Commission will publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include sworn statement of service of actual notice on parties", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "A sworn statement that actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s36.1», "c", some 8⟩, rules := [{ kind := .effect, who := "Commission's Rules of Practice and Procedure", what := "remaining filing requirements remain in effect for section applications", quote := "All other filing requirements of the Commission's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s37.1», "", none⟩, rules := [{ kind := .other, who := "public utility", what := "part applies to utilities transmitting interstate energy and pro forma transactions", quote := "This part applies to any public utility" }] }],
    worded := [none] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s37.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Transmission Provider", what := "provide access to OASIS ensuring nondiscriminatory transmission service information", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "OASIS", what := "provide electronic transmission capability info and facilitate requests and responses", quote := "The OASIS will provide information by electronic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s37.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Transmission Provider", what := "public utility owning, operating, or controlling facilities for interstate transmission", quote := "Transmission Provider means any public utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Transmission Customer", what := "eligible customer that can or does execute agreement or receive service", quote := "Transmission Customer means any eligible customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Responsible party", what := "Transmission Provider or delegated agent meeting part requirements", quote := "Responsible party means the Transmission Provider" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Reseller", what := "Transmission Customer offering to sell purchased transmission capacity", quote := "Reseller means any Transmission Customer who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Wholesale merchant function", what := "sale for resale of electric energy in interstate commerce", quote := "Wholesale merchant function means the sale" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.3», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning provided in FPA section 214 for exempt wholesale generators", refs := [⟨UsLaw.Usc.T16.«s824m», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.3», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning given in § 161.2(a) of this chapter for other entities", quote := "affiliate has the same meaning as given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s37.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "provide for operation of OASIS individually or jointly", quote := "Each Transmission Provider is required to provide" },
        { kind := .permission, who := "Transmission Provider", what := "delegate OASIS operation to Responsible Party", quote := "Transmission Provider may delegate this responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "provide access to OASIS with standardized transmission information", quote := "Responsible Party must provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Responsible Party", what := "not deny or restrict access merely for automated or extensive requests", quote := "Responsible Party may not deny or restrict" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.5», "d", some 3⟩, rules := [{ kind := .permission, who := "Responsible Party", what := "limit user access without approval if inefficient access seriously degrades node", quote := "Responsible Party may limit a user's" },
        { kind := .duty, who := "Responsible Party", what := "immediately contact OASIS user to resolve performance degradation problem", quote := "Responsible Party must immediately contact the" },
        { kind := .duty, who := "Responsible Party", what := "notify Commission within two business days of user access restriction", when := "within 2 business days", quote := "Notification of the restriction must be" },
        { kind := .duty, who := "Responsible Party", what := "file closure report with Commission within one week of incident", when := "within 1 week", quote := "A closure report describing how the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.5», "e", some 4⟩, rules := [{ kind := .permission, who := "Responsible Party", what := "block query and notify user if user makes query error", quote := "Responsible Party can block the affected" },
        { kind := .duty, who := "OASIS user", what := "correct query error before making additional queries", quote := "OASIS user must correct the error" },
        { kind := .procedure, who := "Responsible Party", what := "follow paragraph (d) procedures if dispute over query error arises", refs := [⟨UsLaw.Cfr.T18.«s37.5», "d", some 3⟩], quote := "procedures in paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "provide free read-only OASIS access to registered Commission and State staff", quote := "Transmission Providers must provide “read only” access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s37.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "ensure OASIS allows requests for transmission services and network resource designations", refs := [⟨UsLaw.Cfr.T18.«s37.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "ensure OASIS allows viewing and downloading system information in standard formats", refs := [⟨UsLaw.Cfr.T18.«s37.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "ensure OASIS allows posting, viewing, uploading, downloading products and services info", refs := [⟨UsLaw.Cfr.T18.«s37.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "ensure OASIS allows identifying degree requests or schedules were denied or interrupted", refs := [⟨UsLaw.Cfr.T18.«s37.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "ensure OASIS allows electronic access to ATC calculations and historical requests", refs := [⟨UsLaw.Cfr.T18.«s37.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "ensure OASIS allows file transfers and queries defined by protocols", refs := [⟨UsLaw.Cfr.T18.«s37.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b", some 7⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "calculate and post ATC and TTC for each Posted Path", refs := [⟨UsLaw.Cfr.T18.«s37.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/1/i", some 9⟩, rules := [{ kind := .definition, who := "Posted path", what := "control area interconnection, curtailed path over 24 hours, or customer-requested path", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Constrained posted path", what := "posted path having ATC not exceeding 25 percent of TTC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/1/iii", some 11⟩, rules := [{ kind := .definition, who := "Unconstrained posted path", what := "any posted path not determined to be a constrained posted path", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/1/iv", some 12⟩, rules := [{ kind := .definition, who := "interconnection", what := "all facilities connecting two adjacent systems or control areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/1/v", some 13⟩, rules := [{ kind := .definition, who := "Available transfer capability", what := "physical network transfer capability remaining for further commercial activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/1/vi", some 14⟩, rules := [{ kind := .definition, who := "Total transfer capability", what := "electric power amount movable reliably between areas under specified system conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/1/vii", some 15⟩, rules := [{ kind := .definition, who := "Capacity Benefit Margin", what := "TTC amount preserved for load-serving entities to meet generation reliability requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/1/viii", some 16⟩, rules := [{ kind := .definition, who := "Transmission Reliability Margin", what := "TTC amount necessary to provide reasonable assurance network will be secure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "perform ATC and TTC calculations using dated, timestamped, consistent, non-discriminatory methodologies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "make data used to calculate ATC, TTC, CBM, TRM publicly available", cond := ["requested"], when := "within one week of posting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "make system planning, facilities, and network impact studies publicly available", cond := ["requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post ATC, TTC, CBM, and TRM for Posted Paths in megawatts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/i/1", some 23⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post ATC, TTC, CBM, and TRM hourly for 168 hours then daily", scope := "constrained posted paths", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/i/2", some 24⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post ATC, TTC, CBM, and TRM monthly for 12 months following", scope := "constrained posted paths", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/i/3", some 25⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post seasonal capability and update constrained path capability when required", scope := "constrained posted paths", refs := [⟨UsLaw.Cfr.T18.«s37.6», "b/3/i/1", some 23⟩, ⟨UsLaw.Cfr.T18.«s37.6», "b/3/i/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/i/4", some 26⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post narrative explanation when monthly and yearly capability remain zero for months", when := "for a period of six months", scope := "constrained posted paths", refs := [⟨UsLaw.Cfr.T18.«s37.6», "b/3/i/1", some 23⟩, ⟨UsLaw.Cfr.T18.«s37.6», "b/3/i/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/ii/A", some 28⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post firm and nonfirm values daily for 7 days then monthly", scope := "unconstrained posted paths", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/ii/B", some 29⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post seasonal capability for up to 10 years", cond := ["planning and transmission studies done"], scope := "unconstrained posted paths", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/iii/A", some 31⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "reevaluate CBM needs at least every year", when := "at least every year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/iii/B", some 32⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post practices for reevaluating CBM needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "b/3/iv", some 33⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post daily load forecast, assumptions, and prior day peak load", when := "on a daily basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Transmission Providers", what := "post prices and summary of terms for all offered transmission products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Transmission Providers", what := "provide downloadable tariff file and link to related rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "c/3", some 37⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "announce any discount offer for transmission service solely by posting on OASIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "c/4", some 38⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post transaction details on OASIS for at least 30 days", when := "at ATC adjustment time", refs := [⟨UsLaw.Cfr.T18.«s37.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "c/5", some 39⟩, rules := [{ kind := .duty, who := "Customers", what := "post capacity resale information on same OASIS display page and tables", cond := ["choosing to use OASIS for resale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "d/1", some 41⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post required pro forma ancillary service with its price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "d/2", some 42⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "announce any ancillary service discount offer solely by posting on OASIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "d/3", some 43⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "post ancillary service transaction details on OASIS for at least 30 days", when := "at ATC adjustment time", refs := [⟨UsLaw.Cfr.T18.«s37.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "d/4", some 44⟩, rules := [{ kind := .permission, who := "Transmission Provider", what := "post any other offered interconnected operations service with its price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "d/5", some 45⟩, rules := [{ kind := .right, who := "Any entity", what := "post ancillary service offering on OASIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "e", some 46⟩, rules := [{ kind := .duty, who := "Transmission Provider", what := "make and post transmission and ancillary service requests on OASIS comparably", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "process requests, post metrics, post curtailments, schedules, communications, and study delays", refs := [⟨UsLaw.Cfr.T18.«s37.6», "c/4", some 38⟩, ⟨UsLaw.Cfr.T18.«s37.6», "d/3", some 43⟩, ⟨UsLaw.Cfr.T18.«s358.4», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s37.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s37.6», "ii/i", some 48⟩, ⟨UsLaw.Cfr.T18.«s37.6», "ii/ii", some 54⟩, ⟨UsLaw.Cfr.T18.«s37.6», "ii/iii", some 60⟩, ⟨UsLaw.Cfr.T18.«s37.6», "ii/iv", some 64⟩, ⟨UsLaw.Cfr.T18.«s37.6», "ii/v", some 69⟩, ⟨UsLaw.Cfr.T18.«s37.6», "ii/vi", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/i/A", some 49⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of new system impact study agreements delivered during quarter", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/i/B", some 50⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of system impact study agreements delivered over 30 days late", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/i/C", some 51⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean days to indicate transmission service offer or study need", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/i/D", some 52⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean days from service request to delivery of study agreement", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/i/E", some 53⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of new system impact study agreements executed during quarter", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/ii/A", some 55⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of system impact studies completed during reporting quarter", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/ii/B", some 56⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of system impact studies completed over 60 days after agreement", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/ii/C", some 57⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post average days delayed due to transmission customer actions for studies", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/ii/D", some 58⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean days from executed agreement to providing system impact study", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/ii/E", some 59⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean cost of system impact studies completed during reporting quarter", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/iii/A", some 61⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of service requests withdrawn from system impact study queue", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/iii/B", some 62⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of requests withdrawn over 60 days after executed agreement", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/iii/C", some 63⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean days from executed agreement to withdrawal from study queue", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/iv/A", some 65⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of new facilities study agreements delivered during reporting quarter", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/iv/B", some 66⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of facilities study agreements delivered over 30 days late", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/iv/C", some 67⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean days from completed impact study to delivering facilities study agreement", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/iv/D", some 68⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of new facilities study agreements executed during reporting quarter", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/v", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/v/A", some 70⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of facilities studies completed by Responsible Party during quarter", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/v/B", some 71⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of facilities studies completed over 60 days after agreement", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/v/C", some 72⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post average days study delayed due to customer actions", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/v/D", some 73⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean days from executed agreement to providing facilities study", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/v/E", some 74⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean cost of facilities studies completed during reporting quarter", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/v/F", some 75⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean cost of upgrades recommended in facilities studies completed", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/vi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/vi/A", some 77⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of service requests withdrawn from facilities study queue", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/vi/B", some 78⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of requests withdrawn over 60 days after executed agreement", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/vi/C", some 79⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post mean days from executed agreement to withdrawal from facilities queue", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/vi/C/1", some 80⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of non-Affiliate transmission service requests rejected", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/vi/C/2", some 81⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post total number of non-Affiliate transmission service requests made", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/vi/C/3", some 82⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post number of Affiliate requests for transmission service rejected", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.6», "ii/vi/C/4", some 83⟩, rules := [{ kind := .duty, who := "Responsible Party", what := "post total number of Affiliate requests for transmission service made, redispatch, ACE", refs := [⟨UsLaw.Cfr.T18.«s37.6», "ii", some 47⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s37.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "store, date, and time stamp OASIS transactions", exc := ["other communications under § 37.6(g)(2)"], quote := "must be stored, dated, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s37.7», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "keep audit data downloadable on OASIS 90 days", exc := ["ATC/TTC postings"], quote := "Audit data must remain available for" },
        { kind := .duty, who := "responsible party", what := "keep ATC/TTC postings downloadable on OASIS 20 days", quote := "ATC/TTC postings that must remain available" },
        { kind := .duty, who := "responsible party", what := "retain and provide audit data for five years", when := "upon request", quote := "retained and made available upon request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s37.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s37.8», "", none⟩, rules := [{ kind := .duty, who := "OASIS user", what := "notify Responsible Party before initiating automated queries", when := "one month in advance", quote := "notify the Responsible Party one month" },
        { kind := .duty, who := "OASIS user", what := "notify Responsible Party before significant query volume increases", when := "one month in advance", quote := "notify the Responsible Party one month" }] }],
    worded := [none] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "a", some 0⟩, rules := [{ kind := .duty, who := "covered public utility or opting non-public utility", what := "comply with incorporated NAESB WEQ standards", refs := [⟨UsLaw.Cfr.T18.«s38.1», "b", some 1⟩], quote := "must comply with the business practice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference under 5 USC 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/9", some 10⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/10", some 11⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/11", some 12⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/12", some 13⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/13", some 14⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/14", some 15⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/15", some 16⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/16", some 17⟩, ⟨UsLaw.Cfr.T18.«s38.1», "b/17", some 18⟩], quote := "is incorporated by reference into this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.1», "b/17", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s38.2», "a", some 0⟩, rules := [{ kind := .permission, who := "public utility transmission owner or operator", what := "share non-public operational information with pipeline or utility", refs := [⟨UsLaw.Cfr.T18.«s284.12», "b/4", some 37⟩], quote := "authorized to share non-public, operational information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s38.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "public utility and agents", what := "disclose pipeline non-public operational information to third parties", exc := ["permitted in paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s38.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s284.12», "b/4", some 37⟩, ⟨UsLaw.Cfr.T18.«s358.3», "d", some 13⟩], quote := "prohibited from disclosing, or using anyone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.1», "", none⟩, rules := [{ kind := .definition, who := "Bulk-Power System", what := "facilities, control systems, and generating energy for transmission", quote := "Bulk-Power System means facilities and control" },
        { kind := .definition, who := "Cross-Border Regional Entity", what := "Regional Entity encompassing US and Canada or Mexico", quote := "Cross-Border Regional Entity means a Regional" },
        { kind := .definition, who := "Cybersecurity Incident", what := "malicious act or suspicious event disrupting BPS devices", quote := "Cybersecurity Incident means a malicious act" },
        { kind := .definition, who := "Electric Reliability Organization or “ERO”", what := "certified organization establishing and enforcing Reliability Standards", refs := [⟨UsLaw.Cfr.T18.«s39.3», "", none⟩], quote := "Electric Reliability Organization or “ERO” means" },
        { kind := .definition, who := "Electric Reliability Organization Rule", what := "bylaws, procedural rule, or protocol of the ERO", quote := "Electric Reliability Organization Rule means, for" },
        { kind := .definition, who := "Interconnection", what := "geographic area of synchronized BPS components", quote := "Interconnection means a geographic area in" },
        { kind := .definition, who := "Regional Advisory Body", what := "entity established under FPA section 215(j) advising ERO", refs := [⟨UsLaw.Cfr.T18.«s39.13», "", none⟩], quote := "Regional Advisory Body means an entity" },
        { kind := .definition, who := "Regional Entity", what := "entity having enforcement authority pursuant to § 39.8", refs := [⟨UsLaw.Cfr.T18.«s39.8», "", none⟩], quote := "Regional Entity means an entity having" },
        { kind := .definition, who := "Regional Entity Rule", what := "bylaws, procedural rule, or protocol of Regional Entity", quote := "Regional Entity Rule means, for purposes" },
        { kind := .definition, who := "Reliability Standard", what := "Commission-approved requirement providing for BPS Reliable Operation", quote := "Reliability Standard means a requirement approved" },
        { kind := .definition, who := "Reliable Operation", what := "operating BPS elements within limits preventing cascading failures", quote := "Reliable Operation means operating the elements" },
        { kind := .definition, who := "Transmission Organization", what := "RTO, ISO, ITP, or approved transmission organization", quote := "Transmission Organization means a regional transmission" }] }],
    worded := [none] }

noncomputable def c_s39_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "file proposed ERO Rule or Rule change", quote := "shall file with the Commission for" },
        { kind := .duty, who := "Regional Entity", what := "submit Regional Entity Rule or change to ERO", quote := "shall submit a Regional Entity Rule" },
        { kind := .duty, who := "Electric Reliability Organization", what := "file approved Regional Entity Rule change with Commission", cond := ["approved by the ERO"], quote := "shall file the proposed Regional Entity" },
        { kind := .duty, who := "Electric Reliability Organization", what := "accompany filing with explanation and proceedings description", quote := "shall be accompanied by an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.10», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "propose change to ERO or Regional Entity Rule", quote := "may propose a change to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.10», "c", some 2⟩, rules := [{ kind := .effect, who := "proposed Rule or Rule change", what := "takes effect upon Commission finding after comment", refs := [⟨UsLaw.Cfr.T18.«s39.3», "", none⟩], quote := "shall take effect upon a finding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "conduct reliability assessments and report to Commission", quote := "shall conduct assessments as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "conduct adequacy assessments and report annually or ordered", when := "annually or more frequently", quote := "shall conduct assessments of the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "make specified databases accessible to Commission non-publicly", refs := [⟨UsLaw.Cfr.T18.«s39.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s39.11», "c/2", some 4⟩], quote := "shall make available to the Commission," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.11», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "does not preempt state reliability actions", exc := ["inconsistent with Reliability Standard"], scope := "United States", quote := "shall be construed to preempt any" },
        { kind := .power, who := "State of New York", what := "establish rules resulting in greater reliability within State", exc := ["results in lesser reliability outside state"], scope := "State of New York", quote := "may establish rules that result in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b", some 1⟩, rules := [{ kind := .permission, who := "ERO, Regional Entity, or affected person", what := "apply to Commission for consistency determination", refs := [⟨UsLaw.Cfr.T18.«s39.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s39.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s39.12», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s39.12», "b/1/iv", some 6⟩], quote := "may apply to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify state action in application", quote := "Identify the state action;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify alleged inconsistent Reliability Standard", quote := "Identify the Reliability Standard with which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state basis for inconsistency allegation", quote := "State the basis for the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "serve application concurrently on state agency and ERO", quote := "Be served on the relevant state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order within 90 days", amt := "90 days", quote := "will issue a final order determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.12», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "stay effectiveness of state action pending final order", quote := "may stay the effectiveness of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish Regional Advisory Body upon qualified petition", quote := "will establish a Regional Advisory Body" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of composition in petition", quote := "shall include a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Regional Advisory Body", what := "provide advice to ERO, Regional Entity, Commission", refs := [⟨UsLaw.Cfr.T18.«s39.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s39.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s39.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s39.13», "c/4", some 6⟩], quote := "may provide advice to the Electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.13», "d", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "give deference to Interconnection-wide Regional Advisory Body", quote := "may give deference to the advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.2», "a", some 0⟩, rules := [{ kind := .effect, who := "ERO, Regional Entities, and BPS users, owners, operators", what := "subject to Commission jurisdiction under FPA 215", scope := "United States other than Alaska and Hawaii", quote := "shall be subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.2», "b", some 1⟩, rules := [{ kind := .duty, who := "entity subject to reliability jurisdiction", what := "comply with Reliability Standards, regulations, and effective rules", refs := [⟨UsLaw.Cfr.T18.«s39.2», "a", some 0⟩], quote := "shall comply with applicable Reliability Standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.2», "c", some 2⟩, rules := [{ kind := .duty, who := "BPS user, owner, and operator", what := "register with ERO and Regional Entity", scope := "United States other than Alaska and Hawaii", quote := "shall register with the Electric Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.2», "d", some 3⟩, rules := [{ kind := .duty, who := "BPS user, owner, or operator", what := "provide necessary implementation information to Commission, ERO, Regional Entity", scope := "United States other than Alaska and Hawaii", quote := "shall provide the Commission, the Electric" },
        { kind := .duty, who := "ERO and each Regional Entity", what := "provide Commission necessary implementation information", quote := "shall provide the Commission such information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit application for certification as ERO", when := "no later than April 4, 2006", quote := "may submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "certify one applicant as ERO", cond := ["applicant satisfies statutory criteria"], refs := [⟨UsLaw.Cfr.T18.«s39.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T18.«s39.3», "b/2/v", some 8⟩], quote := "may certify one such applicant as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c", some 9⟩, rules := [{ kind := .duty, who := "ERO", what := "submit performance assessment three years then every five years", quote := "shall submit an assessment of its" },
        { kind := .duty, who := "Commission", what := "review ERO performance in public comment proceeding", when := "after receipt of assessment", quote := "will establish a proceeding with opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order finding compliance or directing compliance improvement", quote := "will issue an order finding that" },
        { kind := .power, who := "Commission", what := "institute enforcement proceeding including decertification or agreement rescission", cond := ["ERO or Regional Entity fails compliance"], refs := [⟨UsLaw.Cfr.T18.«s39.9», "", none⟩], quote := "may institute a proceeding to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s39_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "a", some 0⟩, rules := [{ kind := .duty, who := "ERO certification applicant", what := "include dues allocation and assessment formula in application", quote := "shall include in its application a" },
        { kind := .permission, who := "certified ERO", what := "file request to modify formula or method", quote := "may subsequently file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "b", some 1⟩, rules := [{ kind := .duty, who := "ERO", what := "file proposed annual budget with supporting business plans", when := "130 days before fiscal year starts", refs := [⟨UsLaw.Cfr.T18.«s39.8», "", none⟩], quote := "shall file with the Commission its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order accepting, rejecting, remanding, or modifying budget", when := "no later than 60 days before fiscal year", quote := "will issue an order either accepting," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "d", some 3⟩, rules := [{ kind := .permission, who := "ERO", what := "file for authorization to collect special assessment", cond := ["unforeseen and extraordinary circumstances require funds"], quote := "may file with the Commission for" },
        { kind := .duty, who := "Commission", what := "approve, disapprove, remand, or modify special assessment request", quote := "will approve, disapprove, remand or modify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "e", some 4⟩, rules := [{ kind := .duty, who := "entity within Commission reliability jurisdiction", what := "pay approved ERO assessments of dues, fees, charges", quote := "shall pay any Electric Reliability Organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "f", some 5⟩, rules := [{ kind := .permission, who := "ERO certification applicant", what := "include transitional funding mechanism plan in application", quote := "may include in the application a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "ERO or Regional Entity", what := "engage in distracting activity or receive conflict-of-interest revenue", quote := "may not engage in any activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ERO", what := "file each proposed Reliability Standard or modification", quote := "shall file each Reliability Standard or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "b", some 1⟩, rules := [{ kind := .effect, who := "ERO", what := "rebuttably presume Interconnection-wide Regional Entity proposal meets standards", quote := "shall rebuttably presume that a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "approve proposed Reliability Standard or modification by rule/order", quote := "may approve by rule or order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give due weight to ERO technical expertise", quote := "will give due weight to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give due weight to Interconnection-wide Regional Entity expertise", quote := "will give due weight to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "defer to ERO or Regional Entity regarding competition", quote := "will not defer to the Electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "d", some 6⟩, rules := [{ kind := .effect, who := "Reliability Standard or modification", what := "take effect as approved by Commission", quote := "shall take effect as approved by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "remand disapproved proposed Reliability Standard or modification to ERO", quote := "will remand to the Electric Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "f", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order ERO to submit proposed Reliability Standard or modification", quote := "may, upon its own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.5», "g", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "set deadline when remanding or ordering Reliability Standard submission", quote := "may order a deadline by which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s39_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Transmission Organization", what := "expeditiously notify Commission, ERO, and Regional Entity of conflict", cond := ["standard conflicts with Commission-approved order"], quote := "shall expeditiously notify the Commission, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order determining conflict and directing resolution", exc := ["Commission orders otherwise"], when := "within 60 days of notice filing", refs := [⟨UsLaw.Cfr.T18.«s39.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s39.6», "b/2", some 3⟩], quote := "will issue an order determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "direct Transmission Organization to file modification under FPA 206", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "direct ERO to propose Reliability Standard modification under § 39.5", refs := [⟨UsLaw.Cfr.T18.«s39.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Transmission Organization", what := "comply with approved order until conflict resolved and effective", quote := "shall continue to comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization and Regional Entity", what := "maintain audit program for Bulk-Power System compliance", quote := "shall have an audit program that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization and Regional Entity", what := "report promptly violations and dispositions to Commission", quote := "shall have procedures to report promptly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for ERO certification", what := "include proposal for prompt violation reporting", quote := "shall include in such application a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to delegation agreement", what := "include provision for prompt reporting through ERO", quote := "shall include a provision for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include specified details and contact in violation report", quote := "shall include the user's, owner's or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission and entities", what := "treat violation or alleged violation as nonpublic", exc := ["filed as notice of penalty or settled", "Commission directs otherwise"], quote := "shall be treated as nonpublic until" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ERO and Regional Entity", what := "file periodic summary reports as Commission directs", quote := "shall file such periodic summary reports" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "c", some 7⟩, rules := [{ kind := .power, who := "ERO or Regional Entity", what := "impose penalty on user, owner, or operator", cond := ["finds violation after notice and hearing", "files notice of penalty and record"], refs := [⟨UsLaw.Cfr.T18.«s39.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s39.7», "c/2", some 9⟩], quote := "may impose, subject to section 215(e)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "serve copy of notice of penalty simultaneously", quote := "shall serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include name of entity in notice of penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include identification of each Reliability Standard violated", quote := "Identification of each Reliability Standard violated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include statement setting forth findings of fact", quote := "A statement setting forth findings of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include statement describing any penalty imposed", quote := "A statement describing any penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "include record of the proceeding", quote := "The record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "d/6", some 16⟩, rules := [{ kind := .permission, who := "ERO or Regional Entity", what := "include other matters found relevant in notice", quote := "Other matters the Electric Reliability Organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e", some 17⟩, rules := [{ kind := .effect, who := "penalty imposed under this section", what := "takes effect not earlier than 31st day", when := "31st day after filing notice", quote := "may take effect not earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/1", some 18⟩, rules := [{ kind := .effect, who := "penalty imposed under this section", what := "affirmed by operation of law absent review", when := "upon expiration of 30-day period", quote := "penalty shall be affirmed by operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/2", some 19⟩, rules := [{ kind := .duty, who := "applicant for review", what := "comply with filing requirements and explain errors", quote := "shall comply with the requirements for" },
        { kind := .permission, who := "applicant for review", what := "provide information not included in record submitted", quote := "may support its explanation by providing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/3", some 20⟩, rules := [{ kind := .effect, who := "application or initiation of review", what := "does not operate as stay of penalty", exc := ["Commission otherwise orders"], quote := "shall not operate as a stay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party answering, intervening or commenting", what := "file within 20 days after application filed", exc := ["otherwise ordered by the Commission"], amt := "20 days", quote := "must be filed within twenty (20)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/5", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, set aside, modify, or remand penalty", quote := "will by order affirm, set aside," },
        { kind := .power, who := "Commission", what := "establish hearing before ALJ or further procedures", quote := "may establish a hearing before an" },
        { kind := .permission, who := "Electric Reliability Organization", what := "remand matter to Regional Entity upon Commission remand", quote := "may remand the matter to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/6", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "act on application within 60 days", exc := ["alternative expedited procedure is appropriate"], amt := "60 days", quote := "will take action on an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "e/7", some 24⟩, rules := [{ kind := .effect, who := "proceeding for Commission review", what := "public unless nonpublic proceeding necessary and lawful", quote := "will be public unless the Commission" },
        { kind := .duty, who := "Commission", what := "provide timely notice and hearing to subject entity", when := "for a nonpublic proceeding", quote := "will be given timely notice and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "f", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "order compliance and impose penalty against entity", cond := ["Commission finds violation after notice and hearing"], quote := "may order compliance with a Reliability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "g", some 26⟩, rules := [{ kind := .duty, who := "entity imposing penalty", what := "ensure penalty reasonably relates to seriousness and remediation", quote := "shall bear a reasonable relation to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "g/1", some 27⟩, rules := [{ kind := .effect, who := "penalty imposed", what := "may be monetary or non-monetary sanction", quote := "may be a monetary or a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.7», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "submit penalty guidelines for Commission approval", quote := "shall submit for Commission approval penalty" },
        { kind := .duty, who := "ERO or Regional Entity", what := "impose penalty within range in penalty guidelines", quote := "must be within be within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s39_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Electric Reliability Organization", what := "enter into delegation agreement with Regional Entity", refs := [⟨UsLaw.Cfr.T18.«s39.7», "", none⟩], quote := "may enter into an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "approve delegation agreement after notice and comment", quote := "may approve a delegation agreement. A" },
        { kind := .effect, who := "delegation agreement", what := "not effective until approved by Commission", quote := "shall not be effective until it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "file delegation agreement with demonstration statement", refs := [⟨UsLaw.Cfr.T18.«s39.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s39.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s39.8», "c/3", some 5⟩], quote := "shall file a delegation agreement. Such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "modify delegation", quote := "may modify such delegation." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "e", some 7⟩, rules := [{ kind := .duty, who := "ERO and Commission", what := "rebuttably presume Interconnection-wide delegation promotes reliability", quote := "shall and the Commission will rebuttably" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "f", some 8⟩, rules := [{ kind := .permission, who := "entity proposing delegation agreement", what := "apply to Commission to assign enforcement authority", cond := ["unable to agree within 180 days"], amt := "180 days", refs := [⟨UsLaw.Cfr.T18.«s39.8», "c", some 2⟩], quote := "may apply to the Commission to" },
        { kind := .duty, who := "applicant entity", what := "demonstrate meeting paragraph (c) requirements in application", refs := [⟨UsLaw.Cfr.T18.«s39.8», "c", some 2⟩], quote := "must demonstrate in its application that" },
        { kind := .power, who := "Commission", what := "designate Regional Entity and assign enforcement authority", quote := "may designate the entity as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant entity", what := "state ADR use and prospects in application", refs := [⟨UsLaw.Cfr.T18.«s39.8», "f", some 8⟩, ⟨UsLaw.Cfr.T18.«s39.8», "g/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s39.8», "g/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.8», "g/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s39.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "take necessary action to ensure compliance", refs := [⟨UsLaw.Cfr.T18.«s39.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s39.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s39.9», "a/3", some 3⟩], quote := "may take such action as is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalties under Federal Power Act", quote := "imposition of civil penalties under the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or decertify ERO certification", quote := "suspension or decertification of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or rescind delegation agreement approval", quote := "suspension or rescission of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s39.9», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "periodically audit ERO performance under this part", quote := "may periodically audit the Electric Reliability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s40.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Bulk-Power System users, owners, operators", scope := "United States except Alaska and Hawaii", quote := "applies to all users, owners and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s40.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Reliability Standard", what := "identify subset of users, owners, operators covered", refs := [⟨UsLaw.Cfr.T18.«s40.2», "", none⟩], quote := "must identify the subset of users," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s40.2», "a", some 0⟩, rules := [{ kind := .duty, who := "user, owner, or operator", what := "comply with Commission-approved Reliability Standards", quote := "must comply with Commission-approved Reliability Standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s40.2», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed modification to Reliability Standard", what := "not effective until approved by Commission", refs := [⟨UsLaw.Cfr.T18.«s39.5», "", none⟩], quote := "will not be effective until approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s40.3», "", none⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "post effective Reliability Standards and dates online", quote := "must post on its Web site" }] }],
    worded := [none] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Commission audits under FPA", exc := ["ERO audits under part 39"], quote := "applies to all audits conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s41.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission audit staff", what := "provide document noting and explaining findings and remedies", quote := "such document shall be provided to" },
        { kind := .duty, who := "audited person", what := "provide written response indicating disagreements within 15 days", amt := "15 days", quote := "shall have 15 days from" },
        { kind := .permission, who := "audited person", what := "move Commission for additional response time", quote := "may move the Commission for additional" },
        { kind := .duty, who := "Commission", what := "grant motion for additional time for good cause", cond := ["for good cause shown"], quote := "shall be granted for good cause" },
        { kind := .duty, who := "Commission", what := "note but not address disagreed findings in initial order", quote := "shall note, but not address on" },
        { kind := .duty, who := "Commission", what := "provide audited person 30 days to respond", amt := "30 days", quote := "shall provide the audited person 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Major and Nonmajor public utilities and licensees", what := "secure independent accountant services to test schedule compliance", exc := ["classified as Class C or D prior 1984"], when := "1968 through December 31, 1975", quote := "shall secure, for the year 1968" },
        { kind := .effect, who := "accountant examination", what := "deemed supplementary to periodic Commission examinations", quote := "examination shall be deemed supplementary to periodic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s41.10», "b", some 1⟩, rules := [{ kind := .effect, who := "independent CPAs and accountants licensed by 12-31-1970", what := "be exclusively authorized to conduct annual audits and certifications", when := "beginning January 1, 1976", quote := "only independent certified public accountants, or independent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.11», "", none⟩, rules := [{ kind := .duty, who := "calendar-year utility or licensee", what := "file independent accountant certification letter or report", exc := ["classified as Class C or D prior 1984"], when := "with or within 30 days after Form 1", quote := "must file with the Commission a letter" },
        { kind := .duty, who := "non-calendar fiscal year utility or licensee", what := "file independent accountant certification letter or report", when := "within 150 days of fiscal year close", quote := "must be filed within 150 days" },
        { kind := .duty, who := "independent accountant", what := "identify non-conforming schedules and describe existing discrepancies", quote := "letter or report must also identify which" },
        { kind := .effect, who := "Commission", what := "not be bound by independent accountant certification of compliance", quote := "Commission will not be bound by a" }] }],
    worded := [none] }

noncomputable def c_s41_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.12», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "recognize accountant who is not independent", when := "through December 31, 1975", quote := "Commission will not recognize any certified public" },
        { kind := .effect, who := "Commission", what := "recognize only independent CPAs and licensed public accountants", when := "beginning January 1, 1976", quote := "Commission will recognize only independent certified public" },
        { kind := .effect, who := "accountant", what := "not be considered independent if direct financial interest", quote := "accountant will not be considered independent with" },
        { kind := .power, who := "Commission", what := "determine fact of independence considering all relevant circumstances", quote := "Commission will determine the fact of independence" }] }],
    worded := [none] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.2», "", none⟩, rules := [{ kind := .permission, who := "audited person", what := "acquiesce in findings or challenge by requesting review", quote := "audited person may: Acquiesce in the" },
        { kind := .power, who := "Commission", what := "approve findings or take other action upon acquiescence", quote := "Commission may issue an order approving" }] }],
    worded := [none] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice setting schedule for filing memoranda", cond := ["audited person notifies challenge under shortened procedure"], refs := [⟨UsLaw.Cfr.T18.«s41.1», "", none⟩], quote := "Commission shall thereupon issue a notice setting" },
        { kind := .duty, who := "audited person electing shortened procedure and interested entities", what := "file initial memorandum supporting positions regarding matters at issue", when := "within 45 days of notice", quote := "shall file, within 45 days of" },
        { kind := .duty, who := "participants filing initial memoranda", what := "file reply memoranda", when := "within 20 days of initial due date", quote := "Reply memoranda shall be filed within 20" },
        { kind := .right, who := "participants who filed initial memoranda", what := "file reply memoranda", quote := "Only participants who filed initial memoranda may" },
        { kind := .effect, who := "Subpart T of part 385", what := "apply to all filings", quote := "Subpart T of part 385 of" },
        { kind := .permission, who := "audited person electing shortened procedure", what := "file motion requesting trial-type hearing", cond := ["new issues raised by party"], when := "within 20 days after reply memoranda deadline", quote := "may file a motion with the Commission" },
        { kind := .duty, who := "audited person moving for trial hearing", what := "show party raised new issues of material fact", quote := "audited person must show that a party" },
        { kind := .permission, who := "parties to shortened procedure and staff", what := "file responses to motion for hearing", quote := "Commission staff may file responses to the" },
        { kind := .power, who := "Commission", what := "determine some or all issues be litigated at hearing", quote := "Commission may determine that some or all" }] }],
    worded := [none] }

noncomputable def c_s41_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.4», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "ensure each copy of memorandum is complete in itself", quote := "Each copy of such memorandum must be" },
        { kind := .duty, who := "filer", what := "set out facts and argument as prescribed for briefs", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "should set out the facts and argument" }] }],
    worded := [none] }

noncomputable def c_s41_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.5», "", none⟩, rules := [{ kind := .duty, who := "persons having knowledge", what := "swear to facts stated in memorandum", quote := "facts stated in the memorandum must be" },
        { kind := .duty, who := "affiant", what := "affirmatively state knowledge in affidavit", quote := "latter fact must affirmatively appear in the" },
        { kind := .duty, who := "filer", what := "use persons who would appear as witnesses", exc := ["unusual circumstances"], quote := "such persons should be those who would" }] }],
    worded := [none] }

noncomputable def c_s41_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.6», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "determine matter on basis of facts and arguments submitted", cond := ["no formal hearing is had"], quote := "matter in issue will be determined by" }] }],
    worded := [none] }

noncomputable def c_s41_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.7», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "assign proceeding for hearing under subpart E", cond := ["person does not consent to shortened procedure"], exc := ["no material facts in dispute"], quote := "Commission will assign the proceeding for hearing" },
        { kind := .prohibition, who := "Commission", what := "assign proceeding for hearing", cond := ["no material facts are in dispute"], quote := "Commission will not assign the proceeding for" },
        { kind := .power, who := "Commission", what := "set proceeding for hearing at any stage", quote := "Commission may also, in its discretion" }] }],
    worded := [none] }

noncomputable def c_s41_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.8», "", none⟩, rules := [{ kind := .duty, who := "person making, authorizing, or requiring entry", what := "bear burden of proof to justify accounting entry", quote := "burden of proof to justify every accounting" }] }],
    worded := [none] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "transmission organization", what := "make available long-term firm transmission rights", refs := [⟨UsLaw.Cfr.T18.«s42.1», "d", some 13⟩], quote := "requires a transmission organization with one or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Transmission Organization", what := "Regional Transmission Organization, ISO, or independent transmission provider", quote := "Transmission Organization means a Regional Transmission Organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Load serving entity", what := "distribution utility or electric utility with service obligation", quote := "Load serving entity means a distribution utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Service obligation", what := "requirement or authority to provide electric service", quote := "Service obligation means a requirement applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Organized Electricity Market", what := "auction-based day ahead and real time wholesale market", quote := "Organized Electricity Market means an auction-based day" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "transmission organization public utility", what := "file tariff sheets or explanation satisfying guidelines", when := "no later than January 29, 2007", refs := [⟨UsLaw.Cfr.T18.«s42.1», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T18.«s42.1», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T18.«s42.1», "d", some 13⟩], quote := "must file with the Commission, no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/2", some 10⟩, rules := [{ kind := .duty, who := "post-2007 approved transmission organization", what := "satisfy general rule in paragraph (c)(1)", when := "approved after January 29, 2007", refs := [⟨UsLaw.Cfr.T18.«s42.1», "c/1", some 7⟩], quote := "will be required to satisfy this general" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/3", some 11⟩, rules := [{ kind := .duty, who := "transmission organization", what := "explain planning and expansion accommodation of long-term rights", scope := "paragraph (c) filings", refs := [⟨UsLaw.Cfr.T18.«s42.1», "c", some 6⟩], quote := "must explain how the transmission organization's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/4", some 12⟩, rules := [{ kind := .duty, who := "transmission organization subject to general rule", what := "make planning and expansion procedures and plans publicly available", quote := "must also make its transmission planning and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d", some 13⟩, rules := [{ kind := .duty, who := "transmission organizations subject to paragraph (c)", what := "make available rights satisfying paragraph (d) guidelines", refs := [⟨UsLaw.Cfr.T18.«s42.1», "c", some 6⟩], quote := "must make available long-term firm transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/1", some 14⟩, rules := [{ kind := .duty, who := "transmission organization", what := "specify source, sink, and MW quantity in right", quote := "right should specify a source (injection node" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/2", some 15⟩, rules := [{ kind := .duty, who := "transmission organization", what := "provide hedge against day-ahead LMP congestion charges", quote := "must provide a hedge against day-ahead locational" },
        { kind := .duty, who := "transmission organization", what := "not modify financial coverage during term", exc := ["extraordinary circumstances or voluntary agreement"], quote := "coverage provided by a financial long-term right" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/3", some 16⟩, rules := [{ kind := .right, who := "paying party", what := "receive long-term rights made feasible by upgrades", quote := "must be available upon request to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/4", some 17⟩, rules := [{ kind := .duty, who := "transmission organization", what := "make rights available with sufficient term lengths or renewals", quote := "must be made available with term lengths" },
        { kind := .duty, who := "transmission organization", what := "offer firm coverage for at least 10-year period", amt := "at least 10 years", quote := "must be able to offer firm coverage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/5", some 18⟩, rules := [{ kind := .right, who := "load serving entities", what := "priority over non-load serving entities in allocation", quote := "Load serving entities must have priority over" },
        { kind := .power, who := "transmission organization", what := "propose reasonable limits on existing capacity used", quote := "transmission organization may propose reasonable limits on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/6", some 19⟩, rules := [{ kind := .right, who := "load serving entity", what := "reassign right to entity acquiring service obligation", quote := "should be re-assignable to another entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/7", some 20⟩, rules := [{ kind := .prohibition, who := "transmission organization", what := "require recipients of initial allocation to participate auction", quote := "initial allocation of the long-term firm transmission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to persons seeking specified interlocking positions", refs := [⟨UsLaw.Cfr.T18.«s45.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s45.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s45.1», "a/3", some 3⟩], quote := "This part applies to any person seeking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "b", some 4⟩, rules := [{ kind := .duty, who := "person seeking interlocking position under § 45.2", what := "apply for authorization or comply with automatic authorization", refs := [⟨UsLaw.Cfr.T18.«s45.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s45.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.9», "", none⟩], quote := "Any person seeking to hold any interlocking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "temporarily hold interlocking position without authorization filing", when := "no more than 90 days in 12 months", amt := "90 days", refs := [⟨UsLaw.Cfr.T18.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.9», "", none⟩], quote := "may temporarily hold an interlocking position described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "a", some 0⟩, rules := [{ kind := .effect, who := "positions subject to part", what := "include officers, directors, partners, or executive functions", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "positions subject to this part shall include" },
        { kind := .duty, who := "applicant holding non-specified executive position", what := "state source of executive authority in application", quote := "applicant shall state in the application the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Any public utility under the Act", what := "person owning or operating interstate electric transmission or wholesale facilities", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "public utility under the Act, which means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "corporation under section 305(b)", what := "include entities authorized to underwrite public utility securities", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s378», "", none⟩], quote := "Any bank, trust company, banking association" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "corporation under section 305(b)", what := "include company supplying electrical equipment to public utility", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "Any company that supplies electrical equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for approval for previously unauthorized position", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "application for approval under such section is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d", some 6⟩, rules := [{ kind := .exemption, who := "officer or director of public utility and bank", what := "authorization requirement under section 305(b)", cond := ["circumstance in (d)(1), (d)(2), (d)(3), or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T18.«s45.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s45.2», "d/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s45.2», "d/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s45.2», "d/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s45.2», "d/4", some 10⟩, ⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "shall not require authorization to hold such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold section 305(b) positions without Commission order authorization", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "holding of positions within the purview of" },
        { kind := .duty, who := "applicant", what := "file application and obtain authorization prior to holding", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "Applications must be filed and authorization must" },
        { kind := .power, who := "Commission", what := "consider late-filed applications on case-by-case basis", quote := "Commission will consider late-filed applications on" },
        { kind := .definition, who := "holding", what := "acting as, serving as, voting as, or performing duties", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "term “holding,” as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.3», "b", some 1⟩, rules := [{ kind := .effect, who := "completed application", what := "deemed granted absent Commission action within 60 days", when := "absent Commission action within 60 days", amt := "60 days", quote := "application will be deemed granted" },
        { kind := .power, who := "Commission", what := "revoke deemed authorization after notice and hearing", quote := "Such authorization is subject to revocation by" },
        { kind := .duty, who := "applicant", what := "bear burden of proof in revocation proceeding", quote := "burden of proof shall be upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supplement application with data on new positions", when := "upon election or appointment to another position", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "application shall be supplemented by the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "further application for successive terms in uninterrupted tenure", exc := ["ordered by Commission"], quote := "further application in connection with each successive" },
        { kind := .duty, who := "applicant", what := "obtain further authorization if interrupted tenure followed by reelection", quote := "further authorization will be required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "filing requirement under section for automatic authorization changes", cond := ["only changes are qualifying positions under § 45.9(a)"], refs := [⟨UsLaw.Cfr.T18.«s45.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s45.4», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s45.9», "a", some 0⟩], quote := "filing under this section will not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supplement application with requested information", when := "upon Commission request within time allowed", quote := "shall upon request of the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "give notice of termination or substantial change", when := "within 60 days after change occurs", amt := "60 days", quote := "applicant shall, within 60 days after" },
        { kind := .exemption, who := "applicant", what := "notice of change under section", cond := ["only change is qualifying under § 45.9(a)"], refs := [⟨UsLaw.Cfr.T18.«s45.9», "a", some 0⟩], quote := "notice of change under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require authorized persons to file periodic or special reports", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "may be required to file such periodic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke authorization orders after notice and opportunity for hearing", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "Orders of authorization under section 305(b)" },
        { kind := .duty, who := "applicant", what := "bear burden of proof in revocation proceeding", quote := "burden of proof shall be upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission authorization", what := "terminate without Commission action upon ceasing to hold position", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "authorization to hold such position shall terminate" },
        { kind := .effect, who := "all Commission authorizations", what := "terminate if person holds fewer than two authorized positions", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "all authorization theretofore given by the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.7», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications and notices in accordance with website procedures", quote := "should be filed with the Secretary of" },
        { kind := .duty, who := "applicant", what := "date, sign, and verify each filing under oath", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "b", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.2005», "c", some 16⟩], quote := "Each filing must be dated, signed by" }] }],
    worded := [none] }

noncomputable def c_s45_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state full name, business address and state of residence", quote := "Full name, business address and state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state major business or professional activity", quote := "Major business or professional activity." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state date and docket number of last application", cond := ["former applications under section 305(b) were made"], quote := "give date and docket number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list positions within section 305(b) for which authorization sought", quote := "List of positions within the purview of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of utility", exc := ["said utility lacks officers or directors"], refs := [⟨UsLaw.Cfr.T18.«s45.8», "b", some 4⟩], quote := "Name of utility, unless said utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state date elected or appointed or anticipated date", quote := "Date elected or appointed, or anticipated date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state names of officers and directors and board vacancies", quote := "Names of officers and directors; number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant's duties, time devoted, and meeting attendance", quote := "Description of applicant's duties: Approximate amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state all other professional, contractual, or business relationships", quote := "All other professional, contractual, or business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of applicant's ownership, control, or interest", quote := "Extent of applicant's direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of applicant's indebtedness to public utility", quote := "Extent of applicant's indebtedness to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state money or property received or expected from utility", quote := "All money or property received by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether waste or mismanagement suit commenced within 5 years", quote := "Whether during the past 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of corporation and principal business address", scope := "/us/cfr/t18/s45.8/d", quote := "Name of corporation and address of principal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state positions held or sought and election details", scope := "/us/cfr/t18/s45.8/d", quote := "Positions which applicant holds or seeks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe duties, time devoted, and meeting attendance percentage", scope := "/us/cfr/t18/s45.8/d", quote := "Description of applicant's duties in each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of ownership, control, or beneficial interest", scope := "/us/cfr/t18/s45.8/d", quote := "Extent of applicant's direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state all money or property received or expected", scope := "/us/cfr/t18/s45.8/d", quote := "All money or property received by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state names and titles of directors, officers, or partners", scope := "/us/cfr/t18/s45.8/d", quote := "Names and titles of directors, officers," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/7", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether corporation is engaged in underwriting public utility securities", scope := "/us/cfr/t18/s45.8/d", quote := "Whether the corporation is now engaged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state past 36 months utility security underwriting details", scope := "/us/cfr/t18/s45.8/d", quote := "Whether the corporation, during applicant's connection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/9", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "give charter, trust, or partnership excerpts authorizing underwriting", cond := ["answer to paragraph (d)(7) is negative"], refs := [⟨UsLaw.Cfr.T18.«s45.8», "d/7", some 22⟩], quote := "Give excerpts from the charter, declaration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/10", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "give general legal requirements and references regarding underwriting", cond := ["answer to paragraph (d)(7) is negative"], refs := [⟨UsLaw.Cfr.T18.«s45.8», "d/7", some 22⟩], quote := "Give general requirements of and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/11", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "state steps taken to comply with laws mentioned", refs := [⟨UsLaw.Cfr.T18.«s45.8», "d/10", some 25⟩], quote := "What steps, if any, have been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/12", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "file counsel's opinion in lieu of paragraphs (d)(9)-(11)", refs := [⟨UsLaw.Cfr.T18.«s45.8», "d/9", some 24⟩, ⟨UsLaw.Cfr.T18.«s45.8», "d/10", some 25⟩, ⟨UsLaw.Cfr.T18.«s45.8», "d/11", some 26⟩], quote := "In lieu of paragraphs (d)(9), (10)," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/13", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether corporation registered with Securities and Exchange Commission", scope := "/us/cfr/t18/s45.8/d", quote := "Whether the corporation has registered with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of company and principal business address", scope := "/us/cfr/t18/s45.8/e", quote := "Name of company and address of principal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state positions held or sought and election details", scope := "/us/cfr/t18/s45.8/e", quote := "Positions which applicant holds or seeks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe duties, time devoted, and meeting attendance percentage", scope := "/us/cfr/t18/s45.8/e", quote := "Description of applicant's duties in each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/4", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "state names and titles of directors or partners", scope := "/us/cfr/t18/s45.8/e", quote := "Names and titles of directors or partners." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/5", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "state supplied utility names, frequency, annual dollar volume, equipment", scope := "/us/cfr/t18/s45.8/e", quote := "Name of each public utility, with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/6/i", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether company manufactures electrical equipment or is dealer", scope := "/us/cfr/t18/s45.8/e", quote := "Whether company manufactures such electrical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/6/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "state contract supply status and furnish brief contract summary", scope := "/us/cfr/t18/s45.8/e", quote := "Whether company supplies electrical equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/7", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of ownership, control, or beneficial interest", scope := "/us/cfr/t18/s45.8/e", quote := "Extent of applicant's direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/8", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "state all money or property received or expected", scope := "/us/cfr/t18/s45.8/e", quote := "All money or property received by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f", some 40⟩, rules := [{ kind := .definition, who := "holding company", what := "any corporation owning, controlling, or holding 10% voting securities", scope := "/us/cfr/t18/s45.8/f", quote := "A holding company as herein used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f/1", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of holding company and principal business address", scope := "/us/cfr/t18/s45.8/f", quote := "Name of holding company and address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f/2", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "state positions held and election details", scope := "/us/cfr/t18/s45.8/f", quote := "Positions which applicant holds therein, when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f/3", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of ownership, control, or beneficial interest", scope := "/us/cfr/t18/s45.8/f", quote := "Extent of applicant's direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f/4", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "state all money or property received or expected", scope := "/us/cfr/t18/s45.8/f", quote := "All money or property received by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "g/1", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "state all other corporations and positions therein", scope := "/us/cfr/t18/s45.8/g", quote := "All other corporations and positions therein," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "g/2", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "state corporate, contractual, financial, or business relationships", refs := [⟨UsLaw.Cfr.T18.«s45.8», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s45.8», "g/1", some 46⟩], quote := "Any corporate, contractual, financial, or business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "h", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "state names of holding company systems and corporate relationship chart", refs := [⟨UsLaw.Cfr.T18.«s45.8», "b", some 4⟩], quote := "The names of the public utility" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s45_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize officer or director of utility to hold other utility positions", cond := ["same holding company or person owns required stock"], refs := [⟨UsLaw.Cfr.T18.«s45.9», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩], quote := "Officer or director of one or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "authorize officer or director of two utilities", cond := ["one utility is owned by other and provides power"], refs := [⟨UsLaw.Cfr.T18.«s45.9», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩], quote := "Officer or director of two public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "authorize officer or director of more than one public utility", cond := ["already authorized to hold positions involving affiliated utilities"], refs := [⟨UsLaw.Cfr.T18.«s45.9», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩], quote := "Officer or director of more than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person seeking authorization", what := "submit informational report in accordance with paragraph (c)", exc := ["already authorized", "exempt under § 45.4", "holding temporary position"], when := "prior to performing or assuming duties", refs := [⟨UsLaw.Cfr.T18.«s45.9», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s45.9», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s45.9», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩, ⟨UsLaw.Cfr.T18.«s45.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.1», "c", some 7⟩], quote := "must submit, prior to performing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "consider failures to timely file informational report case-by-case", quote := "Commission will consider failures to timely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person submitting report", what := "state full name and business address", scope := "/us/cfr/t18/s45.9/c", quote := "The full name and business address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "person submitting report", what := "state names of public utilities and describe officer or director positions", scope := "/us/cfr/t18/s45.9/c", quote := "The names of all public utilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "person submitting report", what := "state names and describe positions of other officer or director entities", scope := "/us/cfr/t18/s45.9/c", refs := [⟨UsLaw.Cfr.T18.«s45.9», "c/2", some 12⟩], quote := "The names of any entity, other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "person submitting report", what := "explain qualifying corporate relationship among listed public utilities", scope := "/us/cfr/t18/s45.9/c", refs := [⟨UsLaw.Cfr.T18.«s45.9», "c/2", some 12⟩], quote := "An explanation of the corporate relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state or affirm duties of position not yet performed or assumed", scope := "/us/cfr/t18/s45.9/c", quote := "A statement or an affirmation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 305(c) of Federal Power Act", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Public utility", what := "same meaning as in section 201(e) of Federal Power Act", exc := ["rural electric cooperative regulated by RUS", "section 201(f) entity"], quote := "Public utility has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Purchaser", what := "individual or corporation purchasing electric energy from public utility", exc := ["United States or agency", "rural electric cooperative under RUS"], quote := "Purchaser means any individual or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Control and controlled", what := "direct or indirect power to direct management or policies", quote := "Control and controlled mean the possession," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Entity", what := "firm, company, or organization including corporations, partnerships, receivers, or trustees", exc := ["municipality under FPA section 3", "government agencies", "RUS cooperative"], quote := "Entity means any firm, company, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Electrical equipment", what := "apparatus, device, or component necessary to electric energy processes", quote := "Electrical equipment means any apparatus, device," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Produces or supplies", what := "transaction providing electrical equipment or fuel to public utility", quote := "Produces or supplies means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Appointee", what := "person appointed to perform duties or functions described in § 46.4(a)", refs := [⟨UsLaw.Cfr.T18.«s46.4», "a", some 0⟩], quote := "Appointee means any person appointed on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Representative", what := "person empowered to transact business or serving as policy advisor", exc := ["attorneys, accountants, architects rendering professional service for fee"], quote := "Representative means any person empowered, through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "compile and submit purchaser list and make publicly available", when := "on or before January 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s46.3», "b", some 6⟩], quote := "each public utility shall compile a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "public utilities", what := "exempt from requirement to file purchaser list", cond := ["defined as Regional Transmission Organizations or Independent System Operators"], refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.46», "d", some 3⟩], quote := "are exempt from the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "public utilities", what := "exempt from requirement to file purchaser list", cond := ["certified as exempt wholesale generators"], refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s366.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.7», "", none⟩], quote := "are exempt from the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "public utilities", what := "exempt from requirement to file purchaser list", cond := ["no reportable sales or only sales for resale"], refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s46.3», "b", some 6⟩], quote := "are exempt from the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "public utility", what := "identify residential customers as Residential Customer with zip code", refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩], quote := "individual residential customers on the list" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "b", some 6⟩, rules := [{ kind := .effect, who := "list", what := "include purchasers of 20 largest amounts of electric energy", scope := "/us/cfr/t18/s46.3", refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩], quote := "include each purchaser who, during any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "c", some 7⟩, rules := [{ kind := .permission, who := "public utility", what := "use estimates based on actual available data", cond := ["data for actual annual sales not available in records"], quote := "utility may use estimates based on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "d", some 8⟩, rules := [{ kind := .duty, who := "public utility", what := "revise, file, publish, and notify regarding estimated purchaser list", when := "no later than March 1", refs := [⟨UsLaw.Cfr.T18.«s46.3», "b", some 6⟩], quote := "revise the list compiled under paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.4», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file statement with Secretary of Commission", cond := ["person serves in covered positions"], refs := [⟨UsLaw.Cfr.T18.«s46.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s46.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s46.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s131.31», "", none⟩], quote := "A person must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "covered entity under general reporting rule", cond := ["providing financial services, credit, mutual savings, or savings and loan"], scope := "/us/cfr/t18/s46.4/b", quote := "Any investment bank, bank holding company," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "b", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["authorized by law to underwrite or market public utility securities"], scope := "/us/cfr/t18/s46.4/b", quote := "Any entity which is authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "c", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["produces or supplies electrical equipment or fuel to public utility"], scope := "/us/cfr/t18/s46.4/b", quote := "Any entity which produces or supplies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "d", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["specified in § 46.3"], scope := "/us/cfr/t18/s46.4/b", refs := [⟨UsLaw.Cfr.T18.«s46.3», "", none⟩], quote := "Any entity specified in § 46.3;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "e", some 4⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["referred to in section 305(b) of Federal Power Act"], scope := "/us/cfr/t18/s46.4/b", quote := "Any entity referred to in section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "f", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["controlled by entity referred to in this section"], scope := "/us/cfr/t18/s46.4/b", quote := "Any entity which is controlled by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file under § 46.4", what := "provide specified identification and interlock information", refs := [⟨UsLaw.Cfr.T18.«s46.4», "", none⟩], quote := "Each person shall provide the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person required to file under § 46.4", what := "provide aggregate equipment revenue from utility rounded to nearest $100,000", cond := ["interlock is with § 46.5(c) electrical equipment entity"], refs := [⟨UsLaw.Cfr.T18.«s46.5», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s46.6», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person required to file under § 46.4", what := "provide nature of business relationship between utility and entity", cond := ["interlock is with § 46.5(c) electrical equipment entity"], refs := [⟨UsLaw.Cfr.T18.«s46.5», "c", some 2⟩], quote := "The nature of the business relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized person", what := "identify part 45 authorization by docket number and authorization date", cond := ["authorized to hold officer or director positions"], quote := "such person shall identify the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person holding § 46.4 position", what := "file dated signed original and copy on or before April 30", when := "annually after calendar year position held", refs := [⟨UsLaw.Cfr.T18.«s46.4», "", none⟩], quote := "Each person shall file an original" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "submit changes using pre-filled electronic version with original and copy", refs := [⟨UsLaw.Cfr.T18.«s46.6», "d/1", some 6⟩], quote := "a person may choose to make changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "public utility and covered entity", what := "make statement publicly available through principal business offices", when := "on or before April 30 of filing year", quote := "shall be made publicly available through" },
        { kind := .right, who := "public", what := "access statement through Commission eLibrary system", quote := "Such statement shall be available to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.1», "", none⟩, rules := [{ kind := .definition, who := "Affected landowners", what := "property owners receiving tax notice whose property meets specified criteria", refs := [⟨UsLaw.Cfr.T18.«s50.1», "1", some 0⟩, ⟨UsLaw.Cfr.T18.«s50.1», "2", some 1⟩], quote := "Affected landowners include owners of property interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.1», "1", some 0⟩, rules := [{ kind := .effect, who := "property", what := "qualifies owner as affected landowner if directly affected by proposed activity", scope := "§", quote := "Is directly affected (i.e., crossed or used)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.1», "2", some 1⟩, rules := [{ kind := .effect, who := "property", what := "qualifies owner as affected landowner if abutting right-of-way or near work area", scope := "§", quote := "Abuts either side of an existing right-of-way" },
        { kind := .definition, who := "Director", what := "Director of the Office of Energy Projects or designees", quote := "Director means the Director of the Office of Energy Projects" },
        { kind := .definition, who := "Environmental justice community", what := "community historically marginalized and overburdened by pollution", quote := "Environmental justice community means any community" },
        { kind := .definition, who := "Federal authorization", what := "approvals required under Federal law to site a transmission facility", quote := "Federal authorization means permits, special use authorizations," },
        { kind := .definition, who := "Indian Tribe", what := "tribe recognized by treaty, statute, or Interior listing with affected interests", refs := [⟨UsLaw.Cfr.T25.«s83.6», "a", some 0⟩], quote := "Indian Tribe means an Indian Tribe that is recognized" },
        { kind := .definition, who := "National interest electric transmission corridor", what := "designated area experiencing or expected to experience capacity constraints or congestion", quote := "National interest electric transmission corridor means" },
        { kind := .definition, who := "Permitting entity", what := "agency, Tribe, or entity responsible for issuing separate Federal-law corridor authorizations", quote := "Permitting entity means any Federal or State agency," },
        { kind := .definition, who := "Stakeholder", what := "agency, Indian Tribe, affected landowner, EJ community member, or interested party", quote := "Stakeholder means any Federal, State, interstate, or local" },
        { kind := .definition, who := "Transmitting utility", what := "entity owning, operating, or controlling interstate electric transmission facilities", quote := "Transmitting utility means an entity that owns, operates," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "fix time to intervene in application notices", refs := [⟨UsLaw.Cfr.T18.«s50.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "will fix the time within" }] }],
    worded := [none] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "attach to issuance of each permit and exercise of rights", quote := "will attach to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "is void and without force or effect", exc := ["accepted in writing by permittee within 30 days"], refs := [⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "will be void and without force" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "will be guided by standard industry codes and standards", quote := "will be guided by the provisions" },
        { kind := .duty, who := "each electric utility", what := "construct, operate, and maintain facilities per industry standards", quote := "Each electric utility will construct, install" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written authorization from Director prior to construction", refs := [⟨UsLaw.Cfr.T18.«s50.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩], quote := "Written authorization must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue authorization to proceed with construction activities", exc := ["time for filing rehearing request has expired"], refs := [⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩], quote := "no authorization to proceed with construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue authorization to proceed with construction", cond := ["timely rehearing request opposing project is filed"], exc := ["request is no longer pending before Commission"], refs := [⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩], quote := "request is no longer pending before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue authorization to proceed with construction", cond := ["timely rehearing request opposing project is filed"], exc := ["record is filed with court of appeals"], refs := [⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩], quote := "record of the proceeding is filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue authorization to proceed with construction", cond := ["timely rehearing request opposing project is filed"], exc := ["90 days passed after rehearing deemed denied"], refs := [⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩], quote := "90 days has passed after the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "e", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "complete construction and make available within specified timeframe", refs := [⟨UsLaw.Cfr.T18.«s385.2008», "", none⟩], quote := "must be completed and made available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "f/1", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "file notice of construction start date within 10 days", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "file with the Commission, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "f/2", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "file notice of completion date within 10 days", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Within ten days after authorized facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩, rules := [{ kind := .permission, who := "permit holder", what := "transfer permit subject to Commission approval", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/3", some 16⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/4", some 17⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/5", some 18⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/6", some 19⟩], quote := "may be transferred, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/1", some 14⟩, rules := [{ kind := .duty, who := "permit holder", what := "state reasons supporting transfer in petition", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "State the reasons supporting the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/2", some 15⟩, rules := [{ kind := .duty, who := "permit holder", what := "show transferee is qualified to carry out permit provisions", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Show that the transferee is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/3", some 16⟩, rules := [{ kind := .duty, who := "all parties to proposed transfer", what := "verify the transfer petition", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Be verified by all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/4", some 17⟩, rules := [{ kind := .duty, who := "permit holder", what := "accompany petition with copy of proposed transfer agreement", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Be accompanied by a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/5", some 18⟩, rules := [{ kind := .duty, who := "permit holder", what := "accompany petition with affidavit of service on proceeding parties", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Be accompanied by an affidavit of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/6", some 19⟩, rules := [{ kind := .duty, who := "permit holder", what := "accompany petition with affidavit of publication and service notice", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Be accompanied by an affidavit of publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate good faith efforts to engage landowners and stakeholders", cond := ["applicant may seek right-of-way by eminent domain"], refs := [⟨UsLaw.Usc.T16.«s824p», "e/1", some 44⟩], quote := "must demonstrate to the Commission that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "develop and maintain log of landowner discussions", when := "during pre-filing and application review processes", refs := [⟨UsLaw.Cfr.T18.«s50.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/1/v", some 6⟩], quote := "Develop and maintain a log of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "provide specified information document to each affected landowner", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/B", some 30⟩], quote := "provide to each affected landowner, prior" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "ensure representative states credentials, shows badge, provides contact", quote := "Ensure that any representative acting on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "correct inaccurate statements within 3 business days of discovery", refs := [⟨UsLaw.Cfr.T18.«s50.12», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/4/ii", some 11⟩], quote := "must correct any statements made by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/5", some 12⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "avoid misrepresenting status and provide discussion log copies upon request", quote := "Ensure that communications with affected landowners" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/6", some 13⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "provide affected landowners updated contact information whenever changed", quote := "Provide affected landowners with updated contact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/7", some 14⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "communicate respectfully and avoid harassing, coercive, manipulative tactics", quote := "Communicate respectfully with affected landowners and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/8", some 15⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "abide by landowner request to end communication or leave", exc := ["otherwise provided by State, Tribal, or local"], quote := "abide by an affected landowner's request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/9", some 16⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "obtain landowner permission before entering and leave upon revocation", exc := ["otherwise provided by State, Tribal, or local"], quote := "obtain an affected landowner's permission prior" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/10", some 17⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "refrain from discussing landowner communications with other landowners", quote := "Refrain from discussing an affected landowner's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/11", some 18⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "provide copy of appraisal before discussing property value", quote := "Provide the affected landowner with a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/12", some 19⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "ensure representative complies with all Applicant Code provisions", refs := [⟨UsLaw.Cfr.T18.«s50.12», "a", some 0⟩], quote := "complies with all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/1", some 21⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "file statement of intent to comply with Code", refs := [⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩], quote := "File, as part of the pre-filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/2", some 22⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "include compliance affirmation or non-compliance explanation in monthly reports", refs := [⟨UsLaw.Cfr.T18.«s50.5», "e/11", some 40⟩, ⟨UsLaw.Cfr.T18.«s50.12», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T18.«s50.12», "b/2/ii", some 24⟩], quote := "Include, as part of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/3", some 25⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "identify undisclosed non-compliance and remedial actions in monthly reports", refs := [⟨UsLaw.Cfr.T18.«s50.5», "e/11", some 40⟩], quote := "Identify, in a filing with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/4", some 26⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "file monthly status reports for duration of review process", when := "for duration of application review process", refs := [⟨UsLaw.Cfr.T18.«s50.12», "b/2", some 22⟩, ⟨UsLaw.Cfr.T18.«s50.12», "b/3", some 25⟩], quote := "File monthly status reports providing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1", some 28⟩, rules := [{ kind := .duty, who := "applicant not committing to Code of Conduct", what := "file alternative method statements and explanations with pre-filing request", refs := [⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/iv", some 32⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/v", some 33⟩], quote := "File, as part of the pre-filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/v", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide efficient review of electric transmission facility siting permit requests", quote := "The purpose of the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file all pertinent data and information for full project understanding", quote := "Every applicant shall file all pertinent data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.2», "c", some 2⟩, rules := [{ kind := .effect, who := "requirement of part 50", what := "creates obligation avoidable only by definite showing information is unnecessary", scope := "/us/cfr/t18/p50", quote := "Every requirement of this part will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.2», "d", some 3⟩, rules := [{ kind := .effect, who := "burden of assuring intelligible submissions and justified omissions", what := "rests with the applicant", quote := "The burden of assuring that all applications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "a", some 0⟩, rules := [{ kind := .effect, who := "filings", what := "subject to part 385 formal paper and electronic filing requirements", quote := "Filings are subject to the formal paper" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications, amendments, exhibits, and submissions in electronic format", quote := "must be submitted in electronic format." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "c", some 2⟩, rules := [{ kind := .effect, who := "incomplete application depending vitally on another application", what := "will not be accepted until supporting application is filed", quote := "it will not be accepted for filing" },
        { kind := .duty, who := "applicant", what := "file interdependent applications concurrently", quote := "When applications are interdependent, they must be filed concurrently." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "sign all filings in compliance with § 385.2005", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "All filings must be signed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct paper hearing on electric transmission facility permit applications", quote := "The Commission will conduct a paper hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "f", some 5⟩, rules := [{ kind := .effect, who := "permitting entities", what := "subject to section filing requirements and notice deadlines under § 50.9", refs := [⟨UsLaw.Cfr.T18.«s50.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s50.3», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s50.3», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s50.3», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s50.9», "", none⟩], quote := "Permitting entities will be subject to the filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "g", some 6⟩, rules := [{ kind := .duty, who := "person submitting critical energy infrastructure information", what := "follow procedures specified in § 388.113", refs := [⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "must follow the procedures specified in § 388.113" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "develop Project Participation Plan ensuring stakeholder access to accurate timely information", quote := "A Project Participation Plan is required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include communication tools, interactive project website, and single contact in Plan", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Identifies specific tools and actions to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list central project-filing copy locations in each project area county", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Lists all central locations in each county" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and schedule responses to information requests in Plan", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Includes a description and schedule explaining how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Environmental Justice Public Engagement Plan addressing specified targeted outreach", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Includes an Environmental Justice Public Engagement Plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include Tribal Engagement Plan addressing specified targeted outreach and permissions", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Includes a Tribal Engagement Plan that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure complete copies of materials are available in county central locations", when := "within 3 business days of filing or docketing", quote := "Complete copies of the pre-filing or application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure complete copies of filed materials are available on project website", when := "within 3 business days of filing or docketing", quote := "Complete copies of all filed materials are available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not serve voluminous or difficult material on all parties", cond := ["publicly available at county central locations and project website"], quote := "An applicant is not required to serve voluminous" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "send pre-filing notification by certified or first-class mail", when := "within 14 days after Director pre-filing notice", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s50.5», "d", some 17⟩], quote := "Within 14 days after the Director notifies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "send application notification by certified or first-class mail", when := "within 3 business days after Commission notice", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s50.9», "", none⟩], quote := "Within 3 business days after the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/i/C", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "send written translations to specified landowners in qualifying limited-English census blocks", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩], quote := "With written translations in the applicable language(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "twice publish notifications and submit to community boards within 14 days", when := "within 14 days after docket number assigned", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩], quote := "By twice publishing a Pre-filing Notification" },
        { kind := .duty, who := "applicant", what := "promptly provide Commission with proof of publication", quote := "The applicant must promptly provide the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified minimum information in mailed or published pre-filing notification", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/B", some 21⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/C", some 22⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/D", some 23⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/E", some 24⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/F", some 25⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/G", some 26⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/H", some 27⟩], quote := "Any Pre-filing Notification sent by mail or published" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include property description, Landowner Bill of Rights, and eminent domain summary", scope := "pre-filing notification mailed to affected landowner", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/A", some 29⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/B", some 30⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/C", some 31⟩], quote := "In addition to the requirements of paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 50.9 notice and comment and intervention instructions in application notification", refs := [⟨UsLaw.Cfr.T18.«s50.9», "", none⟩], quote := "The Application Notification must include the Commission's notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "supply required notification content when unidentified entitled person or entity is identified", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/iii", some 32⟩], quote := "the applicant must supply the information required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "reasonably attempt to find correct address and resend returned notification", cond := ["notification returned as undeliverable"], quote := "the applicant must make a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/5", some 35⟩, rules := [{ kind := .effect, who := "access to critical energy infrastructure information", what := "subject to § 388.113 requirements", refs := [⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "Access to critical energy infrastructure information is subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with pre-filing procedures", quote := "must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet and consult with Director", quote := "must meet and consult with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be prepared to discuss project status", refs := [⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩], quote := "must be prepared to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission and applicant", what := "discuss third-party contractor and solicitation specifications", quote := "meeting will also include a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss Commission jurisdiction under FPA 216(b)(1)", quote := "applicant also must discuss how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file pre-filing request with specified information", exc := ["after initial consultation"], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include desired schedule and State proceedings status", quote := "description of the schedule desired" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed project description and maps", quote := "detailed description of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of permitting entities", quote := "list of the permitting entities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information on accounting for review schedules", quote := "How the applicant intends to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed filing dates with permitting entities", quote := "When the applicant proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of landowners and stakeholders", quote := "list of all affected landowners" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of completed work", quote := "description of completed work, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include prospective third-party contractor proposals", cond := ["Director determined contractor necessary"], quote := "Proposals for all prospective third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed Project Participation Plan", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "proposed Project Participation Plan, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/8", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of reducing constraints and congestion", quote := "detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/9", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement regarding Applicant Code of Conduct", refs := [⟨UsLaw.Cfr.T18.«s50.12», "", none⟩], quote := "statement indicating whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant when requirements adequately addressed", refs := [⟨UsLaw.Cfr.T18.«s50.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s50.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩], quote := "Director will so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "d/1/i", some 19⟩, rules := [{ kind := .procedure, who := "Director", what := "designate third-party contractor in notification", cond := ["applicable"], quote := "notification will designate the third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "d/1/ii", some 20⟩, rules := [{ kind := .effect, who := "pre-filing process", what := "deemed commenced on date of Director notification", quote := "deemed to have commenced on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant and give time for corrections", cond := ["initial pre-filing request insufficient"], quote := "applicant will be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "finalize and file Project Participation Plan", when := "within 7 days", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Within 7 days, finalize and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "finalize contract with selected third-party contractor", cond := ["applicable"], when := "within 14 days", quote := "Within 14 days, finalize the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide project notification", when := "within 14 days", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c", some 11⟩], quote := "Provide project notification in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "notify permitting entities and request information", when := "within 14 days", refs := [⟨UsLaw.Cfr.T18.«s380.16», "", none⟩], quote := "Notify permitting entities and request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit mailing list of notifications", when := "within 30 days", refs := [⟨UsLaw.Cfr.T18.«s50.5», "e/3", some 25⟩], quote := "submit a mailing list of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/5", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "file summary of project alternatives", when := "within 30 days", quote := "file a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/6", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "file updated list of permits and authorizations", when := "within 30 days", quote := "file an updated list of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/6/i", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "include permit application submission schedule", quote := "schedule detailing when the applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/6/ii", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copies of filed permit applications", quote := "Copies of all filed applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/6/iii", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "include status of pending permit requests", quote := "status of all pending permit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/7", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "file information showing reduction of constraints", when := "within 30 days", quote := "file supporting information showing how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/7/i", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "include most recent regional transmission plan", quote := "most recent regional transmission plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/7/ii", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "include expert testimony from State siting applications", cond := ["applicable"], quote := "Expert witness testimony and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/8", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "file System Impact Study or status report", when := "within 30 days", quote := "file the full reports of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/9", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "file draft Exhibit H", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T18.«s50.5», "e/8", some 37⟩, ⟨UsLaw.Cfr.T18.«s50.7», "", none⟩], quote := "file a draft Exhibit H—System" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/10", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "file draft resource reports", when := "within 60 days", refs := [⟨UsLaw.Cfr.T18.«s380.16», "", none⟩], quote := "file the draft resource reports" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/11", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "file monthly status reports", when := "monthly", quote := "On a monthly basis, file" },
        { kind := .power, who := "Director", what := "issue notice terminating pre-filing process", cond := ["applicant fails to respond or progress"], quote := "Director may issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "f", some 41⟩, rules := [{ kind := .power, who := "Director", what := "determine when pre-filing information is complete", quote := "Director will determine when the" },
        { kind := .permission, who := "applicant", what := "file application", when := "after Director determines pre-filing complete", quote := "after which the applicant may" },
        { kind := .duty, who := "applicant", what := "include specified pre-filing information and exhibits", refs := [⟨UsLaw.Cfr.T18.«s50.7», "", none⟩], quote := "application must contain all the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information in application", quote := "Each application filed under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide legal name, business place, and contact", quote := "exact legal name of applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide concise description of existing operations", cond := ["applicable"], quote := "concise description of applicant's existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide general description and overview map", quote := "concise general description of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide corridor verification under FPA 216", quote := "Verification that the proposed route" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence State lacks siting authority", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "State in which the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence applicant does not serve customers", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "applicant is a transmitting utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/3/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence State has not made determination", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "Not made a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence State conditioned approval improperly", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "Conditioned its approval in such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence State denied application", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "Denied an application seeking approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate project is consistent with public interest", refs := [⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩], quote := "consistent with the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate project reduces congestion and benefits consumers", refs := [⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩], quote := "significantly reduce transmission congestion in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate consistency with national energy policy", refs := [⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩], quote := "consistent with sound national energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate maximization of existing tower capabilities", refs := [⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩], quote := "maximize, to the extent reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "g", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide description of construction and operation", quote := "description of the proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "h", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide general description of project financing", quote := "general description of project financing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "i", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement on related applications", quote := "full statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "j", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide table of contents with letter designations", refs := [⟨UsLaw.Cfr.T18.«s50.7», "", none⟩], quote := "table of contents that must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "k", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide form of notice for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s50.9», "a", some 0⟩], quote := "form of notice suitable for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide title page and table of contents", quote := "Each exhibit must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide articles of incorporation and bylaws", exc := ["applicant is an individual"], quote := "conformed copy of its articles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement and copy of State authorization", quote := "statement showing the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide list of company officials", quote := "list of the names and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide list of other pending applications", quote := "list of other applications and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file general location map as Exhibit E", refs := [⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩], quote := "general location map required under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file environmental report and appropriate revisions", refs := [⟨UsLaw.Cfr.T18.«s50.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.16», "", none⟩], quote := "environmental report as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed project description in Exhibit G", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "detailed project description including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include conductor, structures, and substations description", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "conductor, structures, and substations description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include location of site and right-of-way", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "location of the site and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/4", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "include engineering assumptions, bases, formulae, methods", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "Assumptions, bases, formulae, and methods" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "include overhead line design information", cond := ["overhead line proposed"], refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "following additional information also must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "include underground or underwater line design information", cond := ["underground or underwater line proposed"], refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "following additional information also must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/7", some 41⟩, rules := [{ kind := .permission, who := "applicant", what := "include clarifying technical diagrams in Exhibit G", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "Technical diagrams that provide clarification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/8", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required State siting information in Exhibit G", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "Any other data or information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/1", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "include analysis of constraints and congestion", refs := [⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩], quote := "analysis of the existing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/2", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "include steady-state, short-circuit, dynamic flow cases", refs := [⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩], quote := "Steady-state, short-circuit, and dynamic power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "include concise reliability and impact analysis", refs := [⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩], quote := "concise analysis of how the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/4", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "include single-line diagrams and system power data", refs := [⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩], quote := "Single-line diagrams, including existing system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "j", some 55⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "docket application and advise applicant", when := "upon receipt", quote := "Applications will be docketed when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.8», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "reject patently noncompliant application without prejudice", exc := ["incompleteness due solely to survey access"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "b", some 6⟩], quote := "Director may reject the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "docket refiled prior application as new application", quote := "will be docketed as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue and publish application notice in Federal Register", exc := ["application rejected under § 50.8"], refs := [⟨UsLaw.Cfr.T18.«s50.8», "", none⟩], quote := "will be issued and subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish binding intermediate milestones and ultimate deadlines", quote := "notice will establish prompt and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p157_app_Appendix_I_to_Subpart_F_of_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct informal consultations as Commission non-Federal representative", refs := [⟨UsLaw.Cfr.T50.«s402.01», "", none⟩, ⟨UsLaw.Cfr.T50.«s402.02», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/7", some 34⟩], quote := "designated as the Commission's non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed compliant with § 157.206(b)(2)(vi) if no listed species/habitat occur", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩], quote := "That no listed species or its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed compliant after conference and mitigation if proposed species occur", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩], quote := "That no species proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-I-to-Subpart-F-of-Part-157», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "proceed with proposed project under blanket certificate", cond := ["consulted agency disagrees or project may affect listed species"], quote := "certificate holder may not proceed with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p157_app_Appendix_II_to_Subpart_F_of_Part_157 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "a", some 0⟩, rules := [{ kind := .definition, who := "Listed property", what := "district, site, building, structure or object listed or eligible on Register", quote := "Listed property” means any district, site" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "b", some 1⟩, rules := [{ kind := .definition, who := "SHPO", what := "State Historic Preservation Officer or designated alternative person", refs := [⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d", some 3⟩], quote := "SHPO” means the State Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "c", some 2⟩, rules := [{ kind := .definition, who := "Unlisted property", what := "any district, site, building, structure or object not listed", quote := "Unlisted property” means any district, site" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify FERC environmental staff and halt project if SHPO/THPO unavailable", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "THPO” means the Tribal Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify listed and eligible unlisted properties in impact area", refs := [⟨UsLaw.Cfr.T36.«s1202.6», "", none⟩], quote := "certificate holder's responsibility to identify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "check National Register, consult SHPO/THPO, and evaluate unlisted properties", quote := "Check the National Register of Historic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/4", some 7⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance if SHPO/THPO agrees no survey or properties present", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "deemed in compliance with § 157.206(b)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/5", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "perform required surveys and submit results to SHPO/THPO", cond := ["SHPO or THPO determines surveys are required"], quote := "certificate holder shall perform surveys deemed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/6", some 9⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed compliant if agreed post-survey that no qualifying properties occur", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "deemed in compliance with § 157.206(b)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/7", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply Criteria of Effect in consultation with SHPO or THPO", refs := [⟨UsLaw.Cfr.T36.«s800.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "apply the Criteria of Effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/8", some 11⟩, rules := [{ kind := .effect, who := "certificate holder", what := "project not authorized under blanket certificate", exc := ["relocated to area avoiding properties"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "project shall not be authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d/9", some 12⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "proceed under blanket certificate without agreement on survey or evaluation", quote := "project shall not be authorized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p281_app_Appendix_A_1_to_Part_281 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p281/app-Appendix-A-1-to-Part-281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p281/app-Appendix-A-1-to-Part-281», "", none⟩, rules := [{ kind := .other, who := "FERC", what := "historical comparison of selected fuel price data", scope := "/us/cfr/t18/p281", quote := "" }] }],
    worded := [none] }

noncomputable def c_p290_app_Appendix_A_to_Part_290 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p290/app-Appendix-A-to-Part-290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p290/app-Appendix-A-to-Part-290», "", none⟩, rules := [{ kind := .effect, who := "electric utility", what := "designated as not exempt from part 290", refs := [⟨UsLaw.Cfr.T18.«s290.101», "b/1", some 2⟩], quote := "Electric utilities that are not exempt" }] }],
    worded := [none] }

noncomputable def c_s157_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "amend requirements of this subpart from time to time", quote := "The Commission reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "transfer blanket certificate", quote := "The blanket certificate is not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "adopt § 380.15(a)-(b) requirements and issue to construction personnel", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s380.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s380.15», "b", some 1⟩], quote := "The certificate holder shall adopt the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure all activities are consistent with applicable environmental laws", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vii", some 12⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/viii", some 13⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ix", some 14⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/x", some 15⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xi", some 16⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xii", some 17⟩], quote := "All activities shall be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance with paragraph (b)(2)(vi)", cond := ["adheres to procedures in appendix I of subpart"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/ii", some 20⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance with paragraph (b)(2)(iii)", cond := ["adheres to procedures in appendix II of subpart"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance with paragraph (b)(2)(v)", cond := ["coastal zone agency waives review or determines compliance"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/iv", some 22⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance with paragraphs (b)(2)(i) and (viii)", cond := ["adheres to Plans or receives agency approval"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/viii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct transaction with significant adverse impact on sensitive area", scope := "b", quote := "shall not have a significant adverse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/i", some 25⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed 55 dBA Ldn at pre-existing noise-sensitive area", amt := "55 dBA Ldn", scope := "b", quote := "must not exceed a day-night level" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/ii", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file noise survey with Secretary within 60 days of service", when := "within 60 days of service", scope := "b", quote := "must file a noise survey with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/ii/A", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "come into compliance with 55 dBA Ldn at NSAs", cond := ["new facility or addition exceeds 55 dBA Ldn"], when := "within 1 year of service", amt := "55 dBA Ldn", scope := "b", quote := "must come into compliance with an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/ii/B", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "reduce noise at NSAs to pre-addition level", cond := ["modification causes overall noise over 55 dBA to increase"], when := "within 1 year of service", amt := "55 dBA Ldn", scope := "b", quote := "must act within 1 year of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/ii/C", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file subsequent noise survey demonstrating compliance", cond := ["mitigation needed"], when := "within 60 days of completing action", scope := "b", quote := "must file a subsequent noise survey" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/iii", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct night drilling with goal of at or below 55 dBA", when := "between 10 p.m. and 7 a.m.", amt := "55 dBA Ln", scope := "b", quote := "must be conducted with the goal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/6/i", some 32⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct § 157.208 activity within 0.5 mile of nuclear plant", amt := "0.5 mile", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩], quote := "shall not be authorized if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/6/ii", some 33⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct § 157.215 activity within 2.0 miles of nuclear plant", amt := "2.0 miles", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.215», "", none⟩], quote := "shall not be authorized if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/7", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "act as Commission's non-Federal representative for Endangered Species Act", scope := "b", quote := "shall act as the Commission's non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "c", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "complete construction, make available within one year of authorization", when := "within one year of authorization", refs := [⟨UsLaw.Cfr.T18.«s157.205», "h", some 19⟩], quote := "shall be completed and made available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "d", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file reports as required by this subpart", quote := "The certificate holder shall file reports" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s157_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file annual report signed under oath by senior official", when := "on or before May 1 or prior to emergency activity", refs := [⟨UsLaw.Cfr.T18.«s157.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.207», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.207», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.207», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.207», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.207», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s157.207», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.207», "h", some 7⟩, ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "the certificate holder must file, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "a", some 0⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.208(e) for new facilities", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.213», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "the information specified in § 157.208(e)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "b", some 1⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information required by § 157.211(c) for delivery points", scope := "§", quote := "the information required by § 157.211(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information required by § 157.209(b) for temporary compressors", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "the information required by § 157.209(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "d", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.215(b)(1) for storage projects", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.215», "", none⟩], quote := "the information specified in § 157.215(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "e", some 4⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.216(d) for abandonments", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.216», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.216», "d", some 26⟩], quote := "the information specified in § 157.216(d)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "f", some 5⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.217(b) for rate schedule changes", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.217», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.217», "b", some 5⟩], quote := "the information specified in § 157.217(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "g", some 6⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.218(b) for customer name changes", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.218», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.218», "b", some 1⟩], quote := "the information specified in § 157.218(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "h", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include statement if reported activity was not undertaken", scope := "§", quote := "a statement to that effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "rearrange, acquire, construct, replace, or operate any eligible facility", cond := ["project cost <= column 1 table 1", "or required to restore service in emergency"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to make" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 1 cost limitations", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "shall not segment projects in order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "rearrange, acquire, construct, replace, or operate any eligible facility", cond := ["project cost > column 1 table 1", "project cost < column 2 table 1"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to make" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 2 cost limitations", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "shall not segment projects in order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe purpose of proposed facilities and relationship to other facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A description of the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of proposed pipeline or compressor facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit topographic map showing facilities and sensitive environmental areas", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A USGS 7 1/2 minute series" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map showing relationship of proposed facilities to existing facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A map showing the relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flow diagram or comparative study showing capacity and pressures", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A flow diagram or comparative study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "report estimated cost and method of financing proposed facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "The estimated cost and method of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how public convenience and necessity requires project approval", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A statement explaining how the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/8/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "reference date, docket, and proceeding for authorizing certificate", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A statement referencing the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/8/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "report vendor account amounts and accumulated depreciation, depletion, amortization", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "The amounts recorded in the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit concise environmental analysis and documentation under § 380.12", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "A concise analysis discussing the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitment to file Environmental Inspector's report weekly", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A commitment to having the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "adjust cost limits annually based on GDP implicit price deflator", refs := [⟨UsLaw.Cfr.T18.«s157.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s375.308», "x/1", some 69⟩], quote := "shall be adjusted each calendar year" },
        { kind := .power, who := "Director of the Office of Energy Projects", what := "compute and publish limits for future calendar years", refs := [⟨UsLaw.Cfr.T18.«s157.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s375.308», "x/1", some 69⟩], quote := "authorized to compute and publish limits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file annual report under § 157.207(a) with specified information", when := "annually", refs := [⟨UsLaw.Cfr.T18.«s157.208», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/1", some 17⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/2", some 18⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/3", some 19⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/ii", some 22⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/iii", some 23⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/iv", some 24⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/5", some 25⟩, ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.213», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "certificate holder shall file in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/1", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report description of facilities installed pursuant to section", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "A description of the facilities installed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/2", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report purpose, location, construction dates, and joint construction status", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "The specific purpose, location, and beginning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/3", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report actual installed cost of each facility item", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/1", some 17⟩], quote := "The actual installed cost of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/4/i", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report contacts, reports, and consultation results for statutory compliance", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "A description of the contacts made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/4/ii", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report documentation including images showing restoration progress", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "Documentation, including images, that restoration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/4/iii", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report construction problems or issues and corrective actions", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "A discussion of problems or unusual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/4/iv", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report noise survey verifying compliance with § 157.206(b)(5)", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/5", some 24⟩], quote := "noise survey verifying compliance with §" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/5/i", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report certificate issuance date, docket number, and proceeding title", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "A statement referencing the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/5/ii", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report vendor account amounts and accumulated depreciation, depletion, amortization", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "The amounts recorded in the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "f/1", some 29⟩, rules := [{ kind := .effect, who := "project cost of leased facilities", what := "annual lease charge multiplied by number of lease years", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "project cost of leased facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "f/2", some 30⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate facilities at pressures exceeding maximum operating pressure requested", quote := "facilities authorized by the certificate shall" },
        { kind := .procedure, who := "certificate holder", what := "file request under § 157.205(b) to change maximum operating pressure", refs := [⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "file an appropriate request pursuant to" },
        { kind := .prohibition, who := "certificate holder", what := "operate facility at pressure above maximum prescribed by State law", quote := "Nothing contained herein authorizes the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "g", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply to Director of Office of Energy Projects for cost waiver", cond := ["actual project cost exceeds blanket certificate cost limit"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder shall apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s157_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "install, operate, and remove temporary compression facilities", cond := ["cost <= column 1 table 1 to § 157.208(d)"], exc := ["used to increase volume or service above permanent unit"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder may install, operate and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report temporary compression project information in annual report", when := "annually", refs := [⟨UsLaw.Cfr.T18.«s157.209», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "certificate holder must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report description of temporary compression facility", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "A description of the temporary compression" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report location of installation, operation, and removal of compression", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "The location at which temporary compression" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report description of unavailable permanent facility and reason for temporary", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "A description of the permanent compression" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report dates temporary compression was installed, operated, and removed", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "The dates for which the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report information required in § 157.208(e)(4)", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/i", some 21⟩], quote := "information required in § 157.208(e)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, modify, replace, and operate natural gas mainline facilities", cond := ["facilities are not eligible under § 157.202(b)(2)(i)", "cost <= column 2 table 1 § 157.208(d)"], refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to acquire" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 2 cost limitation", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder must not segment projects" }] }],
    worded := [none] }

noncomputable def c_s157_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, replace, modify, or operate delivery point", cond := ["delivered for authorized shipper", "tariff does not prohibit new delivery points"], exc := ["subject to prior notice provisions under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/i", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.211», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.211», "i", some 3⟩], quote := "certificate holder may acquire, construct, replace" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "a/i", some 1⟩, rules := [{ kind := .definition, who := "delivery condition", what := "gas delivered to or for shipper certificate holder transports for", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a", some 0⟩], quote := "natural gas is being delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "tariff condition", what := "certificate holder's tariff does not prohibit new delivery points", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a", some 0⟩], quote := "certificate holder's tariff does not prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "i", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, replace, modify, or operate delivery point", cond := ["end-user served by LDC", "shipper authorized", "tariff allows", "notice under § 157.205"], refs := [⟨UsLaw.Cfr.T18.«s157.211», "ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in request under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T18.«s157.211», "i", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.211», "ii/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s157.211», "ii/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.211», "ii/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s157.211», "ii/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s157.211», "ii/5", some 9⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "requests for activities authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report end-user name, delivery point location, and serving distribution company", refs := [⟨UsLaw.Cfr.T18.«s157.211», "ii", some 4⟩], quote := "The name of the end-user, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "report description of facility and appurtenant facilities", refs := [⟨UsLaw.Cfr.T18.«s157.211», "ii", some 4⟩], quote := "A description of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide USGS topographic map showing proposed facility location", refs := [⟨UsLaw.Cfr.T18.«s157.211», "ii", some 4⟩], quote := "A USGS 7 1/2-minute series" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "ii/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "report quantity of gas to be delivered through facility", refs := [⟨UsLaw.Cfr.T18.«s157.211», "ii", some 4⟩], quote := "The quantity of gas to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "ii/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "report impact description and data for peak day and annual deliveries", refs := [⟨UsLaw.Cfr.T18.«s157.211», "ii", some 4⟩], quote := "A description, with supporting data, of" },
        { kind := .duty, who := "certificate holder", what := "report delivery point activities and agreements in annual report", when := "annually", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.211», "i", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "certificate holder must report in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s157_212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, modify, replace, and operate synthetic or LNG transport facilities", cond := ["not related jurisdictional natural gas facilities under § 153.2(e)", "cost <= column 2 table 1 § 157.208(d)"], refs := [⟨UsLaw.Cfr.T18.«s153.2», "e", some 8⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to acquire" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 2 cost limitation", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder must not segment projects" }] }],
    worded := [none] }

noncomputable def c_s157_213 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, modify, replace, and operate underground storage remediation facilities", cond := ["project cost <= column 1 table 1 § 157.208(d)", "parameters unchanged", "compliance unaffected"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder may acquire, construct, modify" },
        { kind := .prohibition, who := "certificate holder", what := "alter function of well drilled into or active in storage management", quote := "certificate holder must not alter the" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 1 cost limitation", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder must not segment projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, modify, replace, and operate underground storage facilities", cond := ["cost <= column 2 table 1 § 157.208(d)", "parameters unchanged", "compliance unaffected"], refs := [⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to acquire" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 2 cost limitation", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder must not segment projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report current geological interpretation of storage reservoir and caprock", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "A description of the current geological" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit isopach and structural maps showing boundaries and well locations", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "The latest isopach and structural maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit isobaric maps for last three injection and withdrawal seasons", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "Isobaric maps (data from the end" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "report description of storage operations and discuss existing operational problems", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "A detailed description of present storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "report working, cushion, and native gas volumes, deliverability, and pressures", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "Current and proposed working gas volume" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "report latest field injection and withdrawal capability studies", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "The latest field injection/withdrawal capability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit latest inventory verification study, methodology, data, and work papers", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "The latest inventory verification study for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "report shut-in reservoir pressures and cumulative gas-in-place for 10 years", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "The shut-in reservoir pressures (average)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed analysis, data, and work papers supporting additional facilities", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "A detailed analysis, including data and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_214 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "increase maximum volume of natural gas authorized to be stored", cond := ["data and experience demonstrate safe storage without additional facilities"], refs := [⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "certificate holder is authorized to increase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "report current and requested maximum storage capacity", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "Current and requested maximum storage capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report current and requested maximum storage pressure", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "Current and requested maximum storage pressure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "report average depth of storage formation", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "Average depth of the storage formation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of geological or engineering studies demonstrating feasibility", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "Copies of any geological or engineering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement setting forth purpose of proposed increased capacity", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A statement setting forth the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit semi-annual storage reports under § 385.2011", when := "termination of injection and withdrawal cycles", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/5", some 12⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/6", some 13⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/7", some 14⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/8", some 15⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "certificate holder shall submit, in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report daily volume of natural gas injected and withdrawn", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "The daily volume of natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report volume of natural gas in reservoir at period end", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "The volume of natural gas in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report maximum daily injection or withdrawal rate and average working pressure", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "The maximum daily injection or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report results of tracer program and estimated leakage, if any", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "Results of any tracer program by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/5", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report pressure surveys, water levels, pump test, and back-pressure results", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "Any surveys of pressures in gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/6", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit latest revised structure and isopachous contour maps", exc := ["no material change from map previously filed"], refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "The latest revised structure and isopachous" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/7", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report discussion of current operating problems and conclusions", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "Discussion of current operating problems and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/8", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report other data or reports aiding Commission evaluation", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "Such other data or reports which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_215 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, and operate underground storage testing and development facilities", cond := ["completed within three-year period", "total gas injected within limits", "injected only off-peak", "not used to render service", "expenditures within table 1 limit"], refs := [⟨UsLaw.Cfr.T18.«s157.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.215», "a/5", some 5⟩], quote := "authorized to acquire, construct and operate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "complete testing and development within a three-year-period", quote := "completed within a three-year-period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed 10,000,000 Mcf in all fields or 2,000,000 Mcf single field", amt := "10000000 Mcf, 2000000 Mcf", quote := "does not exceed a total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inject gas for testing purposes only during off-peak periods", quote := "injected for testing purposes only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "utilize developed storage field to render service without Commission authorization", exc := ["withdrawn on occasion for testing"], quote := "will not be utilized to render" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed annual expenditure limits specified in table 1 as adjusted", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "do not exceed the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file required information in annual report for storage project tested", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/iii", some 9⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/iv", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/v", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/vi", some 12⟩], quote := "certificate holder shall file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/i", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe facilities constructed and type of storage reservoir", quote := "description of the facilities constructed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/ii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state location of facilities", quote := "location of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/iii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state cost, date construction began, and date placed in service", quote := "cost of such facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/iv", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report monthly volumes of gas injected and withdrawn per reservoir", quote := "monthly volumes of gas injected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/v", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide estimate of storage capacity and daily deliverability", quote := "estimate of the storage capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/vi", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe contacts, reports, and consultation results under specified environmental Acts", refs := [⟨UsLaw.Cfr.T18.«s157.215», "i", some 13⟩, ⟨UsLaw.Cfr.T18.«s157.215», "ii", some 14⟩], quote := "description of the contacts made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "i", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report quarterly daily volumes injected, withdrawn, and monthly end volume", quote := "daily volumes of natural gas injected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "ii", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit quarterly operational data, surveys, maps, and accounting under part 201", quote := "maximum daily injection or withdrawal rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s157_216 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon receipt or delivery point, or lateral", cond := ["not used for interruptible or firm transportation"], refs := [⟨UsLaw.Cfr.T18.«s157.216», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a/1/ii", some 3⟩], quote := "authorized pursuant to section 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "certificate holder", what := "qualify point or lateral unused for interruptible transportation for one year", quote := "Interruptible transportation service during the one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "certificate holder", what := "qualify point or lateral unused for firm transportation and not covered", quote := "Firm transportation service during the one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon auxiliary facility described in § 2.55(a)", cond := ["within cost limit", "no adverse impact", "cannot satisfy pre-granted limits"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/C", some 8⟩], quote := "auxiliary facility as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/A", some 6⟩, rules := [{ kind := .effect, who := "certificate holder", what := "keep abandonment cost within § 157.208(d) automatic limit", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "Will not exceed the cost limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/B", some 7⟩, rules := [{ kind := .effect, who := "certificate holder", what := "avoid adverse impact on customers' certificated services", quote := "Will have no adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/C", some 8⟩, rules := [{ kind := .effect, who := "certificate holder", what := "show cannot satisfy pre-granted abandonment limitations in § 2.55(a)(3)", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a/3", some 6⟩], quote := "Cannot satisfy the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon replacement facility", cond := ["current construction cost within automatic limit", "all customers consent"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "replacement facility that was or could" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon any other facility qualifying for automatic authorization under § 157.203(b)", cond := ["all customers served in past 12 months consent"], refs := [⟨UsLaw.Cfr.T18.«s157.203», "b", some 1⟩], quote := "Any other facility that did or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/1", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon receipt or delivery point upon prior notice", cond := ["all existing customers consent in writing"], refs := [⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon auxiliary facility upon prior notice", cond := ["within cost limit", "no adverse impact", "cannot satisfy pre-granted limits"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/C", some 17⟩], quote := "auxiliary facility as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/A", some 15⟩, rules := [{ kind := .effect, who := "certificate holder", what := "keep abandonment cost within § 157.208(d) prior notice limit", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "Will not exceed the cost limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/B", some 16⟩, rules := [{ kind := .effect, who := "certificate holder", what := "avoid adverse impact on customers' certificated services", quote := "Will have no adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/C", some 17⟩, rules := [{ kind := .effect, who := "certificate holder", what := "show cannot satisfy pre-granted abandonment limitations in § 2.55(a)(3)", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a/3", some 6⟩], quote := "Cannot satisfy the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/ii", some 18⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon replacement facility upon prior notice", cond := ["current construction cost within prior notice limit", "customers consent"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "replacement facility that was or could" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/iii", some 19⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon any other facility qualifying for prior notice authorization", cond := ["all customers served in past 12 months consent"], refs := [⟨UsLaw.Cfr.T18.«s157.203», "c", some 2⟩], quote := "Any other facility that did or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe location, type, size, length, and replicate cost estimate", quote := "location, type, size, and length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify docket authorizing construction and operation of facilities", quote := "docket authorizing the construction and operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit oath statement of customer consents or explanation", quote := "oath statement that all of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed accounting treatment of facilities to be abandoned", quote := "proposed accounting treatment of any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/5", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit USGS topographic map and environmental analysis for earth disturbance", cond := ["abandonment results in earth disturbance"], refs := [⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "For any abandonment resulting in earth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/1", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe abandoned facilities and estimate replication cost in annual report", quote := "description of the facilities abandoned under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/2", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state docket number of certificate authorizing construction and operation", quote := "docket number(s) of the certificate(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/3", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state accounting treatment of facilities abandoned", quote := "accounting treatment of the facilities abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/4", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report date earth disturbance began and date facilities abandoned", quote := "date earth disturbance, if any, related" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/5", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report date of agreements obtained pursuant to § 157.206(b)(3)", cond := ["earth disturbance was involved"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/3", some 18⟩], quote := "date of the agreements obtained pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def all : List Coverage := [c_s35_17, c_s35_18, c_s35_19, c_s35_19a, c_s35_2, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_29, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_48, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s37_1, c_s37_2, c_s37_3, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s38_1, c_s38_2, c_s39_1, c_s39_10, c_s39_11, c_s39_12, c_s39_13, c_s39_2, c_s39_3, c_s39_4, c_s39_5, c_s39_6, c_s39_7, c_s39_8, c_s39_9, c_s40_1, c_s40_2, c_s40_3, c_s41_1, c_s41_10, c_s41_11, c_s41_12, c_s41_2, c_s41_3, c_s41_4, c_s41_5, c_s41_6, c_s41_7, c_s41_8, c_s42_1, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s46_1, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_p157_app_Appendix_I_to_Subpart_F_of_Part_157, c_p157_app_Appendix_II_to_Subpart_F_of_Part_157, c_p281_app_Appendix_A_1_to_Part_281, c_p290_app_Appendix_A_to_Part_290, c_s157_206, c_s157_207, c_s157_208, c_s157_209, c_s157_210, c_s157_211, c_s157_212, c_s157_213, c_s157_214, c_s157_215, c_s157_216]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_17, c_s35_18, c_s35_19, c_s35_19a, c_s35_2, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_29, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_48, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s37_1, c_s37_2, c_s37_3, c_s37_5, c_s37_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s37_7, c_s37_8, c_s38_1, c_s38_2, c_s39_1, c_s39_10, c_s39_11, c_s39_12, c_s39_13, c_s39_2, c_s39_3, c_s39_4, c_s39_5, c_s39_6, c_s39_7, c_s39_8, c_s39_9, c_s40_1, c_s40_2, c_s40_3, c_s41_1, c_s41_10, c_s41_11, c_s41_12, c_s41_2, c_s41_3, c_s41_4, c_s41_5, c_s41_6, c_s41_7, c_s41_8, c_s42_1, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s46_1, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_p157_app_Appendix_I_to_Subpart_F_of_Part_157, c_p157_app_Appendix_II_to_Subpart_F_of_Part_157, c_p281_app_Appendix_A_1_to_Part_281, c_p290_app_Appendix_A_to_Part_290, c_s157_206, c_s157_207, c_s157_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s157_209, c_s157_210, c_s157_211, c_s157_212, c_s157_213, c_s157_214, c_s157_215, c_s157_216].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N4
