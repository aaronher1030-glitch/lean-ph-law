import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T45.S0

namespace UsLaw.Rules.Cfr.T20.N29
open UsLaw

noncomputable def c_s226_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "", none⟩, rules := [{ kind := .effect, who := "Tier I benefit", what := "computed pursuant to paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T20.«s226.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.10», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.10», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.10», "d", some 3⟩], quote := "tier I benefit is computed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "a", some 0⟩, rules := [{ kind := .effect, who := "tier I PIA", what := "computed from earnings, adjusted, reduced, and rounded down", amt := "multiple of $1", refs := [⟨UsLaw.Cfr.T20.«s225.11», "", none⟩], quote := "computed based on combined railroad and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "b", some 1⟩, rules := [{ kind := .effect, who := "tier I rate", what := "reduced by age reduction fraction before retirement age", refs := [⟨UsLaw.Cfr.T20.«s216.31», "", none⟩], quote := "rate from paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reduce tier I rate by title II monthly benefit", quote := "reduced by the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.10», "d", some 3⟩, rules := [{ kind := .effect, who := "tier I", what := "subject to automatic annual increases", quote := "subject to automatic annual increases as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s226_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "", none⟩, rules := [{ kind := .effect, who := "employee tier II", what := "based only on railroad service", quote := "based only on railroad service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, rules := [{ kind := .effect, who := "employee tier II", what := "service * average monthly comp * .007", refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩], quote := "multiplied by seven-tenths of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, rules := [{ kind := .effect, who := "employee tier II", what := "reduced by 25 percent vested dual benefit", cond := ["entitled to vested dual benefit"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.12», "", none⟩], quote := "reduced by 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee tier II", what := "reduced by max minus spouse/suppl reductions", cond := ["railroad retirement family max applies", "c/1 smaller than c/2"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "The difference between the total railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee tier II", what := "reduced by total tier II amount", cond := ["railroad retirement family max applies", "c/2 smaller than c/1"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "The total tier II amount from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "d", some 5⟩, rules := [{ kind := .effect, who := "employee tier II", what := "reduced for age under 226.10", cond := ["entitled to reduced age annuity"], exc := ["employee has 30 years service"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.11», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.10», "", none⟩], quote := "reduced in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.11», "e", some 6⟩, rules := [{ kind := .effect, who := "employee tier II", what := "increased by 32.5 percent tier I COLA", cond := ["annuity begins on or before COLA date"], refs := [⟨UsLaw.Cfr.T20.«s226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.11», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.11», "d", some 5⟩], quote := "increased by 32.5 percent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee working railroad 1974", what := "entitled to vested dual benefit", cond := ["worked railroad 1974, retired after 1974", "10yr railroad and SS eligible 1974-12-31"], refs := [⟨UsLaw.Cfr.T20.«s226.12», "a", some 0⟩], quote := "is considered vested if on December" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee not working railroad 1974", what := "entitled to vested dual benefit", cond := ["25yr rail pre-1975 or current connection"], refs := [⟨UsLaw.Cfr.T20.«s226.12», "a", some 0⟩], quote := "also considered vested under the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee 10-24yr railroad pre-1975", what := "entitled to vested dual benefit", cond := ["left pre-1975, no current connection", "SS eligible at end of year left"], refs := [⟨UsLaw.Cfr.T20.«s226.12», "a", some 0⟩], quote := "considered vested only if he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b/1", some 5⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "rail PIA + SS PIA - combined PIA", refs := [⟨UsLaw.Cfr.T20.«s226.12», "b", some 4⟩], quote := "The combined earnings dual benefit PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b/2", some 6⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "adjusted for applicable COLA", refs := [⟨UsLaw.Cfr.T20.«s226.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.13», "", none⟩], quote := "adjusted for any applicable cost-of-living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b/3", some 7⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "reduced for age under 226.10", cond := ["entitled to reduced age annuity"], exc := ["employee has 30 years service"], refs := [⟨UsLaw.Cfr.T20.«s226.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s216.1», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.10», "", none⟩], quote := "reduced in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.12», "b/4", some 8⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "may be reduced for insufficient funding", quote := "reduced for insufficient funding as shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s226_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.13», "", none⟩, rules := [{ kind := .effect, who := "vested dual benefit", what := "increased by COLA based on SS increases", cond := ["annuity begins June 1 1975 or later"], when := "1975-01-01 to annuity start or 1982-01-01", quote := "cost-of-living increase is added to the" }] }],
    worded := [none] }

noncomputable def c_s226_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.14», "", none⟩, rules := [{ kind := .effect, who := "regular annuity rate", what := "sum of employee tier I, II, dual", refs := [⟨UsLaw.Cfr.T20.«s226.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.12», "", none⟩], quote := "total of the employee tier I," }] }],
    worded := [none] }

noncomputable def c_s226_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.15», "", none⟩, rules := [{ kind := .effect, who := "employee annuity", what := "may be reduced by medicare, tax, garnishment", quote := "may be reduced by premiums required" }] }],
    worded := [none] }

noncomputable def c_s226_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.16», "", none⟩, rules := [{ kind := .right, who := "employee", what := "entitled to supplemental annuity", cond := ["meets requirements of 216.41"], amt := "$23 plus $4 per year over 25, max $43", refs := [⟨UsLaw.Cfr.T20.«s216.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "supplemental annuity is payable in addition" }] }],
    worded := [none] }

noncomputable def c_s226_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.2», "", none⟩, rules := [{ kind := .definition, who := "Annuity", what := "payment due entitled individual for calendar month", quote := "Annuity means a payment due an" },
        { kind := .definition, who := "Eligible", what := "individual meets annuity requirements but has not applied", quote := "Eligible means that an individual meets" },
        { kind := .definition, who := "Employee", what := "individual who is or was employer service", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Entitled", what := "individual applied for and established rights to benefits", quote := "Entitled means that an individual has" },
        { kind := .definition, who := "Railroad Retirement Act", what := "Railroad Retirement Act of 1974, as amended", quote := "Railroad Retirement Act means the Railroad" },
        { kind := .definition, who := "Retirement age", what := "age 65 or age under SSA 216(l)", quote := "Retirement age means, with respect to" },
        { kind := .definition, who := "Social Security Act", what := "Social Security Act as amended", quote := "Social Security Act means the Social" }] }],
    worded := [none] }

noncomputable def c_s226_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.3», "", none⟩, rules := [{ kind := .other, who := "Railroad Retirement Board", what := "identifies related regulations in chapter", quote := "part is closely related to part" }] }],
    worded := [none] }

noncomputable def c_s226_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "SS-equivalent amount based on combined earnings", quote := "tier I of a spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "adjusted for disabled employee disability benefits", refs := [⟨UsLaw.Cfr.T20.«s226.70», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.71», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.72», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.73», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.74», "", none⟩], quote := "adjusted for other disability benefits received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "c", some 2⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced by spouse's government pension", refs := [⟨UsLaw.Cfr.T20.«s226.30», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.30», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.31», "", none⟩], quote := "reduced (but not below zero) by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "rounded to next lower multiple of $1", exc := ["receiving 60/30 or disability post-1984"], refs := [⟨UsLaw.Cfr.T20.«s226.30», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.30», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.30», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.10», "a", some 0⟩], quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced for age before retirement age", cond := ["entitled to reduced age annuity"], refs := [⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s216.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s216.52», "", none⟩], quote := "multiplied by a fraction for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "f", some 5⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced by title II social security benefit", refs := [⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩], quote := "reduced by the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "g/1", some 7⟩, rules := [{ kind := .effect, who := "spouse tier I", what := "reduced by spouse own employee tier I", cond := ["either employee or spouse served pre-1975"], refs := [⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s226.30», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.10», "", none⟩], quote := "reduced (but not below zero) by" },
        { kind := .effect, who := "spouse total annuity rate", what := "reduced by spouse own total annuity rate", cond := ["both employee and spouse started post-1974"], refs := [⟨UsLaw.Cfr.T20.«s226.14», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.33», "", none⟩], quote := "spouse's total annuity rate, as shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.30», "g/2", some 8⟩, rules := [{ kind := .effect, who := "divorced spouse tier I", what := "reduced by divorced spouse employee annuity", refs := [⟨UsLaw.Cfr.T20.«s226.30», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s226.30», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.14», "", none⟩], quote := "reduced (but not below zero) by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s226_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced if recipient receives public pension", refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩], quote := "reduced if the spouse/divorced spouse is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I", what := "reduced monthly for noncovered government pension", exc := ["meets exceptions in paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d", some 3⟩], quote := "reduced each month the annuitant is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "c", some 2⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "determine monthly equivalent of lump-sum pension", quote := "Board will determine how much the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "annuitant", what := "exempt from public pension reduction", cond := ["pension based on interstate instrumentality employment"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩], quote := "based on employment for an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "annuitant", what := "exempt from public pension reduction", cond := ["pension eligible Dec 1977-Nov 1982", "meets Jan 1977 SS requirements"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.31», "e", some 8⟩], quote := "receives or is eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "annuitant", what := "exempt from public pension reduction", cond := ["pension eligible pre-July 1983", "meets one-half support test"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "e", some 8⟩], quote := "eligible (as defined in paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "d/4", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "deems annuitant eligible in given month", cond := ["delay requirement was only obstacle"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩], quote := "consider the annuitant to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e/1/i", some 10⟩, rules := [{ kind := .definition, who := "one-half support test", what := "support at disability beginning", cond := ["employee had ongoing period of disability"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩], quote := "At the beginning of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e/1/ii", some 11⟩, rules := [{ kind := .definition, who := "one-half support test", what := "support when employee became entitled", cond := ["employee had ongoing period of disability"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩], quote := "At the time the employee became" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "e/2", some 12⟩, rules := [{ kind := .definition, who := "one-half support test", what := "support when employee became entitled", cond := ["employee had no period of disability"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d/3", some 6⟩], quote := "at the time the employee became" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "reduce tier I by two-thirds pension", cond := ["eligible for government pension after June 1983"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩], quote := "Board will reduce (to zero, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "reduce tier I by pension amount", cond := ["eligible pre-July 1983", "no paragraph (d) exception"], refs := [⟨UsLaw.Cfr.T20.«s226.31», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.31», "d", some 3⟩], quote := "Board will reduce (to zero, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.31», "g", some 16⟩, rules := [{ kind := .exemption, who := "claimants", what := "exempt from public pension reduction", cond := ["filed and entitled before December 1977"], quote := "not applied to claimants who both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s226_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "45 percent of employee tier II", refs := [⟨UsLaw.Cfr.T20.«s226.11», "", none⟩], quote := "multiplied by 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "increased by spouse tier I employee reduction", cond := ["employee or spouse had pre-1975 service"], refs := [⟨UsLaw.Cfr.T20.«s226.30», "g", some 6⟩], quote := "The restored amount is the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restored amount", what := "recomputed upon govt pension or SS entitlement", refs := [⟨UsLaw.Cfr.T20.«s226.32», "b/1", some 2⟩], quote := "restored amount is recomputed if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "b/3", some 4⟩, rules := [{ kind := .effect, who := "restored amount", what := "increased by COLA percentage", refs := [⟨UsLaw.Cfr.T20.«s226.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.32», "e", some 9⟩], quote := "multiplied by the percentage increase that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "reduced by half of employee takeback", cond := ["employee tier II reduced under 3(g)(2)"], quote := "reduced by one half of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "d/1", some 7⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "reduced by family maximum reduction amount", cond := ["family max applies", "d/1 smaller than d/2"], refs := [⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "total railroad retirement maximum reduction amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "d/2", some 8⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "reduced by previous spouse tier II rate", cond := ["family max applies", "d/2 smaller than d/1"], refs := [⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "The previous spouse tier II rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "e", some 9⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "increased by employee tier II COLA percentage", refs := [⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.32», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s226.11», "e", some 6⟩], quote := "increased by the same percentage as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.32», "f", some 10⟩, rules := [{ kind := .effect, who := "spouse tier II", what := "reduced for age under 226.30(e)", cond := ["spouse entitled to reduced age annuity"], refs := [⟨UsLaw.Cfr.T20.«s226.32», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.32», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.32», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.32», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s226.32», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s216.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.30», "e", some 4⟩], quote := "reduced in the same manner as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s226_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.33», "", none⟩, rules := [{ kind := .effect, who := "spouse regular annuity rate", what := "sum of final tier I and II", refs := [⟨UsLaw.Cfr.T20.«s226.30», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.32», "", none⟩], quote := "added together to obtain the total" }] }],
    worded := [none] }

noncomputable def c_s226_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.34», "", none⟩, rules := [{ kind := .effect, who := "divorced spouse regular annuity rate", what := "equal to tier I amount", refs := [⟨UsLaw.Cfr.T20.«s226.30», "", none⟩], quote := "equal to his or her tier" },
        { kind := .prohibition, who := "divorced spouse", what := "receive tier II benefit", refs := [⟨UsLaw.Cfr.T20.«s226.32», "", none⟩], quote := "divorced spouse is not entitled to" }] }],
    worded := [none] }

noncomputable def c_s226_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.35», "", none⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse regular annuity", what := "may be reduced by medicare, taxes, debts", quote := "may be reduced by premiums required" }] }],
    worded := [none] }

noncomputable def c_s226_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.50», "", none⟩, rules := [{ kind := .effect, who := "family benefits", what := "monthly ceiling limits employee and spouse annuities", refs := [⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "monthly ceiling on total family benefits" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "reduce spouse tier II, supplemental, employee tier II", cond := ["annuities exceed family maximum"], refs := [⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "first the spouse tier II, then" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "recompute family maximum reduction upon triggering events", refs := [⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩], quote := "recomputed if the employee's tier II" }] }],
    worded := [none] }

noncomputable def c_s226_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, rules := [{ kind := .effect, who := "railroad retirement family maximum", what := "FAMC up to 1/24 tier I max + 80% excess", amt := "min $1,200, max FAMC", refs := [⟨UsLaw.Cfr.T20.«s226.51», "", none⟩], quote := "" },
        { kind := .definition, who := "final average monthly compensation", what := "two highest-earnings years tier II earnings divided by 24", quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "", none⟩, rules := [{ kind := .effect, who := "total annuity amount subject to maximum", what := "sum of paragraphs (a) and (b) amounts", refs := [⟨UsLaw.Cfr.T20.«s226.52», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.52», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "hypothetical spouse annuity amount", what := "included from employee annuity beginning date", cond := ["spouse not entitled when maximum calculated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee annuity amount", what := "tier I amount per § 226.71", refs := [⟨UsLaw.Cfr.T20.«s226.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee annuity amount", what := "employee tier II rate before family maximum reduction", refs := [⟨UsLaw.Cfr.T20.«s226.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee annuity amount", what := "initial supplemental annuity rate before private pension reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "b/1", some 5⟩, rules := [{ kind := .effect, who := "spouse annuity amount", what := "spouse tier I amount per § 226.30", refs := [⟨UsLaw.Cfr.T20.«s226.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.52», "b/2", some 6⟩, rules := [{ kind := .effect, who := "spouse annuity amount", what := "spouse tier II rate before maximum or age reduction", refs := [⟨UsLaw.Cfr.T20.«s226.11», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.60», "", none⟩, rules := [{ kind := .effect, who := "tier II years of service and AMC", what := "based on creditable service and compensation", quote := "" },
        { kind := .effect, who := "yearly compensation in computing AMC", what := "capped at twelve times tier II monthly maximum", amt := "max 12 * tier II monthly max", quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have filed claim for military service", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T20.«s226.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.61», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "indicates military service on application or signed statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "does not specifically request Social Security wage crediting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a/3", some 3⟩, rules := [{ kind := .effect, who := "military service", what := "creditable under Railroad Retirement Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "using military service as railroad service is advantageous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.61», "b", some 5⟩, rules := [{ kind := .effect, who := "military service", what := "usable from annuity beginning date", when := "no earlier than 12 months before filing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s226_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.62», "", none⟩, rules := [{ kind := .effect, who := "average monthly compensation", what := "total highest 60 months railroad compensation divided by 60", quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_63 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.63», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly compensation", what := "total reported yearly compensation divided by credited service months", cond := ["Board records lack monthly compensation for year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.63», "b", some 1⟩, rules := [{ kind := .effect, who := "average monthly compensation", what := "indexed by ratio of indexing year to indexed wages", cond := ["no railroad service in 60-month period", "employed by listed government agency"], refs := [⟨UsLaw.Cfr.T20.«s216.16», "", none⟩], quote := "" },
        { kind := .definition, who := "indexing year", what := "second year before the year annuity begins", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_70 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.70», "", none⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse tier I benefit", what := "reduced due to workers' compensation or public disability", refs := [⟨UsLaw.Cfr.T20.«s226.71», "", none⟩], quote := "" },
        { kind := .effect, who := "spouse and divorced spouse tier I reduction", what := "reduction amount divided equally between both benefits", cond := ["both spouse and divorced spouse annuities payable"], quote := "" },
        { kind := .effect, who := "employee tier I benefit", what := "reduced by total reduction minus spouse reductions", refs := [⟨UsLaw.Cfr.T20.«s226.71», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_71 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "a", some 0⟩, rules := [{ kind := .effect, who := "reduction for other disability benefits", what := "begins first month receiving disability annuity and other benefit", quote := "" },
        { kind := .effect, who := "reduction for other disability benefits", what := "ends month before age 65 or when benefit ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction for other disability benefits", what := "equals paragraph (b)(1) amount minus paragraph (b)(2) amount", refs := [⟨UsLaw.Cfr.T20.«s226.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.71», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total disability and tier I amount", what := "tier I rates before reduction plus disability benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "reduction baseline alternative", what := "eighty percent of employee average current earnings", amt := "80%", refs := [⟨UsLaw.Cfr.T20.«s226.71», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "reduction baseline alternative", what := "total tier I rates per paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T20.«s226.71», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "c/1", some 7⟩, rules := [{ kind := .effect, who := "average current earnings alternative", what := "AMW used to compute tier I AMW PIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "c/2", some 8⟩, rules := [{ kind := .effect, who := "average current earnings alternative", what := "1/60 highest consecutive five-year post-1950 covered earnings", amt := "rounded down to multiple of $1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.71», "c/3", some 9⟩, rules := [{ kind := .effect, who := "average current earnings alternative", what := "1/12 highest earnings in disability year and 5 preceding", amt := "rounded down to multiple of $1", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s226_72 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "", none⟩, rules := [{ kind := .exemption, who := "tier I benefit", what := "not reduced for specified types of disability benefits", refs := [⟨UsLaw.Cfr.T20.«s226.72», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s226.72», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s226.72», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s226.72», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s226.72», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s226.72», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s226.72», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "a", some 0⟩, rules := [{ kind := .exemption, who := "benefit under pre-Feb 19, 1981 law", what := "exempt from tier I reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal disability benefit", what := "exempt from tier I reduction", cond := ["service non-state/local and covered by SSA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "c", some 2⟩, rules := [{ kind := .exemption, who := "Federal, state, or local disability benefit", what := "exempt from tier I reduction", cond := ["substantially all state or local employment covered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "d", some 3⟩, rules := [{ kind := .exemption, who := "Veteran's Administration benefit", what := "exempt from tier I reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "e", some 4⟩, rules := [{ kind := .exemption, who := "private disability benefits", what := "exempt from tier I reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "f", some 5⟩, rules := [{ kind := .exemption, who := "FELA payments", what := "exempt from tier I reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.72», "g", some 6⟩, rules := [{ kind := .exemption, who := "needs-based benefits", what := "exempt from tier I reduction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_73 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "", none⟩, rules := [{ kind := .effect, who := "reduction amount", what := "not changed by recomputation or general benefit adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "a", some 0⟩, rules := [{ kind := .effect, who := "reduction amount", what := "recomputed as if spouse was entitled on reduction date", cond := ["spouse becomes entitled after reduction effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction amount", what := "recomputed using initial employee tier I rate", cond := ["spouse or divorced spouse tier I ends"], when := "month after spouse tier I benefit ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "c", some 2⟩, rules := [{ kind := .effect, who := "reduction amount", what := "recomputed when average current earnings are redetermined", refs := [⟨UsLaw.Cfr.T20.«s226.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.73», "d", some 3⟩, rules := [{ kind := .effect, who := "reduction amount", what := "recomputed to use new other disability benefit rate", cond := ["amount of other disability benefit changes"], when := "beginning date new rate is payable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s226_74 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.74», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "redetermines average current earnings in year two and every three years", when := "year 2, then every 3 years", quote := "" },
        { kind := .effect, who := "redetermined reduction amount", what := "applies if lower, effective January following redetermination", when := "January of year after redetermination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.74», "b/1", some 2⟩, rules := [{ kind := .effect, who := "redetermined average current earnings", what := "initial amount multiplied by wage ratio to base year", amt := "rounded down to multiple of $1", refs := [⟨UsLaw.Cfr.T20.«s226.74», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.74», "b/2", some 3⟩, rules := [{ kind := .effect, who := "redetermined average current earnings", what := "initial amount multiplied by 1977 Q1 wage ratio", cond := ["reduction first computed before 1978"], amt := "rounded down to multiple of $1", refs := [⟨UsLaw.Cfr.T20.«s226.74», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_90 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.90», "", none⟩, rules := [{ kind := .permission, who := "employee annuity", what := "may be recomputed for additional post-annuity service and wages", quote := "" },
        { kind := .effect, who := "annuity recomputation", what := "recomputed only if increase >$1/month or lump-sum >$5", amt := ">$1/month or lump-sum >$5", quote := "" },
        { kind := .duty, who := "employee", what := "must stop working in railroad industry before recomputed payment", quote := "" },
        { kind := .effect, who := "recomputed tier I component", what := "payable January 1 after year wages or compensation earned", quote := "" },
        { kind := .effect, who := "recomputed tier II component", what := "payable from date annuity is reinstated after work ceases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s226_91 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.91», "a", some 0⟩, rules := [{ kind := .effect, who := "tier I PIA", what := "recomputed using higher post-annuity wages or compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s226.91», "b", some 1⟩, rules := [{ kind := .effect, who := "tier II rate", what := "recomputed with additional service and higher monthly compensation", refs := [⟨UsLaw.Cfr.T20.«s226.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s226.62», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_92 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.92», "", none⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse annuity", what := "recomputed using employee recomputed tier I and tier II", cond := ["increase >$1 monthly or lump-sum >$5"], amt := ">$1/month or lump-sum >$5", quote := "" }] }],
    worded := [none] }

noncomputable def c_s227_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s227.1», "", none⟩, rules := [{ kind := .purpose, who := "supplemental annuity rules", what := "explains computation of supplemental annuity under § 216.12", refs := [⟨UsLaw.Cfr.T20.«s216.12», "", none⟩], quote := "" },
        { kind := .right, who := "employee", what := "entitled to supplemental annuity if meeting § 216.12 requirements", refs := [⟨UsLaw.Cfr.T20.«s216.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s227_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s227.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s227.2», "", none⟩, rules := [{ kind := .effect, who := "initial supplemental annuity rate", what := "$23 for 25 years plus $4/year through 30", amt := "$23 to $43", quote := "" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "b", some 1⟩, rules := [{ kind := .effect, who := "total tier I benefits", what := "reduced proportionately to amount in column V", cond := ["total survivor benefits exceed maximum", "employee attained age 62, disabled, or died before 1979"], when := "for each month after 1964", refs := [⟨UsLaw.Cfr.T20.«s228.14», "b/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s228.14», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩], quote := "reduced to the amount appearing in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "family maximum", what := "formula under (b)(2) with updated dollar amounts", cond := ["employee attains 62, disabled, or dies after 1979"], refs := [⟨UsLaw.Cfr.T20.«s228.14», "i", some 4⟩, ⟨UsLaw.Cfr.T20.«s228.14», "ii", some 5⟩], quote := "" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "publish formula and updated dollar amounts in Federal Register", when := "before November 2 of each calendar year after 1978", quote := "" },
        { kind := .effect, who := "family maximum", what := "based on special minimum PIA", cond := ["special minimum PIA under § 404.261 is higher"], refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "i", some 4⟩, rules := [{ kind := .effect, who := "family maximum", what := "150 percent of first $230 of PIA", cond := ["employee attains 62, disabled, or dies in 1979"], quote := "150 percent of the first $230" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.14», "ii", some 5⟩, rules := [{ kind := .effect, who := "family maximum", what := "sum of tier percentages of PIA rounded to $0.10", cond := ["employee attains 62, disabled, or dies in 1979"], refs := [⟨UsLaw.Cfr.T20.«s228.14», "i", some 4⟩], quote := "272 percent of the primary insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "c", some 2⟩, rules := [{ kind := .effect, who := "tier II annuity components", what := "increased proportionally to equal 35 percent of employee's", cond := ["total tier II components payable is under 35 percent"], quote := "increased proportionally so that the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "d", some 3⟩, rules := [{ kind := .effect, who := "tier II annuity components", what := "reduced proportionally to total no more than 80 percent", cond := ["total tier II survivor components exceeds 80 percent"], quote := "reduced proportionally so that the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s228.50», "e", some 4⟩, rules := [{ kind := .effect, who := "tier II annuity component", what := "reduced by tier I age reduction factor", scope := "widow(er) or disabled widow(er)", refs := [⟨UsLaw.Cfr.T20.«s228.15», "", none⟩], quote := "subject to reduction by the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
        { kind := .effect, who := "total benefits payable", what := "not reduced below smaller of (b)(i) or (b)(ii)", cond := ["entitled to child annuity on other records"], refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/i", some 2⟩, rules := [{ kind := .effect, who := "total benefits limit", what := "sum of maximum amounts payable on all records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "total benefits limit", what := "last figure in column V of applicable table", quote := "" },
        { kind := .effect, who := "applicable table", what := "table effective for month benefit is payable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "family maximum", what := "150 percent of first $230 of PIA", when := "employee attains retirement age in 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "family maximum", what := "plus 272 percent of PIA over $230 to $332", when := "employee attains retirement age in 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/ii/C", some 6⟩, rules := [{ kind := .effect, who := "family maximum", what := "plus 134 percent of PIA over $332 to $433", when := "employee attains retirement age in 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "b/ii/D", some 7⟩, rules := [{ kind := .effect, who := "family maximum", what := "plus 175 percent of PIA over $433", when := "employee attains retirement age in 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "ii", some 8⟩, rules := [{ kind := .effect, who := "family maximum", what := "rounded to next lower multiple of $0.10", exc := ["multiple of $0.10"], when := "employee attains retirement age in 1979", quote := "" },
        { kind := .effect, who := "family maximum", what := "computed as paragraph (b)(2) with updated dollar amounts", when := "employee attains retirement age after 1979", refs := [⟨UsLaw.Cfr.T20.«s229.48», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/ii/B", some 5⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/ii/C", some 6⟩, ⟨UsLaw.Cfr.T20.«s229.48», "b/ii/D", some 7⟩], quote := "" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "publish formula and updated dollar amounts in Federal Register", when := "before November 2 of each calendar year", quote := "" },
        { kind := .effect, who := "family maximum", what := "85% of AIME, bounded by 100% and 150% PIA", cond := ["first month of entitlement is July 1980 or later"], quote := "" },
        { kind := .effect, who := "spouse and child shares", what := "reduced proportionately if total exceeds family maximum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "ii/1", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract Overall Minimum PIA from family maximum amount", refs := [⟨UsLaw.Cfr.T20.«s229.48», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "ii/2", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "divide paragraph (d)(1) result by auxiliary beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s229.48», "ii/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.48», "ii/3", some 11⟩, rules := [{ kind := .effect, who := "auxiliary benefit", what := "rounded to next lower multiple of $0.10", exc := ["multiple of $0.10"], refs := [⟨UsLaw.Cfr.T20.«s229.48», "ii/2", some 10⟩], quote := "" },
        { kind := .effect, who := "beneficiary share", what := "rounded to next lowest multiple of $1.00", exc := ["multiple of $1.00"], quote := "" },
        { kind := .effect, who := "combined family maximum", what := "smaller of individual maximums sum or statutory ceiling", cond := ["child eligible on multiple railroad annuities"], refs := [⟨UsLaw.Cfr.T20.«s229.2», "", none⟩], quote := "" },
        { kind := .other, who := "Board", what := "examples illustrating section provisions", refs := [⟨UsLaw.Cfr.T20.«s229.48», "ii/3", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "b/i", some 2⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 1", what := "1/30 higher of RRA or unadjusted O/M times prior days", cond := ["employee annuity payable from first day", "spouse not previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 max(RRA, O/M) * prior days", quote := "One-thirtieth of the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 2", what := "1/30 employee's share O/M times remaining days", cond := ["employee annuity payable from first day", "spouse not previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 employee share * remaining days", quote := "One-thirtieth of the employee's share" },
        { kind := .effect, who := "spouse partial month O/M", what := "1/30 spouse's share O/M times remaining days", cond := ["spouse annuity begins after first", "spouse previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 spouse share * remaining days", quote := "1/30 of the spouse's share of the O/M rate times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "i", some 4⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 1", what := "1/30 O/M rate times prior days", cond := ["employee annuity payable from first", "spouse previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 O/M rate * prior days", quote := "One-thirtieth of the O/M rate, with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "ii", some 5⟩, rules := [{ kind := .effect, who := "spouse partial month annuity", what := "1/30 spouse railroad formula rate times remaining days", cond := ["spouse annuity begins after first", "O/M applied before", "RRA formulas exceed O/M as of start"], amt := "1/30 spouse RRA rate * remaining days", quote := "1/30 of the spouse's railroad formula" },
        { kind := .effect, who := "employee partial month annuity portion 2", what := "1/30 employee's share O/M times remaining days", cond := ["employee annuity payable from first", "spouse previously included", "O/M rate exceeds RRA formulas"], amt := "1/30 employee share * remaining days", quote := "One-thirtieth of the employee's share" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 1", what := "1/30 O/M times prior days", cond := ["employee annuity payable from first", "O/M applied before", "RRA formulas exceed O/M as of start"], amt := "1/30 O/M * prior days", quote := "One-thirtieth of the O/M times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s229.91», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "employee partial month annuity portion 2", what := "1/30 employee railroad formula rate times remaining days", cond := ["employee annuity payable from first", "O/M applied before", "RRA formulas exceed O/M as of start"], amt := "1/30 employee RRA rate * remaining days", quote := "One-thirtieth of the employee's railroad formula" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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

noncomputable def all : List Coverage := [c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_2, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_35, c_s226_50, c_s226_51, c_s226_52, c_s226_60, c_s226_61, c_s226_62, c_s226_63, c_s226_70, c_s226_71, c_s226_72, c_s226_73, c_s226_74, c_s226_90, c_s226_91, c_s226_92, c_s227_1, c_s227_2, c_s227_3, c_s227_4, c_s227_5, c_s228_1, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_19, c_s228_2, c_s228_20, c_s228_21, c_s228_22, c_s228_23, c_s228_40, c_s228_50, c_s228_51, c_s228_52, c_s228_53, c_s228_60, c_s229_1, c_s229_10, c_s229_11, c_s229_2, c_s229_20, c_s229_21, c_s229_22, c_s229_3, c_s229_30, c_s229_31, c_s229_32, c_s229_33, c_s229_4, c_s229_40, c_s229_41, c_s229_42, c_s229_43, c_s229_45, c_s229_46, c_s229_47, c_s229_48, c_s229_49, c_s229_50, c_s229_51, c_s229_52, c_s229_53, c_s229_54, c_s229_55, c_s229_56, c_s229_57, c_s229_58, c_s229_65, c_s229_66, c_s229_67, c_s229_68, c_s229_80, c_s229_81, c_s229_82, c_s229_83, c_s229_84, c_s229_85, c_s229_90, c_s229_91, c_s230_2, c_s230_5, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_17, c_s234_18, c_s234_19, c_s234_2, c_s234_20, c_s234_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_2, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_35, c_s226_50, c_s226_51, c_s226_52, c_s226_60, c_s226_61, c_s226_62, c_s226_63, c_s226_70, c_s226_71, c_s226_72, c_s226_73, c_s226_74, c_s226_90, c_s226_91, c_s226_92, c_s227_1, c_s227_2, c_s227_3, c_s227_4, c_s227_5, c_s228_1, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_19, c_s228_2, c_s228_20, c_s228_21, c_s228_22, c_s228_23, c_s228_40, c_s228_50, c_s228_51, c_s228_52, c_s228_53, c_s228_60, c_s229_1, c_s229_10, c_s229_11, c_s229_2, c_s229_20, c_s229_21, c_s229_22, c_s229_3, c_s229_30, c_s229_31, c_s229_32, c_s229_33, c_s229_4, c_s229_40, c_s229_41, c_s229_42, c_s229_43, c_s229_45, c_s229_46, c_s229_47, c_s229_48, c_s229_49, c_s229_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s229_51, c_s229_52, c_s229_53, c_s229_54, c_s229_55, c_s229_56, c_s229_57, c_s229_58, c_s229_65, c_s229_66, c_s229_67, c_s229_68, c_s229_80, c_s229_81, c_s229_82, c_s229_83, c_s229_84, c_s229_85, c_s229_90, c_s229_91, c_s230_2, c_s230_5, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_13, c_s234_14, c_s234_15, c_s234_16, c_s234_17, c_s234_18, c_s234_19, c_s234_2, c_s234_20, c_s234_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N29
