import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N40
open UsLaw

noncomputable def c_s404_434 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.434», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "charges estimated excess earnings to full benefits monthly", exc := ["reached year of FRA", "non-chargeable month"], refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.435», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.436», "", none⟩], quote := "charge these excess earnings to your full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.434», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "decreases entitled benefits $1 per $1 excess earnings", refs := [⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.437», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.439», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.441», "", none⟩], quote := "decrease by $1 the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.434», "c", some 5⟩, rules := [{ kind := .effect, who := "earnings test", what := "inapplicable beginning month person reaches FRA", refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.430», "", none⟩], quote := "eliminated the Social Security earnings test" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s404_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not reduce benefits for excess earnings", when := "month beneficiary satisfies specified non-chargeable conditions", refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.436», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.315», "", none⟩], quote := "will not reduce your benefits on account" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/7", some 7⟩, rules := [{ kind := .definition, who := "non-service month", what := "month with no SE, under-exempt wages, under-7-day foreign activity", scope := "grace year", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.435», "b", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.435», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.435», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.435», "e", some 18⟩], quote := "A non-service month is any month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "b/1", some 12⟩, rules := [{ kind := .definition, who := "initial grace year", what := "first taxable year with non-service month", refs := [⟨UsLaw.Cfr.T20.«s404.435», "a/7", some 7⟩], quote := "first taxable year in which the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "b/2", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "receives subsequent grace year after break in entitlement", cond := ["break in entitlement of at least month"], refs := [⟨UsLaw.Cfr.T20.«s404.435», "a/7", some 7⟩], quote := "may have another grace year each time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "b/3", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "excludes disability entitlement months from non-service months", quote := "will not count as a non-service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "b/4", some 15⟩, rules := [{ kind := .right, who := "beneficiary", what := "entitled to termination grace year when entitlement terminates", exc := ["termination by death", "entitled next month"], quote := "entitled to a termination grace year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "c", some 16⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deemed working in self-employment performing substantial services", refs := [⟨UsLaw.Cfr.T20.«s404.446», "", none⟩], quote := "considered to have worked in self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "d", some 17⟩, rules := [{ kind := .effect, who := "beneficiary", what := "presumed working in self-employment each month", exc := ["shows no substantial services performed in month"], refs := [⟨UsLaw.Cfr.T20.«s404.446», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "presumed to have worked in self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "e", some 18⟩, rules := [{ kind := .effect, who := "beneficiary", what := "presumed performing services for wages exceeding monthly exempt", exc := ["shows wages did not exceed monthly exempt"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "presumed to have performed services in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s404_436 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.436», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not charge excess earnings to non-entitled month", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "excess earnings (as described in § 404.430) are not charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.436», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_437 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduces benefits for excess earnings after prior reductions", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.436», "", none⟩], quote := "further reduce your benefits (other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_439 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.439», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apportions remaining monthly family benefits proportionally after deductions", refs := [⟨UsLaw.Cfr.T20.«s404.304», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.430», "", none⟩], quote := "paid (if otherwise payable under title" }] }],
    worded := [none] }

noncomputable def c_s404_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.440», "", none⟩, rules := [{ kind := .effect, who := "person's share of partial benefit", what := "reduced to amount payable without excess earnings deduction", cond := ["prorated share exceeds rate entitled before deduction"], refs := [⟨UsLaw.Cfr.T20.«s404.439», "", none⟩], quote := "such person's share of the partial benefit is reduced" },
        { kind := .effect, who := "remainder of partial benefit", what := "paid to other eligible persons proportionally to benefits before family maximum", refs := [⟨UsLaw.Cfr.T20.«s404.439», "", none⟩], quote := "remainder of the partial benefit is then paid" },
        { kind := .effect, who := "excess over non-deduction payment", what := "reapportioned in proportion to original entitlement rate", cond := ["three or more beneficiaries involved", "excess totals at least $1"], quote := "reapportionment of the excess of the beneficiary's share" },
        { kind := .effect, who := "each beneficiary", what := "paid on basis of last calculation without reapportioning", cond := ["excess amount totals less than $1"], quote := "each beneficiary is paid on the basis" }] }],
    worded := [none] }

noncomputable def c_s404_441 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.441», "", none⟩, rules := [{ kind := .effect, who := "excess earnings of insured and other person", what := "charged and partial monthly benefit apportioned per rule", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩], quote := "their excess earnings are charged, and their partial" }] }],
    worded := [none] }

noncomputable def c_s404_446 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial services test", what := "test whether individual reasonably considered retired in month in question", scope := "grace year", quote := "test of whether, in view of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/1", some 1⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider amount of time devoted to all trades and businesses", quote := "amount of time the individual devoted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/2", some 2⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider nature of services rendered by individual", quote := "nature of the services rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/3", some 3⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider pre-retirement activity compared with activity performed thereafter", quote := "activity performed by the individual before he allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/4", some 4⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider presence or absence of qualified manager, partner, or family member", quote := "presence or absence of an adequately qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/5", some 5⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider type of business establishment involved", quote := "type of business establishment involved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/6", some 6⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider amount of capital invested in trade or business", quote := "amount of capital invested in the trade" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/7", some 7⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider seasonal nature of trade or business", quote := "seasonal nature of the trade or business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "b", some 8⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider services in all trades or businesses together", when := "individual performs services in more than one trade", quote := "services in all trades or businesses are considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "c", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "submit detailed information about trade or business operations", cond := ["alleging non-rendering of substantial services in month"], quote := "shall submit detailed information about the operation" },
        { kind := .duty, who := "individual", what := "submit additional statements, information, and evidence", when := "requested by the Administration", quote := "shall also submit such additional statements, information" },
        { kind := .power, who := "Social Security Administration", what := "determine individual rendered substantial services in self-employment", cond := ["individual fails to submit requested evidence"], quote := "sufficient basis for a determination that the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_447 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "a", some 0⟩, rules := [{ kind := .definition, who := "time devoted to a trade or business", what := "all time spent in physical or mental activity furthering business", refs := [⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "includes all the time spent by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual's services", what := "not considered substantial", cond := ["monthly time is not more than 45 hours"], exc := ["other factors make finding unreasonable"], quote := "individual's services in that month are not" },
        { kind := .effect, who := "individual's services", what := "not substantial", cond := ["less than 15 hours rendered in calendar month"], quote := "less than 15 hours rendered in all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual's services", what := "found substantial", cond := ["individual devotes more than 45 hours in month"], exc := ["established individual could reasonably be considered retired"], quote := "found that the individual's services are substantial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "b", some 3⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider nature and skill of services rendered", cond := ["finding retired unreasonable based on time alone"], refs := [⟨UsLaw.Cfr.T20.«s404.447», "a", some 0⟩], quote := "Consideration is also given to the nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "c", some 4⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "compare pre-retirement services with services performed during period", cond := ["time and nature insufficient to establish substantiality"], refs := [⟨UsLaw.Cfr.T20.«s404.447», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.447», "b", some 3⟩], quote := "consideration is given to the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "d", some 5⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider manager presence, business kind, capital, seasonality, and other factors", cond := ["factors under (a), (b), and (c) insufficient"], refs := [⟨UsLaw.Cfr.T20.«s404.447», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.447», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.447», "c", some 4⟩], quote := "all other factors are considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.450», "a", some 0⟩, rules := [{ kind := .duty, who := "individual entitled to benefit", what := "report noncovered remunerative activity outside US to SSA", when := "before receipt of benefit for second following month", refs := [⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "shall report the occurrence of such an event" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.450», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving specified benefits", what := "report failure to have care of child to SSA", when := "before receipt of benefit for second following month", refs := [⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "shall report the occurrence of such an event" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.450», "c", some 2⟩, rules := [{ kind := .duty, who := "person receiving benefits on behalf of another", what := "make report required by paragraph (a) or (b) to SSA", refs := [⟨UsLaw.Cfr.T20.«s404.450», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.450», "b", some 1⟩], quote := "duty to make the report to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.450», "d", some 3⟩, rules := [{ kind := .procedure, who := "person filing report", what := "file report with Social Security Administration containing needed determination information", refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "report required under the provisions of this section" },
        { kind := .permission, who := "person filing report", what := "obtain prescribed forms at any office of the Administration", quote := "Prescribed forms may be obtained at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_451 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "penalty deduction made from benefits", cond := ["fails to timely report under § 404.450", "good cause absent"], refs := [⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "penalty deduction is made from the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "b/1", some 2⟩, rules := [{ kind := .effect, who := "penalty deduction for first failure", what := "equal to benefit for first month not reported timely", quote := "amount equal to the individual's benefit or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "b/2", some 3⟩, rules := [{ kind := .effect, who := "penalty deduction for second failure", what := "equal to twice benefit for first month not reported timely", quote := "twice the amount of the individual's benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "b/3", some 4⟩, rules := [{ kind := .effect, who := "penalty deduction for third or subsequent failure", what := "equal to three times benefit for first month not reported", quote := "three times the amount of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "c", some 5⟩, rules := [{ kind := .definition, who := "failure period", what := "period from one delinquent report date to next delinquent report date", refs := [⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "runs from the date of one delinquent report" },
        { kind := .definition, who := "first failure", what := "earliest month in first failure period with delinquent report lacking good cause", refs := [⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "considered to be the first failure" },
        { kind := .definition, who := "second failure", what := "first month for which report is delinquent in second failure period", refs := [⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩], quote := "considered to be the second failure" },
        { kind := .definition, who := "third failure", what := "first month for which report is delinquent in third failure period", refs := [⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩], quote := "considered to be the third failure" },
        { kind := .effect, who := "failure to timely report earnings under § 404.452", what := "not counted as failure to report under this section", refs := [⟨UsLaw.Cfr.T20.«s404.452», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "not counted as a failure to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "d", some 11⟩, rules := [{ kind := .effect, who := "penalty deduction amount", what := "capped at number of accepted benefit deduction months in failure period", refs := [⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.458», "", none⟩], quote := "may not exceed the number of months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 11] }

noncomputable def c_s404_452 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entitled individual under full retirement age", what := "report total earnings for each taxable year to SSA", exc := ["entitled only to disability insurance benefit"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "required to report to us the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "include monthly wages and net earnings below allowable amount", cond := ["monthly earnings below allowable amount"], refs := [⟨UsLaw.Cfr.T20.«s404.435», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.446», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.447», "", none⟩], quote := "report should include this information in order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "file report by 15th day of fourth month post-tax-year", quote := "filed on or before the 15th day" },
        { kind := .power, who := "Social Security Administration", what := "grant extension of up to 4 months to file report", cond := ["valid reason for delay exists"], amt := "up to 4 months", quote := "grant you an extension of up to 4" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "individual reaching full retirement age pre-entitlement", what := "reporting earnings to SSA", quote := "not required to report to us if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "individual with benefits suspended all pre-full-retirement-age months", what := "reporting earnings to SSA", exc := ["auxiliary/survivor benefits reduced and another beneficiary lives elsewhere"], refs := [⟨UsLaw.Cfr.T20.«s404.456», "", none⟩], quote := "not required to report to us if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "b", some 7⟩, rules := [{ kind := .duty, who := "representative payee", what := "report beneficiary's earnings to SSA", refs := [⟨UsLaw.Cfr.T20.«s404.452», "a/1", some 1⟩], quote := "your duty to report any earnings of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "c", some 8⟩, rules := [{ kind := .procedure, who := "beneficiary or representative payee", what := "submit report containing required identifying information and total earnings", quote := "report should show your name, address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "d", some 9⟩, rules := [{ kind := .duty, who := "beneficiary or representative", what := "furnish requested information about earnings and services", refs := [⟨UsLaw.Cfr.T20.«s404.455», "", none⟩], quote := "required to furnish any other information about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "e", some 10⟩, rules := [{ kind := .procedure, who := "applicant for extension", what := "file written request at SSA office before report due date", refs := [⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "must be in writing and must be filed" },
        { kind := .effect, who := "extension of time", what := "presumed not granted", cond := ["individual does not receive written approval"], refs := [⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "presumed that no extension of time was granted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_453 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "penalty deductions imposed against individual's benefits", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.452», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "Penalty deductions are imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "penalty deduction equals last month benefit, or imposed deduction", cond := ["imposed deduction < last month benefit", "on or after January 2, 1968"], amt := "at least $10", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩], quote := "penalty deduction for the first failure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "penalty deduction equals twice last month benefit", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩], quote := "penalty deduction for the second failure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "b/3", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "penalty deduction equals three times last month benefit", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩], quote := "penalty deduction for the third or subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "c", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "delinquent years aggregated into first failure until latest non-good-cause year", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "Where no penalty deduction under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "d", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "penalty deduction capped by months benefits accepted and deductions imposed", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.458», "", none⟩], quote := "amount of the penalty deduction imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13] }

noncomputable def c_s404_454 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "failure to report timely does not result in penalty", cond := ["failure was due to good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.452», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.705», "", none⟩], quote := "will not result in a penalty deduction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "b", some 10⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "advise individual of penalty determination, reconsideration rights, and explanation", refs := [⟨UsLaw.Cfr.T20.«s404.502», "c", some 10⟩], quote := "the individual shall be advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "c", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "good cause normally not found for second or subsequent failure", cond := ["circumstances are similar", "fails on more than one occasion"], quote := "good cause normally will not be found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.455», "a", some 0⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "request earnings estimate and suspend payments on failure to comply", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "Social Security Administration may, during the course" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.455», "b", some 1⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "request earnings report and impose deductions on failure to comply", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩], quote := "Social Security Administration may request a beneficiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_456 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.456», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "suspend individual and auxiliary benefits before close of taxable year", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩], quote := "Administration may, before the close of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.456», "b", some 1⟩, rules := [{ kind := .effect, who := "Administration", what := "suspension remains in effect until deduction applicability is determined", refs := [⟨UsLaw.Cfr.T20.«s404.456», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩], quote := "suspension described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.456», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administration", what := "make benefit payment after 3 years 3 months 15 days", exc := ["information showing benefit payable is filed within period"], when := "payments suspended for all months in year", refs := [⟨UsLaw.Cfr.T20.«s404.456», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.907», "", none⟩], quote := "no benefit payment for any month in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_457 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "impose deduction for uncollected maritime employment taxes", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T20.«s404.1041», "", none⟩], quote := "A deduction is required where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "deduction equals 1 percent of untaxed wages", amt := "1% of untaxed wages", refs := [⟨UsLaw.Cfr.T20.«s404.457», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.457», "a/4", some 4⟩], quote := "deduction required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "c", some 6⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "withhold deduction from monthly benefit or lump-sum death payment", refs := [⟨UsLaw.Cfr.T20.«s404.457», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.457», "b", some 5⟩], quote := "deduction required by paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_458 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.458», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "no monthly deduction imposed if family maximum benefits remain payable", refs := [⟨UsLaw.Cfr.T20.«s404.402», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "no such deduction is imposed for a" }] }],
    worded := [none] }

noncomputable def c_s404_459 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "subject to penalty for false statements or withholding material fact", cond := ["a/1", "a/2", "a/3"], quote := "You will be subject to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "b", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "nonpayment of title II benefits and ineligibility for title XVI", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "penalty is nonpayment of benefits under title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "c/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts six consecutive months for first violation", amt := "6 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s404.459», "c", some 5⟩], quote := "Six consecutive months the first time we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "c/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts twelve consecutive months for second violation", amt := "12 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s404.459», "c", some 5⟩], quote := "Twelve consecutive months the second time we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "c/3", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts twenty-four consecutive months for third or subsequent violation", amt := "24 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s404.459», "c", some 5⟩], quote := "Twenty-four consecutive months the third or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "d", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "penalty affects only titles II and XVI benefits, not other programs", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.459», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.459», "d/2", some 11⟩], quote := "penalty will apply only to your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "e", some 12⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "decide penalty based on evidence of knowing misconduct and limitations", quote := "base our decision to penalize you on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "f", some 13⟩, rules := [{ kind := .right, who := "individual", what := "request reconsideration, conferences, and subsequent administrative and judicial review", refs := [⟨UsLaw.Cfr.T20.«s404.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩], quote := "right to request reconsideration of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "g", some 14⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "run penalty period continuously starting first day of payable month", exc := ["intermittent payments occur", "multiple penalties run consecutively"], refs := [⟨UsLaw.Cfr.T20.«s404.459», "g/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.459», "g/2", some 16⟩], quote := "penalty period will begin the first day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "g/1", some 15⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "begin penalty first day of second month after reconsideration deadline", when := "reconsideration not requested", refs := [⟨UsLaw.Cfr.T20.«s404.459», "g", some 14⟩], quote := "penalty period will begin no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "g/2", some 16⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "begin penalty first day of second month after reconsideration notice", when := "reconsideration requested and decision unchanged", refs := [⟨UsLaw.Cfr.T20.«s404.459», "g", some 14⟩], quote := "penalty period will begin no earlier than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay monthly benefit to noncitizen", cond := ["outside US for six consecutive months", "before first full calendar month in US"], exc := ["b applies"], when := "after December 1956", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien beneficiary", what := "outside United States means outside territorial boundaries", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "deemed outside United States continuously until returned 30 days", cond := ["outside US for 30 consecutive days"], when := "periods beginning after January 2, 1968", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "resume discontinued payments after alien in US full calendar month", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a/4", some 4⟩, rules := [{ kind := .effect, who := "benefits to other persons", what := "not discontinued due to nonpayment to individual", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["entitled to monthly benefit for December 1956"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["worker resided in US 10 years", "or earned 40 quarters of coverage"], exc := ["b/2/ii applies"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "b/2/i exemption does not apply", cond := ["citizen of country meeting b/7/i-iii", "country does not meet b/7/iv"], when := "effective July 1968", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "beneficiary", what := "b/2/i exemption does not apply", cond := ["citizen of country with no pension system", "resided in Treasury-withheld country within 5 years"], when := "effective July 1968", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/iii", some 12⟩, rules := [{ kind := .definition, who := "period of residence", what := "begins arrival with intent; ends departure to reside elsewhere", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from alien nonpayment provisions", cond := ["outside US in active military or naval"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/4/i", some 15⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["worker died on active duty or training"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["worker discharge non-dishonorable", "death from service-incurred disease or injury"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/5", some 17⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["worker service covered by Railroad Retirement Act"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/6", some 18⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["nonpayment contrary to US treaty in effect"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.463», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7", some 19⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from alien nonpayment provisions", cond := ["citizen of country meeting b/7/i-iv conditions"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iv", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.463», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay monthly benefits to noncitizen residing in restricted country", when := "months after June 1968", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "c/2/i", some 27⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay pre-July 1968 benefits except to specified persons", refs := [⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "c/2/ii", some 28⟩, rules := [{ kind := .effect, who := "benefits", what := "limited to last 12 months payable benefits", amt := "12 months benefits", refs := [⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d", some 30⟩, rules := [{ kind := .duty, who := "alien eligible after 1984", what := "meet US residence requirement to receive benefits", cond := ["outside US over 6 months", "qualified under b/2, b/3, b/5, b/7"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/5", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 31⟩, ⟨UsLaw.Cfr.T20.«s404.460», "d/2", some 34⟩, ⟨UsLaw.Cfr.T20.«s404.460», "d/3", some 39⟩, ⟨UsLaw.Cfr.T20.«s404.460», "d/4", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/1/i", some 32⟩, rules := [{ kind := .duty, who := "alien child", what := "reside in US 5 years as child of worker", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/1/ii", some 33⟩, rules := [{ kind := .duty, who := "parents of alien child", what := "each reside in US 5 years or die residing", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2/i", some 35⟩, rules := [{ kind := .duty, who := "adopted alien child", what := "have been adopted within US by worker", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2/ii/A", some 37⟩, rules := [{ kind := .duty, who := "adopted alien child", what := "live with and receive half support for one year", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2/ii/B", some 38⟩, rules := [{ kind := .duty, who := "adopted alien child", what := "live with and receive half support during disability period", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/3", some 39⟩, rules := [{ kind := .duty, who := "alien spouse or surviving spouse", what := "reside in US 5 years in spousal relationship", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/4", some 40⟩, rules := [{ kind := .duty, who := "alien parent", what := "reside in US 5 years as parent", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/5", some 41⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from residency requirement", cond := ["eligible for benefits before January 1, 1985"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/6", some 42⟩, rules := [{ kind := .definition, who := "eligible for benefits", what := "satisfies subpart D criteria except need not apply", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/7", some 43⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from residency requirement", cond := ["citizen or resident of totalization agreement country"], exc := ["provided by agreement"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 30⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s404_461 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.461», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay lump-sum death payment", cond := ["individual died outside US after January 1957", "monthly benefit unpaid under s404.460"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_462 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.462», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay Part A or Part B Medicare benefits", cond := ["s404.460 prohibition applies to individual"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_463 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/1", some 1⟩, rules := [{ kind := .definition, who := "social insurance system", what := "governmental plan paying benefits as earned right", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/2", some 2⟩, rules := [{ kind := .definition, who := "in effect", what := "full operation or operation with payments upon earliest eligibility", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/3", some 3⟩, rules := [{ kind := .definition, who := "of general application", what := "covers substantial portion of paid labor force", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/4", some 4⟩, rules := [{ kind := .definition, who := "periodic benefit", what := "benefit payable at stated regular intervals of time", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/5", some 5⟩, rules := [{ kind := .effect, who := "foreign system", what := "satisfies old age, retirement, or death requirement", cond := ["pays benefits to aged, retired, dependents, or survivors"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/6", some 6⟩, rules := [{ kind := .effect, who := "foreign system", what := "permits payments to qualified US citizens outside country", cond := ["pays full rate without restriction regardless of absence"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/7", some 7⟩, rules := [{ kind := .effect, who := "citizen of listed country", what := "may be paid benefits regardless of US absence", exc := ["residing in Treasury-withheld country after June 1968"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "b", some 8⟩, rules := [{ kind := .effect, who := "citizen of treaty country", what := "exempt from s404.460/a", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_464 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "not receive old-age or disability benefit", when := "after month notice received", refs := [⟨UsLaw.Cfr.T20.«s404.464», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.464», "a/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "individual", what := "deported under INA section 241(a) before April 1, 1997", exc := ["deportation under a/1/i/A or a/1/i/B"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.464», "a/1/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/i/A", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if deportation was under paragraph (1)(C)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/i/B", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if under paragraph (1)(E) and notice before March 3, 2004", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii", some 5⟩, rules := [{ kind := .other, who := "individual", what := "removed under INA section 237(a) beginning April 1, 1997", exc := ["removal under a/1/ii/A or a/1/ii/B"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii/A", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if removal was under paragraph (1)(C)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii/B", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if under paragraph (1)(E) and notice before March 3, 2004", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/iii", some 8⟩, rules := [{ kind := .other, who := "individual", what := "removed under INA section 212(a)(6)(A) beginning April 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/2", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "pay benefits for month individual is lawfully admitted for permanent residence", when := "subsequent to deportation or removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "b", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "not be paid dependent or survivor benefit", cond := ["insured person cannot be paid under a/1"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.464», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.464», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if present in U.S. for entire month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "c", some 13⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay lump sum death payment on deceased person's record", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "c/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.464», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "c/2", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_465 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "order wages and self-employment earnings excluded in benefit determinations", cond := ["convicted of specified subversive activities offenses"], refs := [⟨UsLaw.Cfr.T20.«s404.465», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.465», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "exclude applicable wages and net earnings per court order", when := "notified by Attorney General of penalty imposition", refs := [⟨UsLaw.Cfr.T20.«s404.465», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "c", some 4⟩, rules := [{ kind := .effect, who := "penalty", what := "not applied for months beginning after presidential pardon date", cond := ["individual granted pardon by President"], refs := [⟨UsLaw.Cfr.T20.«s404.465», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_466 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.466», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "not enroll under part B of title XVIII", cond := ["convicted of offense described in § 404.465"], refs := [⟨UsLaw.Cfr.T20.«s404.465», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_467 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.467», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "be entitled to disability insurance benefits", cond := ["age 55", "statutorily blind", "engaging in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "not pay benefits to individual or beneficiaries for month engaging in SGA", cond := ["individual engages in any type of SGA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.467», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "be entitled to childhood disability benefits", cond := ["age 55", "statutorily blind", "engaging in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1583», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "not pay childhood disability benefits for month individual engages in SGA", when := "after December 1972", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_468 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay monthly benefits to individual confined for felony conviction", scope := "confined in penal facility for felony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "b/1", some 2⟩, rules := [{ kind := .definition, who := "felony", what := "an offense that is a felony under applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "b/2", some 3⟩, rules := [{ kind := .definition, who := "felony", what := "offense punishable by death or imprisonment exceeding one year", scope := "jurisdiction not classifying crimes as felonies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "c", some 4⟩, rules := [{ kind := .definition, who := "jail, prison, or other penal institution or correctional facility", what := "facility under control of penal system agency or incarcerating convicted criminals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "d", some 5⟩, rules := [{ kind := .exemption, who := "prisoner", what := "exempt from nonpayment if actively participating in court-approved rehabilitation program", cond := ["Commissioner determines program expects SGA upon release"], refs := [⟨UsLaw.Cfr.T20.«s404.468», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_469 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.469», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay monthly benefits to entitled individual", exc := ["furnishes proof of SSN or properly applies"], refs := [⟨UsLaw.Cfr.T20.«s422.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_471 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly disability benefits", what := "not payable for trial work period service months prior to conviction", cond := ["convicted of fraudulently concealing work activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "" },
        { kind := .effect, who := "benefits received", what := "considered an overpayment on the record", cond := ["received for trial work period months prior to conviction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "b", some 1⟩, rules := [{ kind := .definition, who := "fraudulently concealing work activity", what := "providing false earnings info, using another identity, or intentional concealment", refs := [⟨UsLaw.Cfr.T20.«s404.471», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.471», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.471», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a", some 0⟩, rules := [{ kind := .effect, who := "overpayment", what := "includes payments in excess, failure to reduce, or where unpayable", quote := "" },
        { kind := .definition, who := "pandemic period", what := "period beginning March 1, 2020 and ending September 30, 2020", refs := [⟨UsLaw.Cfr.T20.«s404.506», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "underpayment", what := "monthly insurance benefits nonpayment or partial payment when payable", quote := "" },
        { kind := .effect, who := "adjustment provisions", what := "apply to enumerated error situations", refs := [⟨UsLaw.Cfr.T20.«s404.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "b", some 10⟩, rules := [{ kind := .effect, who := "erroneous death payment", what := "deemed correct for months prior to notification individual is alive", cond := ["paid on basis of erroneous DOD death report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "c", some 11⟩, rules := [{ kind := .effect, who := "excess direct deposit payment", what := "constitutes overpayment to surviving joint account holder entitled on same record", when := "credited after deceased individual died", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "make adjustments against monthly benefits and lump sums", when := "determination that overpayment has been made", refs := [⟨UsLaw.Cfr.T20.«s404.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "c/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay benefit or lump sum to overpaid living individual", exc := ["overpayment withheld or refunded", "or under c or d"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay benefits to other individuals on same earnings record", exc := ["overpayment withheld or refunded", "or adjusted under c or d"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "a/3", some 3⟩, rules := [{ kind := .effect, who := "representative payee", what := "solely liable for repaying overpayment received after beneficiary dies", quote := "" },
        { kind := .prohibition, who := "SSA", what := "not pay monthly benefits or lump sum to representative payee", exc := ["overpayment repaid", "or under c or d"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay lump sum or monthly benefit on deceased's earnings | until: full recovery of overpayment effected", exc := ["under c, d, or § 404.515"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not recover representative payee post-death overpayments from non-payee", exc := ["under § 404.503(b)"], refs := [⟨UsLaw.Cfr.T20.«s404.503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, rules := [{ kind := .permission, who := "SSA", what := "adjust by withholding not less than $10 monthly", cond := ["full withholding defeats purpose of title II"], amt := "$10", refs := [⟨UsLaw.Cfr.T20.«s404.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not allow partial withholding adjustment", cond := ["overpayment caused by intentional false statement, misrepresentation, or willful concealment"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "apply monthly benefit to Part B premiums and balance to overpayment", cond := ["liable enrollee not at fault for overpayment"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s404_502a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.502a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "immediately notify individual from whom adjustment or recovery sought", when := "initial determination of overpayment made", refs := [⟨UsLaw.Cfr.T20.«s404.502a», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust underpayments pursuant to section", quote := "Underpayments will be adjusted as follows" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay underpayment to living underpaid individual", exc := ["recovery of overpayment waived under 404.506-404.512"], refs := [⟨UsLaw.Cfr.T20.«s404.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "the amount of such underpayment will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "offset deceased individual's overpayment before distributing remaining underpayment", exc := ["recovery waived under provisions of 404.506-404.512"], refs := [⟨UsLaw.Cfr.T20.«s404.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "we first apply any amounts due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to surviving spouse priority 1", cond := ["living in household or entitled on same record"], refs := [⟨UsLaw.Cfr.T20.«s404.503», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.503», "b/1/ii", some 4⟩], quote := "The deceased individual's surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "surviving spouse priority 1", what := "spouse living in same household at death", refs := [⟨UsLaw.Cfr.T20.«s404.347», "", none⟩], quote := "Living in the same household" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "surviving spouse priority 1", what := "spouse entitled on same record for death month", quote := "Entitled to a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to entitled child or children priority 2", quote := "The child or children of the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/3", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to entitled parent or parents priority 3", refs := [⟨UsLaw.Cfr.T20.«s404.374», "", none⟩], quote := "The parent or parents of the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/4", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to non-qualifying surviving spouse priority 4", refs := [⟨UsLaw.Cfr.T20.«s404.503», "b/1", some 2⟩], quote := "The surviving spouse of the deceased individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/5", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to non-qualifying child or children priority 5", refs := [⟨UsLaw.Cfr.T20.«s404.503», "b/2", some 5⟩], quote := "The child or children of the deceased individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/6", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to non-qualifying parent or parents priority 6", refs := [⟨UsLaw.Cfr.T20.«s404.503», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.374», "", none⟩], quote := "The parent or parents of the deceased individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/7", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to estate legal representative priority 7", refs := [⟨UsLaw.Cfr.T20.«s404.503», "d", some 12⟩], quote := "The legal representative of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "c", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "divide deceased qualified person's share among remaining living persons", quote := "his share of the underpayment will be divided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d", some 12⟩, rules := [{ kind := .definition, who := "legal representative", what := "estate administrator or executor, or unadministered estate representative", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "The term legal representative, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d/1", some 13⟩, rules := [{ kind := .definition, who := "legal representative", what := "person qualifying under State small estate statute", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "A person who qualifies under a State's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d/2", some 14⟩, rules := [{ kind := .definition, who := "legal representative", what := "foreign resident entitled to receive estate assets", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "A person resident in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d/3", some 15⟩, rules := [{ kind := .definition, who := "legal representative", what := "public administrator giving good acquittance", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "A public administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d/4", some 16⟩, rules := [{ kind := .definition, who := "legal representative", what := "person authorized under applicable law to collect assets", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "A person who has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩, rules := [{ kind := .definition, who := "good acquittance", what := "payment releasing Administration from further liability", quote := "A person is considered to give the Administration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.504», "", none⟩, rules := [{ kind := .definition, who := "amount of overpayment or underpayment", what := "difference between amount paid and amount actually entitled", quote := "The amount of an overpayment or underpayment" }] }],
    worded := [none] }

noncomputable def c_s404_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.505», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "make adjustments in addition to, after, and before specified deductions", quote := "Adjustments required by any of the provisions" }] }],
    worded := [none] }

noncomputable def c_s404_506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "prohibit adjustment or recovery if without fault and defeating purpose or inequitable", refs := [⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "there shall be no adjustment or recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "apply paragraph b procedures on qualifying overpayment waiver request", refs := [⟨UsLaw.Cfr.T20.«s404.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/5", some 6⟩], quote := "We will apply the procedures in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying overpayment", what := "pandemic-accrued overpayment from COVID-19 emergency actions", refs := [⟨UsLaw.Cfr.T20.«s404.501», "a", some 0⟩], quote := "a qualifying overpayment is one that accrued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "presume individual requesting waiver of qualifying overpayment is without fault", exc := ["overpayment resulted from fraud, similar fault, or misuse"], refs := [⟨UsLaw.Cfr.T20.«s404.507», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2041», "", none⟩], quote := "we will presume that an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "determine recovery of qualifying overpayment is against equity and good conscience", cond := ["individual or payee determined without fault under (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s404.506», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.509», "", none⟩], quote := "we will also determine that recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/4", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "waive recovery for auxiliary beneficiaries on qualifying overpayment", cond := ["auxiliary beneficiary requests waiver and meets paragraph requirements"], refs := [⟨UsLaw.Cfr.T20.«s404.506», "b/2", some 3⟩], quote := "we may still find that any auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/5", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "apply paragraph b to qualifying overpayments identified by December 31, 2020", when := "identified by December 31, 2020", quote := "apply to a qualifying overpayment identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "halt adjustment or recovery action pending initial waiver determination", refs := [⟨UsLaw.Cfr.T20.«s404.502a», "", none⟩], quote := "no adjustment or recovery action will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "d", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "submit information showing without fault and defeat purpose or inequity", refs := [⟨UsLaw.Cfr.T20.«s404.507», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.508», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.509», "", none⟩], quote := "the individual gives SSA information to support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "e", some 9⟩, rules := [{ kind := .right, who := "individual and representative", what := "review claims file and pertinent law and receive copies", quote := "have the right to review the claims file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "f/1", some 11⟩, rules := [{ kind := .right, who := "individual", what := "appear personally, testify, cross-examine witnesses, and argue", quote := "Appear personally, testify, cross-examine any witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "f/2", some 12⟩, rules := [{ kind := .right, who := "individual", what := "be represented by representative while present at personal conference", refs := [⟨UsLaw.Cfr.T20.«s404.1700», "", none⟩], quote := "Be represented by an attorney or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "f/3", some 13⟩, rules := [{ kind := .right, who := "individual", what := "submit documents for consideration by decisionmaker at personal conference", quote := "Submit documents for consideration by the decisionmaker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/1", some 15⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "tell individual impartiality, authority, and evidence basis at conference", quote := "Tells the individual that the decisionmaker was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/2", some 16⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "ascertain role and identity of everyone present", quote := "Ascertains the role and identity of everyone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/3", some 17⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "indicate whether individual reviewed claims file", quote := "Indicates whether or not the individual reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/4", some 18⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "explain applicable law and regulations to issue", quote := "Explains the provisions of law and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/5", some 19⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "summarize evidence already in file", quote := "Briefly summarizes the evidence already in file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/6", some 20⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "ascertain correctness and understanding of presented information", quote := "Ascertains from the individual whether the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/7", some 21⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "allow individual and representative to present case", quote := "Allows the individual and the individual's representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/8", some 22⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "secure updated financial information and verification if necessary", quote := "Secures updated financial information and verification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/9", some 23⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "allow witness statements and questioning by individual and representative", quote := "Allows each witness to present information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/10", some 24⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "ascertain whether further evidence will be presented", quote := "Ascertains whether there is any further evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/11", some 25⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "remind individual of unpresented promised evidence", quote := "Reminds the individual of any evidence promised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/12", some 26⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "let individual and representative present closing statement", quote := "Lets the individual and the individual's representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/13", some 27⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "explain written decision notification", quote := "Explains that a decision will be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/14", some 28⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "explain repayment options and appeal rights upon adverse decision", quote := "Explains repayment options and further appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "h", some 29⟩, rules := [{ kind := .duty, who := "SSA", what := "issue written decision specifying findings, conclusions, and appeal rights", quote := "SSA issues a written decision to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "h/i", some 30⟩, rules := [{ kind := .effect, who := "SSA", what := "decide waiver on written record if conference declined or missed", refs := [⟨UsLaw.Cfr.T20.«s404.930», "a/7", some 7⟩], quote := "a decision regarding the waiver will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s404_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.507», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider all pertinent circumstances in determining individual fault", exc := ["qualifying pandemic overpayment without fraud or misuse"], refs := [⟨UsLaw.Cfr.T20.«s404.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2041», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.355», "", none⟩], quote := "In determining whether an individual is at fault" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.507», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "find fault if payment resulted from known incorrect statement", quote := "An incorrect statement made by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.507», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find fault if payment resulted from failure to furnish material information", quote := "Failure to furnish information which he knew" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.507», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "find overpaid individual at fault if payment accepted knowing incorrect", scope := "overpaid individual only", quote := "acceptance of a payment which he either knew" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_508 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a", some 0⟩, rules := [{ kind := .definition, who := "defeat the purpose of title II", what := "deprive person of income required for ordinary and necessary expenses", refs := [⟨UsLaw.Cfr.T20.«s404.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.508», "a/4", some 4⟩], quote := "defeat the purpose of benefits under this title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ordinary and necessary expenses", what := "fixed living expenses", quote := "Fixed living expenses, such as food and clothing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ordinary and necessary expenses", what := "medical, hospitalization, and other similar expenses", quote := "Medical, hospitalization, and other similar expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ordinary and necessary expenses", what := "expenses for support of legally responsible dependents", quote := "Expenses for the support of others for whom" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a/4", some 4⟩, rules := [{ kind := .definition, who := "ordinary and necessary expenses", what := "miscellaneous standard of living expenses", quote := "Other miscellaneous expenses which may reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "b", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "deem adjustment or recovery defeats title II purpose if income needed", quote := "Adjustment or recovery will defeat the purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_509 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.509», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "deem recovery against equity and good conscience upon detrimental reliance", refs := [⟨UsLaw.Cfr.T20.«s404.509», "b", some 3⟩], quote := "Changed his or her position for the worse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.509», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "deem recovery against equity and good conscience for separate unbenefited person", refs := [⟨UsLaw.Cfr.T20.«s404.509», "b", some 3⟩], quote := "Was living in a separate household from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.509», "b", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "disregard financial circumstances for finding against equity and good conscience", refs := [⟨UsLaw.Cfr.T20.«s404.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.509», "a/2", some 2⟩], quote := "The individual's financial circumstances are not material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider all pertinent circumstances when determining without fault status", refs := [⟨UsLaw.Cfr.T20.«s404.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment due to net earnings belief", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment due to reliance on misinformation", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment caused by beneficiary death reduction", amt := "$1,680", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment due to pre-entitlement earnings belief", exc := ["earnings exceed limitation from first entitlement month"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for excess earnings overpayment from retroactive increases", refs := [⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for excess earnings overpayment from higher pay rate", refs := [⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f/3", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for excess earnings overpayment from employer failure", refs := [⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f/4", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for excess earnings overpayment from five workdays", refs := [⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "g", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment from continued checks after notice", cond := ["continued checks led to good faith belief"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "h", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment from bonus or vacation pay ignorance", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "j", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment from first-month deduction belief", cond := ["timely reported when reaching limitation amount"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "k", some 14⟩, rules := [{ kind := .effect, who := "wife, husband, or child", what := "deemed without fault for deduction overpayment from primary beneficiary test violation", cond := ["not living with beneficiary and lacked knowledge"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "l", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for self-employment deduction overpayment after age 70", when := "months after December 1982", refs := [⟨UsLaw.Cfr.T20.«s404.430», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "m", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for post-termination earnings deduction overpayment", exc := ["termination due to old-age insurance entitlement"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "n", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for failure to understand deductions or unusual circumstances", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_510a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.510a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.510a», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault in accepting an entitlement overpayment", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_511 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.511», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "not without fault if lacking good faith or high degree of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.511», "b", some 1⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "generally find individual not without fault for repeat deduction overpayment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.512», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "waive adjustment or recovery as against equity and good conscience", refs := [⟨UsLaw.Cfr.T20.«s404.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.510», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.510», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.510», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.510a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.512», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "waive adjustment or recovery only if financial hardship or inequity established", refs := [⟨UsLaw.Cfr.T20.«s404.508», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.510», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.513», "", none⟩, rules := [{ kind := .exemption, who := "certifying or disbursing officer", what := "not liable for amounts certified or paid", refs := [⟨UsLaw.Cfr.T20.«s404.513», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.513», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.513», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.513», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "a", some 0⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "compromise claim or suspend or terminate collection up to $100,000", exc := ["fraud, false claim, or misrepresentation applies"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T20.«s404.515», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.515», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.515», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "compromise, suspend, or terminate collection of overpayment claim", cond := ["fraud, false claim, or misrepresentation indicated"], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "c", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider debtor financial factors when determining inability to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "d", some 5⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "consider compromise for less than full amount", cond := ["collection costs unjustified or litigative probabilities doubtful"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "e", some 6⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "compromise amount must bear reasonable relationship to recoverable amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "f", some 7⟩, rules := [{ kind := .duty, who := "overpaid individual or estate", what := "pay compromise amount within time and manner set", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.520», "a", some 0⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "apply standards and procedures before requesting Treasury tax refund offset", scope := "/us/cfr/t20/s404.520 through /us/cfr/t20/s404.526", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.520», "b", some 1⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "use tax refund offset procedure to collect certain past due overpayments", cond := ["individual not currently entitled to benefits"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_521 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "send written notice of intent before requesting tax refund offset", refs := [⟨UsLaw.Cfr.T20.«s404.521», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.521», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.521», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.521», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.521», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_522 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.522», "a", some 0⟩, rules := [{ kind := .right, who := "overpaid individual", what := "present evidence overpayment is not past due or legally enforceable", when := "within 60 calendar days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.522», "b", some 1⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "refer overpayment to Treasury upon failure to submit timely evidence", exc := ["waiver requested and unresolved"], when := "after 60 calendar days", refs := [⟨UsLaw.Cfr.T20.«s404.522», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.522», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider evidence and schedule oral hearing before denying certain waiver requests", refs := [⟨UsLaw.Cfr.T20.«s404.522», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_523 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.523», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "issue written findings with supporting rationale following review or hearing", refs := [⟨UsLaw.Cfr.T20.«s404.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.523», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "distribute copies of written findings to individual and representative", refs := [⟨UsLaw.Cfr.T20.«s404.523», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.523», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "refer past due enforceable overpayment to Treasury unless waiver granted", refs := [⟨UsLaw.Cfr.T20.«s404.523», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_524 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.524», "a", some 0⟩, rules := [{ kind := .duty, who := "overpaid individual", what := "notify SSA of intention to inspect or copy overpayment records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.524», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify overpaid individual of location and time for record inspection", refs := [⟨UsLaw.Cfr.T20.«s404.524», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.525», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "suspend notice to Treasury pending written findings on enforceability and waiver", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.522», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.522», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_526 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.526», "", none⟩, rules := [{ kind := .effect, who := "overpayment case", what := "remain with Treasury for offset if annual refund insufficient", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_527 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "title II overpayment is subject to recovery under part 422 subparts D, E", refs := [⟨UsLaw.Cfr.T20.«s404.502», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.520», "", none⟩], quote := "subject to recovery under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "part 422 subpart D applies", cond := ["overpayment occurred after individual attained age 18", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s404.527», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.527», "a/3", some 3⟩], quote := "overpayment occurred after the individual has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "part 422 subpart D applies", cond := ["individual not entitled to title II benefits", "a/1", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s404.527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.527», "a/3", some 3⟩], quote := "overpaid individual is no longer entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "part 422 subpart D applies", cond := ["SSA determined overpayment otherwise unrecoverable under 204", "a/1", "a/2"], refs := [⟨UsLaw.Cfr.T20.«s404.527», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.527», "a/2", some 2⟩], quote := "overpayment is otherwise unrecoverable under section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["billing sequence completed or collection suspended or terminated", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/5", some 9⟩], quote := "Our billing system sequence has been completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["no installment arrangement or no payment for two months", "b/1", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/5", some 9⟩], quote := "We have not entered into an installment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["no waiver requested or waiver denied", "b/1", "b/2", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.522», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/5", some 9⟩], quote := "overpaid individual has not requested waiver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["no reconsideration requested or overpayment determination affirmed", "b/1", "b/2", "b/3", "b/5"], refs := [⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.913», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩], quote := "overpaid individual has not requested reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/5", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["cannot be recovered by adjusting other individual benefits", "b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩], quote := "overpayment cannot be recovered pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.530», "a", some 0⟩, rules := [{ kind := .definition, who := "cross-program recovery", what := "process used to collect title II overpayments from titles VIII, XVI", refs := [⟨UsLaw.Cfr.T20.«s408.505», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "Cross-program recovery is the process that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.530», "b", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "collect title II overpayment using cross-program recovery", when := "benefits payable under title VIII, XVI, or both", quote := "may use cross-program recovery to collect" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s404_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or past-due benefits", cond := ["past-due benefits are payable"], quote := "will withhold the lesser of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or monthly percentage limits", exc := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.535», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.535», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.535», "b/2/ii", some 7⟩], quote := "We will collect the overpayment from current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "title VIII monthly withholding capped at 10 percent", amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩], quote := "10 percent of the monthly title VIII" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "title XVI withholding capped at lesser of benefit or 10% income", amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩], quote := "lesser of the benefit payable for that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph b/1 withholding limit does not apply", cond := ["individual requests and SSA approves different withholding rate"], refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩], quote := "request and we approve a different rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph b/1 withholding limit does not apply", cond := ["individual or spouse willfully misrepresented or concealed material info"], refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩], quote := "willfully misrepresented or concealed material information in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "c", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply section 404.508 criteria to withholding reduction requests", refs := [⟨UsLaw.Cfr.T20.«s404.508», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩], quote := "will use the criteria applied under §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "d", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or entire benefits payable", cond := ["individual or spouse willfully misrepresented or concealed material info"], refs := [⟨UsLaw.Cfr.T20.«s416.571», "", none⟩], quote := "will collect the overpayment by withholding the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice before collecting via cross-program recovery", refs := [⟨UsLaw.Cfr.T20.«s404.540», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.540», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.540», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.540», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.540», "e", some 4⟩], quote := "Before we collect an overpayment from you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice that specific overpayment balance is owed", refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩], quote := "determined that you owe a specific overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice specific amount to be withheld", refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.535», "", none⟩], quote := "will withhold a specific amount from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice right to request review of overpayment determination", refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩], quote := "ask us to review this determination that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice right to request different withholding amount", exc := ["section 404.535(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.535», "d", some 9⟩], quote := "request that we withhold a different amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "e", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice right to ask for waiver of overpayment", refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩], quote := "ask us to waive collection of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.545», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "begin cross-program recovery at least 30 days after notice", exc := ["full overpayment balance paid within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩], quote := "begin collecting the overpayment balance from your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.545», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin recovery from monthly benefits before review decision notice", cond := ["review requested within 30 days"], quote := "not begin cross-program recovery from your current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.545», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin recovery from monthly benefits until withholding amount determined", cond := ["different withholding amount requested within 30 days"], exc := ["section 404.535(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.535», "d", some 9⟩], quote := "not begin cross-program recovery from your current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.545», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin recovery from monthly benefits before waiver decision notice", cond := ["waiver requested within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "not begin cross-program recovery from your current" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.601», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain rules for filing claims for title II benefits", quote := "This subpart contains the Social Security Administration's" }] }],
    worded := [none] }

noncomputable def c_s404_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.602», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "person filing application for benefits for self or someone else", refs := [⟨UsLaw.Cfr.T20.«s404.611», "", none⟩], quote := "Applicant means the person who files an" }] }],
    worded := [none] }

noncomputable def c_s404_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.603», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file an application to become entitled to benefits", refs := [⟨UsLaw.Cfr.T20.«s404.603», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.603», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.603», "c", some 2⟩], quote := "must file an application to become entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.603», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "permits formal decision on entitlement to benefits", refs := [⟨UsLaw.Cfr.T20.«s404.603», "", none⟩], quote := "Permit a formal decision to be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.603», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "protects entitlement to benefits payable retroactively up to 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T20.«s404.603», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.621», "", none⟩], quote := "Protect your entitlement to any benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.603», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "appeal dissatisfied decision upon filing application", refs := [⟨UsLaw.Cfr.T20.«s404.603», "", none⟩], quote := "Give you the right to appeal if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for benefits", cond := ["filed on prescribed form", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T20.«s404.611», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.610», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.610», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.610», "d", some 3⟩], quote := "must file on a prescribed form, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for benefits", cond := ["completed and filed with SSA", "a", "c", "d"], refs := [⟨UsLaw.Cfr.T20.«s404.611», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.610», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.610», "d", some 3⟩], quote := "complete and file the application with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for benefits", cond := ["signed by claimant or authorized signer", "a", "b", "d"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.610», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.610», "d", some 3⟩], quote := "who may sign an application for you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "d", some 3⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for benefits", cond := ["applicant is alive at filing", "a", "b", "c"], exc := ["exception in section 404.615 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.610», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.610», "c", some 2⟩], quote := "alive at the time you file (unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_611 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.611», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "apply for benefits on prescribed application", refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.505», "a", some 0⟩], quote := "You must apply for benefits on an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.611», "b", some 1⟩, rules := [{ kind := .effect, who := "RRB application", what := "deemed application for title II Social Security benefits", exc := ["applicant tells SSA otherwise"], quote := "will consider this an application for title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.611», "c", some 2⟩, rules := [{ kind := .effect, who := "DVA application", what := "deemed application for Social Security survivors benefits excluding lump sum", quote := "consider this an application for Social Security" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_612 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "sign own application", cond := ["18 or older, mentally competent, and physically able"], quote := "must sign his or her own application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "sign own application", cond := ["between 16 and 18, competent, unrepresented, uncared for"], quote := "between 16 and 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "c", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "sign application for claimant", cond := ["claimant under 18, mentally incompetent, or physically unable"], quote := "may be signed by a court appointed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "d", some 3⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "sign disability application for deceased person", cond := ["eligible person died before filing"], quote := "may be signed by a person who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "e", some 4⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "file application after intent statement filed and claimant dies", refs := [⟨UsLaw.Cfr.T20.«s404.630», "d", some 3⟩], quote := "application may be filed as explained in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "f", some 5⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "sign application when deemed filing date applies and person dies", refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩], quote := "application may be signed by a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "g", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "accept application signed by another to protect benefits for good cause", quote := "may accept an application signed by some" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_613 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court-appointed representative", what := "submit court certificate showing authority to act for claimant", refs := [⟨UsLaw.Cfr.T20.«s404.613», "a", some 0⟩], quote := "must submit a certificate issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-court representative", what := "submit statement describing relationship and care responsibility for claimant", exc := ["parent signs for cohabiting child"], refs := [⟨UsLaw.Cfr.T20.«s404.613», "a", some 0⟩], quote := "must submit a statement describing his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution manager", what := "submit statement indicating position of responsibility at institution", refs := [⟨UsLaw.Cfr.T20.«s404.613», "a", some 0⟩], quote := "submit a statement indicating the person's position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "b", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "require additional evidence of authority to sign application", quote := "may, at any time, require additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "filed on day received by authorized SSA employee", exc := ["paragraph b applies", "sections 404.630 through 404.633 apply"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "", none⟩], quote := "filed on the day it is received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "filing date is date received by Foreign Service or Manila VA", refs := [⟨UsLaw.Cfr.T20.«s404.614», "a", some 0⟩], quote := "date an application for benefits, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "filing date is U.S. postmark mailing date", cond := ["receipt date would lessen rights"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "a", some 0⟩], quote := "date shown by a U.S. postmark" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application", what := "filing date is date filed with RRB or VA", refs := [⟨UsLaw.Cfr.T20.«s404.614», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.611», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.611», "c", some 2⟩], quote := "date an application for benefits is filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.615», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "be alive when application is filed", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T20.«s404.615», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.615», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.615», "c", some 2⟩], quote := "claimant must be alive at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.615», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "file application within 3 months after month disabled person died", amt := "3 months", refs := [⟨UsLaw.Cfr.T20.«s404.615», "", none⟩], quote := "must be filed within 3 months after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.615», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "file application after intent statement filed and claimant dies", refs := [⟨UsLaw.Cfr.T20.«s404.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.630», "d", some 3⟩], quote := "application may be filed as explained in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.615», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "sign application when deemed filing date applies and person dies", refs := [⟨UsLaw.Cfr.T20.«s404.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩], quote := "application may be signed by a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_617 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "give SSA permission to take photograph for claims folder", exc := ["individual has sincere religious objection"], scope := "designated pilot areas", quote := "must give SSA permission to take your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b/1", some 2⟩, rules := [{ kind := .effect, who := "designated pilot geographic area", what := "includes all SSA field offices in South Carolina", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩], quote := "All SSA field offices in the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designated pilot geographic area", what := "includes Augusta, Georgia SSA field office", scope := "Augusta, GA", refs := [⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩], quote := "Augusta, Georgia SSA field office." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b/3", some 4⟩, rules := [{ kind := .effect, who := "designated pilot geographic area", what := "includes all SSA field offices in Kansas", scope := "Kansas", refs := [⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩], quote := "All SSA field offices in the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b/4", some 5⟩, rules := [{ kind := .effect, who := "designated pilot geographic area", what := "includes selected SSA field offices in New York City", scope := "New York City", refs := [⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩], quote := "Selected SSA field offices located in New" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.620», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "remains in effect until final determination or ALJ decision", quote := "application will remain in effect until we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.620», "a/1", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "pay benefits from first month requirements met while application effective", refs := [⟨UsLaw.Cfr.T20.«s404.620», "a", some 0⟩], quote := "may pay you benefits from the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file new application if requirements first met after prior period", refs := [⟨UsLaw.Cfr.T20.«s404.620», "a", some 0⟩], quote := "you must file a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.620», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive benefits up to 12 months retroactively", refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩], quote := "you may receive benefits for up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "receive benefits up to 6 months retroactively", refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩], quote := "you may receive benefits for up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "receive benefits before filing month if reduced for age", exc := ["meeting condition in paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "you cannot be entitled to old-age," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "disabled surviving spouse", what := "retroactive benefit reduction limitation does not apply", cond := ["could be entitled before age 60"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩], quote := "The limitation in paragraph (a)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "entitlement beginning month insured died", cond := ["died month before application", "at least age 60", "filed on or after July 1 1983"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩], quote := "In this case, you can be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "file application within 2 years after insured's death", exc := ["good cause", "Soldiers' and Sailors' Relief Act"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "b/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b/2", some 13⟩], quote := "must be filed within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "consider application as filed within 2-year period", cond := ["good cause for failure to file"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b/1/iv", some 12⟩], quote := "we will consider your application as though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/2", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "extend filing time under Soldiers' and Sailors' Act", quote := "provides for extending the filing time." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "c", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "file application while disabled or within 12 months", exc := ["physical or mental condition prevented filing"], refs := [⟨UsLaw.Cfr.T20.«s404.322», "", none⟩], quote := "You must file an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "file application within 3 months after disabled's death", refs := [⟨UsLaw.Cfr.T20.«s404.503», "b", some 1⟩], quote := "you must file an application no later" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_622 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "limit months of retroactive entitlement or change first month", refs := [⟨UsLaw.Cfr.T20.«s404.622», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.622», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.622», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.622», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.621», "", none⟩], quote := "You may limit the number of months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_623 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "presumed filed for spouse's benefits", cond := ["old-age benefits reduced for age", "eligible for spouse's benefit"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "you are presumed to have filed an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "b", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "presumed filed for old-age benefits", cond := ["spouse's benefits reduced for age", "eligible for old-age benefits"], exc := ["entitled to disability benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.623», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "you are presumed to have filed an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "c", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "presumed filed for old-age benefits if disability ends", cond := ["disability benefits end before full retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.623», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "presumed to have filed for old-age benefits only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "use written statement filing date as application date", cond := ["meets requirements of paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T20.«s404.630», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.630», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.630», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.630», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "we will use the filing date of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare and sign written statement", cond := ["phoned intent to file", "cannot file before month end"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩], quote := "we will prepare and sign a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice advising of need to file application", refs := [⟨UsLaw.Cfr.T20.«s404.611», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.612», "", none⟩], quote := "We will send the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/3/ii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_631 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "", none⟩, rules := [{ kind := .effect, who := "written statement", what := "considered written statement filed with SSA", cond := ["meets requirements in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T20.«s404.631», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.631», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.631», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.631», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.614», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩], quote := "will be considered a written statement filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_632 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "", none⟩, rules := [{ kind := .effect, who := "statement filed with hospital", what := "considered written statement filed with SSA", cond := ["meets conditions in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T20.«s404.632», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.632», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.632», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.632», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩], quote := "will be considered a written statement filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_633 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "establish an earlier filing date", cond := ["misinformation caused failure to file application", "later application filed"], quote := "we may establish an earlier filing date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "application for monthly benefits", what := "deemed filed on date misinformation provided", cond := ["claimant failed to apply due to misinformation", "date misinformation provided is later", "b/1/ii", "c", "d", "f", "g"], refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩], quote := "deem an application for such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "application for monthly benefits", what := "deemed filed on date entitlement requirements met", cond := ["claimant failed to apply due to misinformation", "date requirements met is later", "b/1/ii", "c", "d", "f", "g"], refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩], quote := "met all of the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "claimant or authorized person", what := "file an application before deemed filing date established", refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩], quote := "you or a person described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "application for monthly benefits", what := "deemed filed on date misinformation provided", cond := ["authorized applicant failed to apply due to misinformation", "date misinformation provided is later", "b/2/ii", "c", "d", "f", "g"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩], quote := "deem an application for such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "application for monthly benefits", what := "deemed filed on date entitlement requirements met", cond := ["authorized applicant failed to apply due to misinformation", "date requirements met is later", "b/2/ii", "c", "d", "f", "g"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩], quote := "met all of the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant, claimant, or authorized person", what := "file an application before deemed filing date established", refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩], quote := "you, such person, or another person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c/1", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "provide misinformation while acting in official capacity", quote := "acting in his or her official capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c/2", some 14⟩, rules := [{ kind := .definition, who := "misinformation", what := "incorrect, misleading, or incomplete information regarding particular circumstances", refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩], quote := "Misinformation is information which we consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c/3", some 15⟩, rules := [{ kind := .permission, who := "employee", what := "provide misinformation orally or in writing", quote := "may have been provided to you orally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c/4", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "provide misinformation in response to specific request", refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩], quote := "provided to you in response to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/1", some 18⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "written evidence directly relating to inquiry showing misinformation caused nonfiling", quote := "Preferred evidence is written evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "require corroborating evidence beyond solely claimant statements", quote := "not find that we gave you misinformation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e", some 34⟩, rules := [{ kind := .effect, who := "specified general or third-party information", what := "does not constitute satisfactory proof of misinformation", quote := "will not be considered satisfactory proof" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, rules := [{ kind := .duty, who := "claimant", what := "make claim in writing explaining details of misinformation", quote := "your claim must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/1", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "file application after alleged misinformation was provided", refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "filed after the alleged misinformation was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/2", some 44⟩, rules := [{ kind := .duty, who := "SSA", what := "determine deemed filing date could result in entitlement", quote := "could result in the claimant becoming" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/3", some 45⟩, rules := [{ kind := .prohibition, who := "SSA", what := "determine claim previously decided involving same facts", exc := ["reopened under § 404.988"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "not made a previous final determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩, rules := [{ kind := .other, who := "SSA", what := "apply section to misinformation provided after December 1982", when := "after December 1982", quote := "applies only to misinformation which we provided" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s404_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or authorized person", what := "withdraw application before determination", cond := ["written request filed", "claimant alive"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.640», "a/2", some 2⟩], quote := "An application may be withdrawn before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant or authorized person", what := "withdraw application after determination", cond := ["a/1", "a/2", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T20.«s404.640», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/3", some 6⟩], quote := "An application may be withdrawn after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/4", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw old age benefit application", cond := ["filed within 12 months", "no previous withdrawal"], when := "within 12 months of first entitlement", refs := [⟨UsLaw.Cfr.T20.«s404.640», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/4/ii", some 9⟩], quote := "An old age benefit application may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c", some 10⟩, rules := [{ kind := .permission, who := "eligible widow or widower", what := "withdraw deceased claimant application for reduced old-age benefits", cond := ["c/1", "c/2", "c/3", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.640», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.640», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.640», "c/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.640», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.640», "c/4", some 14⟩], quote := "An application may be withdrawn after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.640», "d", some 15⟩, rules := [{ kind := .effect, who := "approved application withdrawal", what := "deemed as though application was never filed", quote := "considered as though it was never filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_641 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.641», "", none⟩, rules := [{ kind := .permission, who := "claimant or authorized person", what := "cancel withdrawal request and reinstate application", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T20.«s404.641», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.641», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.641», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "A request to withdraw an application may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.641», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.641», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.701», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe basic evidence rules for benefit claims", quote := "This subpart contains the Social Security" }] }],
    worded := [none] }

noncomputable def c_s404_702 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.702», "", none⟩, rules := [{ kind := .definition, who := "Apply", what := "sign accepted form or statement as benefit application", quote := "Apply means to sign a form" },
        { kind := .definition, who := "Benefits", what := "old-age, disability, dependents' and survivors' insurance benefits", quote := "Benefits means any old-age, disability, dependents'" },
        { kind := .definition, who := "Convincing evidence", what := "evidence proving claimant meets eligibility requirement", refs := [⟨UsLaw.Cfr.T20.«s404.708», "", none⟩], quote := "Convincing evidence means one or more" },
        { kind := .definition, who := "Eligible", what := "meeting entitlement requirements for period but not yet applied", quote := "Eligible means that a person would" },
        { kind := .definition, who := "Entitled", what := "applied and proven right to benefits for period", quote := "Entitled means that a person has" },
        { kind := .definition, who := "Evidence", what := "record, document, or statement showing eligibility or entitlement", quote := "Evidence means any record, document, or" },
        { kind := .definition, who := "Insured person", what := "person with enough social security earnings for benefits", quote := "Insured person means someone who has" },
        { kind := .definition, who := "Participating payroll data provider", what := "payroll data provider establishing information exchange with SSA", quote := "Participating payroll data provider means a" },
        { kind := .definition, who := "Payroll data provider", what := "entity collecting and maintaining employment and wage information", quote := "Payroll data provider means payroll providers," },
        { kind := .definition, who := "We or Us", what := "Social Security Administration", quote := "We or Us refers to the" },
        { kind := .definition, who := "You", what := "person who applied or for whom application filed", quote := "You refers to the person who" }] }],
    worded := [none] }

noncomputable def c_s404_703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of eligibility or continuing entitlement", refs := [⟨UsLaw.Cfr.T20.«s404.401», "", none⟩], quote := "will ask for evidence that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for written authorization to obtain payroll data", when := "needed for initial or ongoing entitlement determination", quote := "will ask you for a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "explain authorization scope and duration when asking authorization", refs := [⟨UsLaw.Cfr.T20.«s404.703», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii", some 5⟩], quote := "explain the authorization's scope and duration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "explain permitted uses and disclosures of payroll data", quote := "explain to you that we will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "payroll data provider authorization", what := "remains effective until revocation, termination lapse, or denial lapse", refs := [⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/C", some 8⟩], quote := "authorization will remain effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.703», "b/2/ii/C", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_704 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.704», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "obtain and give needed evidence to SSA", quote := "responsible for obtaining and giving the" }] }],
    worded := [none] }

noncomputable def c_s404_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.705», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "decide claimant ineligible if evidence not timely submitted", exc := ["delay excused for good cause"], quote := "decide you are not eligible for" }] }],
    worded := [none] }

noncomputable def c_s404_706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.706», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "give evidence to SSA, VA Manila, or Foreign Service", quote := "Evidence should be given to the" }] }],
    worded := [none] }

noncomputable def c_s404_707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "return original records to claimant after photocopying", quote := "original records or documents will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "submit copies certified by specified officials", refs := [⟨UsLaw.Cfr.T20.«s404.707», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.707», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.707», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.707», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.707», "b/5", some 6⟩], quote := "copies of original records or extracts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.707», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "submit uncertified birth registration notification photocopy", cond := ["local birth registrar practice"], quote := "uncertified photocopy of a birth registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate convincingness of evidence using listed factors", refs := [⟨UsLaw.Cfr.T20.«s404.708», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.708», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.708», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.708», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.708», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.708», "f", some 5⟩], quote := "In deciding if evidence is convincing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.708», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_709 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.709», "", none⟩, rules := [{ kind := .effect, who := "preferred evidence", what := "generally found convincing; other evidence of fact not needed", exc := ["records raise a doubt about evidence"], quote := "generally find it is convincing evidence." },
        { kind := .procedure, who := "SSA", what := "consider any other evidence given", cond := ["preferred evidence is not available"], quote := "consider any other evidence you give" },
        { kind := .power, who := "SSA", what := "decide other evidence is convincing if records show same information", quote := "decide it is convincing evidence" },
        { kind := .duty, who := "SSA", what := "ask for additional evidence", cond := ["other evidence is not convincing by itself"], quote := "ask for additional evidence." },
        { kind := .duty, who := "SSA", what := "make formal decision about benefit rights", when := "convincing evidence obtained or clear evidence fails", quote := "make a formal decision about your benefit" }] }],
    worded := [none] }

noncomputable def c_s404_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of age showing date of birth", exc := ["applying for lump-sum death payment"], refs := [⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of age showing date of birth", exc := ["applying for wife's benefit with child in care"], refs := [⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of age showing date of birth", exc := ["applying for mother's or father's benefit"], refs := [⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of age showing date of birth", exc := ["disability benefit where eligibility/amount age-independent"], refs := [⟨UsLaw.Cfr.T20.«s404.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "give evidence of date of birth of insured's children", cond := ["applying wife under 62 or mother/father"], quote := "asked for evidence of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.715», "c", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence of deceased person's age", cond := ["needed to decide insured status or benefit amount"], quote := "may be asked for evidence of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_716 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.716», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of age", what := "birth record or religious record showing DOB recorded before age 5", quote := "recorded before age 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.716», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other convincing evidence of date of birth or age", cond := ["cannot obtain preferred evidence of age"], quote := "asked for other convincing evidence that shows" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of date and place of death", cond := ["applicant applies on deceased person's record"], quote := "ask for evidence of the date and" },
        { kind := .power, who := "SSA", what := "ask for evidence of another person's death", cond := ["needed to prove applicant is eligible for benefits"], quote := "ask for evidence of another person's death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "certified public record copy/extract, coroner's report/verdict, or custodian's certificate", refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩], quote := "public record of death, coroner's report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "statement of funeral director, attending physician, or institution intern", refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩], quote := "statement of the funeral director, attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b/3", some 4⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "certified copy or extract of official US agency report of death", refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩], quote := "official report or finding of death made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "b/4", some 5⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "consular/State Department report or foreign public record copy", cond := ["death occurred outside the United States"], refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩], quote := "official report of death by a United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.720», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and give other convincing evidence of death", cond := ["preferred evidence of death cannot be obtained"], quote := "explain why and to give us other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_721 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.721», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.721», "a", some 0⟩, rules := [{ kind := .effect, who := "missing person", what := "presumed dead on date reported missing", cond := ["official US report finding presumption under 5 USC 5565"], exc := ["other evidence shows actual date of death"], refs := [⟨UsLaw.Usc.T5.«s5565», "", none⟩], quote := "missing person is presumed to be dead" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.721», "b", some 1⟩, rules := [{ kind := .effect, who := "absent person", what := "presumed dead at most likely date based on evidence", cond := ["absent from residence and unheard from 7+ years"], exc := ["presumption rebutted pursuant to 20 CFR 404.722"], refs := [⟨UsLaw.Cfr.T20.«s404.722», "", none⟩], quote := "absent from his or her residence and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.721», "c", some 2⟩, rules := [{ kind := .effect, who := "parent", what := "presumed died first month insured person became entitled to benefits", cond := ["grandchild/stepgrandchild application and parent unidentified"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_722 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.722», "", none⟩, rules := [{ kind := .effect, who := "presumption of death under 404.721(b)", what := "rebutted by evidence establishing person alive or explaining absence", refs := [⟨UsLaw.Cfr.T20.«s404.721», "b", some 1⟩], quote := "can be rebutted by evidence that establishes" }] }],
    worded := [none] }

noncomputable def c_s404_723 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.723», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence of marriage and place and time", cond := ["applying as spouse, surviving spouse, or divorced spouse"], quote := "ask for evidence of the marriage and" },
        { kind := .power, who := "SSA", what := "ask for evidence of marriage", cond := ["applying for child's benefits or lump-sum payment"], quote := "may also ask for this evidence if" },
        { kind := .power, who := "SSA", what := "ask for evidence of remarriage", cond := ["widow, widower, or divorced wife remarried after termination"], quote := "may also ask for evidence of the" },
        { kind := .power, who := "SSA", what := "ask for evidence of someone else's marriage", cond := ["necessary to prove applicant's marriage to insured valid"], quote := "may be asked for evidence of someone" },
        { kind := .procedure, who := "SSA", what := "apply law of State of insured's permanent home", refs := [⟨UsLaw.Cfr.T20.«s404.770», "", none⟩], quote := "follow the law of the State where" }] }],
    worded := [none] }

noncomputable def c_s404_725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "a", some 0⟩, rules := [{ kind := .definition, who := "valid ceremonial marriage", what := "marriage following procedures set by law where it takes place", quote := "follows procedures set by law in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence of ceremonial marriage", what := "applicant and insured signed statements, or widow/widower lump-sum statement", cond := ["wife, husband, or widow/widower lump-sum application"], refs := [⟨UsLaw.Cfr.T20.«s404.725», "b", some 1⟩], quote := "signed statements from you and the insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of ceremonial marriage", what := "public record, religious record, or original marriage certificate", cond := ["other benefit application or doubt exists"], refs := [⟨UsLaw.Cfr.T20.«s404.725», "b", some 1⟩], quote := "copy of the public record of marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.725», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and give officiant statement or convincing evidence", cond := ["preferred evidence cannot be obtained"], quote := "explain why and to give us a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_726 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "a", some 0⟩, rules := [{ kind := .definition, who := "common-law marriage", what := "marriage valid under State law absent formal ceremony", quote := "valid under certain State laws even though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence of common-law marriage", what := "signed statements of both spouses and two blood relatives", cond := ["both spouses are alive"], refs := [⟨UsLaw.Cfr.T20.«s404.726», "b", some 1⟩], quote := "signed statements and those of two blood" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of common-law marriage", what := "statements of living spouse and two deceased spouse's relatives", cond := ["either spouse is dead"], refs := [⟨UsLaw.Cfr.T20.«s404.726», "b", some 1⟩], quote := "signed statements of the one who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "b/3", some 4⟩, rules := [{ kind := .definition, who := "preferred evidence of common-law marriage", what := "signed statements of one blood relative of each spouse", cond := ["both spouses are dead"], refs := [⟨UsLaw.Cfr.T20.«s404.726», "b", some 1⟩], quote := "signed statements of one blood relative of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.726», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and give other convincing evidence of marriage", cond := ["preferred evidence cannot be obtained"], quote := "explain why and to give us other" },
        { kind := .permission, who := "SSA", what := "waive asking for statements from blood relative or others", cond := ["other presented evidence proves common-law marriage"], quote := "may not ask you for statements from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_727 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "a", some 0⟩, rules := [{ kind := .definition, who := "deemed valid marriage", what := "ceremonial marriage considered valid despite procedural flaws or prior marriage", quote := "ceremonial marriage we consider valid even though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "evidence of ceremonial marriage under 20 CFR 404.725(b)(2)", refs := [⟨UsLaw.Cfr.T20.«s404.725», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "described in § 404.725(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "living insured's signed statement regarding other party's good faith", cond := ["insured person is alive"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "his or her signed statement that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/3", some 4⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "other party's signed statement regarding good faith belief", refs := [⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "other party's signed statement that he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/4", some 5⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "signed statements of others showing good faith belief", cond := ["needed to remove a reasonable doubt"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "signed statements of others who might have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "b/5", some 6⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "evidence parties lived in same household at application or death", refs := [⟨UsLaw.Cfr.T20.«s404.760», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.727», "b", some 1⟩], quote := "living in the same household when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.727», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and provide other convincing evidence", cond := ["preferred evidence cannot be obtained"], quote := "explain why and to give us other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_728 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of divorce", cond := ["applying as divorced wife or divorced husband"], quote := "asked for evidence of your divorce." },
        { kind := .duty, who := "applicant", what := "provide evidence of subsequent husband's death", cond := ["widow or divorced wife remarried and husband died"], quote := "ask you for evidence of his death." },
        { kind := .power, who := "SSA", what := "ask for evidence previous marriage was ended before current", cond := ["needed to show latter marriage was valid"], quote := "ask for evidence that a previous marriage" },
        { kind := .duty, who := "applicant", what := "provide evidence of annulment", cond := ["applying as unmarried person having annulled marriage"], quote := "ask for evidence of the annulment." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "b/1", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence marriage has ended", what := "certified copy of divorce or annulment decree", refs := [⟨UsLaw.Cfr.T20.«s404.728», "b", some 1⟩], quote := "certified copy of the decree of divorce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence marriage has ended", what := "evidence person married has died under 20 CFR 404.720", refs := [⟨UsLaw.Cfr.T20.«s404.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.728», "b", some 1⟩], quote := "Evidence the person you married has died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.728», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why and provide other convincing evidence", cond := ["preferred evidence cannot be obtained"], quote := "explain why and to give us other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.730», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence showing relationship to insured", cond := ["person applies for parent's or child's benefits"], quote := "ask for evidence showing your relationship" }] }],
    worded := [none] }

noncomputable def c_s404_731 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.731», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for public or religious birth record before age 5", cond := ["applicant is natural parent or child of insured"], quote := "ask for a copy of his or" },
        { kind := .effect, who := "birth record before age 5", what := "convincing evidence of relationship", cond := ["record shows same last name for insured and parent/child"], exc := ["other evidence raises doubt or cannot be gotten"], quote := "convincing evidence of the relationship." },
        { kind := .power, who := "SSA", what := "ask for marriage evidence, inheritance evidence, statement, or court order", cond := ["doubt exists or proving child status"], refs := [⟨UsLaw.Cfr.T20.«s404.770», "", none⟩], quote := "may also ask for evidence of marriage" }] }],
    worded := [none] }

noncomputable def c_s404_732 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.732», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for relationship evidence and marriage evidence", cond := ["applicant is stepparent or stepchild of insured"], refs := [⟨UsLaw.Cfr.T20.«s404.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.731», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.733», "", none⟩], quote := "ask for the evidence described in § 404.731" }] }],
    worded := [none] }

noncomputable def c_s404_733 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.733», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for post-adoption birth certificate, other adoption evidence, and date", cond := ["applicant is adopting parent or adopted child"], quote := "copy of the birth certificate made following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.733», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for household, support, and deemed marriage evidence", cond := ["surviving spouse adopted child after insured died"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.733», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.760», "", none⟩], quote := "widow or widower adopted the child after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.733», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence showing pre-adoption relationship", cond := ["child was insured's stepchild, grandchild, or stepgrandchild"], quote := "may also ask you for evidence to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_734 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.734», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for written adoption agreement, statements, and relationship evidence", cond := ["equitably adopted child relationship claimed"], quote := "ask for evidence of the agreement if" }] }],
    worded := [none] }

noncomputable def c_s404_735 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.735», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for evidence showing applicant-to-parent and parent-to-insured relationship", cond := ["applicant is grandchild or stepgrandchild of insured"], refs := [⟨UsLaw.Cfr.T20.«s404.731», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.732», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.733», "", none⟩], quote := "ask you for the kind of evidence" }] }],
    worded := [none] }

noncomputable def c_s404_736 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence of dependency at specific time", cond := ["applicant applies for child's benefits"], quote := "may ask for evidence you were the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "b/1", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "ask for relationship statement, non-adoption info, or annulment decree", cond := ["child is insured's natural or adopted child"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "b", some 1⟩], quote := "signed statement by someone who knows the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "ask for statement showing cohabitation history and insured's support contributions", cond := ["child is insured's natural or adopted child"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "b", some 1⟩], quote := "signed statement by someone in a position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for statement showing cohabitation and separation details", cond := ["applicant is insured person's stepchild"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "c", some 4⟩], quote := "signed statement by someone in a position to know—showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for statement showing one-half support over one-year period", cond := ["applicant is insured person's stepchild"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.736», "c", some 4⟩], quote := "statement by someone in a position to know showing you received at least one-half" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.736», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for stepchild-type dependency evidence and parent death/disability evidence", cond := ["applicant is insured person's grandchild or stepgrandchild"], refs := [⟨UsLaw.Cfr.T20.«s404.736», "c", some 4⟩], quote := "ask for evidence described in paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_745 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.745», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "ask for school attendance evidence or school status evidence", cond := ["applicant applies for child's benefits as student age 18+"], quote := "may ask for evidence you are attending" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.745», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement of full-time attendance without employer pay", cond := ["applying for child's benefits as student age 18+"], quote := "signed statement that you are attending school" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.745», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit acceptance letter, receipted bill, or enrollment evidence", cond := ["applying before school year starts for non-high-school"], quote := "letter of acceptance from the school, receipted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.750», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for one-half support evidence over one-year period", cond := ["applicant applies for parent's benefits"], quote := "ask you for evidence to show that" },
        { kind := .power, who := "SSA", what := "ask others for signed statement about sources of support", cond := ["applicant applies for parent's benefits"], quote := "may also ask others who know the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.750», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide parent's signed statement of income and support amounts", quote := "parent's signed statement showing his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.750», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other convincing evidence of one-half support", cond := ["paragraph (a) statement cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s404.750», "a", some 0⟩], quote := "other convincing evidence that the parent received" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.760», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.760», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for signed statements from insured and applicant", cond := ["insured living and lump-sum/deemed-valid marriage benefit sought"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "", none⟩], quote := "his or her signed statement and yours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.760», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for applicant's signed statement of cohabitation", cond := ["insured dead and lump-sum/deemed-valid marriage benefit sought"], refs := [⟨UsLaw.Cfr.T20.«s404.727», "", none⟩], quote := "your signed statement showing whether you were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.760», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed statement explaining temporary separation", cond := ["applicant and insured were temporarily living apart"], quote := "signed statement explaining where each was living" },
        { kind := .power, who := "SSA", what := "ask for others' statements or other convincing cohabitation evidence", cond := ["needed to remove reasonable doubt about temporary separation"], quote := "may ask for the signed statements of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_762 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement that child lives with applicant", cond := ["child is living with applicant"], quote := "signed statement showing that the child is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement explaining child's living arrangements and support", cond := ["child is living with someone else"], refs := [⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩], quote := "statement showing with whom he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence of care", what := "signed statement of caregiver or institutional official", cond := ["child is living with someone else"], refs := [⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩], quote := "signed statement of the one with whom" },
        { kind := .power, who := "SSA", what := "ask for copy of custody court order or agreement", cond := ["custody order or written agreement exists"], refs := [⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩], quote := "may be asked to give us a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.762», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for other convincing evidence of care", cond := ["preferred evidence under (b)(2) cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s404.762», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.762», "b", some 1⟩], quote := "ask for other convincing evidence that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_770 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence of insured person's permanent home", cond := ["relationship depends on State law of permanent home"], refs := [⟨UsLaw.Cfr.T20.«s404.770», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.770», "a/2", some 2⟩], quote := "may ask for evidence of where the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement showing insured's permanent home", refs := [⟨UsLaw.Cfr.T20.«s404.770», "b", some 3⟩], quote := "signed statement showing where the insured considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.770», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "ask for tax, voting, or other convincing domicile evidence", cond := ["reasonable doubt raised about insured's permanent home"], refs := [⟨UsLaw.Cfr.T20.«s404.770», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.770», "b", some 3⟩], quote := "evidence of where he or she paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_780 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "ask for evidence of good cause", cond := ["proof of support or lump-sum delayed"], refs := [⟨UsLaw.Cfr.T20.«s404.370», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b", some 7⟩], quote := "We may ask for evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "a/1", some 1⟩, rules := [{ kind := .other, who := "insured person's parent", what := "give proof over 2 years after death", quote := "You are the insured person's parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "a/2", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "apply over 2 years after death", quote := "applying for the lump-sum death payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide signed statement explaining delay within 2 years", quote := "Your signed statement explaining why you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.780», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other convincing evidence", cond := ["statement or evidence raises reasonable doubt"], quote := "other convincing evidence of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.801», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "maintain earnings records to determine benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.802», "", none⟩, rules := [{ kind := .definition, who := "Earnings", what := "wages and self-employment income earned under social security", quote := "Earnings means wages and self-employment income" },
        { kind := .definition, who := "Period", what := "taxable year or calendar quarter or calendar year", quote := "Period means a taxable year when" },
        { kind := .definition, who := "Record of earnings", what := "SSA records of wages, self-employment income, quarters", quote := "Record of earnings, earnings record, or record" },
        { kind := .definition, who := "Survivor", what := "spouse, divorced wife, child, or parent surviving", quote := "Survivor means your spouse, divorced wife" },
        { kind := .definition, who := "Tax return", what := "tax return of wages or self-employment income", quote := "Tax return means, as appropriate, a tax" },
        { kind := .definition, who := "Time limit", what := "3 years, 3 months, and 15 days", quote := "Time limit means a period of time" },
        { kind := .definition, who := "Wage report", what := "statement filed by State under section 218", quote := "Wage report means a statement filed by" },
        { kind := .definition, who := "We, us, or our", what := "Social Security Administration", quote := "We, us, or our means the" },
        { kind := .definition, who := "Year", what := "calendar year for wages, taxable for self-employment", quote := "Year means a calendar year when referring" },
        { kind := .definition, who := "You or your", what := "any person for whom SSA maintains earnings record", quote := "You or your means any person for" }] }],
    worded := [none] }

noncomputable def c_s404_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA records", what := "evidence of earnings amounts and periods", quote := "SSA records are evidence of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA records", what := "evidence but not conclusive evidence of earnings", when := "before time limit ends for a year", quote := "evidence, but not conclusive evidence, of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SSA records", what := "conclusive evidence of earnings shown", exc := ["exception in § 404.822 applies"], when := "after time limit ends", refs := [⟨UsLaw.Cfr.T20.«s404.822», "", none⟩], quote := "our records are conclusive evidence of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SSA records", what := "conclusive evidence that no wages were paid", exc := ["exception in § 404.822 applies"], when := "after time limit ends", refs := [⟨UsLaw.Cfr.T20.«s404.822», "", none⟩], quote := "our records are conclusive evidence that no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.803», "c/3", some 5⟩, rules := [{ kind := .effect, who := "SSA records", what := "conclusive evidence no self-employment income received", exc := ["exception in § 404.822(b)(2)(i) or (iii) applies"], when := "after time limit ends", refs := [⟨UsLaw.Cfr.T20.«s404.822», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.822», "b/2/iii", some 6⟩], quote := "conclusive evidence that you did not receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.810», "a", some 0⟩, rules := [{ kind := .right, who := "individual or survivor or representative", what := "obtain statement of earnings and benefit estimate", quote := "You or your legal representative or, after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.810», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual or survivor or representative", what := "request statement on prescribed form or written equivalent", quote := "When you request a statement of your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_811 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide statement of earnings and benefit estimates", exc := ["lack required credits for any benefit"], quote := "we will provide you or your authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include social security taxed earnings from records", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "Your social security taxed earnings as shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/2", some 3⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include estimate of social security and medicare taxes", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "An estimate of the social security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include number of credits had and needed", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "The number of credits, i.e., quarters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/4", some 5⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include statement whether credit requirements are met", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "A statement as to whether you meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/5", some 6⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include estimates of monthly insurance benefits", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "Estimates of the monthly retirement (old-age)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/6", some 7⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include description of medicare program coverage", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "A description of the coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/7", some 8⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include reminder of right to request correction", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "A reminder of your right to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.811», "b/8", some 9⟩, rules := [{ kind := .effect, who := "statement of earnings", what := "include remark that annual update is available", refs := [⟨UsLaw.Cfr.T20.«s404.811», "b", some 1⟩], quote := "A remark that an annually updated statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send unrequested statement of earnings and estimates", exc := ["condition in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.812», "b", some 5⟩], quote := "we will send you, without request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "have social security account number", quote := "You have a social security account number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "have wages or net earnings from self-employment", quote := "You have wages or net earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a/3", some 3⟩, rules := [{ kind := .other, who := "individual", what := "have attained age 25 or older", refs := [⟨UsLaw.Cfr.T20.«s404.812», "c/3", some 15⟩], quote := "You have attained age 25 or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "a/4", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "can determine current mailing address", quote := "We can determine your current mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["conditions of paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T20.«s404.812», "a", some 0⟩], quote := "You do not meet one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["records contain notation of death"], quote := "Our records contain a notation of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["entitled to benefits under title II"], quote := "You are entitled to benefits under title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["requested statement already sent in fiscal year"], quote := "We have already sent you a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["address cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s404.812», "c/2", some 14⟩], quote := "We cannot obtain your address (see" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "b/6", some 11⟩, rules := [{ kind := .exemption, who := "SSA", what := "unrequested statement duty excused", cond := ["earnings record is being corrected"], quote := "We are correcting your social security earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "identify individuals using assigned social security account numbers", quote := "We will use our records of assigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "obtain addresses from IRS or territory taxpayer records", refs := [⟨UsLaw.Usc.T26.«s6103», "m/7", some 528⟩], quote := "get your address from individual taxpayer files" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/3", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "send statement annually to individuals age 25+", when := "beginning October 1, 1999", quote := "we will send you a statement each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/4", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "send statement in first qualifying fiscal year thereafter", cond := ["previously disqualified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.812», "b", some 5⟩], quote := "we will send a statement in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "c/5", some 17⟩, rules := [{ kind := .prohibition, who := "SSA", what := "remail statement returned by Post Office as undeliverable", quote := "we will not remail it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate benefit estimates using recorded earnings", quote := "To prepare your statement and estimate your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/1", some 19⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include taxed earnings shown by records", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "Your social security taxed earnings as shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/2", some 20⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include estimate of social security and medicare taxes", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "An estimate of the social security and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/3", some 21⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include number of credits had and needed", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "The number of credits, i.e., quarters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/4", some 22⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include statement whether credit requirements are met", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "A statement as to whether you meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/5", some 23⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include estimates of monthly benefits or general description", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "Estimates of the monthly retirement (old-age)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/6", some 24⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include description of medicare coverage", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "A description of the coverage provided under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/7", some 25⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include reminder of right to request correction", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "A reminder of your right to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.812», "d/8", some 26⟩, rules := [{ kind := .effect, who := "unrequested statement", what := "include remark that annual update is available", refs := [⟨UsLaw.Cfr.T20.«s404.812», "d", some 18⟩], quote := "A remark that an annually updated statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s404_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or survivor", what := "file request for correction within time limit", exc := ["exception in § 404.822 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.822», "", none⟩], quote := "must file a request for correction of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual or survivor", what := "submit request for correction in writing stating error", quote := "A request for correction of an earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign request directly or via authorized representative", refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩], quote := "A request must be signed by you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual or survivor", what := "state period being questioned in request", quote := "A request should state the period being" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individual or survivor", what := "describe or attach evidence showing record incorrect", quote := "A request should describe, or have attached" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "c", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with SSA employee, VA, or Foreign Service", quote := "A request may be filed with an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "d", some 7⟩, rules := [{ kind := .effect, who := "request", what := "considered filed on day received or postmark date", quote := "A request is considered filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "e", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "withdraw request for correction", refs := [⟨UsLaw.Cfr.T20.«s404.640», "", none⟩], quote := "may be withdrawn as described in § 404.640" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "f", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "cancel request to withdraw correction request", refs := [⟨UsLaw.Cfr.T20.«s404.641», "", none⟩], quote := "may be cancelled as described in § 404.641" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.820», "g", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "make determination to grant or deny correction request", quote := "we will make a determination to grant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.821», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "correct earnings record for any reason upon evidence", when := "before time limit ends for year", refs := [⟨UsLaw.Cfr.T20.«s404.820», "", none⟩], quote := "Before the time limit ends for any" }] }],
    worded := [none] }

noncomputable def c_s404_822 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "correct earnings record after time limit ends", cond := ["evidence shows incorrect and circumstances apply"], refs := [⟨UsLaw.Cfr.T20.«s404.822», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.822», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.822», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.822», "e", some 16⟩], quote := "we may correct the record of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "correct records to agree with correct tax return", quote := "We will correct SSA records to agree" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "b/1", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "correct earnings record to agree with tax return", quote := "We may correct the earnings record to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "correct record to agree with timely self-employment return", quote := "We may correct the earnings record to agree with a tax return of self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "remove or reduce self-employment income to agree with return", quote := "We may remove or reduce, but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "b/2/iii/A", some 7⟩, rules := [{ kind := .power, who := "SSA", what := "enter self-employment income replacing erroneously entered wages", cond := ["amended return filed before time limit ends"], refs := [⟨UsLaw.Cfr.T20.«s404.822», "b/2/ii", some 5⟩], quote := "An amended tax return is filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.822», "b/2/iii/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s404_823 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "correct earnings record for federal employment", cond := ["correction permitted and remuneration determinations made"], refs := [⟨UsLaw.Cfr.T20.«s404.823», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.823», "b", some 1⟩], quote := "We may correct the record of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "b/1", some 2⟩, rules := [{ kind := .other, who := "earnings record", what := "determination shown by section 3122 tax return", refs := [⟨UsLaw.Usc.T26.«s3122», "", none⟩], quote := "A tax return filed under section 3122" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.823», "b/2", some 3⟩, rules := [{ kind := .other, who := "earnings record", what := "determination shown by agency head certification", quote := "A certification by the head of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s404_434, c_s404_435, c_s404_436, c_s404_437, c_s404_439, c_s404_440, c_s404_441, c_s404_446, c_s404_447, c_s404_450, c_s404_451, c_s404_452, c_s404_453, c_s404_454, c_s404_455, c_s404_456, c_s404_457, c_s404_458, c_s404_459, c_s404_460, c_s404_461, c_s404_462, c_s404_463, c_s404_464, c_s404_465, c_s404_466, c_s404_467, c_s404_468, c_s404_469, c_s404_471, c_s404_501, c_s404_502, c_s404_502a, c_s404_503, c_s404_504, c_s404_505, c_s404_506, c_s404_507, c_s404_508, c_s404_509, c_s404_510, c_s404_510a, c_s404_511, c_s404_512, c_s404_513, c_s404_515, c_s404_520, c_s404_521, c_s404_522, c_s404_523, c_s404_524, c_s404_525, c_s404_526, c_s404_527, c_s404_530, c_s404_535, c_s404_540, c_s404_545, c_s404_601, c_s404_602, c_s404_603, c_s404_610, c_s404_611, c_s404_612, c_s404_613, c_s404_614, c_s404_615, c_s404_617, c_s404_620, c_s404_621, c_s404_622, c_s404_623, c_s404_630, c_s404_631, c_s404_632, c_s404_633, c_s404_640, c_s404_641, c_s404_701, c_s404_702, c_s404_703, c_s404_704, c_s404_705, c_s404_706, c_s404_707, c_s404_708, c_s404_709, c_s404_715, c_s404_716, c_s404_720, c_s404_721, c_s404_722, c_s404_723, c_s404_725, c_s404_726, c_s404_727, c_s404_728, c_s404_730, c_s404_731, c_s404_732, c_s404_733, c_s404_734, c_s404_735, c_s404_736, c_s404_745, c_s404_750, c_s404_760, c_s404_762, c_s404_770, c_s404_780, c_s404_801, c_s404_802, c_s404_803, c_s404_810, c_s404_811, c_s404_812, c_s404_820, c_s404_821, c_s404_822, c_s404_823]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_434, c_s404_435, c_s404_436, c_s404_437, c_s404_439, c_s404_440, c_s404_441, c_s404_446, c_s404_447, c_s404_450, c_s404_451, c_s404_452, c_s404_453, c_s404_454, c_s404_455, c_s404_456, c_s404_457, c_s404_458, c_s404_459, c_s404_460, c_s404_461, c_s404_462, c_s404_463, c_s404_464, c_s404_465, c_s404_466, c_s404_467, c_s404_468, c_s404_469, c_s404_471, c_s404_501, c_s404_502, c_s404_502a, c_s404_503, c_s404_504, c_s404_505, c_s404_506, c_s404_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_508, c_s404_509, c_s404_510, c_s404_510a, c_s404_511, c_s404_512, c_s404_513, c_s404_515, c_s404_520, c_s404_521, c_s404_522, c_s404_523, c_s404_524, c_s404_525, c_s404_526, c_s404_527, c_s404_530, c_s404_535, c_s404_540, c_s404_545, c_s404_601, c_s404_602, c_s404_603, c_s404_610, c_s404_611, c_s404_612, c_s404_613, c_s404_614, c_s404_615, c_s404_617, c_s404_620, c_s404_621, c_s404_622, c_s404_623, c_s404_630, c_s404_631, c_s404_632, c_s404_633, c_s404_640, c_s404_641, c_s404_701, c_s404_702, c_s404_703, c_s404_704, c_s404_705, c_s404_706, c_s404_707, c_s404_708, c_s404_709, c_s404_715, c_s404_716, c_s404_720, c_s404_721].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_722, c_s404_723, c_s404_725, c_s404_726, c_s404_727, c_s404_728, c_s404_730, c_s404_731, c_s404_732, c_s404_733, c_s404_734, c_s404_735, c_s404_736, c_s404_745, c_s404_750, c_s404_760, c_s404_762, c_s404_770, c_s404_780, c_s404_801, c_s404_802, c_s404_803, c_s404_810, c_s404_811, c_s404_812, c_s404_820, c_s404_821, c_s404_822, c_s404_823].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N40
