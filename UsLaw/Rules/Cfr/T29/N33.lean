import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S22
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Cfr.T29.N33
open UsLaw

noncomputable def c_s776_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.30», "", none⟩, rules := [{ kind := .effect, who := "construction, repair, or maintenance", what := "is subject to the Act", cond := ["performed on covered facility during temporary non-use or idleness"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.4», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "entitled to wage and hour benefits for entire workweek", cond := ["engaged in covered work during workweek"], exc := ["exempted by specific statutory provision"], quote := "entitled to both the wage and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "show through records employees did not engage in covered work", cond := ["employer seeks to segregate covered work"], quote := "burden of effecting segregation between covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.5», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered under FLSA regardless of compensation method", quote := "coverage is not limited to employees" }] }],
    worded := [none] }

noncomputable def c_s776_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered under FLSA regardless of place of work", exc := ["general geographical limitations apply"], refs := [⟨UsLaw.Cfr.T29.«s776.7», "", none⟩], quote := "contains no prescription as to the" }] }],
    worded := [none] }

noncomputable def c_s776_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.7», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Territory, or US possession", scope := "FLSA coverage", quote := "any State of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.7», "b", some 1⟩, rules := [{ kind := .effect, who := "employees in named territories and lands", what := "treated on same basis as employees in 50 States", refs := [⟨UsLaw.Cfr.T29.«s776.7», "a", some 0⟩], quote := "dealt with on the same basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, commerce, transportation, transmission, or communication across State borders", refs := [⟨UsLaw.Cfr.T29.«s776.7», "", none⟩], quote := "trade, commerce, transportation, transmission, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Commerce", what := "includes movement of persons, communication, and non-goods transmission", quote := "very broadly defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.9», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered if employed in channels of interstate or foreign commerce", quote := "extends to every employee employed “in" }] }],
    worded := [none] }

noncomputable def c_s778_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.0», "", none⟩, rules := [{ kind := .duty, who := "employers having covered employees", what := "comply with Fair Labor Standards Act provisions and part 516 recordkeeping", exc := ["relieved by exemption"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator of the Wage and Hour Division", what := "use interpretations to guide duties under FLSA section 7", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.1», "b", some 1⟩, rules := [{ kind := .effect, who := "forms of remuneration", what := "are permissible if regular rate meets minimum wage and overtime requirements", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.100», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ employee over maximum hours without paying required overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "prohibited from employing the employee in excess" }] }],
    worded := [none] }

noncomputable def c_s778_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.101», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "hours worked beyond 40 in workweek are overtime hours", amt := "40 hours", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "40 hours as the maximum number" }] }],
    worded := [none] }

noncomputable def c_s778_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.102», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "work as many hours a week as employee and employer see fit", cond := ["required overtime compensation is paid for excess hours"], quote := "may work as many hours a week" }] }],
    worded := [none] }

noncomputable def c_s778_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.103», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "total all hours worked and pay overtime for excess hours", cond := ["employee covered and not exempt"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "employer must total all the hours worked" }] }],
    worded := [none] }

noncomputable def c_s778_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.104», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "average employee hours over two or more weeks", quote := "does not permit averaging of hours" }] }],
    worded := [none] }

noncomputable def c_s778_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.105», "", none⟩, rules := [{ kind := .definition, who := "employee's workweek", what := "fixed and regularly recurring period of 168 hours", quote := "fixed and regularly recurring period of 168" }] }],
    worded := [none] }

noncomputable def c_s778_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.106», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime compensation on regular payday for period workweek ends", exc := ["correct amount cannot be determined until later"], quote := "must be paid on the regular pay" }] }],
    worded := [none] }

noncomputable def c_s778_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.107», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime at minimum one and one-half times regular rate", amt := ">= 1.5 * regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "compensated at a rate not less than" }] }],
    worded := [none] }

noncomputable def c_s778_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.108», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include all remuneration for employment in regular rate", exc := ["payment specifically excluded under section 7(e)"], refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "requires inclusion in the “regular rate” of" }] }],
    worded := [none] }

noncomputable def c_s778_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.109», "", none⟩, rules := [{ kind := .effect, who := "employee regular rate", what := "total remuneration minus statutory exclusions divided by total hours worked", quote := "dividing his total remuneration for employment" }] }],
    worded := [none] }

noncomputable def c_s778_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay one-half hourly rate for hours over 40", cond := ["employed solely on single hourly rate"], amt := "0.5 * hourly rate", quote := "employee must be paid, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.110», "b", some 1⟩, rules := [{ kind := .effect, who := "regular hourly rate of pay", what := "straight-time earnings plus bonus divided by weekly hours worked", cond := ["employee receives hourly rate and bonus"], quote := "regular hourly rate of pay is $13" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.111», "a", some 0⟩, rules := [{ kind := .right, who := "pieceworker", what := "extra half regular rate for hours worked over 40", amt := "0.5 * regular rate", quote := "pieceworker is entitled to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.111», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "guaranteed hourly rate", cond := ["total piece-rate earnings fall short of minimum hourly guarantee"], quote := "minimum hourly guaranty is the regular rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.112», "", none⟩, rules := [{ kind := .right, who := "employee", what := "extra half-time pay for hours worked over 40", cond := ["paid flat sum for day's work or job"], amt := "0.5 * regular rate", quote := "entitled to extra half-time pay at" }] }],
    worded := [none] }

noncomputable def c_s778_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.113», "a", some 0⟩, rules := [{ kind := .effect, who := "regular hourly rate of pay", what := "weekly salary divided by intended compensation hours", cond := ["employed solely on weekly salary basis"], quote := "dividing the salary by the number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "translate non-weekly salary into equivalent weekly wage before computing regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "g/3", some 33⟩], quote := "must be reduced to its workweek equivalent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "use fluctuating workweek method to compute overtime", cond := ["employee hours fluctuate week to week", "fixed salary does not vary with hours", "fixed salary meets minimum wage in longest week", "clear understanding fixed salary compensates all hours", "employee receives half-time overtime compensation"], quote := "employer may use the fluctuating workweek" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/5", some 5⟩, rules := [{ kind := .effect, who := "employee regular rate", what := "equals salary plus non-excludable pay divided by hours worked", quote := "determined by dividing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "c", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "not prohibited from paying more than 50 percent overtime", cond := ["conditions for fluctuating workweek method are present"], quote := "does not prohibit paying more" },
        { kind := .prohibition, who := "employer", what := "satisfy overtime compliance via fluctuating workweek formula", cond := ["overtime paid at rate no greater than nonovertime rate"], quote := "compliance with the Act cannot be rested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "d", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "take occasional disciplinary deductions from salary", cond := ["for willful absences, tardiness, or major infractions", "deductions do not cut into minimum wage or overtime"], quote := "employers using the fluctuating workweek method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s778_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.115», "", none⟩, rules := [{ kind := .effect, who := "employee regular rate", what := "equals total non-excluded earnings divided by total hours", cond := ["employee works at two or more nonovertime rates"], refs := [⟨UsLaw.Cfr.T29.«s778.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.415», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩], quote := "regular rate for that week is the weighted" }] }],
    worded := [none] }

noncomputable def c_s778_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.116», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include reasonable cost or fair value of goods in rate", cond := ["payments made in form of goods or facilities"], quote := "must be included in the regular rate" }] }],
    worded := [none] }

noncomputable def c_s778_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.117», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include commissions in the regular rate", quote := "must be included in the regular rate" }] }],
    worded := [none] }

noncomputable def c_s778_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.118», "", none⟩, rules := [{ kind := .effect, who := "employee regular hourly rate", what := "equals weekly commission plus non-excluded earnings divided by hours", quote := "divided by the total number of hours" },
        { kind := .duty, who := "employer", what := "pay one-half regular rate for each excess hour", when := "commission is paid on weekly basis", quote := "must then be paid extra compensation" }] }],
    worded := [none] }

noncomputable def c_s778_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.119», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "disregard commission in computing regular rate | until: amount of commission can be ascertained", cond := ["calculation and payment cannot be completed on payday"], quote := "employer may disregard the commission in computing" },
        { kind := .permission, who := "employer", what := "pay overtime at one and one-half hourly rate | until: amount of commission can be ascertained", cond := ["rate is exclusive of commission"], quote := "he may pay compensation for overtime" },
        { kind := .duty, who := "employer", what := "pay additional overtime compensation from commission inclusion", when := "commission can be computed and paid", quote := "additional overtime compensation due by reason" },
        { kind := .effect, who := "additional compensation for workweek", what := "not less than half commission rate increase times excess hours", quote := "must be not less than one-half" }] }],
    worded := [none] }

noncomputable def c_s778_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "adopt reasonable and equitable commission allocation method", cond := ["allocation in proportion to earnings impracticable"], quote := "some other reasonable and equitable method must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "assume employee earned equal commission each week", quote := "Assume that the employee earned an equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "weekly allocable commission", what := "equals monthly commission times 12 divided by 52", cond := ["computation period is 1 month"], quote := "multiply the commission payment by 12" },
        { kind := .effect, who := "weekly allocable commission", what := "equals semimonthly commission times 24 divided by 52", cond := ["computation period is semimonthly"], quote := "multiply the commission payment by 24" },
        { kind := .effect, who := "weekly allocable commission", what := "equals commission divided by number of workweeks", cond := ["computation period is specific number of workweeks"], quote := "divide the total amount of commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hourly rate increase", what := "equals weekly allocable commission divided by weekly hours", quote := "divided by the total number of hours" },
        { kind := .effect, who := "additional overtime due", what := "equals half rate increase times overtime hours", quote := "Additional overtime due is computed by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "b", some 3⟩, rules := [{ kind := .effect, who := "hourly rate increase", what := "equals commission payment divided by period hours worked", cond := ["appropriate to allocate equal amounts to hours"], quote := "divided by the number of hours worked" },
        { kind := .effect, who := "additional overtime due", what := "equals half rate increase times statutory overtime hours", cond := ["commission allocated equally to each hour worked"], quote := "One-half of this figure should be multiplied" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s778_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.121», "", none⟩, rules := [{ kind := .effect, who := "commission earnings", what := "accepted as total amounts paid for computation period", cond := ["delays in crediting sales or debiting returns"], quote := "amounts paid to the employee for the" },
        { kind := .permission, who := "employer", what := "allocate commission over period between computation dates", cond := ["delays in crediting sales or debiting returns"], quote := "commission may be allocated over the period" }] }],
    worded := [none] }

noncomputable def c_s778_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.122», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "compute overtime for commission employees on basic rate", refs := [⟨UsLaw.Cfr.T29.«s778.400», "", none⟩], quote := "may be computed on an established basic" }] }],
    worded := [none] }

noncomputable def c_s778_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "part 778 does not deal with general coverage or specific exemptions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.200», "a", some 0⟩, rules := [{ kind := .definition, who := "regular rate", what := "all remuneration for employment paid to employee", exc := ["excluded under section 7(e)(1) through (8)"], quote := "regular rate” at which an employee is" },
        { kind := .exemption, who := "sums paid as gifts", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.212», "", none⟩], quote := "Sums paid as gifts; payments in" },
        { kind := .exemption, who := "payments for non-work periods and reimbursable expenses", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.224», "", none⟩], quote := "Payments made for occasional periods when" },
        { kind := .exemption, who := "discretionary bonuses, profit-sharing, or talent fees", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.208», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.225», "", none⟩], quote := "Sums paid in recognition of services" },
        { kind := .exemption, who := "irrevocable contributions to bona fide employee benefit plans", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.214», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "Contributions irrevocably made by an employer" },
        { kind := .exemption, who := "daily or weekly overtime premium rate compensation", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.202», "", none⟩], quote := "Extra compensation provided by a premium" },
        { kind := .exemption, who := "premium rate pay for weekend or holiday work", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.203», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.206», "", none⟩], quote := "premium rate paid for work by" },
        { kind := .exemption, who := "contractual overtime premium pay for work outside schedule", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.206», "", none⟩], quote := "premium rate paid to the employee," },
        { kind := .exemption, who := "qualifying stock options, SARs, or stock purchase value", what := "regular rate under section 7(e)", quote := "Any value or income derived from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "credit section 7(e) exclusions toward minimum or overtime", exc := ["paid under section 7(e)(5), (6), or (7)"], quote := "shall not be creditable toward wages" },
        { kind := .effect, who := "section 7(e)(5), (6), and (7) extra compensation", what := "creditable toward overtime compensation payable under section 7", quote := "shall be creditable toward overtime compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.200», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "add all non-excluded remuneration into total compensation", quote := "must be added into the total compensation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.201», "a", some 0⟩, rules := [{ kind := .exemption, who := "section 7(e)(5), (6), and (7) premium extra compensation", what := "employee regular rate of pay for overtime computation", refs := [⟨UsLaw.Cfr.T29.«s778.200», "a", some 0⟩], quote := "need not be included in the" },
        { kind := .permission, who := "employer", what := "credit overtime premium extra compensation toward required overtime", refs := [⟨UsLaw.Cfr.T29.«s778.200», "b", some 1⟩], quote := "extra compensation may be credited toward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "credit non-statutory overtime premium remuneration toward overtime", refs := [⟨UsLaw.Cfr.T29.«s778.200», "a", some 0⟩], quote := "No other types of remuneration for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "a", some 0⟩, rules := [{ kind := .permission, who := "employer and employee", what := "provide overtime pay for hours over 8 daily or 40 weekly", quote := "may provide for the payment of overtime" },
        { kind := .effect, who := "extra premium compensation", what := "excluded from regular rate and credited toward statutory overtime", cond := ["contingent on working excess hours", "hours reflected in agreement or practice"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩], quote := "is excludable from the regular rate" },
        { kind := .permission, who := "employer", what := "count non-worked paid hours as hours worked", cond := ["custom to pay for such hours"], refs := [⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.224», "", none⟩], quote := "permissible (but not required) to count" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "b", some 1⟩, rules := [{ kind := .effect, who := "extra compensation for excess hours", what := "excluded from regular rate and credited toward overtime", cond := ["normal hours greater or fewer than standard", "reflected in agreement or practice", "premium paid for excess hours"], quote := "is a true overtime premium" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "c", some 2⟩, rules := [{ kind := .effect, who := "daily overtime premium payments", what := "qualify as overtime premiums under section 7(e)(5)", cond := ["paid for hours over 8 daily or normal hours"], exc := ["workday artificially divided into straight time and overtime"], refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Cfr.T29.«s778.501», "", none⟩], quote := "qualify as overtime premiums under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "d", some 3⟩, rules := [{ kind := .effect, who := "extra compensation under other statute", what := "regarded as a true overtime premium", cond := ["paid for hours over specified daily or weekly standard"], quote := "regarded as a true overtime premium" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "e", some 4⟩, rules := [{ kind := .effect, who := "premium for sixth or seventh day worked", what := "regarded as premium for excess hours", cond := ["workweek schedule reflected in agreement or practice"], refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩], quote := "regarded in the same light as premiums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "", none⟩, rules := [{ kind := .effect, who := "extra compensation for special days", what := "treated as overtime premium", cond := ["rate at least time and one-half", "paid for work on specified special days"], refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩], quote := "treated as an overtime premium for the" },
        { kind := .duty, who := "employer", what := "include extra compensation in regular rate", exc := ["rate at least time and one-half", "qualifies under section 7(e)(5)"], refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩], quote := "must be included in determining the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "a", some 0⟩, rules := [{ kind := .effect, who := "special days premium rate", what := "qualifies as overtime premium", cond := ["at least one and one-half times bona fide rate"], refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Cfr.T29.«s778.111», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.415», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩], quote := "will qualify as an overtime premium under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "b", some 1⟩, rules := [{ kind := .effect, who := "premium for special days work", what := "treated as overtime premium", cond := ["based on rate established in good faith"], quote := "treated as overtime premiums only if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "c", some 2⟩, rules := [{ kind := .definition, who := "holiday", what := "days customarily observed in celebration of historical or religious occasion", quote := "“holiday” is read in its ordinary usage" },
        { kind := .definition, who := "regular day of rest", what := "day employee is not expected to report for work", quote := "“regular day of rest” means a day" },
        { kind := .effect, who := "premium for scheduled days of rest", what := "treated as overtime premium, excludable and creditable", cond := ["at least one and one-half bona fide rate"], quote := "treated as an overtime premium and thus" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "d", some 3⟩, rules := [{ kind := .effect, who := "premium for work on special day", what := "qualifies under section 7(e)(6)", cond := ["paid because work is performed on specified days"], exc := ["paid for lack of notice or other reasons"], refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩, ⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, ⟨UsLaw.Cfr.T29.«s778.219», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.222», "", none⟩], quote := "To qualify as an overtime premium under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s778_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.204», "a", some 0⟩, rules := [{ kind := .effect, who := "extra compensation outside workday or workweek", what := "treated as overtime premium", cond := ["contract establishes workday or workweek in good faith", "rate at least one and one-half times contract rate"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩], quote := "will be treated as an overtime premium" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.204», "b", some 1⟩, rules := [{ kind := .effect, who := "premium for hours outside established hours", what := "qualifies as overtime premium under section 7(e)(7)", cond := ["paid because work performed outside established workday or workweek"], refs := [⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩], quote := "To qualify as an overtime premium under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.204», "c", some 2⟩, rules := [{ kind := .effect, who := "contract as modified by practice", what := "controls whether section 7(e)(7) requirements are satisfied", cond := ["practices of the parties have modified written provisions"], refs := [⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩], quote := "will be controlling in determining whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.205», "", none⟩, rules := [{ kind := .effect, who := "weekend and holiday premium", what := "excluded from regular rate and credited against statutory overtime", refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩], quote := "may properly exclude from the regular rate" }] }],
    worded := [none] }

noncomputable def c_s778_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.206», "", none⟩, rules := [{ kind := .effect, who := "clock pattern premium outside workday or workweek", what := "excluded from regular rate and credited toward overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩], quote := "excluded in computing the regular rate" }] }],
    worded := [none] }

noncomputable def c_s778_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.207», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include non-statutory premiums in regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩, ⟨UsLaw.Cfr.T29.«s778.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.206», "", none⟩], quote := "must be included in the employee's regular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.207», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include nonovertime premiums and lump sums in regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, ⟨UsLaw.Cfr.T29.«s778.308», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.314», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.418», "", none⟩], quote := "requires the inclusion in the regular rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.208», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include non-excludable bonuses in regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, ⟨UsLaw.Cfr.T29.«s778.211», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.214», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.502», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.503», "", none⟩], quote := "must be totaled in with other earnings" },
        { kind := .definition, who := "Bonus payments", what := "payments made in addition to employee regular earnings", quote := "Bonus payments are payments made in addition" }] }],
    worded := [none] }

noncomputable def c_s778_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.209», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include bonus in regular rate and overtime computation", cond := ["bonus considered part of regular rate"], quote := "must be included in computing his regular" },
        { kind := .permission, who := "employer", what := "disregard deferred bonus until amount can be ascertained", cond := ["bonus covers longer than a workweek"], quote := "may disregard the bonus in computing" },
        { kind := .duty, who := "employer", what := "apportion bonus back and pay additional overtime compensation", when := "amount of bonus can be ascertained", amt := "0.5 * allocable bonus hourly rate * statutory overtime hours", quote := "must be apportioned back over the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.209», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "adopt reasonable equitable method of bonus allocation", cond := ["impossible to allocate bonus in proportion earned"], quote := "some other reasonable and equitable method" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.210», "", none⟩, rules := [{ kind := .effect, who := "percentage of total earnings bonus", what := "satisfies overtime provisions in full without recomputation", exc := ["used as evasive device"], refs := [⟨UsLaw.Cfr.T29.«s778.502», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.503», "", none⟩], quote := "will satisfy in full the overtime provisions" }] }],
    worded := [none] }

noncomputable def c_s778_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.211», "a", some 0⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes qualifying discretionary bonus sums", quote := "" },
        { kind := .prohibition, who := "employer", what := "credit discretionary bonus sums toward overtime compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.211», "b", some 1⟩, rules := [{ kind := .effect, who := "bonus", what := "is excluded from regular rate", cond := ["employer retains discretion as to fact and amount", "bonus paid without prior contract promise or agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.211», "c", some 2⟩, rules := [{ kind := .effect, who := "promised bonus", what := "is included in regular rate of pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.211», "d", some 3⟩, rules := [{ kind := .effect, who := "bonus", what := "is discretionary and excludable from regular rate", cond := ["payment and amount determined at sole employer discretion", "not paid pursuant to prior contract agreement or promise"], refs := [⟨UsLaw.Usc.T29.«s207», "e/3", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.212», "a", some 0⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes gifts and special occasion bonuses", quote := "" },
        { kind := .prohibition, who := "employer", what := "credit gift sums toward overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.212», "b", some 1⟩, rules := [{ kind := .effect, who := "bonus", what := "is not in the nature of a gift", cond := ["measured by hours production or efficiency", "or payment is so substantial as considered wages", "or paid pursuant to contract"], refs := [⟨UsLaw.Usc.T29.«s207», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.212», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "exclude gift or special occasion bonus from regular rate", cond := ["amounts not measured by or dependent on hours production efficiency"], refs := [⟨UsLaw.Usc.T29.«s207», "e/1", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.213», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes qualifying profit-sharing thrift or savings plan payments", quote := "" },
        { kind := .prohibition, who := "employer", what := "credit profit-sharing or thrift plan sums toward overtime compensation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "a", some 0⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes employer contributions to bona fide benefit plan", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "credit benefit plan contributions toward overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "b", some 1⟩, rules := [{ kind := .effect, who := "employer contributions", what := "are excludable from regular rate", cond := ["they meet tests set forth in § 778.215"], refs := [⟨UsLaw.Cfr.T29.«s778.214», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "apportion back nonqualifying benefit plan contribution over workweeks", cond := ["contribution not made under 7(e)(4) or plan not bona fide"], refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "d", some 3⟩, rules := [{ kind := .effect, who := "employer contributions", what := "excludability governed by § 5.32 and § 778.215", cond := ["employee performed work subject to Davis-Bacon wage determination"], refs := [⟨UsLaw.Cfr.T29.«s5.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "e", some 4⟩, rules := [{ kind := .effect, who := "Service Contract Act fringe benefit contributions and authorized equivalents", what := "are excludable from regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make contributions pursuant to communicated specific plan or program", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure primary purpose is systematically providing employee hardship benefits", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "specify benefits or make them definitely determinable actuarially", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide definite contribution formula and definite participant benefit formula", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide contribution formula and consistent individual benefit determination method", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "contribution formula requirement", what := "satisfied by reasonable minimum contribution with limited discretion", refs := [⟨UsLaw.Cfr.T29.«s778.215», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s778.215», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "pay contributions irrevocably to trustee or funded arrangement", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit benefit assignments and cash options except incidental severance/termination/employment", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "b", some 10⟩, rules := [{ kind := .effect, who := "qualifying IRC benefit plan or trust", what := "considered to meet conditions in (a)(1), (2), (4), and (5)", refs := [⟨UsLaw.Cfr.T29.«s778.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.215», "a/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s778.215», "a/5", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s778_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes qualifying non-work payments expense reimbursements and similar", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "credit section 7(e)(2) payments toward overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "a", some 0⟩, rules := [{ kind := .effect, who := "employee regular rate", what := "excludes expense reimbursements approximating expenses incurred on employer's behalf", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tool and business supply reimbursements", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/2", some 3⟩, rules := [{ kind := .effect, who := "required uniform reimbursements", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/3", some 4⟩, rules := [{ kind := .effect, who := "travel and living expense reimbursements", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/4", some 5⟩, rules := [{ kind := .effect, who := "supper money", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/5", some 6⟩, rules := [{ kind := .effect, who := "temporary excess home-to-work travel reimbursements", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/1", some 8⟩, rules := [{ kind := .effect, who := "disproportionately large reimbursement excess amount", what := "included in regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "business travel reimbursement amount", what := "is per se reasonable and not disproportionately large", cond := ["at or below FTR or IRS guidance maximums"], refs := [⟨UsLaw.Cfr.T26.«s1.274-5», "g", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.274-5», "j", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "business travel reimbursement", what := "is per se reasonable", cond := ["otherwise meets requirements of this section"], refs := [⟨UsLaw.Cfr.T29.«s778.217», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/3", some 12⟩, rules := [{ kind := .effect, who := "reimbursement exceeding FTR or IRS rates", what := "creates no inference of being unreasonable", refs := [⟨UsLaw.Cfr.T29.«s778.217», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "d", some 13⟩, rules := [{ kind := .effect, who := "regular rate", what := "includes reimbursements for personal everyday expenses or facility costs", refs := [⟨UsLaw.Cfr.T29.«s778.116», "", none⟩, ⟨UsLaw.Cfr.T29.«s531.37», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s778_218 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.218», "a", some 0⟩, rules := [{ kind := .effect, who := "payments for occasional idle periods", what := "not made as compensation for hours of employment", cond := ["payments approximately equivalent to normal earnings", "absence due to vacation, holiday, illness, or similar cause"], quote := "are not made as compensation for" },
        { kind := .permission, who := "employer", what := "exclude payments for occasional idle periods from regular rate", cond := ["payments approximately equivalent to normal earnings", "absence due to vacation, holiday, illness, or similar cause"], refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "may be excluded from the regular" },
        { kind := .prohibition, who := "employer", what := "credit payments for occasional idle periods toward overtime compensation due", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "no part of such payments may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.218», "b", some 1⟩, rules := [{ kind := .effect, who := "regular absences", what := "not subject to exclusion under section 7(e)(2)", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "deals with the type of absences" },
        { kind := .definition, who := "holiday", what := "days customarily observed in celebration of historical or religious occasion", quote := "The term holiday is read in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.218», "c", some 2⟩, rules := [{ kind := .definition, who := "failure of the employer to provide sufficient work", what := "occasional situations where employee would work but for unpredictable obstacles", refs := [⟨UsLaw.Cfr.T29.«s778.321», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.329», "", none⟩], quote := "The term “failure of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.218», "d", some 3⟩, rules := [{ kind := .definition, who := "other similar cause", what := "non-routine infrequent sporadic or unpredictable absences like holidays or sickness", quote := "The term “other similar cause” refers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_219 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "exclude sum allocable to forgone leave from regular rate", cond := ["employee forgoes paid leave", "payment approximately equivalent to normal earnings", "payment in addition to normal compensation"], refs := [⟨UsLaw.Cfr.T29.«s778.218», "", none⟩], quote := "may be excluded from the regular" },
        { kind := .prohibition, who := "employer", what := "credit pay for unused leave toward statutory overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "may not be credited toward overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vacation pay for forgone leave", what := "excludable from regular rate and not creditable toward overtime", quote := "regular rate of $12 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a/2", some 2⟩, rules := [{ kind := .effect, who := "holiday pay for forgone holiday", what := "excludable from regular rate and not creditable toward overtime", quote := "regular rate of $12 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unused paid time off payout", what := "excludable from regular rate and not creditable toward overtime", quote := "leave payout may be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a/4", some 4⟩, rules := [{ kind := .effect, who := "holiday pay paid whether working or not", what := "excludable from regular rate", quote := "sum allocable to the holiday pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "b", some 5⟩, rules := [{ kind := .effect, who := "idle holiday pay conditioned on idleness", what := "distinguished from idle pay received whether employee works or not", refs := [⟨UsLaw.Cfr.T29.«s778.219», "a/2", some 2⟩], quote := "should be distinguished from a situation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "b/1", some 6⟩, rules := [{ kind := .effect, who := "holiday premium of one and one-half times regular rate", what := "excludable from regular rate and creditable toward statutory overtime", refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Cfr.T29.«s778.203», "", none⟩], quote := "qualifies as an overtime premium under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "b/2", some 7⟩, rules := [{ kind := .effect, who := "double-time holiday premium", what := "excludable from regular rate and creditable toward statutory overtime", refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩], quote := "excludable from the regular rate and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s778_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.220», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "credit compensation for hours actually worked toward overtime", refs := [⟨UsLaw.Cfr.T29.«s778.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.207», "", none⟩], quote := "may be credited as straight time" },
        { kind := .permission, who := "employer", what := "exclude excess show-up pay from regular rate", quote := "may be excluded from the computation" },
        { kind := .prohibition, who := "employer", what := "credit excess show-up pay toward statutory overtime compensation", quote := "cannot be credited toward statutory overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.220», "b", some 1⟩, rules := [{ kind := .effect, who := "show-up pay exceeding hours worked", what := "excludable from regular rate and not creditable toward overtime", quote := "regular rate remains $12 and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.220», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "exclude legally mandated non-work show-up pay from regular rate", cond := ["paid on infrequent or sporadic basis"], quote := "are excludable from the regular rate" },
        { kind := .prohibition, who := "employer", what := "credit legally mandated non-work show-up pay toward overtime", quote := "cannot be credited toward statutory overtime" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_221 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.221», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "exclude excess call-back pay from regular rate", exc := ["payments are prearranged"], quote := "may be excluded from the computation" },
        { kind := .prohibition, who := "employer", what := "credit excess call-back pay toward statutory overtime compensation", quote := "cannot be credited toward statutory overtime" },
        { kind := .prohibition, who := "employer", what := "exclude prearranged call-back pay from regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.222», "", none⟩], quote := "Payments that are prearranged, however," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.221», "b", some 1⟩, rules := [{ kind := .effect, who := "excess call-back pay", what := "excludable from regular rate and not creditable toward overtime", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "may be excluded from the regular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_222 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "exclude non-prearranged payments similar to call-back pay from regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.221», "", none⟩], quote := "considered as a payment that is" },
        { kind := .prohibition, who := "employer", what := "exclude prearranged payments similar to call-back pay from regular rate", quote := "Payments that are prearranged, however," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "a", some 0⟩, rules := [{ kind := .effect, who := "extra payment for insufficient notice to report", what := "considered payment not made for hours worked", quote := "failure to give the employee sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "b", some 1⟩, rules := [{ kind := .effect, who := "extra payment for call-back during rest period", what := "considered payment not made for hours worked", quote := "Extra payments made solely because the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "c", some 2⟩, rules := [{ kind := .effect, who := "legally mandated pay for insufficient rest between shifts", what := "considered payment not made for hours worked", quote := "Pay mandated by state or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "d", some 3⟩, rules := [{ kind := .effect, who := "legally mandated predictability pay for schedule change", what := "considered payment not made for hours worked", quote := "Predictability pay” mandated by state" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s778_223 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.223», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "compensate employee for all hours worked", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "employee must be compensated for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.223», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hours worked", what := "all time required to be on duty or at workplace", quote := "All time during which an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.223», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hours worked", what := "all time suffered or permitted to work", quote := "All time during which an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.223», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include compensation for working time in regular rate of pay", quote := "is, of course, included in" },
        { kind := .duty, who := "employer", what := "include pay for non-working hours in regular rate", exc := ["excludable under section 7(e)(2) or section 778.218"], refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s778.218», "", none⟩], quote := "payment is nevertheless included in the" },
        { kind := .duty, who := "employer", what := "include unrestricted on-call pay in regular rate", quote := "The payment must therefore be included" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_224 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee payments", what := "excluded from regular rate", cond := ["similar to section 7(e)(2) payments", "not compensation for hours"], refs := [⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.223», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employee payments", what := "rental sums for truck or car excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employee payments", what := "employer loans or advances excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "employee payments", what := "parking spaces and benefits costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "employee payments", what := "restrooms and lockers costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/iii", some 7⟩, rules := [{ kind := .exemption, who := "employee payments", what := "on-the-job medical care costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/iv", some 8⟩, rules := [{ kind := .exemption, who := "employee payments", what := "on-site specialist treatment costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/v", some 9⟩, rules := [{ kind := .exemption, who := "employee payments", what := "gym and fitness costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "employee payments", what := "employer wellness program costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "employee payments", what := "retail discounts and tuition benefits excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "employee payments", what := "adoption assistance costs excluded from regular rate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s778_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.225», "", none⟩, rules := [{ kind := .exemption, who := "radio and television performers", what := "talent fees meeting part 550 excluded from regular rate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.3», "", none⟩, rules := [{ kind := .effect, who := "interpretations in part 778", what := "are in effect on and after publication in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies computing overtime principles to frequently arising problems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.301», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "may change beginning of employee workweek", cond := ["change is intended to be permanent", "not designed to evade overtime"], refs := [⟨UsLaw.Cfr.T29.«s778.105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "a", some 0⟩, rules := [{ kind := .effect, who := "employee compensation", what := "determined as if no overlap existed", cond := ["employee does no work during overlapping hours"], refs := [⟨UsLaw.Cfr.T29.«s778.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay employee not less than greater of overlapping computations", refs := [⟨UsLaw.Cfr.T29.«s778.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "b", some 4⟩, rules := [{ kind := .effect, who := "employee compensation", what := "allocated to produce higher compensation under illustrated overlap", refs := [⟨UsLaw.Cfr.T29.«s778.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "c", some 5⟩, rules := [{ kind := .effect, who := "employer obligations", what := "nonstatutory contractual obligations to pay greater overtime unaffected", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s778_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.303», "", none⟩, rules := [{ kind := .effect, who := "retroactive pay increase", what := "increases employee regular rate of pay for retroactive period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a", some 0⟩, rules := [{ kind := .definition, who := "deduction", what := "includes pay reductions for facilities, non-facilities, authorizations, shortfalls, discipline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "b", some 6⟩, rules := [{ kind := .effect, who := "regular rate", what := "computed as if occasion for deduction had not arisen", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s778_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.305», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "total pre-deduction compensation divided by total hours worked", refs := [⟨UsLaw.Cfr.T29.«s778.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.304», "a/3", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.306», "a", some 0⟩, rules := [{ kind := .effect, who := "regular hourly rate", what := "fixed salary divided by fixed hours intended to compensate", refs := [⟨UsLaw.Cfr.T29.«s778.304», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.306», "b", some 1⟩, rules := [{ kind := .effect, who := "employer deductions", what := "deductions for short weeks evidence salary covers fixed workweek", refs := [⟨UsLaw.Cfr.T29.«s778.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.414», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.307», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "must not reduce earnings below minimum wage or cut overtime", refs := [⟨UsLaw.Cfr.T29.«s778.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.304», "a/5", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.308», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime at rate not less than 1.5 times regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.308», "b", some 1⟩, rules := [{ kind := .effect, who := "overtime rate", what := "must exceed regular rate, or at least 1.5 times nonovertime rate", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.309», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "pay fixed overtime sum determined by overtime rate times fixed hours", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.310», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include lump sum in regular rate and not credit against overtime", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_311 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include flat rate in regular rate without crediting against overtime", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "b/3", some 4⟩, rules := [{ kind := .effect, who := "regular rate", what := "total compensation less qualifying premium rates divided by total hours", refs := [⟨UsLaw.Cfr.T29.«s778.311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.311», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_312 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "b", some 3⟩, rules := [{ kind := .effect, who := "established rate", what := "cannot be regular rate for task plans of first type", refs := [⟨UsLaw.Cfr.T29.«s778.312», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include task premium rates in regular rate without crediting", exc := ["actual hours exceed eight and rate qualifies under 7(e)(5)"], refs := [⟨UsLaw.Cfr.T29.«s778.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.312», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_313 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.313», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "overtime calculated on task basis per illustrative example", quote := "may serve to illustrate the effects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.313», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate calculated by dividing contract earnings by actual hours", amt := "$6.25 per hour", quote := "divided by 48 hours to determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_314 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.314», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "may use alternative computation methods under section 7(g)", cond := ["contract overtime hours qualify under section 7(e)"], refs := [⟨UsLaw.Cfr.T29.«s778.415», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩], quote := "alternative methods of overtime pay computation" }] }],
    worded := [none] }

noncomputable def c_s778_315 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.315», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime compensation for hours exceeding maximum hours standard", amt := ">= 1.5 times regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.223», "", none⟩], quote := "must be paid for each hour" }] }],
    worded := [none] }

noncomputable def c_s778_316 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.316», "", none⟩, rules := [{ kind := .prohibition, who := "employer and employee", what := "agree to lower rate or uncompensated time for statutory overtime", quote := "cannot lawfully agree that the rate" }] }],
    worded := [none] }

noncomputable def c_s778_317 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.317», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "agreement not compensating nonovertime hours fails Act's overtime requirements", refs := [⟨UsLaw.Cfr.T29.«s778.315», "", none⟩], quote := "would not meet the overtime requirements" }] }],
    worded := [none] }

noncomputable def c_s778_318 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.318», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "count and pay for nonproductive working hours", quote := "such nonproductive working hours must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.318», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay regular rate for first 40 hours plus overtime", refs := [⟨UsLaw.Cfr.T29.«s778.115», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.415», "", none⟩], quote := "owed compensation at his regular rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.318», "c", some 2⟩, rules := [{ kind := .effect, who := "regular rate", what := "pieceworker regular rate equals total earnings divided by total hours", quote := "rate determined by dividing the total" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_319 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.319», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "count hours worked and pay statutory overtime despite contract provisions", quote := "must be paid overtime compensation at" }] }],
    worded := [none] }

noncomputable def c_s778_320 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.320», "", none⟩, rules := [{ kind := .effect, who := "agreement or established practice", what := "non-working activities not converted to hours worked unless treated so", refs := [⟨UsLaw.Cfr.T29.«s778.320», "b", some 1⟩], quote := "will be respected, if reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.320», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "payments compensating activities at same rate satisfy overtime requirements", quote := "requirements of section 7(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "agree to exclude statutory compensable portal-to-portal activities from hours", refs := [⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.224», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.319», "", none⟩, ⟨UsLaw.Cfr.T29.«s785.19», "", none⟩], quote := "no agreement by the parties to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s778_321 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.321», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate increases if schedule reduced while pay remains same", quote := "regular rate has been increased" }] }],
    worded := [none] }

noncomputable def c_s778_322 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.322», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate recalculated when fixed workweek reduced with same salary", quote := "regular rate thus becomes $5.71" }] }],
    worded := [none] }

noncomputable def c_s778_323 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.323», "", none⟩, rules := [{ kind := .right, who := "employee", what := "entitled to full salary for workweek of 40 hours", cond := ["salary agreed to cover variable workweek"], refs := [⟨UsLaw.Cfr.T29.«s778.304», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.307», "", none⟩], quote := "entitled to his full salary if" }] }],
    worded := [none] }

noncomputable def c_s778_324 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.324», "", none⟩, rules := [{ kind := .effect, who := "hourly rate employee", what := "average hourly rate increases when workweek reduced without pay reduction", refs := [⟨UsLaw.Cfr.T29.«s778.322», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.323», "", none⟩], quote := "average hourly rate is thereby increased" }] }],
    worded := [none] }

noncomputable def c_s778_325 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.325», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate determined upon reduction of scheduled workweek covering salary", quote := "regular rate in any overtime week" }] }],
    worded := [none] }

noncomputable def c_s778_326 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.326», "", none⟩, rules := [{ kind := .prohibition, who := "employer and employee", what := "agree to fixed compensation for variable workweek", exc := ["pursuant to contracts permitted under section 7(f)"], refs := [⟨UsLaw.Cfr.T29.«s778.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.414», "", none⟩], quote := "cannot, however, agree that the employee" }] }],
    worded := [none] }

noncomputable def c_s778_327 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.327», "a", some 0⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate is normal nonovertime week rate despite variable scale", quote := "regular rate of pay of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.327», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate is rate paid in shorter or nonovertime week", cond := ["different rates paid solely based on hours worked"], quote := "rate actually paid in the shorter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_328 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.328», "", none⟩, rules := [{ kind := .effect, who := "varying rates", what := "varying rates under gradual reduction plan recognized as bona fide", cond := ["plan is bona fide without evasion", "clear downward trend in workweek duration", "rates operative for substantial periods not fluctuating weekly"], quote := "varying rates established by such agreement" }] }],
    worded := [none] }

noncomputable def c_s778_329 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.329», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "meets FLSA overtime requirements", cond := ["contract followed", "nonovertime hours compensated at regular rate", "overtime hours compensated at 1.5 rate"], refs := [⟨UsLaw.Cfr.T29.«s778.327», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_330 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.330», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include all remuneration for employment in regular rate", exc := ["statutory exclusions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_331 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.331», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include job performance prize in regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.209», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_332 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.332», "a", some 0⟩, rules := [{ kind := .effect, who := "prize for outside-hours activity", what := "counts as remuneration depending on enumerated factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.332», "b", some 1⟩, rules := [{ kind := .effect, who := "time spent competing for business prize", what := "counts as working time for overtime compensation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_333 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "exclude bona fide suggestion prize from regular rate", cond := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T29.«s778.333», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s778.333», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.333», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.333», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s778.333», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s778.333», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s778_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.4», "", none⟩, rules := [{ kind := .effect, who := "interpretations in part 778", what := "may be relied upon as provided in Portal-to-Portal Act section 10", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.400», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from FLSA section 7(a) overtime requirements", cond := ["basic rate agreement authorized by Secretary", "earnings not below minimum wage", "overtime paid on other remuneration"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.401», "", none⟩, rules := [{ kind := .effect, who := "payments conforming to 29 CFR Part 548", what := "satisfy overtime pay requirements of the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.402», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from FLSA section 7(a) overtime requirements", cond := ["irregular hours", "regular rate meets minimum", "1.5 overtime rate", "weekly guaranty for <= 60 hours"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.403», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include guaranteed pay in regular rate", exc := ["pay arrangement meets section 7(f) requirements"], refs := [⟨UsLaw.Cfr.T29.«s778.207», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.321», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.329», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.308», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.404», "", none⟩, rules := [{ kind := .purpose, who := "section 7(f)", what := "validate Belo contracts guaranteeing regular weekly income", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.405», "", none⟩, rules := [{ kind := .effect, who := "section 7(f) agreement", what := "applies only where duties necessitate irregular hours", refs := [⟨UsLaw.Cfr.T29.«s778.406», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.406», "", none⟩, rules := [{ kind := .effect, who := "fluctuations solely in overtime hours", what := "do not constitute irregular hours under section 7(f)", refs := [⟨UsLaw.Cfr.T29.«s778.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.407», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay pursuant to bona fide agreement agreed in advance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.408», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "specify regular rate of at least applicable minimum rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.408», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to any rate at least minimum rate", cond := ["rate reasonably expected to control compensation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.408», "c", some 2⟩, rules := [{ kind := .effect, who := "rate not controlling total compensation", what := "fails to qualify as regular rate under section 7(f)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.408», "d", some 3⟩, rules := [{ kind := .effect, who := "extra non-regular premiums and bonuses", what := "do not invalidate qualifying section 7(f) contract", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.409», "", none⟩, rules := [{ kind := .duty, who := "section 7(f) contract", what := "compensate overtime at minimum 1.5 times specified regular rate", quote := "must provide for compensation at not less" },
        { kind := .duty, who := "section 7(f) contract", what := "pay specific overtime rate for all excess hours", cond := ["contract specifies overtime rate exceeding 1.5 times"], quote := "must provide that such rate will be" }] }],
    worded := [none] }

noncomputable def c_s778_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.410», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay full guaranteed sum in any workweek employee performs work", quote := "Whatever sum is guaranteed must be paid" },
        { kind := .prohibition, who := "employer", what := "subject guaranty amount to proration or deduction in short weeks", quote := "may not be subject to proration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.410», "b", some 1⟩, rules := [{ kind := .duty, who := "section 7(f) contract", what := "specify guaranteed pay amount", quote := "The amount must be specified." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.410», "c", some 2⟩, rules := [{ kind := .effect, who := "guaranteed pay", what := "cover pay for not more than 60 hours", quote := "must be “for not more than 60" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_411 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.411», "", none⟩, rules := [{ kind := .prohibition, who := "section 7(f) contract", what := "guarantee weekly pay exceeding pay for 60 hours", quote := "guaranteed may not exceed compensation due" },
        { kind := .duty, who := "employer", what := "pay contract overtime for hours worked in excess of 60", cond := ["employee works in excess of 60 hours"], quote := "must be paid, for each hour worked" }] }],
    worded := [none] }

noncomputable def c_s778_412 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.412», "", none⟩, rules := [{ kind := .duty, who := "section 7(f) contract", what := "reasonably relate guaranteed hours to expected hours of work", quote := "must bear a reasonable relation to" }] }],
    worded := [none] }

noncomputable def c_s778_413 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.413», "", none⟩, rules := [{ kind := .duty, who := "section 7(f) contract", what := "base pay guaranty on regular and overtime rates specified", quote := "must be “based on the rate" }] }],
    worded := [none] }

noncomputable def c_s778_414 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.414», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue advisory opinion on section 7(f) pay arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.414», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_415 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.415», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "overtime violation under FLSA section 7(a)", cond := ["section 7(g)(1) or (2) piece/hourly rate agreement met"], quote := "No employer shall be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s778_416 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.416», "", none⟩, rules := [{ kind := .purpose, who := "section 7(g) provisions", what := "simplify overtime computation for piece or multi-rate workers", quote := "purpose of the provisions set forth" }] }],
    worded := [none] }

noncomputable def c_s778_417 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.417», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.417», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee average hourly earnings equal or exceed minimum wage", scope := "/us/cfr/t29/s778.415", quote := "average hourly earnings for the workweek" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.417», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "compute and pay overtime on additional pay included in regular rate", scope := "/us/cfr/t29/s778.415", quote := "extra overtime compensation must be properly computed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s778_418 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "agree in advance to overtime piece rate not under 1.5x", refs := [⟨UsLaw.Cfr.T29.«s778.417», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.418», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.418», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.418», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s778.418», "a/4", some 4⟩], quote := "may agree with his employer in advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "b", some 5⟩, rules := [{ kind := .definition, who := "bona fide piece rate", what := "rate paid for nonovertime work yielding at least minimum wage", quote := "regarded as bona fide if it is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "meet all piece-rate and general tests for multiple piece rates", refs := [⟨UsLaw.Cfr.T29.«s778.417», "", none⟩], quote := "must meet all the tests set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s778_419 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "agree in advance to overtime hourly rate not under 1.5x", refs := [⟨UsLaw.Cfr.T29.«s778.417», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.419», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.419», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.419», "a/3", some 3⟩], quote := "may agree with his employer in advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "b", some 4⟩, rules := [{ kind := .definition, who := "bona fide hourly rate", what := "nonovertime rate paid meeting or exceeding applicable minimum rate", quote := "regarded as a bona fide rate for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_420 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.420», "", none⟩, rules := [{ kind := .effect, who := "combined rate overtime payment", what := "satisfies FLSA overtime requirements", cond := ["piece and hourly provisions met"], refs := [⟨UsLaw.Cfr.T29.«s778.418», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.419», "", none⟩], quote := "will meet the overtime requirements of the" }] }],
    worded := [none] }

noncomputable def c_s778_421 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩, rules := [{ kind := .effect, who := "section 7(g) qualifying overtime hours", what := "satisfy requirements if qualifying hours equal or exceed workweek excess hours", quote := "requirements of section 7(g) (1) and" }] }],
    worded := [none] }

noncomputable def c_s778_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.5», "", none⟩, rules := [{ kind := .effect, who := "regular rate of employee", what := "cannot be lower than applicable higher minimum wage from other law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "a", some 0⟩, rules := [{ kind := .effect, who := "established hourly rate", what := "is regular rate only if sole source of employee compensation", quote := "is the “regular rate” to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "pay lower rate for overtime hours than for nonovertime hours", quote := "cannot be lower than the rate paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "c", some 2⟩, rules := [{ kind := .effect, who := "regular rate", what := "total weekly compensation divided by total hours worked", cond := ["low hourly rate supplemented by bonuses or other remuneration"], quote := "is the rate determined by dividing his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "d", some 3⟩, rules := [{ kind := .effect, who := "artificial piece-rate guarantee scheme", what := "violates overtime provisions of the Act", quote := "found by the Supreme Court to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.501», "a", some 0⟩, rules := [{ kind := .effect, who := "split-day plan", what := "does not eliminate additional statutory overtime pay owed", quote := "employer claims to owe no additional overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.501», "b", some 1⟩, rules := [{ kind := .effect, who := "split-day overtime rate", what := "fails to qualify as overtime rate under FLSA", quote := "cannot therefore qualify as an overtime rate" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s776_30, c_s776_4, c_s776_5, c_s776_6, c_s776_7, c_s776_8, c_s776_9, c_s778_0, c_s778_1, c_s778_100, c_s778_101, c_s778_102, c_s778_103, c_s778_104, c_s778_105, c_s778_106, c_s778_107, c_s778_108, c_s778_109, c_s778_110, c_s778_111, c_s778_112, c_s778_113, c_s778_114, c_s778_115, c_s778_116, c_s778_117, c_s778_118, c_s778_119, c_s778_120, c_s778_121, c_s778_122, c_s778_2, c_s778_200, c_s778_201, c_s778_202, c_s778_203, c_s778_204, c_s778_205, c_s778_206, c_s778_207, c_s778_208, c_s778_209, c_s778_210, c_s778_211, c_s778_212, c_s778_213, c_s778_214, c_s778_215, c_s778_216, c_s778_217, c_s778_218, c_s778_219, c_s778_220, c_s778_221, c_s778_222, c_s778_223, c_s778_224, c_s778_225, c_s778_3, c_s778_300, c_s778_301, c_s778_302, c_s778_303, c_s778_304, c_s778_305, c_s778_306, c_s778_307, c_s778_308, c_s778_309, c_s778_310, c_s778_311, c_s778_312, c_s778_313, c_s778_314, c_s778_315, c_s778_316, c_s778_317, c_s778_318, c_s778_319, c_s778_320, c_s778_321, c_s778_322, c_s778_323, c_s778_324, c_s778_325, c_s778_326, c_s778_327, c_s778_328, c_s778_329, c_s778_330, c_s778_331, c_s778_332, c_s778_333, c_s778_4, c_s778_400, c_s778_401, c_s778_402, c_s778_403, c_s778_404, c_s778_405, c_s778_406, c_s778_407, c_s778_408, c_s778_409, c_s778_410, c_s778_411, c_s778_412, c_s778_413, c_s778_414, c_s778_415, c_s778_416, c_s778_417, c_s778_418, c_s778_419, c_s778_420, c_s778_421, c_s778_5, c_s778_500, c_s778_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s776_30, c_s776_4, c_s776_5, c_s776_6, c_s776_7, c_s776_8, c_s776_9, c_s778_0, c_s778_1, c_s778_100, c_s778_101, c_s778_102, c_s778_103, c_s778_104, c_s778_105, c_s778_106, c_s778_107, c_s778_108, c_s778_109, c_s778_110, c_s778_111, c_s778_112, c_s778_113, c_s778_114, c_s778_115, c_s778_116, c_s778_117, c_s778_118, c_s778_119, c_s778_120, c_s778_121, c_s778_122, c_s778_2, c_s778_200, c_s778_201, c_s778_202, c_s778_203, c_s778_204, c_s778_205, c_s778_206, c_s778_207, c_s778_208, c_s778_209, c_s778_210, c_s778_211, c_s778_212, c_s778_213, c_s778_214, c_s778_215, c_s778_216, c_s778_217, c_s778_218, c_s778_219, c_s778_220, c_s778_221, c_s778_222, c_s778_223, c_s778_224, c_s778_225, c_s778_3, c_s778_300, c_s778_301, c_s778_302, c_s778_303, c_s778_304, c_s778_305, c_s778_306, c_s778_307, c_s778_308, c_s778_309, c_s778_310, c_s778_311, c_s778_312, c_s778_313, c_s778_314, c_s778_315, c_s778_316, c_s778_317, c_s778_318, c_s778_319, c_s778_320, c_s778_321, c_s778_322, c_s778_323, c_s778_324, c_s778_325, c_s778_326, c_s778_327, c_s778_328, c_s778_329, c_s778_330, c_s778_331, c_s778_332, c_s778_333, c_s778_4, c_s778_400, c_s778_401, c_s778_402, c_s778_403, c_s778_404, c_s778_405, c_s778_406, c_s778_407, c_s778_408, c_s778_409, c_s778_410, c_s778_411, c_s778_412, c_s778_413, c_s778_414, c_s778_415, c_s778_416, c_s778_417, c_s778_418, c_s778_419, c_s778_420, c_s778_421, c_s778_5, c_s778_500, c_s778_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N33
