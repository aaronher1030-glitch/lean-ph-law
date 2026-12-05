import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T45.S0

namespace UsLaw.Rules.Cfr.T20.N29
open UsLaw

noncomputable def c_s227_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s227.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s227.3», "", none⟩, rules := [{ kind := .effect, who := "initial supplemental annuity rate", what := "reduced by smaller of paragraph (a) or (b)", cond := ["family maximum applies and reduction exceeds spouse tier II"], refs := [⟨UsLaw.Cfr.T20.«s227.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s227.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s227.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s227.3», "a", some 0⟩, rules := [{ kind := .effect, who := "supplemental annuity reduction amount", what := "total maximum reduction minus spouse annuity reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s227.3», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental annuity reduction amount", what := "total supplemental annuity rate from § 227.2", refs := [⟨UsLaw.Cfr.T20.«s227.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s227_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s227.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s227.4», "a", some 0⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "reduced monthly by railroad employer-contributed private pension", refs := [⟨UsLaw.Cfr.T20.«s216.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s227.4», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental annuity reduction", what := "reduced pension amount subtracted, capped at post-maximum annuity minus reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s227.4», "c", some 2⟩, rules := [{ kind := .effect, who := "supplemental annuity reduction", what := "employer pension reduced by employee contribution insurance equivalent", cond := ["pension based on employer and employee contributions"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s227.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s227.5», "", none⟩, rules := [{ kind := .right, who := "employer", what := "entitled to tax credits for non-negotiated pension reductions", quote := "" },
        { kind := .effect, who := "employer tax credit", what := "equals sum of monthly supplemental annuity reductions", quote := "" },
        { kind := .duty, who := "Board", what := "send report of total tax credits quarterly", when := "after end of each calendar quarter", quote := "" },
        { kind := .effect, who := "employer tax credit", what := "applied to man-hour supplemental annuity tax under RRTA", refs := [⟨UsLaw.Usc.T26.«s3221», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s228_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 228", what := "governs computation of survivor insurance annuities under RRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "part 225", what := "referenced for primary insurance amount determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.1», "b/2", some 3⟩, rules := [{ kind := .other, who := "part 216", what := "referenced for annuity eligibility requirements", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s228_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.10», "", none⟩, rules := [{ kind := .effect, who := "survivor tier I PIA", what := "computed under section 215 SSA with combined earnings", refs := [⟨UsLaw.Cfr.T20.«s228.14», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.15», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.16», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.18», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.19», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.20», "", none⟩], quote := "based on the survivor tier I" }] }],
    worded := [none] }

noncomputable def c_s228_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.11», "", none⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "75 percent of PIA under § 228.10", scope := "widow(er), remarried widow(er), or surviving divorced spouse with child in care", refs := [⟨UsLaw.Cfr.T20.«s228.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.14», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.15», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.16», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.18», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.19», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.20», "", none⟩], quote := "is 75 percent of the PIA" }] }],
    worded := [none] }

noncomputable def c_s228_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.12», "", none⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "75 percent of PIA under § 228.10", scope := "child's insurance annuity", refs := [⟨UsLaw.Cfr.T20.«s228.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s228.14», "", none⟩], quote := "is 75 percent of the PIA" }] }],
    worded := [none] }

noncomputable def c_s228_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.13», "a", some 0⟩, rules := [{ kind := .effect, who := "parent's tier I annuity component", what := "82.5 percent of PIA under § 228.10", cond := ["one parent entitled"], refs := [⟨UsLaw.Cfr.T20.«s228.10», "", none⟩], quote := "equal to 82 1/2 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.13», "b", some 1⟩, rules := [{ kind := .effect, who := "parent's tier I annuity component", what := "75 percent of PIA under § 228.10", cond := ["more than one parent entitled"], refs := [⟨UsLaw.Cfr.T20.«s228.10», "", none⟩], quote := "equal to 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.13», "c", some 2⟩, rules := [{ kind := .effect, who := "parent's tier I annuity component", what := "subject to adjustment for family maximum", refs := [⟨UsLaw.Cfr.T20.«s228.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s228.13», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s228.14», "", none⟩], quote := "adjusted for the family maximum. See" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "a", some 0⟩, rules := [{ kind := .definition, who := "family maximum", what := "limit on total monthly benefits payable on earnings record", quote := "This limited amount is called the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "b", some 1⟩, rules := [{ kind := .effect, who := "total tier I benefits", what := "reduced proportionately to amount in column V", cond := ["total survivor benefits exceed maximum", "employee attained age 62, disabled, or died before 1979"], when := "for each month after 1964", refs := [⟨UsLaw.Cfr.T20.«s228.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s228.14», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩], quote := "reduced to the amount appearing in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "family maximum", what := "formula under (b)(2) with updated dollar amounts", cond := ["employee attains 62, disabled, or dies after 1979"], refs := [⟨UsLaw.Cfr.T20.«s228.14», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s228.14», "b/2/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "publish formula and updated dollar amounts in Federal Register", when := "before November 2 of each calendar year after 1978", quote := "" },
        { kind := .effect, who := "family maximum", what := "based on special minimum PIA", cond := ["special minimum PIA under § 404.261 is higher"], refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "family maximum", what := "150 percent of first $230 of PIA", cond := ["employee attains 62, disabled, or dies in 1979"], quote := "150 percent of the first $230" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "family maximum", what := "sum of tier percentages of PIA rounded to $0.10", cond := ["employee attains 62, disabled, or dies in 1979"], refs := [⟨UsLaw.Cfr.T20.«s228.14», "b/2/i", some 6⟩], quote := "272 percent of the primary insurance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s228_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.15», "a", some 0⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "reduced 19/40 of 1 percent per early month", scope := "widow(er), surviving divorced spouse, or remarried widow(er)", quote := "reduced 19/40 of 1 percent multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.15», "b", some 1⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "reduced for maximum of 60 months", scope := "disabled widow(er), disabled surviving divorced spouse, or disabled remarried widow(er)", quote := "reduced for a maximum of 60" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.16», "", none⟩, rules := [{ kind := .effect, who := "age reduction factor", what := "adjusted to remove months full annuity was not paid", when := "upon attainment of retirement age", quote := "age reduction factor is adjusted to" }] }],
    worded := [none] }

noncomputable def c_s228_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.17», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "compute tier I amount as if employee reached 62", cond := ["employee died before 62 after 1978", "first eligible after 1984"], exc := ["entitled to PIA based on average monthly wages"], refs := [⟨UsLaw.Cfr.T20.«s228.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s228.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Board will compute the tier I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.17», "b", some 3⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "increased if employee annuity increased by delayed retirement credits", refs := [⟨UsLaw.Cfr.T20.«s225.36», "", none⟩], quote := "tier I annuity component is increased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.17», "c", some 4⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "reduced to larger of employee alive amount or 82.5%", cond := ["employee entitled to age reduced annuity"], quote := "further reduced to the larger of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "a", some 0⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "reduced if survivor receives public pension", scope := "widow(er), remarried widow(er), surviving divorced spouse, disabled widow(er)", refs := [⟨UsLaw.Cfr.T20.«s228.18», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s228.18», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s228.18», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s228.18», "e", some 8⟩, ⟨UsLaw.Cfr.T20.«s228.18», "f/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s228.18», "f/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s228.18», "g", some 19⟩], quote := "reduced if the survivor is in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "b", some 1⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "reduced each month survivor receives uncovered Government pension", exc := ["survivor meets exception in paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s228.18», "d", some 3⟩], quote := "reduced each month the survivor annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "determine equivalent monthly pension benefit and reduction period", cond := ["pension not paid monthly or paid in lump sum"], quote := "Board will determine how much the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "survivor", what := "public pension reduction does not apply", cond := ["pension based on employment for interstate instrumentality"], quote := "based on employment for an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "survivor", what := "public pension reduction does not apply", cond := ["eligible December 1977-November 1982 and meets January 1977 requirements"], refs := [⟨UsLaw.Cfr.T20.«s228.18», "e", some 8⟩], quote := "receives or is eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "survivor annuitant", what := "public pension reduction does not apply", cond := ["eligible before July 1983 and meets one-half support test"], when := "effective for months after November 1982", refs := [⟨UsLaw.Cfr.T20.«s228.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s228.18», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "d/4", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "deem annuitant eligible in given month for exception purposes", cond := ["eligible except for delayed eligibility requirement"], when := "unreduced for months after November 1984", refs := [⟨UsLaw.Cfr.T20.«s228.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s228.18», "d/3", some 6⟩], quote := "consider the annuitant to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "e/1", some 9⟩, rules := [{ kind := .effect, who := "survivor annuitant", what := "meets one-half support test if received support at specified time", cond := ["employee had disability period not ending before entitlement or death"], refs := [⟨UsLaw.Cfr.T20.«s228.18», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s228.18», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s228.18», "e/1/iii", some 12⟩], quote := "must have been receiving at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "e/2", some 13⟩, rules := [{ kind := .effect, who := "survivor annuitant", what := "meets one-half support test if received support at specified time", cond := ["employee had no disability period at entitlement or death"], refs := [⟨UsLaw.Cfr.T20.«s228.18», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s228.18», "e/2/ii", some 15⟩], quote := "must have been receiving at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "reduce tier I component by two-thirds of monthly pension", cond := ["eligible for Government pension after June 1983"], quote := "Board will reduce (but not below" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "reduce tier I component by full pension or two-thirds", cond := ["eligible before July 1983 and no exception met"], refs := [⟨UsLaw.Cfr.T20.«s228.18», "d", some 3⟩], quote := "Board will reduce (but not below" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.18», "g", some 19⟩, rules := [{ kind := .exemption, who := "claimants", what := "public pension reduction does not apply", cond := ["claimant both filed and entitled prior to December 1977"], quote := "not applied to claimants who both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s228_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.19», "", none⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "reduced for amount of social security benefit entitled", quote := "reduced for the amount of any" }] }],
    worded := [none] }

noncomputable def c_s228_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Tier I annuity component", what := "payable amount under SSA with combined earnings creditable", quote := "The Tier I annuity component is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Tier II annuity component", what := "survivor's annuity portion based on railroad earnings only", quote := "tier II annuity component is the portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.20», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "reduced by amount of employee annuity", exc := ["railroad employment occurred before January 1, 1975"], refs := [⟨UsLaw.Cfr.T20.«s228.20», "b", some 1⟩], quote := "survivor annuity must be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.20», "b", some 1⟩, rules := [{ kind := .effect, who := "tier I component", what := "reduced by employee tier I component after age reduction", refs := [⟨UsLaw.Cfr.T20.«s228.52», "", none⟩], quote := "must be reduced by the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.21», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive smaller instead of larger spouse/survivor annuity", cond := ["individual chooses"], quote := "receive the smaller annuity rather than" },
        { kind := .effect, who := "individual", what := "paid only larger of spouse or survivor annuity", exc := ["individual chooses smaller annuity"], quote := "only the larger annuity will be" }] }],
    worded := [none] }

noncomputable def c_s228_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.22», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive smaller instead of larger survivor annuity", cond := ["individual chooses"], quote := "receive the smaller annuity rather than" },
        { kind := .effect, who := "individual", what := "paid only larger of multiple survivor annuities", exc := ["individual chooses smaller annuity"], quote := "only the larger annuity will be" }] }],
    worded := [none] }

noncomputable def c_s228_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.23», "", none⟩, rules := [{ kind := .procedure, who := "tier I component", what := "reduce by family max, age, pension, SSA, employee annuity", quote := "first reduced by the family maximum" }] }],
    worded := [none] }

noncomputable def c_s228_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.40», "", none⟩, rules := [{ kind := .effect, who := "tier I annuity component", what := "increased by Social Security Act section 215(i) percentage", when := "payable beginning with December benefit in January payment", quote := "increased at the same time and" }] }],
    worded := [none] }

noncomputable def c_s228_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "a", some 0⟩, rules := [{ kind := .definition, who := "tier II annuity component", what := "additional amount payable to widow(er), child, or parent", quote := "tier II annuity component is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "b", some 1⟩, rules := [{ kind := .effect, who := "widow, parent, or child", what := "amount of tier II annuity component", quote := "Amount of the tier II annuity component" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "c", some 5⟩, rules := [{ kind := .effect, who := "tier II annuity components", what := "increased proportionally to equal 35 percent of employee's", cond := ["total tier II components payable is under 35 percent"], refs := [⟨UsLaw.Cfr.T20.«s228.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s228.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s228.50», "b/3", some 4⟩], quote := "increased proportionally so that the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "d", some 6⟩, rules := [{ kind := .effect, who := "tier II annuity components", what := "reduced proportionally to total no more than 80 percent", cond := ["total tier II survivor components exceeds 80 percent"], refs := [⟨UsLaw.Cfr.T20.«s228.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s228.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s228.50», "b/3", some 4⟩], quote := "reduced proportionally so that the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "e", some 7⟩, rules := [{ kind := .effect, who := "tier II annuity component", what := "reduced by tier I age reduction factor", scope := "widow(er) or disabled widow(er)", refs := [⟨UsLaw.Cfr.T20.«s228.15», "", none⟩], quote := "subject to reduction by the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tier II annuity component", what := "50 percent of employee tier II amount", scope := "widow(er) or disabled widow(er)", quote := "is 50 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tier II annuity component", what := "35 percent of employee tier II amount", exc := ["another survivor entitled to tier II component"], scope := "parent", quote := "is 35 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tier II annuity component", what := "15 percent of employee tier II amount each", scope := "child", quote := "15 percent of the employee's tier" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7] }

noncomputable def c_s228_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.51», "a", some 0⟩, rules := [{ kind := .definition, who := "takeback amount", what := "tier I cost-of-living increase portion offset from tier II", quote := "This amount is the takeback amount." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tier II takeback amount", what := "employee takeback amount (5% net tier I on 11/1/1983)", cond := ["annuity beginning date is January 1, 1984 or later"], quote := "usually the amount of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.51», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tier II takeback amount", what := "5 percent of survivor's net tier I on 11/1/1983", cond := ["annuity beginning date before January 1, 1984"], quote := "equal to 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.51», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "survivor's annuity", what := "no takeback applied", cond := ["employee died/retired after 12/31/1983, or never retired and died after 12/31/1993"], refs := [⟨UsLaw.Cfr.T20.«s228.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s228.51», "b/2", some 3⟩], quote := "no takeback will be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.51», "c", some 5⟩, rules := [{ kind := .exemption, who := "survivor tier II annuity", what := "no takeback applied", cond := ["tier II amount before takeback is $10.00 or less"], amt := "$10.00", quote := "No takeback is applied if the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.52», "a", some 0⟩, rules := [{ kind := .effect, who := "tier II annuity component", what := "restored amount added", cond := ["widow(er) annuity reduced for employee annuity", "10 years pre-1975 service"], quote := "restored amount is added to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.52», "b", some 1⟩, rules := [{ kind := .effect, who := "tier II restored amount", what := "1937 Act amount with COLAs minus 1974 Act amount", scope := "widow(er)", quote := "difference between the amount payable as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.52», "c", some 2⟩, rules := [{ kind := .effect, who := "widower", what := "must be dependent on spouse for 50% support", cond := ["to qualify for restored amount"], quote := "must have been dependent on his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.53», "", none⟩, rules := [{ kind := .effect, who := "widow(er)", what := "receive no less as widow(er) than as spouse", quote := "receive no less as a widow(er)" },
        { kind := .effect, who := "spouse minimum guarantee", what := "payable only to extent guaranteed considering social security benefit", cond := ["widow(er) becomes entitled to social security benefit"], quote := "spouse minimum guarantee is payable only" }] }],
    worded := [none] }

noncomputable def c_s228_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s228.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s228.60», "", none⟩, rules := [{ kind := .effect, who := "tier II annuity component", what := "increase = 32.5% * SSA_s215_i_percentage_increase", when := "payable for month of December", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩], quote := "tier II annuity component of a survivor annuity" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "publish amount of increase annually", scope := "Federal Register", quote := "amount of the increase is published" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "pay increase in January payment", quote := "increase is paid in the January payment" },
        { kind := .effect, who := "tier II annuity component", what := "consider prior cost-of-living increases at start", when := "survivor annuity begins", quote := "all cost-of-living increases that were applied" }] }],
    worded := [none] }

noncomputable def c_s229_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "explain overall minimum guarantee and calculation rules", quote := "explains when an annuity can be increased" }] }],
    worded := [none] }

noncomputable def c_s229_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.10», "", none⟩, rules := [{ kind := .definition, who := "social security overall minimum guarantee", what := "amount payable under Social Security Act with RR service", quote := "social security overall minimum guarantee is the" },
        { kind := .effect, who := "overall minimum benefit", what := "pay 100 percent overall minimum benefit", refs := [⟨UsLaw.Cfr.T20.«s229.11», "", none⟩], quote := "100 percent overall minimum benefit may" },
        { kind := .effect, who := "age O/M", what := "reduce for months payable before retirement age", cond := ["employee 62 years old"], quote := "age O/M is reduced for age" },
        { kind := .effect, who := "DIB O/M", what := "payable before age 62 without age reduction", cond := ["based on employee disability"], quote := "DIB O/M is not reduced for" }] }],
    worded := [none] }

noncomputable def c_s229_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.11», "", none⟩, rules := [{ kind := .right, who := "employee and spouse", what := "total annuities not less than 100% SSA benefit", quote := "total annuities payable to the employee and" }] }],
    worded := [none] }

noncomputable def c_s229_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.2», "", none⟩, rules := [{ kind := .definition, who := "Annuity", what := "payment under Railroad Retirement Act due for month", quote := "Annuity means a payment under the Railroad" },
        { kind := .definition, who := "annuitant", what := "recipient of an annuity", quote := "recipient of an annuity is called an" },
        { kind := .definition, who := "Average Indexed Monthly Earnings or AIME", what := "average indexed monthly creditable earnings across employment", refs := [⟨UsLaw.Cfr.T20.«s229.2», "", none⟩], quote := "Average Indexed Monthly Earnings or AIME means" },
        { kind := .definition, who := "Contribution and benefit base", what := "maximum earnings used under SSA section 230", refs := [⟨UsLaw.Usc.T42.«s430», "", none⟩], quote := "Contribution and benefit base means the maximum" },
        { kind := .definition, who := "1974 Act", what := "Railroad Retirement Act approved October 16, 1974", quote := "1974 Act means the Railroad Retirement" },
        { kind := .definition, who := "Railroad formula rate", what := "amount computed under RRA sections 3a, 3b, 3h", refs := [⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩, ⟨UsLaw.Usc.T45.«s231b», "h", some 19⟩], quote := "Railroad formula rate means the amount computed" },
        { kind := .definition, who := "Retirement age", what := "age 65 or age under SSA 216(l)", refs := [⟨UsLaw.Usc.T42.«s416», "l", some 94⟩], quote := "Retirement age means age 65" }] }],
    worded := [none] }

noncomputable def c_s229_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee annuity", what := "increase under age O/M", cond := ["entitled to age or disability annuity", "at least 62 whole month", "fully insured under SSA 214 or 227"], refs := [⟨UsLaw.Usc.T42.«s414», "", none⟩, ⟨UsLaw.Usc.T42.«s427», "", none⟩], quote := "employee is entitled to an age or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "age O/M", what := "reduce for months payable before retirement age", quote := "O/M is reduced for each month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee annuity", what := "require fully insured status under SSA", refs := [⟨UsLaw.Usc.T42.«s414», "", none⟩, ⟨UsLaw.Usc.T42.«s427», "", none⟩], quote := "employee is fully insured under section 214" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "b/1", some 5⟩, rules := [{ kind := .effect, who := "employee annuity", what := "increase under DIB O/M", cond := ["under retirement age", "entitled to age or disability annuity", "disabled under s404.1505", "insured under s404.130"], refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "employee annuity can be increased under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee annuity", what := "require disability under s404.1505", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "disabled under § 404.1505 of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "b/3", some 7⟩, rules := [{ kind := .effect, who := "employee annuity", what := "require disability insurance under s404.130", refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "insured for a disability benefit under §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "c/1", some 9⟩, rules := [{ kind := .effect, who := "employee annuity", what := "increase under overall minimum for qualifying spouse", cond := ["employee meets (a) or (b)", "complete required statements", "spouse meets marriage requirements", "eligible child in care or retirement age"], refs := [⟨UsLaw.Cfr.T20.«s229.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s229.20», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s229.20», "b", some 4⟩], quote := "employee annuity can be increased under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "c/2", some 10⟩, rules := [{ kind := .effect, who := "employee annuity", what := "require spouse to meet marriage requirements", quote := "spouse meets the marriage requirements as provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "c/3", some 11⟩, rules := [{ kind := .effect, who := "employee annuity", what := "require child in care or spouse retirement age", quote := "spouse has an eligible child in care" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "d/1", some 13⟩, rules := [{ kind := .effect, who := "employee annuity", what := "increase under overall minimum upon spouse election", cond := ["employee meets (a) or (b)", "complete required statements", "spouse meets marriage requirements", "spouse age 62 to retirement", "spouse files election"], refs := [⟨UsLaw.Cfr.T20.«s229.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s229.20», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s229.20», "b", some 4⟩], quote := "employee annuity can be increased under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "d/2", some 14⟩, rules := [{ kind := .effect, who := "employee annuity", what := "require spouse marriage requirements for election", quote := "spouse meets the marriage requirements as provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "d/3", some 15⟩, rules := [{ kind := .effect, who := "employee annuity", what := "require spouse age 62 to retirement age", quote := "spouse is between age 62 and retirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.20», "d/4", some 16⟩, rules := [{ kind := .right, who := "spouse", what := "file election to be included", quote := "spouse files an election to be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s229_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.21», "", none⟩, rules := [{ kind := .effect, who := "employee annuity", what := "normally receive entire overall minimum increase", quote := "Normally, only the employee annuity receives" },
        { kind := .effect, who := "spouse annuity", what := "increase under O/M if O/M exceeds total", quote := "spouse annuity may be increased under the" }] }],
    worded := [none] }

noncomputable def c_s229_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "increase under age O/M", what := "payable beginning with later of listed dates", refs := [⟨UsLaw.Cfr.T20.«s229.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s229.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s229.22», "a/4", some 4⟩], quote := "An increase under the overall minimum in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "increase under age O/M", what := "earliest start is annuity beginning date", quote := "beginning date of the employee's age or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "increase under age O/M", what := "earliest start is quarter insured under SSA", refs := [⟨UsLaw.Usc.T42.«s414», "", none⟩, ⟨UsLaw.Usc.T42.«s427», "", none⟩], quote := "first month of the quarter in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "a/4", some 4⟩, rules := [{ kind := .effect, who := "increase under age O/M", what := "change DIB O/M to age O/M at retirement", when := "employee attains retirement age", quote := "DIB O/M is changed to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "b/1", some 6⟩, rules := [{ kind := .effect, who := "increase under DIB O/M", what := "payable beginning with later of listed dates", refs := [⟨UsLaw.Cfr.T20.«s229.22», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s229.22», "b/3", some 8⟩], quote := "An increase under the overall minimum in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "b/2", some 7⟩, rules := [{ kind := .effect, who := "increase under DIB O/M", what := "earliest start is month after waiting period", quote := "month after the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "b/3", some 8⟩, rules := [{ kind := .effect, who := "increase under DIB O/M", what := "earliest start if no waiting period required", refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "If no disability waiting period is required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "c/1", some 10⟩, rules := [{ kind := .effect, who := "spouse annuity increase", what := "payable on later of listed dates", refs := [⟨UsLaw.Cfr.T20.«s229.22», "c/2", some 11⟩], quote := "increase in a spouse annuity under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.22», "c/2", some 11⟩, rules := [{ kind := .effect, who := "spouse annuity increase", what := "payable when spouse eligible and entitled", quote := "date the spouse is both eligible under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s229_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.3», "", none⟩, rules := [{ kind := .other, who := "Railroad Retirement Board", what := "note related regulations in parts 216–225", quote := "part is related to a number of" }] }],
    worded := [none] }

noncomputable def c_s229_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.30», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse", what := "include in overall minimum computation", cond := ["married per pt222", "age 62 whole month or child in care", "reduced annuity requested if under retirement age"], refs := [⟨UsLaw.Cfr.T20.«s229.31», "", none⟩], quote := "In order to be included as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child", what := "include child in overall minimum computation", cond := ["meets child definitions in part 222"], refs := [⟨UsLaw.Cfr.T20.«s229.32», "", none⟩], quote := "employee's child as defined in part 222" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child", what := "require child dependency under part 222", quote := "Dependent on the employee, as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "child", what := "require child be unmarried", quote := "Not married; and either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.30», "b/4", some 5⟩, rules := [{ kind := .effect, who := "child", what := "require child under 18, student, or disabled", quote := "Under 18 years old, or 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.30», "c", some 6⟩, rules := [{ kind := .effect, who := "divorced spouse", what := "include in overall minimum computation", cond := ["eligible for RRA divorced spouse benefit"], refs := [⟨UsLaw.Cfr.T20.«s229.33», "", none⟩], quote := "In order to be included as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spouse", what := "include in O/M computation from later date", cond := ["married when application filed"], refs := [⟨UsLaw.Cfr.T20.«s229.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s229.22», "", none⟩], quote := "spouse who is married to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spouse", what := "include when spouse first eligible under s229.30", refs := [⟨UsLaw.Cfr.T20.«s229.30», "", none⟩], quote := "spouse first becomes eligible to be included" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.31», "b/1", some 4⟩, rules := [{ kind := .effect, who := "spouse", what := "include married after filing from later date", cond := ["married after application filed"], refs := [⟨UsLaw.Cfr.T20.«s229.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s229.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s229.30», "", none⟩], quote := "spouse who marries the employee after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.31», "b/2", some 5⟩, rules := [{ kind := .effect, who := "spouse", what := "earliest include is spouse annuity begin date", quote := "spouse annuity begins." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.32», "", none⟩, rules := [{ kind := .effect, who := "child", what := "include in overall minimum computation", cond := ["meets requirements of s229.30(b)"], refs := [⟨UsLaw.Cfr.T20.«s229.30», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s229.32», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s229.32», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s229.32», "c", some 4⟩], quote := "child who meets the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.32», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "include when employee first eligible under s229.22", refs := [⟨UsLaw.Cfr.T20.«s229.22», "", none⟩], quote := "employee first is eligible for an increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child", what := "include after-born or after-adopted child", exc := ["not payable previous month and not excepted"], refs := [⟨UsLaw.Cfr.T20.«s220.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child", what := "allow after-adopted child meeting dependency rules", refs := [⟨UsLaw.Cfr.T20.«s222.53», "", none⟩], quote := "child who is adopted after the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.32», "c", some 4⟩, rules := [{ kind := .effect, who := "child", what := "re-entitled student or disabled child inclusion condition", refs := [⟨UsLaw.Cfr.T20.«s229.30», "", none⟩], quote := "child who has attained age 18" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.33», "1", some 0⟩, rules := [{ kind := .effect, who := "divorced spouse annuitant", what := "include in O/M computation from later date", refs := [⟨UsLaw.Cfr.T20.«s229.33», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s229.22», "", none⟩], quote := "employee first is eligible for an increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.33», "2", some 1⟩, rules := [{ kind := .effect, who := "divorced spouse annuitant", what := "include from divorced spouse annuity begin date", refs := [⟨UsLaw.Cfr.T20.«s229.33», "1", some 0⟩], quote := "divorced spouse annuity begins." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s229_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.4», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require annuitant to provide family and earnings information", quote := "Board may require an annuitant to provide" }] }],
    worded := [none] }

noncomputable def c_s229_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.40», "a", some 0⟩, rules := [{ kind := .effect, who := "employee age O/M increase", what := "terminate month before death or after disability", quote := "increase in an employee's annuity under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee DIB O/M increase", what := "terminate with earlier of listed events", refs := [⟨UsLaw.Cfr.T20.«s229.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s229.40», "b/3", some 4⟩], quote := "increase in an employee's annuity under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee DIB O/M increase", what := "change to age O/M at retirement age", when := "employee attains retirement age", quote := "month before the month the employee attains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.40», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employee DIB O/M increase", what := "terminate second month after disability ends", quote := "second month after the month the disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.40», "c", some 5⟩, rules := [{ kind := .effect, who := "spouse O/M increase", what := "terminate when employee, inclusion, or annuity ends", refs := [⟨UsLaw.Cfr.T20.«s229.40», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s229.40», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s229.41», "", none⟩], quote := "increase in a spouse annuity under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.41», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse inclusion", what := "terminate month before spouse dies", quote := "month before the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.41», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse inclusion", what := "terminate month before marriage legally terminates", quote := "month before the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.41», "c", some 2⟩, rules := [{ kind := .effect, who := "spouse inclusion", what := "terminate when child leaves care or ages", quote := "child leaves the spouse's care, attains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.41», "d", some 3⟩, rules := [{ kind := .effect, who := "spouse inclusion", what := "terminate month before employee dies", quote := "month before the month the employee dies." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s229_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.42», "a", some 0⟩, rules := [{ kind := .effect, who := "child inclusion", what := "terminate month before child dies", quote := "month before the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.42», "b", some 1⟩, rules := [{ kind := .effect, who := "child inclusion", what := "terminate month before child marries", quote := "month before the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.42», "c", some 2⟩, rules := [{ kind := .effect, who := "child inclusion", what := "terminate month before age 18", exc := ["disabled or full-time student"], quote := "month before the month the child becomes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.42», "d", some 3⟩, rules := [{ kind := .effect, who := "child inclusion", what := "terminate second month after disability ends", cond := ["18 or older and not student"], quote := "second month after the month the child's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.42», "e", some 4⟩, rules := [{ kind := .effect, who := "child inclusion", what := "terminate when student child's annuity ends", quote := "month in which a student child's annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.42», "f", some 5⟩, rules := [{ kind := .effect, who := "child inclusion", what := "terminate if higher benefit on other record", quote := "child becomes entitled to an overall minimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.42», "g", some 6⟩, rules := [{ kind := .effect, who := "child inclusion", what := "terminate month after stepchild divorce final", cond := ["stepchild of employee"], quote := "case of a stepchild of the employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.43», "a", some 0⟩, rules := [{ kind := .effect, who := "divorced spouse inclusion", what := "terminate month before divorced spouse dies", quote := "month before the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.43», "b", some 1⟩, rules := [{ kind := .effect, who := "divorced spouse inclusion", what := "terminate month before employee dies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.43», "c", some 2⟩, rules := [{ kind := .effect, who := "divorced spouse inclusion", what := "terminate month before divorced spouse remarries", quote := "month before the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.43», "d", some 3⟩, rules := [{ kind := .effect, who := "divorced spouse inclusion", what := "terminate when entitled to equal SSA benefit", quote := "divorced spouse becomes entitled to a retirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s229_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.45», "", none⟩, rules := [{ kind := .effect, who := "employee 100% O/M amount", what := "amount = Overall_Minimum_PIA", quote := "original employee 100 percent overall minimum" },
        { kind := .effect, who := "Overall Minimum PIA", what := "adjust for earnings, COLA, delayed credits", quote := "Overall Minimum PIA may be recomputed" }] }],
    worded := [none] }

noncomputable def c_s229_46 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.46», "", none⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse benefit", what := "amount = 50% * Overall_Minimum_PIA", cond := ["included in overall minimum computation"], quote := "benefit of 50 percent times the" },
        { kind := .effect, who := "spouse benefit", what := "adjust for family maximum, age, other benefits", quote := "case of a spouse, the benefit" },
        { kind := .effect, who := "divorced spouse benefit", what := "adjust only for age or other benefits", quote := "case of a divorced spouse, the" }] }],
    worded := [none] }

noncomputable def c_s229_47 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.47», "", none⟩, rules := [{ kind := .effect, who := "child's benefit", what := "amount = 50% * Overall_Minimum_PIA", cond := ["included in overall minimum computation"], quote := "child's benefit of 50 percent times" },
        { kind := .effect, who := "child's benefit", what := "adjust for family maximum or other benefits", quote := "amount may be adjusted for the" }] }],
    worded := [none] }

noncomputable def c_s229_48 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "a", some 0⟩, rules := [{ kind := .definition, who := "family maximum", what := "limited monthly benefits payable on one earnings record", quote := "" },
        { kind := .effect, who := "family maximum", what := "based on employee Overall Minimum PIA", quote := "" },
        { kind := .exemption, who := "divorced spouse overall minimum", what := "never reduced because of family maximum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b", some 1⟩, rules := [{ kind := .effect, who := "family maximum", what := "column V amount on primary insurance amount line", when := "employee attains retirement age prior to 1979", quote := "" },
        { kind := .effect, who := "tier I benefits", what := "reduced to column V amount", cond := ["maximum is exceeded"], when := "each month after 1964", quote := "" },
        { kind := .effect, who := "total benefits payable", what := "not reduced below smaller of (b)(i) or (b)(ii)", cond := ["entitled to child annuity on other records"], refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "total benefits limit", what := "sum of maximum amounts payable on all records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "total benefits limit", what := "last figure in column V of applicable table", quote := "" },
        { kind := .effect, who := "applicable table", what := "table effective for month benefit is payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "family maximum", what := "150 percent of first $230 of PIA", when := "employee attains retirement age in 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "family maximum", what := "plus 272 percent of PIA over $230 to $332", when := "employee attains retirement age in 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/2/i/C", some 9⟩, rules := [{ kind := .effect, who := "family maximum", what := "plus 134 percent of PIA over $332 to $433", when := "employee attains retirement age in 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/2/i/D", some 10⟩, rules := [{ kind := .effect, who := "family maximum", what := "plus 175 percent of PIA over $433", when := "employee attains retirement age in 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "family maximum", what := "rounded to next lower multiple of $0.10", exc := ["multiple of $0.10"], when := "employee attains retirement age in 1979", quote := "" },
        { kind := .effect, who := "family maximum", what := "computed as paragraph (b)(2) with updated dollar amounts", when := "employee attains retirement age after 1979", refs := [⟨UsLaw.Cfr.T20.«s229.48», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/2/i/D", some 10⟩], quote := "" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "publish formula and updated dollar amounts in Federal Register", when := "before November 2 of each calendar year", quote := "" },
        { kind := .effect, who := "family maximum", what := "85% of AIME, bounded by 100% and 150% PIA", cond := ["first month of entitlement is July 1980 or later"], quote := "" },
        { kind := .effect, who := "spouse and child shares", what := "reduced proportionately if total exceeds family maximum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract Overall Minimum PIA from family maximum amount", refs := [⟨UsLaw.Cfr.T20.«s229.48», "b/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "Board", what := "divide paragraph (d)(1) result by auxiliary beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s229.48», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "d/3", some 17⟩, rules := [{ kind := .effect, who := "auxiliary benefit", what := "rounded to next lower multiple of $0.10", exc := ["multiple of $0.10"], refs := [⟨UsLaw.Cfr.T20.«s229.48», "d/2", some 16⟩], quote := "" },
        { kind := .effect, who := "beneficiary share", what := "rounded to next lowest multiple of $1.00", exc := ["multiple of $1.00"], quote := "" },
        { kind := .effect, who := "combined family maximum", what := "smaller of individual maximums sum or statutory ceiling", cond := ["child eligible on multiple railroad annuities"], refs := [⟨UsLaw.Cfr.T20.«s229.2», "", none⟩], quote := "" },
        { kind := .other, who := "Board", what := "examples illustrating section provisions", refs := [⟨UsLaw.Cfr.T20.«s229.48», "d/3", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17] }

noncomputable def c_s229_49 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.49», "a", some 0⟩, rules := [{ kind := .effect, who := "auxiliary benefits", what := "reduced to provide share for new family member", cond := ["overall minimum adjusted and additional member included"], refs := [⟨UsLaw.Cfr.T20.«s225.15», "", none⟩], quote := "" },
        { kind := .effect, who := "auxiliary benefit", what := "rounded to next lower multiple of $0.10", exc := ["multiple of $0.10"], quote := "" },
        { kind := .effect, who := "beneficiary share", what := "rounded to next lowest multiple of $1.00", exc := ["multiple of $1.00"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.49», "b", some 1⟩, rules := [{ kind := .effect, who := "remaining auxiliary benefits", what := "increased if eligible family members decrease", cond := ["overall minimum adjusted and family maximum still applies"], quote := "" },
        { kind := .effect, who := "auxiliary benefit", what := "rounded to next lower multiple of $0.10", exc := ["multiple of $0.10"], quote := "" },
        { kind := .effect, who := "beneficiary share", what := "rounded to next lowest multiple of $1.00", exc := ["multiple of $1.00"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.49», "c", some 2⟩, rules := [{ kind := .effect, who := "overall minimum rate change", what := "effective month number of auxiliary beneficiaries changes", refs := [⟨UsLaw.Cfr.T20.«s229.49», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s229.49», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.50», "a", some 0⟩, rules := [{ kind := .effect, who := "employee overall minimum benefit", what := "reduced for each month under retirement age", exc := ["employee has disability period and § 229.52 inapplicable"], refs := [⟨UsLaw.Cfr.T20.«s229.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s229.52», "", none⟩], quote := "" },
        { kind := .effect, who := "spouse overall minimum benefit", what := "reduced for each month under retirement age", exc := ["spouse caring for child under 16 or disabled"], refs := [⟨UsLaw.Cfr.T20.«s229.21», "", none⟩], quote := "" },
        { kind := .exemption, who := "spouse overall minimum benefit", what := "age reduction inapplicable while caring for eligible child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.50», "b", some 1⟩, rules := [{ kind := .effect, who := "PIA and delayed retirement credits", what := "reduced by 1/180 per month under retirement age", quote := "" },
        { kind := .effect, who := "PIA increase amount", what := "reduced by 1/180 for initial reduction months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.50», "c", some 2⟩, rules := [{ kind := .effect, who := "spouse overall minimum benefit", what := "reduced by 1/144 per month under retirement age", quote := "" },
        { kind := .effect, who := "spouse benefit increase", what := "reduced by 1/144 for initial reduction months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.50», "d", some 3⟩, rules := [{ kind := .effect, who := "age reduction", what := "paragraphs (b) and (c) for 36 months, 1/240 thereafter", when := "beginning in year 2000", refs := [⟨UsLaw.Cfr.T20.«s229.50», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s229.50», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s229.50», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.50», "e", some 4⟩, rules := [{ kind := .definition, who := "reduction period", what := "months from first O/M payable to month before retirement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.51», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "drop unpaid or unreduced months from age reduction", cond := ["benefit unpaid or unreduced before retirement or DIB"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.51», "b", some 1⟩, rules := [{ kind := .effect, who := "age reduction months", what := "specified months deducted from employee reduction months", refs := [⟨UsLaw.Cfr.T20.«s229.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s229.51», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deduction from reduction months", what := "months overall minimum deducted for employee excess earnings", refs := [⟨UsLaw.Cfr.T20.«s229.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.51», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deduction from reduction months", what := "months employee entitled to DIB O/M and reduced O/M", refs := [⟨UsLaw.Cfr.T20.«s229.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.51», "c", some 4⟩, rules := [{ kind := .effect, who := "spouse age reduction months", what := "specified months deducted from spouse reduction months", refs := [⟨UsLaw.Cfr.T20.«s229.51», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s229.51», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s229.51», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s229.51», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.51», "c/1", some 5⟩, rules := [{ kind := .effect, who := "deduction from spouse reduction months", what := "months spouse benefit deducted for excess earnings", refs := [⟨UsLaw.Cfr.T20.«s229.51», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.51», "c/2", some 6⟩, rules := [{ kind := .effect, who := "deduction from spouse reduction months", what := "months after entitlement to spouse O/M benefit ends", refs := [⟨UsLaw.Cfr.T20.«s229.51», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.51», "c/3", some 7⟩, rules := [{ kind := .effect, who := "deduction from spouse reduction months", what := "months spouse cares for child under 16 or disabled", refs := [⟨UsLaw.Cfr.T20.«s229.51», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.51», "c/4", some 8⟩, rules := [{ kind := .effect, who := "deduction from spouse reduction months", what := "months DIB O/M not payable for refusing rehabilitation", refs := [⟨UsLaw.Cfr.T20.«s229.81», "", none⟩, ⟨UsLaw.Cfr.T20.«s229.51», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.52», "", none⟩, rules := [{ kind := .effect, who := "PIA for DIB O/M", what := "reduced as if employee attained retirement age on effective date", cond := ["employee received reduced age O/M before DIB"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.53», "", none⟩, rules := [{ kind := .effect, who := "overall minimum total annuity rate", what := "reduced by family members' social security benefits", amt := "not below zero", quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.54», "", none⟩, rules := [{ kind := .effect, who := "employee PIA amount", what := "reduced by social security benefit on another record", amt := "not below zero", quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.55», "", none⟩, rules := [{ kind := .effect, who := "spouse overall minimum benefit", what := "reduced by spouse social security benefit on another record", amt := "not below zero", quote := "" },
        { kind := .effect, who := "overall minimum rate", what := "recomputed excluding spouse if producing higher rate", cond := ["social security benefit equals or exceeds spouse benefit"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.56», "", none⟩, rules := [{ kind := .effect, who := "child overall minimum benefit", what := "reduced by child social security benefit on another record", amt := "not below zero", quote := "" },
        { kind := .effect, who := "overall minimum rate", what := "recomputed excluding child if producing higher rate", cond := ["social security benefit equals or exceeds child benefit"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.57», "", none⟩, rules := [{ kind := .effect, who := "overall minimum", what := "applies only if combined minimums exceed combined railroad formulas", cond := ["entitled to employee annuity and spouse annuity"], quote := "" },
        { kind := .effect, who := "spouse overall minimum benefit", what := "reduced by own employee-only rate plus other social security", quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.58», "", none⟩, rules := [{ kind := .effect, who := "overall minimum amount", what := "rounded to next lower multiple of $0.10", exc := ["multiple of $0.10"], quote := "" },
        { kind := .effect, who := "beneficiary share", what := "rounded to next lower multiple of $1.00", exc := ["multiple of $1.00"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_65 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.65», "a", some 0⟩, rules := [{ kind := .effect, who := "DIB O/M", what := "reduced by public disability benefit or worker's compensation", cond := ["employee under retirement age"], amt := "not below zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.65», "b", some 1⟩, rules := [{ kind := .exemption, who := "DIB O/M", what := "reduction not made if public plan reduced for disability", cond := ["so provided on February 18, 1981"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.65», "c", some 2⟩, rules := [{ kind := .effect, who := "DIB O/M reduction", what := "difference between paragraph (c)(1) and paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T20.«s229.65», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s229.65», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.65», "c/1", some 3⟩, rules := [{ kind := .effect, who := "reduction minuend", what := "DIB O/M family rate plus public disability benefit", refs := [⟨UsLaw.Cfr.T20.«s229.65», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.65», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reduction subtrahend", what := "higher of 80% average current earnings or DIB rate", refs := [⟨UsLaw.Cfr.T20.«s229.65», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.65», "d", some 5⟩, rules := [{ kind := .effect, who := "average current earnings", what := "highest of paragraphs (d)(1), (d)(2), or (d)(3)", when := "beginning January 1, 1979", refs := [⟨UsLaw.Cfr.T20.«s229.65», "d/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s229.65», "d/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s229.65», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.65», "d/1", some 6⟩, rules := [{ kind := .effect, who := "average current earnings option", what := "average monthly wage under pre-1979 Social Security rules", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s229.65», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.65», "d/2", some 7⟩, rules := [{ kind := .effect, who := "average current earnings option", what := "1/60th of earnings for highest 5 consecutive post-1950 years", refs := [⟨UsLaw.Cfr.T20.«s229.65», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.65», "d/3", some 8⟩, rules := [{ kind := .effect, who := "average current earnings option", what := "1/12th of earnings in highest year within 5 years", refs := [⟨UsLaw.Cfr.T20.«s229.65», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "average current earnings", what := "rounded to next lower multiple of $1.00", refs := [⟨UsLaw.Cfr.T20.«s229.65», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_66 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.66», "a", some 0⟩, rules := [{ kind := .exemption, who := "reduction amount", what := "does not change upon DIB O/M rate increase", quote := "" },
        { kind := .effect, who := "reduction amount", what := "recomputed using changed family group from change date", cond := ["family members change and DIB O/M payable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.66», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction amount", what := "changes effective month worker's compensation increases or decreases", cond := ["worker's compensation or public disability changes"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_67 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recompute worker's compensation reduction in second year and triennially", quote := "" },
        { kind := .effect, who := "redetermined rate", what := "effective January of year after redetermination year", quote := "" },
        { kind := .effect, who := "redetermined reduction", what := "used only if providing higher annuity rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.67», "b", some 1⟩, rules := [{ kind := .effect, who := "redetermined average current earnings", what := "initial earnings multiplied by paragraph (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T20.«s229.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s229.67», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "redetermination ratio", what := "wage ratio rounded to next lower multiple of $1.00", refs := [⟨UsLaw.Cfr.T20.«s229.67», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "redetermination ratio", what := "quarter wage ratio rounded to next lower $1.00", cond := ["reduction first computed before 1978"], refs := [⟨UsLaw.Cfr.T20.«s229.67», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_68 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.68», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "apply worker's compensation reduction after age and family maximum", quote := "" },
        { kind := .procedure, who := "Board", what := "reduce spouse and child benefits proportionately before employee benefit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_80 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.80», "", none⟩, rules := [{ kind := .effect, who := "O/M", what := "reduced due to earnings under 20 CFR part 404", quote := "" },
        { kind := .effect, who := "employee benefit", what := "cannot be reduced below net railroad formula rate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_81 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.81», "", none⟩, rules := [{ kind := .effect, who := "DIB O/M", what := "not payable if employee refuses vocational rehabilitation", exc := ["employee has good reason"], quote := "" },
        { kind := .effect, who := "disabled child benefit", what := "not payable if child refuses vocational rehabilitation", exc := ["child has good reason or full-time student"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_82 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.82», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse overall minimum benefit", what := "full amount not payable if child not in care", exc := ["age 62 and accepts reduced benefit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.82», "b", some 1⟩, rules := [{ kind := .duty, who := "employee and spouse", what := "report when child leaves spouse's care", when := "before benefits paid for second month after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.82», "c", some 2⟩, rules := [{ kind := .penalty, who := "employee and spouse", what := "penalty deducted from overall minimum amount", cond := ["failure to timely report child leaving care"], exc := ["good reason for failure to report"], refs := [⟨UsLaw.Cfr.T20.«s229.82», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "first failure penalty", what := "overall minimum increase for first reportable month", refs := [⟨UsLaw.Cfr.T20.«s229.82», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "second failure penalty", what := "twice overall minimum increase for first reportable month", refs := [⟨UsLaw.Cfr.T20.«s229.82», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "third or later penalty", what := "smaller of thrice first increase or increase times months", refs := [⟨UsLaw.Cfr.T20.«s229.82», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_83 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.83», "", none⟩, rules := [{ kind := .effect, who := "age DIB O/M", what := "not payable after deportation notice received", exc := ["employee later legally admitted for permanent residence"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_84 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.84», "", none⟩, rules := [{ kind := .power, who := "court", what := "order earnings disregarded for social security benefits", cond := ["person convicted of subversive activities"], quote := "" },
        { kind := .effect, who := "subversive earnings", what := "ignored in determining entitlement to age or DIB O/M", cond := ["court orders earnings disregarded"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_85 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.85», "", none⟩, rules := [{ kind := .right, who := "blind employee or child", what := "receive O/M benefit based on disability", cond := ["55 years old or older", "working in SGA not requiring previous skills"], quote := "blind employee or child who is" },
        { kind := .prohibition, who := "Board", what := "pay DIB O/M or child's O/M benefit", when := "month employee or child works comparable SGA", quote := "not payable for any month in which" }] }],
    worded := [none] }

noncomputable def c_s229_90 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.90», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "divide overall minimum amount between employee and spouse", cond := ["employee and spouse entitled", "O/M higher than railroad formula"], quote := "overall minimum amount must be divided" },
        { kind := .right, who := "employee", what := "receive two-thirds of total O/M rate", cond := ["employee and spouse entitled", "O/M higher than railroad formula"], amt := "2/3 of total O/M rate", quote := "employee receives two-thirds of the total" },
        { kind := .right, who := "spouse", what := "receive one-third of total O/M rate", cond := ["employee and spouse entitled", "O/M higher than railroad formula"], amt := "1/3 of total O/M rate", quote := "spouse receives one-third of the total" }] }],
    worded := [none] }

noncomputable def c_s229_91 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s229.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "a", some 0⟩, rules := [{ kind := .effect, who := "employee partial month O/M", what := "1/30 monthly rate times days in partial month", cond := ["employee annuity begins after first of month"], amt := "1/30 monthly rate * partial month days", quote := "1/30 of the monthly rate times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse partial month O/M", what := "1/30 spouse's share O/M times days beginning with start", cond := ["spouse annuity begins after first", "spouse not previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 spouse share * remaining month days", quote := "1/30 of the spouse's share" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 1", what := "1/30 higher of RRA or unadjusted O/M times prior days", cond := ["employee annuity payable from first day", "spouse not previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 max(RRA, O/M) * prior days", quote := "One-thirtieth of the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 2", what := "1/30 employee's share O/M times remaining days", cond := ["employee annuity payable from first day", "spouse not previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 employee share * remaining days", quote := "One-thirtieth of the employee's share" },
        { kind := .effect, who := "spouse partial month O/M", what := "1/30 spouse's share O/M times remaining days", cond := ["spouse annuity begins after first", "spouse previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 spouse share * remaining days", quote := "1/30 of the spouse's share of the O/M rate times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 1", what := "1/30 O/M rate times prior days", cond := ["employee annuity payable from first", "spouse previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 O/M rate * prior days", quote := "One-thirtieth of the O/M rate, with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "spouse partial month annuity", what := "1/30 spouse railroad formula rate times remaining days", cond := ["spouse annuity begins after first", "O/M applied before", "RRA formulas exceed O/M as of start"], amt := "1/30 spouse RRA rate * remaining days", quote := "1/30 of the spouse's railroad formula" },
        { kind := .effect, who := "employee partial month annuity portion 2", what := "1/30 employee's share O/M times remaining days", cond := ["employee annuity payable from first", "spouse previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 employee share * remaining days", quote := "One-thirtieth of the employee's share" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 1", what := "1/30 O/M times prior days", cond := ["employee annuity payable from first", "O/M applied before", "RRA formulas exceed O/M as of start"], amt := "1/30 O/M * prior days", quote := "One-thirtieth of the O/M times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 2", what := "1/30 employee railroad formula rate times remaining days", cond := ["employee annuity payable from first", "O/M applied before", "RRA formulas exceed O/M as of start"], amt := "1/30 employee RRA rate * remaining days", quote := "One-thirtieth of the employee's railroad formula" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s230.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s230.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay annuity to individual rendering compensated service to employer", when := "month compensated service rendered", quote := "not be paid an annuity with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s230.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay annuity to individual rendering compensated service to most recent employer", when := "month compensated service rendered", quote := "Any person whether or not an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s230.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay annuity to individual rendering service to person with return rights", when := "month compensated service rendered", quote := "Any person with whom he held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s230.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay annuity to individual rendering service to person where service ceased", when := "month compensated service rendered", quote := "Any person with whom he ceased service" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s230.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "disregard post-1936 compensated service to local lodge or division", cond := ["compensation required to be disregarded under § 222.3(f)"], quote := "Board shall disregard any compensated service" }] }],
    worded := [none] }

noncomputable def c_s233_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s233.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "determine windfall benefit component reduction for next fiscal year", when := "on or before August 31 annually", quote := "Board shall, in accordance with this section" },
        { kind := .duty, who := "Board", what := "reduce windfall benefit components", cond := ["Dual Benefits Payments Account balance less than estimated unreduced benefits"], quote := "reduction must be made where it is" },
        { kind := .effect, who := "windfall benefit component paid", what := "constitutes full payment extinguishing further liability", quote := "constitute full and complete payment of the" }] }],
    worded := [none] }

noncomputable def c_s233_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s233.2», "", none⟩, rules := [{ kind := .effect, who := "windfall benefit component entitlement", what := "unreduced component multiplied by Dual Benefits balance over estimated benefits", amt := "unreduced * (Account balance / estimated benefits)", refs := [⟨UsLaw.Cfr.T20.«s233.1», "", none⟩], quote := "percentage of the unreduced windfall benefit" },
        { kind := .prohibition, who := "Board", what := "pay windfall benefit exceeding unreduced Railroad Retirement Act amount", quote := "In no event, however, shall the" }] }],
    worded := [none] }

noncomputable def c_s233_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s233.3», "", none⟩, rules := [{ kind := .effect, who := "windfall component reduction factor", what := "payment year factor, unless earlier year factor produces larger payment", cond := ["entitled to retroactive payment for earlier fiscal year"], quote := "reduction factor applicable in the year of" },
        { kind := .effect, who := "replacement payment reduction factor", what := "reduction factor applicable to original payment", quote := "reduction factor which was applicable to the" },
        { kind := .definition, who := "replacement payment", what := "payment to replace unnegotiated check or unreceived annuity", quote := "“replacement payment” means a payment made" }] }],
    worded := [none] }

noncomputable def c_s233_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s233.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "examine reduction determinations and calculations", when := "periodically, at least quarterly", refs := [⟨UsLaw.Cfr.T20.«s233.1», "", none⟩, ⟨UsLaw.Cfr.T20.«s233.2», "", none⟩], quote := "Board shall periodically, but at least" },
        { kind := .duty, who := "Board", what := "establish new reduction rate for remaining fiscal year months", cond := ["Account balance determined insufficient at established rate"], quote := "Board shall establish a new rate of" },
        { kind := .permission, who := "Board", what := "decrease reduction percentage for remaining fiscal year months", cond := ["Account balance exceeds amount required at current percentage"], quote := "Board may, at its discretion, decrease" }] }],
    worded := [none] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.1», "", none⟩, rules := [{ kind := .purpose, who := "part 234", what := "provide information about lump-sum payments under 1974 Act sections 6(a)(1)-6(d)(2)", quote := "part contains information about the various" }] }],
    worded := [none] }

noncomputable def c_s234_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.10», "", none⟩, rules := [{ kind := .effect, who := "lump-sum death payment", what := "payable upon death of employee with 10 years service and current connection", exc := ["survived by individual eligible for monthly annuity that month"], quote := "lump-sum death payment (LSDP) is payable" },
        { kind := .right, who := "employee's widow(er)", what := "receive 1974 Act lump-sum death payment", cond := ["employee acquired 120th month railroad service after 1974"], quote := "1974 Act lump-sum death payment is" },
        { kind := .right, who := "widow(er), funeral home, or burial expense payer", what := "receive 1937 Act lump-sum death payment", cond := ["employee acquired 120th month railroad service before 1975"], quote := "1937 Act lump-sum death payment is" },
        { kind := .procedure, who := "LSDP applicant", what := "file LSDP application within two years after employee's death", when := "within two years after employee's death", quote := "application for an LSDP must be" }] }],
    worded := [none] }

noncomputable def c_s234_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.11», "a", some 0⟩, rules := [{ kind := .right, who := "employee's widow(er)", what := "receive total 1974 Act LSDP", cond := ["living in same household as employee at death"], refs := [⟨UsLaw.Cfr.T20.«s234.21», "", none⟩], quote := "total amount of the 1974 Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.11», "b", some 1⟩, rules := [{ kind := .effect, who := "1974 Act LSDP amount", what := "lesser of three times PIA under SSA section 215 or $255", amt := "min(3 * PIA, $255.00)", quote := "three times the amount of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "living with widow(er)", what := "receive total 1937 Act LSDP first in priority", refs := [⟨UsLaw.Cfr.T20.«s234.21», "", none⟩], quote := "living with” widow(er) is paid the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "funeral home with unpaid expenses", what := "receive lesser of unpaid expenses or total 1937 Act LSDP", amt := "min(unpaid expenses, total LSDP)", quote := "funeral home, which has unpaid expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.12», "a/3", some 3⟩, rules := [{ kind := .right, who := "equitably entitled person", what := "receive total or proportionate share of 1937 Act LSDP", quote := "equitably entitled person is paid the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.12», "b", some 4⟩, rules := [{ kind := .effect, who := "1937 Act LSDP amount", what := "ten times basic amount", amt := "10 * basic amount", refs := [⟨UsLaw.Cfr.T20.«s234.20», "", none⟩], quote := "equal to ten times the basic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s234_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.13», "a", some 0⟩, rules := [{ kind := .effect, who := "1937 Act LSDP", what := "payable to funeral home upon application by person assuming burial responsibility", quote := "person who has assumed responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.13», "b", some 1⟩, rules := [{ kind := .effect, who := "1937 Act LSDP", what := "payable to funeral home upon application by official after 90 days", cond := ["90 days elapsed since death", "no one assumed burial responsibility"], when := "after 90 days have elapsed", quote := "official of the funeral home with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s234_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "a", some 0⟩, rules := [{ kind := .effect, who := "equitably entitled person's funds", what := "includes own money, joint account, insurance/beneficiary money, note, pooled fund", refs := [⟨UsLaw.Cfr.T20.«s234.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s234.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s234.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s234.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s234.14», "a/5", some 5⟩], quote := "equitably entitled person's funds used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "b/1", some 7⟩, rules := [{ kind := .effect, who := "funeral home expense payer", what := "first priority among equitably entitled persons", quote := "person who paid the funeral home" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "b/2", some 8⟩, rules := [{ kind := .effect, who := "grave opening and closing expense payer", what := "second priority among equitably entitled persons", quote := "person who paid the grave opening" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "b/3", some 9⟩, rules := [{ kind := .effect, who := "burial plot provider", what := "third priority among equitably entitled persons", quote := "person who provided the burial plot" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.14», "b/4", some 10⟩, rules := [{ kind := .effect, who := "other burial expense payer", what := "fourth priority among equitably entitled persons", refs := [⟨UsLaw.Cfr.T20.«s234.14», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s234.14», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s234.14», "b/3", some 9⟩], quote := "person who paid any type of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s234_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.15», "a", some 0⟩, rules := [{ kind := .effect, who := "employee's estate", what := "considered equitably entitled person if specified estate funds paid burial expenses", refs := [⟨UsLaw.Cfr.T20.«s234.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s234.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s234.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s234.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s234.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s234.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s234.15», "a/7", some 7⟩], quote := "employee's estate is considered an equitably" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.15», "b", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "pay LSDP to legal representative or under state statutory procedures", cond := ["employee's estate is equitably entitled person"], quote := "Board will pay the LSDP to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s234_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.16», "", none⟩, rules := [{ kind := .permission, who := "widow(er) not living with employee", what := "be paid LSDP as equitably entitled person", refs := [⟨UsLaw.Cfr.T20.«s234.21», "", none⟩], quote := "widow(er) could be paid as an" }] }],
    worded := [none] }

noncomputable def c_s234_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.17», "", none⟩, rules := [{ kind := .effect, who := "equitably entitled person's share", what := "payable to estate if person dies before negotiating check", quote := "person's share is payable to his" }] }],
    worded := [none] }

noncomputable def c_s234_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.18», "", none⟩, rules := [{ kind := .effect, who := "deferred LSDP", what := "LSDP amount minus survivor annuities paid in 12-month period from death", quote := "deferred LSDP is the difference between" }] }],
    worded := [none] }

noncomputable def c_s234_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.19», "", none⟩, rules := [{ kind := .effect, who := "LSDP payment", what := "does not affect survivors' entitlement to future monthly annuities", quote := "Payment of an LSDP does not" }] }],
    worded := [none] }

noncomputable def c_s234_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person signing application for annuity or lump-sum", quote := "Applicant means the person who signs" },
        { kind := .definition, who := "Apply", what := "sign form or statement accepted by Board as application", quote := "Apply means to sign a form" },
        { kind := .definition, who := "Burial expenses", what := "expenses for actual burial or disposition of deceased employee's remains", quote := "Burial expenses means expenses in connection" },
        { kind := .definition, who := "Eligible", what := "meets annuity or lump-sum requirements but has not yet applied", quote := "Eligible means a person meets all" },
        { kind := .definition, who := "Employee", what := "person who is working or has worked for railroad employer", quote := "Employee means any person who is working" },
        { kind := .definition, who := "Entitled", what := "meets annuity or lump-sum requirements and has applied", quote := "Entitled means a person who meets" },
        { kind := .definition, who := "Equitably entitled person", what := "person whose funds paid deceased employee's burial expenses", quote := "Equitably entitled person means the person" },
        { kind := .definition, who := "Lump-sum", what := "non-recurring payment due because of employee's or beneficiary's death", quote := "Lump-sum means any non-recurring payment" },
        { kind := .definition, who := "Person", what := "individual, partnership, trust estate, association, corporation, government unit, or estate", quote := "Person means an individual, partnership, trust" },
        { kind := .definition, who := "Reimbursable burial expenses", what := "burial expenses not previously reimbursed by another Federal agency", quote := "Reimbursable burial expenses means that part" }] }],
    worded := [none] }

noncomputable def c_s234_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Average monthly remuneration", what := "creditable post-1936 compensation and wages divided by three times calendar quarters", quote := "Average monthly remuneration (AMR) means the" },
        { kind := .definition, who := "Closing date", what := "earliest eligible date producing highest AMR, or January 1, 1975", refs := [⟨UsLaw.Cfr.T20.«s234.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s234.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s234.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s234.20», "a/4", some 4⟩], quote := "Closing date means whichever of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "b/1", some 6⟩, rules := [{ kind := .effect, who := "basic amount step 1", what := "52.4% of AMR up to $75.00", amt := "52.4% * min(AMR, $75)", quote := "Determine 52.4% of the AMR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "b/2", some 7⟩, rules := [{ kind := .effect, who := "basic amount step 2", what := "12.8% of AMR exceeding $75.00", amt := "12.8% * max(0, AMR - $75)", quote := "Determine 12.8% of the AMR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "b/3", some 8⟩, rules := [{ kind := .effect, who := "basic amount step 3", what := "1% of sum of paragraphs (b)(1) and (b)(2)", amt := "1% * (step 1 + step 2)", refs := [⟨UsLaw.Cfr.T20.«s234.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s234.20», "b/2", some 7⟩], quote := "Determine 1% of the sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "b/4", some 9⟩, rules := [{ kind := .effect, who := "basic amount step 4", what := "step 3 times post-1936 through 1974 years earning $200+", amt := "step 3 * qualifying years", refs := [⟨UsLaw.Cfr.T20.«s234.20», "b/3", some 8⟩], quote := "Multiply the result of paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.20», "b/5", some 10⟩, rules := [{ kind := .effect, who := "basic amount", what := "sum of steps 1, 2, and 4; minimum $18.14", amt := "max(step 1 + step 2 + step 4, $18.14)", refs := [⟨UsLaw.Cfr.T20.«s234.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s234.20», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s234.20», "b/3", some 8⟩], quote := "Add the results of paragraphs (b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s234_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "widow(er)", what := "considered living with employee if members of same household", quote := "employee and spouse were members of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "widow(er)", what := "considered living with employee if receiving regular support contributions", quote := "spouse was receiving regular contributions for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "widow(er)", what := "considered living with employee if employee under support court order", quote := "employee was under court order to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.21», "b/1", some 5⟩, rules := [{ kind := .effect, who := "employee and spouse", what := "considered living in same household if living together in same residence", quote := "living in the same household” if" },
        { kind := .effect, who := "employee and spouse", what := "considered living in same household if temporarily separated with intent to share", cond := ["temporary separation caused by circumstances beyond control"], quote := "temporarily living apart, will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.21», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee and spouse", what := "considered living in same household if separated solely for medical reasons", quote := "separated solely for medical reasons, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s234_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.30», "", none⟩, rules := [{ kind := .effect, who := "unpaid annuities", what := "payable to survivors in lump-sum upon applicant's or annuitant's death", refs := [⟨UsLaw.Cfr.T20.«s234.31», "", none⟩, ⟨UsLaw.Cfr.T20.«s234.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s234.33», "", none⟩, ⟨UsLaw.Cfr.T20.«s234.34», "", none⟩], quote := "total of those annuities become payable" },
        { kind := .procedure, who := "unpaid annuity applicant", what := "file application within two years after death of entitled person", when := "within two years after death", quote := "application for an unpaid annuity must" }] }],
    worded := [none] }

noncomputable def c_s234_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse living with employee", what := "receive full amount of unpaid employee annuity", refs := [⟨UsLaw.Cfr.T20.«s234.21», "", none⟩], quote := "surviving spouse, who was “living with”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "b", some 1⟩, rules := [{ kind := .right, who := "burial expense payer", what := "receive proportional share of unpaid annuity unreimbursed by LSDP", amt := "proportional share of unreimbursed burial expenses", quote := "Each person who paid the employee's" },
        { kind := .effect, who := "deceased burial expense payer's payment", what := "payable to payer's estate if payer dies before negotiating check", quote := "payment becomes payable to his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "c", some 2⟩, rules := [{ kind := .right, who := "surviving children of employee", what := "receive equal shares of unpaid annuity", quote := "Surviving children of the employee receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "d", some 3⟩, rules := [{ kind := .right, who := "surviving grandchildren of employee", what := "receive equal shares of unpaid annuity", quote := "Surviving grandchildren of the employee receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "e", some 4⟩, rules := [{ kind := .right, who := "surviving parents of employee", what := "receive equal shares of unpaid annuity", quote := "Surviving parents of the employee each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.31», "f", some 5⟩, rules := [{ kind := .right, who := "surviving brothers and sisters of employee", what := "receive equal shares of unpaid annuity, half blood sharing equally", quote := "Surviving brothers and sisters of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s234_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.32», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive full amount of unpaid spouse or divorced spouse annuity", quote := "employee receives the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.32», "b", some 1⟩, rules := [{ kind := .right, who := "relatives or burial payers under § 234.31(b)-(f)", what := "receive unpaid spouse annuity if employee dies before negotiating check", refs := [⟨UsLaw.Cfr.T20.«s234.31», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s234.31», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s234.31», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s234.31», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s234.31», "f", some 5⟩], quote := "paid in the same order and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s234_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.33», "", none⟩, rules := [{ kind := .effect, who := "unpaid survivor annuity", what := "paid in order and amounts under § 234.31(a) and (c)-(f)", refs := [⟨UsLaw.Cfr.T20.«s234.31», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s234.31», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s234.31», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s234.31», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s234.31», "f", some 5⟩], quote := "paid in the same order and" }] }],
    worded := [none] }

noncomputable def c_s234_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.34», "", none⟩, rules := [{ kind := .effect, who := "unpaid annuity share of deceased relative", what := "payable to relatives of employee in same or next degree", cond := ["entitled relative dies before negotiating check"], quote := "becomes payable to other relatives of" }] }],
    worded := [none] }

noncomputable def c_s234_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.40», "", none⟩, rules := [{ kind := .effect, who := "residual lump-sum", what := "payable only if no future RRA or SSA benefits appear payable", quote := "RLS payment can be made only" },
        { kind := .effect, who := "residual lump-sum amount", what := "reduced by railroad retirement benefits and earnings-based survivor benefits paid", quote := "residual is reduced for any retirement" },
        { kind := .permission, who := "widow(er) or dependent parent", what := "waive future railroad service monthly benefits to receive RLS", when := "before attaining age 60", quote := "widow(er) or dependent parent can, before" }] }],
    worded := [none] }

noncomputable def c_s234_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.41», "", none⟩, rules := [{ kind := .effect, who := "residual lump-sum", what := "payable successively to designated beneficiaries, surviving relatives, or employee estate", refs := [⟨UsLaw.Cfr.T20.«s234.44», "", none⟩], quote := "RLS is payable, in the following" }] }],
    worded := [none] }

noncomputable def c_s234_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.42», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "designate RLS beneficiaries and specify shares on Board form", quote := "employee may designate one or more" },
        { kind := .permission, who := "employee", what := "designate alternate beneficiaries if all primary beneficiaries predecease RLS", quote := "employee may designate alternate beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s234_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.43», "a", some 0⟩, rules := [{ kind := .right, who := "primary designated beneficiaries", what := "receive RLS to exclusion of alternate beneficiaries", quote := "Primary beneficiaries are paid the RLS" },
        { kind := .effect, who := "deceased designated beneficiary's share", what := "payable to surviving designated beneficiaries", cond := ["beneficiary dies before RLS becomes payable"], quote := "share of the RLS becomes payable" },
        { kind := .effect, who := "entitled designated beneficiary's share", what := "payable to estate if beneficiary dies before negotiating check", quote := "share is payable to his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.43», "b", some 1⟩, rules := [{ kind := .effect, who := "designated beneficiary share", what := "proportional share specified by employee, or equal share", quote := "payment is made in the proportion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/1", some 1⟩, rules := [{ kind := .right, who := "widow(er)", what := "receive RLS", cond := ["employee did not designate beneficiary", "living with employee at death"], refs := [⟨UsLaw.Cfr.T20.«s234.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/2", some 2⟩, rules := [{ kind := .right, who := "child", what := "receive RLS", cond := ["employee did not designate beneficiary", "no higher priority relative survives"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/3", some 3⟩, rules := [{ kind := .right, who := "grandchild", what := "receive RLS", cond := ["employee did not designate beneficiary", "no higher priority relative survives"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/4", some 4⟩, rules := [{ kind := .right, who := "parent", what := "receive RLS", cond := ["employee did not designate beneficiary", "no higher priority relative survives"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "a/5", some 5⟩, rules := [{ kind := .right, who := "brother or sister", what := "receive RLS", cond := ["employee did not designate beneficiary", "no higher priority relative survives"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.44», "b", some 6⟩, rules := [{ kind := .effect, who := "surviving relatives", what := "paid equal share of RLS", cond := ["more than one in equal degree"], quote := "" },
        { kind := .effect, who := "other surviving relatives", what := "receive share of relative dying before check negotiation", cond := ["relative dies before negotiating check"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "pay RLS to employee's estate", cond := ["no designated beneficiaries or relatives survive"], quote := "" },
        { kind := .permission, who := "employee", what := "designate estate to receive RLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "pay RLS to legal representative", cond := ["legal representative appointed and not discharged"], quote := "" },
        { kind := .duty, who := "Board", what := "pay RLS under state statutory procedures", cond := ["no legal representative appointed or expected"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_46 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.46», "", none⟩, rules := [{ kind := .effect, who := "gross RLS", what := "equals percentages of employee's creditable compensation", refs := [⟨UsLaw.Cfr.T20.«s234.48», "", none⟩], quote := "" },
        { kind := .effect, who := "RLS payable", what := "gross RLS minus prior retirement and survivor benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_47 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay RLS", cond := ["immediate or future monthly survivor benefits payable"], exc := ["survivor benefit payable only to widow(er)/parent"], quote := "" },
        { kind := .permission, who := "widow(er) or parent", what := "elect RLS in lieu of future monthly benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "widow(er) or parent", what := "file election before age 60 or eligibility age", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "widow(er) or parent", what := "make election on Board certification containing irrevocable election", quote := "" },
        { kind := .effect, who := "election", what := "irrevocable once RLS check is negotiated", when := "RLS check is negotiated", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_48 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.48», "", none⟩, rules := [{ kind := .effect, who := "gross RLS", what := "equals percentages of creditable compensation up to maximum amounts", refs := [⟨UsLaw.Cfr.T20.«s234.48», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s234.48», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.48», "a", some 0⟩, rules := [{ kind := .effect, who := "creditable compensation percentages", what := "calculated according to Table I percentages and periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.48», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum creditable compensation", what := "limited per month according to Table II amounts", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s234_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.50», "", none⟩, rules := [{ kind := .right, who := "railroad employee or survivors", what := "receive lump-sum refund payment", cond := ["10 years service", "concurrent RR and SSA earnings 1951-1974", "earnings exceed maximum"], exc := ["entitled to vested dual benefit payment"], refs := [⟨UsLaw.Cfr.T20.«s234.53», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.51», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay lump-sum refund to employee without application", when := "regular annuity is awarded", quote := "" },
        { kind := .right, who := "survivors", what := "receive lump-sum refund payment in RLS priority order", cond := ["employee dies before regular annuity paid"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.52», "", none⟩, rules := [{ kind := .effect, who := "lump-sum refund payment", what := "deductible from RLS without effect on other benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "combine creditable earnings under SSA and RRA for 1951-1974", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "determine excess creditable earnings over chart amounts", refs := [⟨UsLaw.Cfr.T20.«s234.53», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "multiply excess earnings by chart percentage", refs := [⟨UsLaw.Cfr.T20.«s234.53», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "a/4", some 4⟩, rules := [{ kind := .effect, who := "lump-sum refund payment", what := "sum of paragraph (a)(3) multiplication results", refs := [⟨UsLaw.Cfr.T20.«s234.53», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.53», "b", some 5⟩, rules := [{ kind := .effect, who := "refund computation chart", what := "specifies annual threshold amounts and percentages for 1951-1974", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s234_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.55», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "state conditions and computation for separation allowance lump sum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.56», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive separation allowance lump sum", cond := ["10 years service", "received separation pay after 1984"], refs := [⟨UsLaw.Cfr.T20.«s234.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.56», "b", some 1⟩, rules := [{ kind := .right, who := "widow or widower", what := "receive separation allowance lump sum", cond := ["employee dies before annuity or lump sum"], quote := "" },
        { kind := .right, who := "survivors", what := "receive separation allowance lump sum in RLS order", cond := ["employee not survived by surviving widow(er)"], refs := [⟨UsLaw.Cfr.T20.«s234.44», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.57», "", none⟩, rules := [{ kind := .effect, who := "tier II separation allowance lump-sum", what := "has no effect on payment of other benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.58», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "determine separation compensation not considered in tier II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.58», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "multiply compensation by section 3201(b) tier II tax rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.58», "c", some 2⟩, rules := [{ kind := .effect, who := "separation allowance lump-sum", what := "product of compensation and tier II tax rate", refs := [⟨UsLaw.Cfr.T20.«s234.58», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s234.58», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s234_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.60», "", none⟩, rules := [{ kind := .effect, who := "payment without legal heir", what := "remains in Railroad Retirement Account", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.61», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "assign lump-sum share not exceeding $500", amt := "$500 max", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s234.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible person", what := "submit assignment request within two years after death", cond := ["LSDP or accrued annuity payable"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s234.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s234.62», "", none⟩, rules := [{ kind := .prohibition, who := "person convicted of feloniously causing employee death", what := "receive benefits under Railroad Retirement Act", quote := "" },
        { kind := .duty, who := "Board", what := "withhold payment while felony charge is pending | until: applicant submits proof charge withdrawn or cleared", quote := "" }] }],
    worded := [none] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s235.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay monthly social security benefits on SSA's behalf", when := "effective January 1, 1975", refs := [⟨UsLaw.Cfr.T20.«s235.3», "", none⟩], quote := "" },
        { kind := .effect, who := "social security recipient before 1975", what := "receives SSA benefits until eligible for different benefit", quote := "" },
        { kind := .duty, who := "Board", what := "pay benefits under new social security entitlement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s235_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s235.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "note Part 216 describes annuity eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "note Part 222 defines family relationships", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s235_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "pay social security benefits to qualified employee", cond := ["credited with required months of service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "pay social security benefits to spouse of employee", cond := ["employee credited with required service months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "pay social security benefits to divorced spouse", cond := ["employee credited with required service months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "pay social security benefits to entitled survivor", cond := ["entitled to Railroad Retirement Act annuity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "pay title II social security benefits", cond := ["employee credited with required service months"], exc := ["SSA has jurisdiction for survivor benefits"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s235_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s235.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify social security benefits to Board", when := "SSA determines individual entitled to benefits", refs := [⟨UsLaw.Cfr.T20.«s235.3», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "certify social security benefit amount to Treasury", when := "social security entitlement certified to Board", quote := "" },
        { kind := .duty, who := "Board", what := "adjust individual's railroad retirement benefit", when := "social security entitlement certified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s235.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "lacks authority to adjudicate Social Security Act benefits", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assign, tax, garnish, attach, or anticipate benefits", scope := "benefits paid under Railroad Retirement Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s243_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.2», "", none⟩, rules := [{ kind := .effect, who := "Board benefits", what := "subject to child support or alimony legal process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s243_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.3», "", none⟩, rules := [{ kind := .effect, who := "annuity components", what := "subject to division under court property decree", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s227_3, c_s227_4, c_s227_5, c_s228_1, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_19, c_s228_2, c_s228_20, c_s228_21, c_s228_22, c_s228_23, c_s228_40, c_s228_50, c_s228_51, c_s228_52, c_s228_53, c_s228_60, c_s229_1, c_s229_10, c_s229_11, c_s229_2, c_s229_20, c_s229_21, c_s229_22, c_s229_3, c_s229_30, c_s229_31, c_s229_32, c_s229_33, c_s229_4, c_s229_40, c_s229_41, c_s229_42, c_s229_43, c_s229_45, c_s229_46, c_s229_47, c_s229_48, c_s229_49, c_s229_50, c_s229_51, c_s229_52, c_s229_53, c_s229_54, c_s229_55, c_s229_56, c_s229_57, c_s229_58, c_s229_65, c_s229_66, c_s229_67, c_s229_68, c_s229_80, c_s229_81, c_s229_82, c_s229_83, c_s229_84, c_s229_85, c_s229_90, c_s229_91, c_s230_2, c_s230_5, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_17, c_s234_18, c_s234_19, c_s234_2, c_s234_20, c_s234_21, c_s234_30, c_s234_31, c_s234_32, c_s234_33, c_s234_34, c_s234_40, c_s234_41, c_s234_42, c_s234_43, c_s234_44, c_s234_45, c_s234_46, c_s234_47, c_s234_48, c_s234_50, c_s234_51, c_s234_52, c_s234_53, c_s234_55, c_s234_56, c_s234_57, c_s234_58, c_s234_60, c_s234_61, c_s234_62, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s243_1, c_s243_2, c_s243_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s227_3, c_s227_4, c_s227_5, c_s228_1, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_19, c_s228_2, c_s228_20, c_s228_21, c_s228_22, c_s228_23, c_s228_40, c_s228_50, c_s228_51, c_s228_52, c_s228_53, c_s228_60, c_s229_1, c_s229_10, c_s229_11, c_s229_2, c_s229_20, c_s229_21, c_s229_22, c_s229_3, c_s229_30, c_s229_31, c_s229_32, c_s229_33, c_s229_4, c_s229_40, c_s229_41, c_s229_42, c_s229_43, c_s229_45, c_s229_46, c_s229_47, c_s229_48, c_s229_49, c_s229_50, c_s229_51, c_s229_52, c_s229_53, c_s229_54, c_s229_55, c_s229_56, c_s229_57, c_s229_58, c_s229_65, c_s229_66, c_s229_67, c_s229_68, c_s229_80, c_s229_81, c_s229_82, c_s229_83, c_s229_84, c_s229_85, c_s229_90, c_s229_91, c_s230_2, c_s230_5, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_17, c_s234_18, c_s234_19, c_s234_2, c_s234_20, c_s234_21, c_s234_30, c_s234_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s234_32, c_s234_33, c_s234_34, c_s234_40, c_s234_41, c_s234_42, c_s234_43, c_s234_44, c_s234_45, c_s234_46, c_s234_47, c_s234_48, c_s234_50, c_s234_51, c_s234_52, c_s234_53, c_s234_55, c_s234_56, c_s234_57, c_s234_58, c_s234_60, c_s234_61, c_s234_62, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s243_1, c_s243_2, c_s243_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N29
