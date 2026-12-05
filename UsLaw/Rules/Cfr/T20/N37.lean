import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T26.S10
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T42.S5

namespace UsLaw.Rules.Cfr.T20.N37
open UsLaw

noncomputable def c_s404_1042 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "a", some 0⟩, rules := [{ kind := .effect, who := "wages", what := "received when paid and paid when actually or constructively paid", exc := ["deemed paid later under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T20.«s404.1042», "c/3", some 10⟩], quote := "Wages are received by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive payment", what := "credited or set aside so employee may draw at any time", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "b/2", some 3⟩], quote := "Wages are constructively paid when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/1", some 5⟩, rules := [{ kind := .effect, who := "first $100 cash pay", what := "considered paid when cash payments total $100 in year", amt := "$100", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/iii", some 8⟩], quote := "considered paid at the time that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/2", some 9⟩, rules := [{ kind := .effect, who := "domestic work pay", what := "deemed payment rule applied subject to applicable dollar amount", quote := "We also apply this rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/3", some 10⟩, rules := [{ kind := .effect, who := "agricultural labor cash pay", what := "cash under $150 deemed paid at earliest of specified dates", amt := "$150", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "c/3/ii", some 12⟩], quote := "considered paid at the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/4", some 13⟩, rules := [{ kind := .effect, who := "multiple work types", what := "paragraph (c)(1) applied separately to pay for each work type", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "c/1", some 5⟩], quote := "apply the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "d", some 14⟩, rules := [{ kind := .effect, who := "tax and other deductions", what := "considered wages paid at time of deduction", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "consider other deductions from wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "e/1", some 16⟩, rules := [{ kind := .effect, who := "tips", what := "deemed paid when reported or when received if unreported", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "deemed to be paid at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "e/2", some 17⟩, rules := [{ kind := .effect, who := "tips", what := "tips kept by employee are pay regardless of payer source", quote := "tips employees receive and keep" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "f", some 18⟩, rules := [{ kind := .effect, who := "nonqualified deferred compensation", what := "creditable as wages at later of performance or non-forfeiture", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "f/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "f/2", some 20⟩, ⟨UsLaw.Usc.T26.«s83», "", none⟩], quote := "creditable as wages for Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1043 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "employer facilities or privileges furnished before 1985 are not wages", cond := ["small value", "furnished to promote health, goodwill, contentment, efficiency"], when := "prior to January 1, 1985", refs := [⟨UsLaw.Cfr.T20.«s404.1043», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1043», "a/1/ii", some 3⟩], quote := "are not wages if the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "a/2", some 4⟩, rules := [{ kind := .definition, who := "facilities or privileges", what := "includes entertainment, medical services, and courtesy discounts", when := "prior to January 1, 1985", quote := "facilities or privileges for the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "b", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "value of meals and lodging furnished for employer convenience is not wages", cond := ["meals on business premises", "lodging required as condition"], refs := [⟨UsLaw.Cfr.T20.«s404.1043», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1043», "b/2", some 7⟩], quote := "value of the meals and lodging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1044 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1044», "", none⟩, rules := [{ kind := .effect, who := "vacation pay", what := "salary during vacation or vacation allowance is wages", quote := "consider your salary while on vacation" }] }],
    worded := [none] }

noncomputable def c_s404_1045 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1045», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "business travel and expense advances or reimbursements are not wages", quote := "are not wages" },
        { kind := .duty, who := "employer", what := "must identify expenses by separate payment or specific statement", quote := "employer must identify these travel" }] }],
    worded := [none] }

noncomputable def c_s404_1046 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1046», "a", some 0⟩, rules := [{ kind := .effect, who := "vowed member of religious order", what := "wages calculated as fair market value of items furnished", amt := "minimum $100 per month", refs := [⟨UsLaw.Cfr.T20.«s404.1046», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "r", some 228⟩], quote := "wages are figured in a special" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1046», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1046», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vowed member of religious order", what := "third-party payments for supervising church agency services not counted", refs := [⟨UsLaw.Cfr.T20.«s404.1046», "a", some 0⟩], quote := "do not count on wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1046», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vowed member of religious order", what := "payments for unaffiliated third-party services count as wages", refs := [⟨UsLaw.Cfr.T20.«s404.1046», "a", some 0⟩], quote := "count as wages paid to you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1047 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "calendar year employer payments exceeding annual wage limitation are not wages", quote := "more than the annual wage limitation" }] }],
    worded := [none] }

noncomputable def c_s404_1048 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "a", some 0⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "base is figured under paragraph (b) formula", when := "determination year", refs := [⟨UsLaw.Cfr.T20.«s404.1048», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "larger of determination year base or b/2 amount", refs := [⟨UsLaw.Cfr.T20.«s404.1048», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "multiply determination year base by wage ratio", refs := [⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "round to nearest multiple of $300", exc := ["result is multiple of $150"], amt := "$300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "round to next higher multiple of $300", cond := ["result is multiple of $150"], amt := "$300, $150", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "c", some 10⟩, rules := [{ kind := .definition, who := "average of the total wages", what := "total Form W-2 wages and deferrals divided", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1049 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer plan payment", what := "excluded from wages for sickness or disability expenses", quote := "excluded from wages if made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer plan payment", what := "excluded from wages for death", exc := ["group-term life includible in gross income"], quote := "Death, except that the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "b", some 3⟩, rules := [{ kind := .exemption, who := "termination payment", what := "excluded from wages for death or disability retirement", quote := "excluded from wages." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "c", some 4⟩, rules := [{ kind := .effect, who := "retirement payment", what := "not excluded from wages", cond := ["made after 1983 for age retirement"], exc := ["c/1", "c/2"], when := "after 1983", refs := [⟨UsLaw.Cfr.T20.«s404.1049», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1049», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "retirement payment", what := "excluded if to or from trust or annuity", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "", none⟩], quote := "trust or annuity plan of your employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "retirement payment", what := "excluded under 1983 retirement agreement for pre-1984 work", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "f", some 18⟩], quote := "agreement to retire was in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "d", some 7⟩, rules := [{ kind := .effect, who := "employer plan or system", what := "must provide for employees generally or classes", quote := "must provide for the employees generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "e", some 8⟩, rules := [{ kind := .definition, who := "dependents", what := "husband, wife, children, and immediate family members", quote := "dependents include your husband or wife" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "f", some 9⟩, rules := [{ kind := .effect, who := "benefit payments", what := "exclusion unaffected by pay calculation or employment agreement", quote := "does not make any difference that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1050», "", none⟩, rules := [{ kind := .effect, who := "retirement payment", what := "not excluded from wages", cond := ["made after 1983 for age retirement"], exc := ["a", "b"], when := "after 1983", refs := [⟨UsLaw.Cfr.T20.«s404.1050», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1050», "b", some 1⟩], quote := "not excluded from wages unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1050», "a", some 0⟩, rules := [{ kind := .exemption, who := "retirement payment", what := "excluded if to or from trust or annuity", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "", none⟩], quote := "to or from a trust or annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1050», "b", some 1⟩, rules := [{ kind := .exemption, who := "retirement payment", what := "excluded if meeting requirements in § 404.1049(c)(2)", refs := [⟨UsLaw.Cfr.T20.«s404.1049», "c/2", some 6⟩], quote := "satisfy the requirements described in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1051 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1051», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer disability payment", what := "excluded from wages if after 6 months", exc := ["made during 6 consecutive calendar months"], quote := "do not include as wages any payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1051», "b", some 1⟩, rules := [{ kind := .exemption, who := "third party payment", what := "excluded as in (a) and employee-contributed portion excluded", refs := [⟨UsLaw.Cfr.T20.«s404.1051», "a", some 0⟩], quote := "also applies to any such payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1051», "c", some 2⟩, rules := [{ kind := .exemption, who := "medical or hospitalization payment", what := "excluded beginning with first payment if under plan", refs := [⟨UsLaw.Cfr.T20.«s404.1049», "a/1", some 1⟩], quote := "excluded from wages beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1051», "d", some 3⟩, rules := [{ kind := .exemption, who := "worker's compensation payment", what := "excluded from wages", quote := "Payments under a worker's compensation law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1052 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer trust or annuity contribution", what := "excluded from wages", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "b", some 3⟩], quote := "Into a tax-exempt trust or annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "trust or annuity distribution", what := "excluded from wages", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "b", some 3⟩], quote := "From a tax-exempt trust or under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "b", some 3⟩, rules := [{ kind := .effect, who := "trust or annuity plan", what := "must be tax-exempt under Code", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1052», "a/2", some 2⟩], quote := "trust must be exempt from tax" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "c", some 4⟩, rules := [{ kind := .effect, who := "trust employee pay", what := "exclusion does not apply to trust employee", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1052», "a/2", some 2⟩], quote := "exclusion does not apply to payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1053 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1053», "", none⟩, rules := [{ kind := .exemption, who := "qualified cafeteria benefit", what := "excluded from wages", cond := ["not wages without plan and not constructively received"], quote := "do not include as wages any qualified" }] }],
    worded := [none] }

noncomputable def c_s404_1054 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer-paid employee tax", what := "excluded from wages if not deducted or reimbursed", refs := [⟨UsLaw.Cfr.T20.«s404.1054», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1054», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1054», "b", some 3⟩], quote := "exclude as wages any payment by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered tax payment", what := "employee Social Security tax under section 3101", quote := "tax imposed by section 3101" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered tax payment", what := "employee State unemployment compensation payment", quote := "payment required from an employee under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "b/1", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "employee employed in domestic service in private home", refs := [⟨UsLaw.Cfr.T20.«s404.1054», "a", some 0⟩], quote := "Domestic service in the private home" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "b/2", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "employee employed in agricultural labor", refs := [⟨UsLaw.Cfr.T20.«s404.1054», "a", some 0⟩], quote := "Agricultural labor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1055 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "a", some 0⟩, rules := [{ kind := .exemption, who := "agricultural cash pay", what := "excluded from wages", cond := ["employer expenditures under $2500 and pay under $150"], when := "after 1987", amt := "$2500, $150", refs := [⟨UsLaw.Cfr.T20.«s404.1056», "", none⟩], quote := "do not include as wages your cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "agricultural noncash pay", what := "excluded from wages", quote := "Noncash payments for agricultural labor are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "seasonal harvest cash pay", what := "excluded from wages", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv"], refs := [⟨UsLaw.Cfr.T20.«s404.1055», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/iv", some 7⟩], quote := "cash payments in a calendar year from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "seasonal harvest condition", what := "cash pay is less than $150 in year", amt := "$150", quote := "paid you less than $150 in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "seasonal harvest condition", what := "paid on customary piece rate basis", quote := "paid on a piece rate basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "seasonal harvest condition", what := "employee commutes daily from permanent residence", quote := "commute daily from your permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "seasonal harvest condition", what := "employed in agriculture under 13 weeks prior year", quote := "employed in agriculture less than 13" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "agricultural wage calculation", what := "count only agricultural amounts for $150 and $2500", amt := "$150, $2500", quote := "count only the amounts paid for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "agricultural wage crediting", what := "based on cash paid rather than earned", quote := "based on cash paid in a calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "multiple employers", what := "apply tests separately to each employer", amt := "$150, $2500", quote := "apply the $150 cash-pay test" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "pre-1988 agricultural pay", what := "apply $150 test or 20-day test", when := "prior to 1988", amt := "$150", quote := "apply either the $150 a year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s404_1056 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "farm work cultivating, raising animals, or crops", refs := [⟨UsLaw.Cfr.T20.«s404.1056», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/iii", some 4⟩], quote := "you are doing agricultural labor if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "agricultural labor task", what := "cultivating the soil", quote := "Cultivating the soil;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "agricultural labor task", what := "caring for livestock, bees, poultry, wildlife", quote := "Raising, shearing, feeding, caring for," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "agricultural labor task", what := "raising or harvesting agricultural or horticultural commodities", quote := "Raising or harvesting any other agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/2", some 5⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "maple sap, mushroom, or poultry hatching work", exc := ["processing sap or non-farm hatchery"], quote := "doing agricultural labor. If you work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/3", some 6⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "farm operation, management, maintenance, or hurricane clearing", cond := ["most work is done on farm"], refs := [⟨UsLaw.Cfr.T20.«s404.1056», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/3/ii", some 8⟩], quote := "doing agricultural labor if most of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "farm operation task", what := "operation, management, conservation, or maintenance of farm", quote := "The operation, management, conservation, improvement," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "farm operation task", what := "salvaging timber or clearing hurricane debris", quote := "Salvaging timber or clearing the land" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/4", some 9⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "cotton ginning, non-profit farm waterways, or crude gum", refs := [⟨UsLaw.Cfr.T20.«s404.1056», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/iii", some 12⟩], quote := "You are doing agricultural labor no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "agricultural task", what := "cotton ginning", quote := "Cotton ginning;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/ii", some 11⟩, rules := [{ kind := .effect, who := "agricultural task", what := "non-profit farm water ditch or reservoir operation", quote := "Operating or maintaining ditches, canals, reservoirs," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/iii", some 12⟩, rules := [{ kind := .effect, who := "agricultural task", what := "crude gum production or turpentine processing", quote := "Producing or harvesting crude gum (oleoresin)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/5", some 13⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "handling and processing raw farm commodities", cond := ["a/5/i", "a/5/ii", "a/5/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.1056», "a/5/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/iii", some 16⟩], quote := "handling, planting, drying, packing, packaging," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/i", some 14⟩, rules := [{ kind := .effect, who := "handling condition", what := "work for non-cooperative farm operator or group", quote := "work for a farm operator or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/ii", some 15⟩, rules := [{ kind := .effect, who := "handling condition", what := "commodity is in raw or unmanufactured state", quote := "commodity in its raw or unmanufactured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/iii", some 16⟩, rules := [{ kind := .effect, who := "handling condition", what := "operator produced most or group produced all", quote := "operator produced most of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/6", some 17⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "nonbusiness work performed on for-profit farm", refs := [⟨UsLaw.Cfr.T20.«s404.1058», "a", some 0⟩], quote := "nonbusiness work, it is agricultural labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/7", some 18⟩, rules := [{ kind := .definition, who := "farm operator", what := "owner, tenant, or possessor operating farm", quote := "farm operator means an owner, tenant," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/8", some 19⟩, rules := [{ kind := .effect, who := "agricultural labor", what := "cooperative organization work is not agricultural labor", quote := "Work is not agricultural labor if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/9", some 20⟩, rules := [{ kind := .effect, who := "agricultural labor", what := "processing changing commodity from raw state excluded", quote := "changes the commodity from its raw" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/10", some 21⟩, rules := [{ kind := .definition, who := "commodity", what := "a single agricultural or horticultural product", quote := "commodity means a single agricultural or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/11", some 22⟩, rules := [{ kind := .effect, who := "agricultural labor", what := "commercial canning, freezing, or post-terminal work excluded", quote := "commercial canning or freezing of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "b", some 23⟩, rules := [{ kind := .definition, who := "farm", what := "stock, dairy, poultry, fruit, plantation, or greenhouse", quote := "farm includes a stock, dairy, poultry," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s404_1057 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1057», "a", some 0⟩, rules := [{ kind := .exemption, who := "domestic service remuneration", what := "noncash pay or cash under threshold excluded", quote := "do not include as wages cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1057», "b", some 1⟩, rules := [{ kind := .definition, who := "domestic service", what := "household work in private home of employer", quote := "Domestic service is work of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1058 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude nonbusiness or homeworker cash pay under $100", amt := "under $100 per calendar year", refs := [⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩], quote := "We do not include as wages cash pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "ii", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "apply $100 standard and exclude nonbusiness noncash pay", refs := [⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "c", some 5⟩], quote := "apply the $100 standard for a calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "include basic pay of uniformed service member", refs := [⟨UsLaw.Cfr.T20.«s404.1019», "a/1", some 1⟩], quote := "Basic pay, as explained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "ii/ii", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "deem additional wages for uniformed services members", refs := [⟨UsLaw.Cfr.T20.«s404.1019», "a/2", some 2⟩], quote := "Compensation, as explained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "treat Peace Corps payments as wages", quote := "payments for your services are wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d/1", some 5⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude payments made to disabled former employees", cond := ["employee entitled to disability insurance benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1058», "ii/d", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d/3", some 7⟩], quote := "The employee is entitled to disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d/2", some 6⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude payments where disability entitlement began earlier", cond := ["entitlement began before calendar year of payment"], refs := [⟨UsLaw.Cfr.T20.«s404.1058», "ii/d", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d/3", some 7⟩], quote := "entitlement to such benefits began before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d/3", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude payments if employee performed no work", cond := ["employee performed no work during period"], refs := [⟨UsLaw.Cfr.T20.«s404.1058», "ii/d", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "ii/d/2", some 6⟩], quote := "performed no work for the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1059 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "a", some 0⟩, rules := [{ kind := .effect, who := "internee of Japanese ancestry", what := "deem wages paid after attaining age 18", cond := ["interned December 7, 1941 through December 31, 1946"], when := "after attaining age 18", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "c", some 8⟩], quote := "deemed to have been paid wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information before deemed wage benefit computation", exc := ["SSA already determined deemed wages"], refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/6", some 7⟩], quote := "must submit certain information before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit place individual worked before internment", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "place where the individual worked before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit highest hourly wage before internment", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "highest hourly wage before internment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit place and date of internment", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "place and date of internment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit date of birth if not previously furnished", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "Date of birth (if not previously" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit status of other Federal internment benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "Whether or not another Federal benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/6", some 7⟩, rules := [{ kind := .duty, who := "woman applicant", what := "submit maiden name", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "In the case of a woman" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "employed internee", what := "compute deemed wages from prior hourly rate times 40", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "c/1", some 9⟩], quote := "deemed wages are the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "employed internee", what := "compute deemed wages from Federal minimum hourly rate", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "c/1", some 9⟩], quote := "Federal minimum hourly rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c/2", some 12⟩, rules := [{ kind := .effect, who := "self-employed or unemployed internee", what := "compute deemed wages from Federal minimum wage", quote := "Federal minimum hourly rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "internee", what := "deny deemed wages before age 18 quarter", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "d", some 13⟩], quote := "For any period before the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "internee", what := "deny deemed wages if benefit larger without them", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "d", some 13⟩], quote := "larger benefit is payable without the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "internee", what := "deny deemed wages if other internment benefit payable", exc := ["failure to receive deemed wages reduces PIA by <=$0.50"], refs := [⟨UsLaw.Cfr.T20.«s404.1059», "d", some 13⟩], quote := "benefit based in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "e", some 17⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "certify internment of individual", quote := "certification concerning the internment is made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_1065 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1065», "", none⟩, rules := [{ kind := .definition, who := "self-employment coverage", what := "requires trade or business engagement and counted net earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1066», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1077», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1080», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1095», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1913», "", none⟩], quote := "must be engaged in a trade or" }] }],
    worded := [none] }

noncomputable def c_s404_1066 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1066», "", none⟩, rules := [{ kind := .definition, who := "trade or business", what := "has meaning under Code section 162 with exceptions", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "trade or business has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s404_1068 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in trade or business if covered", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1071», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1073», "", none⟩], quote := "are self-employed for social security purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "b", some 1⟩, rules := [{ kind := .effect, who := "newspaper vendor", what := "engaged in trade or business", cond := ["attained age 18"], refs := [⟨UsLaw.Cfr.T20.«s404.1030», "b", some 1⟩], quote := "you are engaged in a trade or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "c", some 2⟩, rules := [{ kind := .effect, who := "sharefarmer", what := "engaged in trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1017», "", none⟩], quote := "sharefarmer that are described in § 404.1017" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩, rules := [{ kind := .effect, who := "US citizen foreign government employee", what := "engaged in trade or business", cond := ["performed in US", "not covered as employment"], refs := [⟨UsLaw.Cfr.T20.«s404.1032», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1033», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩], quote := "citizen and perform the services that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "e", some 4⟩, rules := [{ kind := .effect, who := "fisherman", what := "engaged in trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1031», "", none⟩], quote := "fisherman that are described in § 404.1031" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩, rules := [{ kind := .effect, who := "church employee", what := "engaged in trade or business and subject to rules", refs := [⟨UsLaw.Cfr.T20.«s404.1026», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "", none⟩], quote := "you are engaged in a trade or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1069 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "a", some 0⟩, rules := [{ kind := .effect, who := "real estate agent or direct seller", what := "deemed engaged in trade or business", when := "after 1982", refs := [⟨UsLaw.Usc.T26.«s3508», "", none⟩], quote := "considered to be engaging in a trade" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified real estate agent", what := "licensed salesperson paid by output under nonemployee contract", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s3508», "", none⟩], quote := "qualified real estate agent as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified real estate agent", what := "requires being a licensed real estate agent", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "b", some 1⟩], quote := "licensed real estate agent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified real estate agent", what := "requires earnings directly related to output", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "b", some 1⟩], quote := "earnings (whether or not paid in cash)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualified real estate agent", what := "requires written contract providing nonemployee tax treatment", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "b", some 1⟩], quote := "written contract between yourself and the person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c", some 5⟩, rules := [{ kind := .definition, who := "direct seller", what := "seller meeting sales basis output and contract requirements", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "c/3", some 10⟩, ⟨UsLaw.Usc.T26.«s3508», "", none⟩], quote := "direct seller as defined in section 3508" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "direct seller", what := "selling consumer products for resale nonretail", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c/1", some 6⟩], quote := "resale (by the buyer or any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "direct seller", what := "selling consumer products in home or nonretail", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c/1", some 6⟩], quote := "In the home or in other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/2", some 9⟩, rules := [{ kind := .definition, who := "direct seller", what := "requires earnings directly related to output", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c", some 5⟩], quote := "substantially all of your earnings (whether or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/3", some 10⟩, rules := [{ kind := .definition, who := "direct seller", what := "requires written contract specifying nonemployee treatment", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c", some 5⟩], quote := "services are performed under a written contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1070», "", none⟩, rules := [{ kind := .effect, who := "Christian Science practitioner", what := "practice is trade or business", exc := ["granted section 1402(e) exemption not revoked"], refs := [⟨UsLaw.Usc.T26.«s1402», "e", some 54⟩], quote := "services you perform in the exercise of" }] }],
    worded := [none] }

noncomputable def c_s404_1071 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1071», "a", some 0⟩, rules := [{ kind := .effect, who := "minister or religious order member", what := "services constitute trade or business", exc := ["granted section 1402(e) exemption not revoked"], refs := [⟨UsLaw.Cfr.T20.«s404.1023», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "e", some 16⟩, ⟨UsLaw.Usc.T26.«s1402», "e", some 54⟩], quote := "are a trade or business unless you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1071», "b", some 1⟩, rules := [{ kind := .effect, who := "religious order member under poverty vow", what := "services may be covered as employment", refs := [⟨UsLaw.Cfr.T20.«s404.1023», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "e", some 16⟩], quote := "may be covered as employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1073 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1073», "a", some 0⟩, rules := [{ kind := .exemption, who := "public officer", what := "public office is not trade or business", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1073», "b", some 1⟩], quote := "performance of the functions of a public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1073», "b", some 1⟩, rules := [{ kind := .effect, who := "fee-basis state or local employee", what := "engaged in trade or business if excluded under 218", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1074 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1074», "", none⟩, rules := [{ kind := .effect, who := "farm crew leader", what := "deemed engaged in trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1010», "", none⟩], quote := "consider you to be engaged in a" }] }],
    worded := [none] }

noncomputable def c_s404_1075 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a", some 0⟩, rules := [{ kind := .right, who := "religious group member", what := "file application for self-employment tax exemption", cond := ["conscientiously opposed to public or private insurance"], refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "a/2", some 2⟩], quote := "may file an application with the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a/1", some 1⟩, rules := [{ kind := .right, who := "religious group member", what := "must belong to recognized religious sect", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a", some 0⟩], quote := "member of a recognized religious sect or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a/2", some 2⟩, rules := [{ kind := .right, who := "religious group member", what := "must adhere to sect opposition to insurance", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "a/2/ii", some 4⟩], quote := "adhere to the tenets or teachings of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "insurance", what := "insurance paying for death disability old-age retirement", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a/2", some 2⟩], quote := "Makes payments in the event of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "insurance", what := "insurance paying for or providing medical care", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a/2", some 2⟩], quote := "Makes payments toward the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file under 26 CFR 1.1402(h) with benefit waiver", refs := [⟨UsLaw.Cfr.T20.«s404.305», "", none⟩], quote := "application must be filed under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "approve exemption only upon finding sect criteria met", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "c/3", some 9⟩], quote := "application for exemption will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "c/1", some 7⟩, rules := [{ kind := .power, who := "SSA", what := "find sect has teachings against insurance benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩], quote := "sect or division of the sect has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "c/2", some 8⟩, rules := [{ kind := .power, who := "SSA", what := "find sect makes reasonable provision for dependents", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩], quote := "practice for members of the sect or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "c/3", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "find sect existed continuously since December 31 1950", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩], quote := "continuously since December 31, 1950" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "d", some 10⟩, rules := [{ kind := .prohibition, who := "IRS", what := "approve exemption if Title II or XVIII-A payable", quote := "approved by the Internal Revenue Service only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "e", some 11⟩, rules := [{ kind := .effect, who := "exempt taxpayer", what := "tax exemption ceases if sect or individual fails criteria", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩], quote := "tax exemption ceases to be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1077 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1077», "", none⟩, rules := [{ kind := .exemption, who := "railroad employee or representative", what := "work is not a trade or business", refs := [⟨UsLaw.Usc.T26.«s3231», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3231», "c", some 2⟩], quote := "work is not a trade or business" }] }],
    worded := [none] }

noncomputable def c_s404_1080 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "a", some 0⟩, rules := [{ kind := .duty, who := "self-employed individual", what := "figure earnings as though self-employed", exc := ["employed by church exempting employees"], refs := [⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩], quote := "you must figure your earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "a/1", some 1⟩, rules := [{ kind := .definition, who := "net earnings from self-employment", what := "gross income less allowed deductions from trade or business carried on", quote := "Your gross income, as figured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "a/2", some 2⟩, rules := [{ kind := .definition, who := "net earnings from self-employment", what := "distributive share of income or loss from partnership trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1080», "b", some 3⟩], quote := "Your distributive share of income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/1", some 4⟩, rules := [{ kind := .effect, who := "partner's distributive share", what := "determined under section 704 of the Code", exc := ["partner is a limited partner"], quote := "is determined under section 704" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "limited partner's distributive share", what := "included in net earnings from self-employment", cond := ["payable for services rendered", "guaranteed payment under section 707(c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1080», "b/2/i", some 6⟩], quote := "your distributive share is included" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/3", some 8⟩, rules := [{ kind := .definition, who := "limited partner", what := "partner whose financial liability is limited to investment in partnership", quote := "liability for the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "c", some 9⟩, rules := [{ kind := .effect, who := "gross income from a trade or business", what := "includes received or accrued gross income in taxable year", quote := "includes the gross income you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/1/i", some 12⟩, rules := [{ kind := .definition, who := "taxable year", what := "annual accounting period regularly used to figure income in books", quote := "Your annual accounting period on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/1/ii", some 13⟩, rules := [{ kind := .definition, who := "taxable year", what := "short period from death or change of annual accounting period", quote := "A short period resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2/i", some 15⟩, rules := [{ kind := .definition, who := "annual accounting period", what := "calendar year consisting of 12 months ending December 31", quote := "A calendar year, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2/ii/A", some 17⟩, rules := [{ kind := .definition, who := "fiscal year", what := "12 months ending on last day of month except December", quote := "12 months ending on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2/ii/B", some 18⟩, rules := [{ kind := .definition, who := "fiscal year", what := "elected 52 to 53 week period ending specified day", quote := "A period, if elected under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/3", some 19⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "taxable year is same as under subtitle A of Code", quote := "Your taxable year for figuring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/3/i", some 20⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "taxable year is calendar year", cond := ["keeping no books"], quote := "Your taxable year is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/3/ii", some 21⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "taxable year is calendar year", cond := ["having no annual accounting period"], quote := "You have no annual accounting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/3/iii", some 22⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "taxable year is calendar year", cond := ["annual accounting period differs from fiscal year"], refs := [⟨UsLaw.Cfr.T20.«s404.1080», "d/2/ii", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s404_1081 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "self-employed individual", what := "use provisions applying to Code sections 1 and 3 taxes", quote := "provisions that apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-employed individual using accrual method", what := "use accrual method in determining net earnings from self-employment", quote := "you must use the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/3", some 3⟩, rules := [{ kind := .duty, who := "self-employed individual using installment method", what := "use installment method in determining net earnings from self-employment", quote := "you must use the installment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "self-employed individual", what := "count income excludable under Code subtitle A in net earnings", exc := ["resident of Puerto Rico", "minister or religious order member", "US citizen engaged abroad", "citizen or income from US possessions"], refs := [⟨UsLaw.Cfr.T20.«s404.1081», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/iv", some 8⟩], quote := "cannot be counted in determining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "b", some 9⟩, rules := [{ kind := .duty, who := "self-employed individual", what := "carry on trade or business personally or through agents or employees", quote := "You must carry on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "c", some 10⟩, rules := [{ kind := .effect, who := "individual engaged in multiple businesses", what := "net earnings consist of total net income and losses", quote := "your net earnings from self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "d", some 11⟩, rules := [{ kind := .effect, who := "partner", what := "combine partnership net earnings with other self-employment net earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1080», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1080», "b", some 3⟩], quote := "those net earnings are combined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "e", some 12⟩, rules := [{ kind := .duty, who := "partner with different taxable year", what := "include distributive share for partnership taxable year ending within yours", refs := [⟨UsLaw.Cfr.T20.«s404.1087», "", none⟩], quote := "you must include, in figuring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "f", some 13⟩, rules := [{ kind := .definition, who := "partnership", what := "organization recognized as partnership for income tax purposes", quote := "A partnership for social security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "g", some 14⟩, rules := [{ kind := .duty, who := "proprietor electing taxation as corporation", what := "figure net earnings from self-employment without regard to election", quote := "you must figure your net" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_1082 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "a", some 0⟩, rules := [{ kind := .exemption, who := "self-employed individual", what := "exclude rentals from real estate and personal property and deductions", exc := ["rentals received as real estate dealer"], quote := "Your rentals from real estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "a/3", some 3⟩, rules := [{ kind := .definition, who := "rentals paid in crop shares", what := "income under land arrangement producing commodities divided based on production", refs := [⟨UsLaw.Cfr.T20.«s404.1082», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1082», "a/2", some 2⟩], quote := "rentals paid in crop shares" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "b/1", some 5⟩, rules := [{ kind := .definition, who := "real estate dealer", what := "person engaged in business of selling real estate to customers", quote := "You are a real estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "b/2", some 6⟩, rules := [{ kind := .effect, who := "person holding real estate for investment", what := "not considered a real estate dealer", quote := "not considered a real estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "b/3", some 7⟩, rules := [{ kind := .effect, who := "real estate dealer holding investment property", what := "include only rentals and deductions from real estate held for sale", quote := "only the rental income from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "c", some 8⟩, rules := [{ kind := .effect, who := "land owner or lessee", what := "include farm rental income in net earnings from self-employment", cond := ["arrangement provides for commodity production and material participation", "owner or lessee materially participates"], refs := [⟨UsLaw.Cfr.T20.«s404.1082», "c/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1082», "c/ii", some 10⟩], quote := "any income you derive from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "c/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "ii", some 11⟩, rules := [{ kind := .effect, who := "land owner or lessee", what := "exclude living quarters rental unless hotel-type services provided", quote := "Payments you receive for renting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1083 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1083», "a", some 0⟩, rules := [{ kind := .exemption, who := "shareholder", what := "exclude dividends on shares of stock from net earnings", exc := ["dealer in stocks and securities receiving dividends in business"], quote := "dividends you receive on shares" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1083», "b", some 1⟩, rules := [{ kind := .exemption, who := "debt holder", what := "exclude interest on corporate debt from net earnings", exc := ["dealer in stocks and securities receiving interest in business"], quote := "interest you receive on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1083», "c", some 2⟩, rules := [{ kind := .exemption, who := "investor or speculator", what := "exclude dividends and interest excludable under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T20.«s404.1083», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1083», "b", some 1⟩], quote := "any dividends and interest you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1083», "d", some 3⟩, rules := [{ kind := .definition, who := "dealer in stocks or securities", what := "merchant regularly engaged in buying and reselling stocks to customers", quote := "A dealer in stocks or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1084 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a", some 0⟩, rules := [{ kind := .duty, who := "self-employed individual", what := "exclude specified gains or losses from net earnings from self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1084», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1084», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩], quote := "you must, in determining your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capital asset gain or loss", what := "excluded from net earnings from self-employment", quote := "considered a gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/2", some 2⟩, rules := [{ kind := .effect, who := "timber cutting or timber or coal disposal gain or loss", what := "excluded from net earnings if Code section 631 applies", quote := "cutting of timber or from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/3", some 3⟩, rules := [{ kind := .effect, who := "iron ore disposal gain or loss", what := "excluded from net earnings if Code section 631 applies", quote := "disposal of iron ore mined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩, rules := [{ kind := .effect, who := "disposition of non-inventory non-dealer property", what := "gain or loss excluded from net earnings from self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1084», "a/4/ii", some 6⟩], quote := "sale, exchange, involuntary conversion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "b", some 7⟩, rules := [{ kind := .effect, who := "property disposition gain or loss", what := "ordinary or capital treatment for other purposes is immaterial", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩], quote := "it is immaterial whether a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "c/1", some 9⟩, rules := [{ kind := .definition, who := "involuntary conversion", what := "compulsory or unintended change of property into property or money", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩], quote := "compulsory or unintended change of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "c/2", some 10⟩, rules := [{ kind := .definition, who := "other disposition", what := "includes destruction or loss by casualty without change into other property", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩], quote := "includes destruction or loss by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1085 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1085», "", none⟩, rules := [{ kind := .duty, who := "self-employed individual", what := "disregard Code section 172 net operating loss deduction", quote := "you disregard the deduction provided" }] }],
    worded := [none] }

noncomputable def c_s404_1086 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1086», "", none⟩, rules := [{ kind := .effect, who := "spouse carrying on trade or business", what := "gross income and deductions treated as belonging to carrying spouse", cond := ["community property laws apply to income"], quote := "treated as the gross income" }] }],
    worded := [none] }

noncomputable def c_s404_1087 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased partner", what := "net earnings includes distributive share of ordinary income through death month", quote := "deceased partner's net earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "deceased partner's estate", what := "determine distributive share by applying rules in § 404.1081(d) and (f)", refs := [⟨UsLaw.Cfr.T20.«s404.1081», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1081», "f", some 13⟩], quote := "determined by applying the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "deceased partner's estate", what := "treat ordinary income or loss as realized ratably over partnership year", quote := "treating the ordinary income or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "c", some 4⟩, rules := [{ kind := .effect, who := "deceased partner's distributive share", what := "includes successor's share; excludes share from interest acquired post-death", quote := "includes the distributive share of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "d", some 5⟩, rules := [{ kind := .effect, who := "farm partnership member", what := "determine distributive share of gross income or section 702(a)(8) income", quote := "necessary to determine the partner's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1088 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1088», "a", some 0⟩, rules := [{ kind := .duty, who := "retired partner", what := "exclude periodic retirement payments from net self-employment earnings", cond := ["payments continue until death", "written plan meets 26 CFR 1.1402(a)-(17)", "conditions of paragraph (b) met"], refs := [⟨UsLaw.Cfr.T26.«s1.1402(a)-17», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1088», "b", some 1⟩], quote := "you must exclude payments made to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1088», "b", some 1⟩, rules := [{ kind := .duty, who := "partnership and retired partner", what := "satisfy capital, obligation, and non-service conditions for exclusion", refs := [⟨UsLaw.Cfr.T20.«s404.1088», "a", some 0⟩], quote := "paid your full share of the partnership's capital" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1089 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1089», "a", some 0⟩, rules := [{ kind := .duty, who := "resident of Puerto Rico", what := "figure net earnings as would US resident citizen", quote := "you must figure your net earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1089», "b", some 1⟩, rules := [{ kind := .duty, who := "citizen of Puerto Rico and US", what := "figure net earnings as other US citizens", cond := ["not a resident of Puerto Rico"], quote := "must figure net earnings from self-employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1090 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1090», "", none⟩, rules := [{ kind := .effect, who := "IRC section 151 deduction", what := "excluded in determining net earnings from self-employment", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "excluded in determining net earnings from self-employment" }] }],
    worded := [none] }

noncomputable def c_s404_1091 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1091», "a", some 0⟩, rules := [{ kind := .effect, who := "minister or religious order member", what := "considered engaged in trade or business", cond := ["has not taken vow of poverty"], refs := [⟨UsLaw.Cfr.T20.«s404.1071», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "e", some 16⟩], quote := "we consider you to be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1091», "b", some 1⟩, rules := [{ kind := .duty, who := "minister or religious order member", what := "include housing rental value, allowance, meals, lodging in net earnings", refs := [⟨UsLaw.Usc.T26.«s107», "", none⟩, ⟨UsLaw.Usc.T26.«s119», "", none⟩], quote := "You must include in figuring your net" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1091», "c", some 2⟩, rules := [{ kind := .duty, who := "minister or religious order member", what := "exclude parsonage or housing allowance in retirement pay", refs := [⟨UsLaw.Usc.T26.«s414», "e", some 20⟩], quote := "You must exclude any parsonage or housing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1091», "d", some 3⟩, rules := [{ kind := .effect, who := "US citizen or resident minister", what := "figure net earnings without regard to IRC 911 and 931", cond := ["performing services outside the US"], refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩, ⟨UsLaw.Usc.T26.«s931», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1091», "b", some 1⟩], quote := "figured without regard to the exclusions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1092 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1092», "a", some 0⟩, rules := [{ kind := .effect, who := "US citizen or resident", what := "figure net earnings without IRC 911(a)(1) exclusion", cond := ["engaged in trade or business outside US"], when := "taxable years beginning after December 31, 1983", refs := [⟨UsLaw.Usc.T26.«s911», "a/1", some 1⟩], quote := "figured without regard to the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1092», "b", some 1⟩, rules := [{ kind := .effect, who := "US citizen", what := "figure net earnings without IRC 911(a)(1) exclusion", cond := ["engaged in trade or business outside US"], exc := ["foreign resident for uninterrupted taxable year"], when := "taxable years after 1981 and before 1984", refs := [⟨UsLaw.Usc.T26.«s911», "a/1", some 1⟩], quote := "figured without regard to the exclusion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1093 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1093», "", none⟩, rules := [{ kind := .definition, who := "possession of the United States", what := "excludes Virgin Islands, Guam, CNMI, or American Samoa", refs := [⟨UsLaw.Usc.T26.«s931», "", none⟩, ⟨UsLaw.Usc.T26.«s932», "", none⟩], quote := "deemed not to include the Virgin Islands" }] }],
    worded := [none] }

noncomputable def c_s404_1094 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "a", some 0⟩, rules := [{ kind := .permission, who := "individual with business income", what := "use options for figuring net self-employment earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1095», "", none⟩], quote := "you have options for figuring your net" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agricultural trade or business operator", what := "report 66 2/3 percent of gross income as net earnings", cond := ["gross income is $2,400 or less"], amt := "$2,400", quote := "may, at your option, report 66" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agricultural trade or business operator", what := "report $1,600 as net earnings from self-employment", cond := ["gross income exceeds $2,400", "actual net earnings less than $1,600"], amt := "$1,600", quote := "may, at your option, report $1,600" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "b/3", some 4⟩, rules := [{ kind := .duty, who := "multiple agricultural trade operator", what := "combine gross income and net income from each trade", quote := "you must combine your gross income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "c/1", some 6⟩, rules := [{ kind := .permission, who := "non-agricultural business operator", what := "report net earnings under non-agricultural optional method", cond := ["self-employed on regular basis"], exc := ["used for more than 5 taxable years"], refs := [⟨UsLaw.Cfr.T20.«s404.1094», "c/4", some 9⟩], quote := "may be reported under an optional method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "c/2", some 7⟩, rules := [{ kind := .permission, who := "non-agricultural business operator", what := "report 66 2/3 percent of gross income up to $1,600", cond := ["actual net earnings under $1,600 and under 66 2/3%"], amt := "$1,600", quote := "report 66 2/3 percent of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "c/3", some 8⟩, rules := [{ kind := .permission, who := "mixed business operator", what := "use non-agricultural optional method under specified combination limits", cond := ["self-employed on regular basis", "combined net earnings under $1,600"], amt := "$1,600", quote := "may use the non-agricultural optional method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "c/4", some 9⟩, rules := [{ kind := .definition, who := "self-employed on a regular basis", what := "net earnings at least $400 in 2 of prior 3 years", amt := "$400", quote := "consider you to be self-employed on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "d", some 10⟩, rules := [{ kind := .permission, who := "partnership member", what := "use optional method of reporting gross distributive share", refs := [⟨UsLaw.Usc.T26.«s707», "c", some 19⟩], quote := "you may use the optional method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "e/1", some 12⟩, rules := [{ kind := .definition, who := "gross income", what := "gross receipts less cost of goods sold minus excluded income", scope := "cash method", quote := "gross receipts from the trade or business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "e/2", some 13⟩, rules := [{ kind := .definition, who := "gross income", what := "gross income minus income excluded in figuring net earnings", scope := "accrual method", quote := "gross income minus any income that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "f", some 14⟩, rules := [{ kind := .duty, who := "eligible electing individual", what := "figure net earnings on tax return using elected method", quote := "you must figure your net earnings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_1095 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "a", some 0⟩, rules := [{ kind := .definition, who := "agricultural trade or business", what := "business where major portion of employee services is agricultural labor", refs := [⟨UsLaw.Cfr.T20.«s404.1057», "", none⟩], quote := "one in which, if the trade or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "use time devoted to each service type to determine major portion", quote := "time devoted to the performance of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "b/2", some 3⟩, rules := [{ kind := .effect, who := "trade or business", what := "is agricultural", cond := ["more than half of time spent on agricultural labor"], quote := "more than half of the time spent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "b/3", some 4⟩, rules := [{ kind := .effect, who := "trade or business", what := "is not agricultural", cond := ["half or less of time spent on agricultural labor"], quote := "half or less of the time spent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "c", some 5⟩, rules := [{ kind := .exemption, who := "separate and distinct non-agricultural trade", what := "exempt from agricultural trade or business allocation rules", quote := "do not apply the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "d", some 6⟩, rules := [{ kind := .effect, who := "sharefarmer or participating owner", what := "considered engaged in an agricultural trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1082», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1074», "", none⟩], quote := "We consider a sharefarmer (see § 404.1068(c))" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1096 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1096»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "a", some 0⟩, rules := [{ kind := .definition, who := "self-employment income", what := "net earnings from self-employment derived in a taxable year", refs := [⟨UsLaw.Cfr.T20.«s404.1096», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "d", some 7⟩], quote := "net earnings from self-employment you derive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "b/1", some 2⟩, rules := [{ kind := .effect, who := "excess self-employment net earnings", what := "excluded from self-employment income over annual statutory maximums", quote := "does not include that part of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "b/2", some 3⟩, rules := [{ kind := .definition, who := "wages", what := "remuneration for services covered under section 218 or 3121(l) agreements", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "l", some 192⟩, ⟨UsLaw.Usc.T42.«s409», "", none⟩, ⟨UsLaw.Usc.T42.«s410», "a", some 0⟩], quote := "remuneration paid to an employee for services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "c/1", some 5⟩, rules := [{ kind := .effect, who := "net earnings under $400", what := "excluded from self-employment income", amt := "$400", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩], quote := "does not include your net earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "c/2", some 6⟩, rules := [{ kind := .effect, who := "creditable self-employment income", what := "reduced below $400 when net earnings plus wages exceed maximum", amt := "$400", quote := "may have less than $400 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "d", some 7⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "has self-employment income only under totalization agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1913», "", none⟩], quote := "has self-employment income only if coverage" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s404_1200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "enter into coverage agreement requested by State", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "The Commissioner shall enter into such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "State and local employees", what := "extended mandatory insurance coverage for services after July 1, 1991", cond := ["not members of employer's retirement system"], refs := [⟨UsLaw.Usc.T42.«s410», "a/7/F", some 50⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3", some 3⟩], quote := "mandatory old-age, survivors, disability, and hospital" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify how a State enters into and modifies agreement", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "How a State enters into and modifies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify employee groups a State can cover by agreement", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "What groups of employees a State can" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify identification of covered employees and recordkeeping pre-1987", when := "wages paid prior to 1987", quote := "How a State must identify covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify periodic reviews of source records pre-1987", when := "wages paid prior to 1987", quote := "Periodic reviews of the source records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify reporting wages and paying contributions pre-1987", when := "wages paid prior to 1987", quote := "How and when a State must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify State liability and contribution calculation pre-1987", when := "wages paid prior to 1987", quote := "What the State's liability for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify consequences of late contribution payments pre-1987", when := "wages paid prior to 1987", quote := "What happens if a State fails" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify correction of report and payment errors pre-1987", when := "wages paid prior to 1987", quote := "How errors in reports and contribution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify crediting or refunding contribution overpayments pre-1987", when := "wages paid prior to 1987", quote := "How overpayments of contributions are credited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/8", some 11⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify assessment procedures for underpaid contributions pre-1987", when := "wages paid prior to 1987", quote := "How assessments are made if contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/9", some 12⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify administrative or judicial review procedures pre-1987", when := "wages paid prior to 1987", quote := "How a State can obtain administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_1202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement between Commissioner and State containing retirement and hospital conditions", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Agreement—The agreement between the Commissioner of Social" },
        { kind := .definition, who := "Coverage", what := "extension of Social Security protection by agreement to employees", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Coverage—The extension of Social Security protection" },
        { kind := .definition, who := "Coverage group", what := "grouping by which employees are covered under an agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Coverage group—The grouping by which employees" },
        { kind := .definition, who := "Employee", what := "employee defined under section 210(j) of the Act", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Employee—An employee as defined in section 210(j)" },
        { kind := .definition, who := "Governmental function", what := "traditional functions of government: legislative, executive, and judicial", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Governmental function—The traditional functions of government" },
        { kind := .definition, who := "Interstate instrumentality", what := "independent legal entity organized by two or more States", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Interstate instrumentality—An independent legal entity organized" },
        { kind := .definition, who := "Modification", what := "change to agreement providing coverage or altering agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Modification—A change to the agreement" },
        { kind := .definition, who := "Political subdivision", what := "separate legal entity of State usually having governmental functions", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Political subdivision—A separate legal entity" },
        { kind := .definition, who := "Proprietary function", what := "business engaged in by State or political subdivision", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Proprietary function—A business engaged in" },
        { kind := .definition, who := "Retirement system", what := "pension, annuity, retirement, or similar fund or system", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Retirement system—A pension, annuity, retirement" },
        { kind := .definition, who := "SSA", what := "the Social Security Administration", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "SSA—The Social Security Administration." },
        { kind := .definition, who := "State", what := "fifty States, Puerto Rico, Virgin Islands, and interstate instrumentalities", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "State—Includes the fifty States, Puerto Rico" },
        { kind := .definition, who := "We", what := "the Social Security Administration", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "We—The Social Security Administration." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩, rules := [{ kind := .definition, who := "Allowance of a credit or refund", what := "written notice of determination of amount owed to State", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Allowance of a credit or refund—The written notice" },
        { kind := .definition, who := "Assessment", what := "written notice of determination of amount owed to SSA", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Assessment—The written notice to a State" },
        { kind := .definition, who := "Contributions", what := "payments made under agreement deposited in Federal Reserve bank", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Contributions—Payments made under an agreement" },
        { kind := .definition, who := "Contribution return", what := "form used to identify and account for contributions actions", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Contribution return—Form used to identify" },
        { kind := .definition, who := "Disallowance of a State's claim for credit or refund", what := "written notice of determination that State claim is denied", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Disallowance of a State's claim for credit or refund" },
        { kind := .definition, who := "Overpayment", what := "payment of more than correct contributions or interest amount", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Overpayment—A payment of more than the correct" },
        { kind := .definition, who := "Underpayment", what := "payment of less than correct contributions or interest amount", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Underpayment—A payment of less than the correct" },
        { kind := .definition, who := "Wage reports", what := "forms used to identify employees and amounts paid", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Wage reports—Forms used to identify employees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report covered wages accurately, pay correct contributions, submit verification evidence", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1203», "a", some 0⟩], quote := "The State, under the provisions of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1203», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit requested verification information to SSA timely", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1203», "b", some 1⟩], quote := "The State is required to submit information" },
        { kind := .power, who := "SSA", what := "proceed on basis of available information", cond := ["evidence not timely received", "no satisfactory explanation provided"], when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1203», "b", some 1⟩], quote := "we may proceed, if appropriate, on the basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "designate official authorized to act on State's behalf", refs := [⟨UsLaw.Cfr.T20.«s404.1204», "a", some 0⟩], quote := "Each State which enters into an agreement shall" },
        { kind := .duty, who := "State", what := "inform SSA of official's name, title, address, and authority", refs := [⟨UsLaw.Cfr.T20.«s404.1204», "a", some 0⟩], quote := "Each State shall inform SSA of the name" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "inform SSA timely of changes in officials or their authority", refs := [⟨UsLaw.Cfr.T20.«s404.1204», "b", some 6⟩], quote := "Each State shall inform SSA timely of changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "a", some 0⟩, rules := [{ kind := .definition, who := "absolute coverage group", what := "permanent grouping of employees whose positions lack a retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "a", some 0⟩], quote := "An absolute coverage group is a permanent grouping" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State employees in governmental functions", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/1", some 2⟩], quote := "State employees performing services in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State employees in single proprietary function", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/2", some 3⟩], quote := "State employees performing services in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/3", some 4⟩, rules := [{ kind := .effect, who := "political subdivision employees in governmental functions", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/3", some 4⟩], quote := "Employees of a State's political subdivision performing services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/4", some 5⟩, rules := [{ kind := .effect, who := "political subdivision employees in single proprietary function", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/4", some 5⟩], quote := "Employees of a State's political subdivision performing services in connection with a single proprietary function" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/5", some 6⟩, rules := [{ kind := .effect, who := "civilian employees of State National Guard units", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/5", some 6⟩], quote := "Civilian employees of a State's National Guard units" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/6", some 7⟩, rules := [{ kind := .effect, who := "agricultural products inspectors under USDA-State agreement", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/6", some 7⟩], quote := "Individuals employed under an agreement between a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "c", some 8⟩, rules := [{ kind := .permission, who := "State", what := "provide coverage for designated absolute coverage groups", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "c", some 8⟩], quote := "A State may provide coverage for designated" },
        { kind := .duty, who := "State", what := "identify group and furnish effective date and optional exclusions", cond := ["coverage extended to designated groups"], refs := [⟨UsLaw.Cfr.T20.«s404.1205», "c", some 8⟩], quote := "the State must specifically identify each group as" },
        { kind := .permission, who := "State", what := "extend coverage to any absolute coverage group by modification", cond := ["State provided coverage to designated absolute coverage groups"], refs := [⟨UsLaw.Cfr.T20.«s404.1205», "c", some 8⟩], quote := "the State may, by modifying its agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "designate entire system as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/1", some 1⟩], quote := "Under these sections of the Act a State may designate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "designate State employees under system as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/2", some 2⟩], quote := "The employees of the State under the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "designate each political subdivision's employees as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/3", some 3⟩], quote := "The employees of each political subdivision in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/4", some 4⟩, rules := [{ kind := .permission, who := "State", what := "designate State and political subdivision employees as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/4", some 4⟩], quote := "The employees of the State and the employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/5", some 5⟩, rules := [{ kind := .permission, who := "State", what := "designate combination of political subdivisions' employees as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/5", some 5⟩], quote := "The employees of any combination of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/6", some 6⟩, rules := [{ kind := .permission, who := "State", what := "designate higher learning institution employees as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/6", some 6⟩], quote := "The employees of each institution of higher learning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/7", some 7⟩, rules := [{ kind := .permission, who := "State", what := "designate hospital employees of political subdivision as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/7", some 7⟩], quote := "The employees of a hospital which is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/8", some 8⟩, rules := [{ kind := .permission, who := "State", what := "designate police officers' or firefighters' positions as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/8", some 8⟩], quote := "The employees in police officers' positions or firefighters'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "b", some 9⟩, rules := [{ kind := .definition, who := "retirement system coverage group", what := "grouping of employees in positions under retirement system voting coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "b", some 9⟩], quote := "A retirement system coverage group is a grouping" },
        { kind := .effect, who := "retirement system coverage group", what := "becomes part of absolute coverage group once coverage obtained", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1206», "b", some 9⟩], quote := "becomes part of one of the absolute coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "c/1", some 11⟩, rules := [{ kind := .effect, who := "current employees", what := "are part of retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "c/1", some 11⟩], quote := "Current employees—all employees whose services are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "c/2", some 12⟩, rules := [{ kind := .effect, who := "future employees", what := "are part of retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "c/2", some 12⟩], quote := "Future employees—all employees in positions brought under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "c/3", some 13⟩, rules := [{ kind := .effect, who := "other employees", what := "are part of retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "c/3", some 13⟩], quote := "Other employees—all employees in positions which had" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d", some 14⟩, rules := [{ kind := .duty, who := "governor or designated official", what := "certify referendum compliance to Commissioner", when := "prior to signing agreement or modification", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "d", some 14⟩], quote := "must certify to the Commissioner that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/6", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "enter into agreement extending coverage", cond := ["majority of eligible employees voted for coverage"], when := "within two years from favorable referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "d/6", some 20⟩], quote := "The State has two years from the date" },
        { kind := .prohibition, who := "State", what := "hold another referendum", cond := ["referendum was unfavorable"], when := "within one year after unfavorable referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "d/6", some 20⟩], quote := "another referendum cannot be held until at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "e", some 21⟩, rules := [{ kind := .effect, who := "all employees in positions in retirement system", what := "become covered", cond := ["majority of eligible employees vote for coverage"], refs := [⟨UsLaw.Cfr.T20.«s404.1206», "e", some 21⟩], quote := "all employees in positions in that retirement system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "f/1", some 23⟩, rules := [{ kind := .effect, who := "employee occupying multiple positions", what := "receives coverage in each position based on coverage under each system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "f/1", some 23⟩], quote := "the employee's coverage in each position depends upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "f/2", some 24⟩, rules := [{ kind := .effect, who := "employee in single position under multiple systems", what := "is covered when retirement system coverage group is covered", exc := ["employee is not member of covered system and is member of uncovered system"], refs := [⟨UsLaw.Cfr.T20.«s404.1206», "f/2", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.1212», "c", some 4⟩], quote := "the employee is covered when the retirement system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s404_1207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "a", some 0⟩, rules := [{ kind := .power, who := "listed States and interstate instrumentalities", what := "divide retirement system based on employee coverage preferences", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "a", some 0⟩], quote := "may divide a retirement system based on whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩, rules := [{ kind := .definition, who := "divided retirement system coverage group", what := "grouping under retirement system of \"yes\" group, \"no\" group, and ineligibles", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩], quote := "A divided retirement system coverage group is a" },
        { kind := .effect, who := "position in \"no\" group", what := "is covered", cond := ["State provides transfer opportunity", "occupant makes written request"], when := "within two years after coverage execution", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩], quote := "The position of a member in the “no”" },
        { kind := .effect, who := "all positions of \"no\" group members", what := "become covered", cond := ["majority of members vote for coverage by referendum"], refs := [⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩], quote := "all positions of the members of the “no”" },
        { kind := .permission, who := "State", what := "include ineligibles in \"no\" group into covered \"yes\" group", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩], quote := "the ineligibles in the “no” group may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct referendum among system employees to divide retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "c", some 2⟩], quote := "the State must conduct a referendum among the" },
        { kind := .duty, who := "governor or designee", what := "certify referendum procedures and division into two parts to Secretary", cond := ["retirement system is to be divided"], refs := [⟨UsLaw.Cfr.T20.«s404.1207», "c", some 2⟩], quote := "the governor or an individual named by him" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/5", some 7⟩, rules := [{ kind := .permission, who := "State", what := "include members choosing coverage under agreement as coverage group", when := "after referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "c/5", some 7⟩], quote := "the State may include those members who chose" },
        { kind := .procedure, who := "State", what := "enter into agreement extending coverage to group", when := "within two years from date of referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "c/5", some 7⟩], quote := "The State has two years from the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "a", some 0⟩, rules := [{ kind := .definition, who := "ineligible", what := "employee not eligible for membership in retirement system upon first occupancy", refs := [⟨UsLaw.Cfr.T20.«s404.1208», "a", some 0⟩], quote := "An ineligible is an employee who, on first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "cover ineligible employees as part of absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1208», "b/1", some 2⟩], quote := "As part of or as an addition to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "cover ineligibles as part of all-positions retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1208», "b/2", some 3⟩], quote := "As part of a retirement system coverage group" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "cover ineligibles as part of divided retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1208», "b/3", some 4⟩], quote := "As part of or as an addition to a retirement system coverage group composed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "a", some 0⟩, rules := [{ kind := .exemption, who := "unemployment relief services", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "a", some 0⟩], quote := "Services of employees who are hired to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "b", some 1⟩, rules := [{ kind := .exemption, who := "patient or inmate institutional services", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "b", some 1⟩], quote := "Services performed in an institution by a patient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "c", some 2⟩, rules := [{ kind := .exemption, who := "FICA-subject transportation service", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "c", some 2⟩], quote := "Transportation service subject to the Federal Insurance Contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "d", some 3⟩, rules := [{ kind := .exemption, who := "emergency services in fire, storm, snow, or flood", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "d", some 3⟩], quote := "Certain emergency services in case of fire, storm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "e", some 4⟩, rules := [{ kind := .exemption, who := "nonagricultural nonstudent services excluded in private employment", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "e", some 4⟩], quote := "Services other than agricultural labor or student services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "f", some 5⟩, rules := [{ kind := .exemption, who := "services covered under section 210(a)(7)(F) of the Act", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "f", some 5⟩], quote := "Services covered under section 210(a)(7)(F) of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "a", some 0⟩, rules := [{ kind := .exemption, who := "elective positions services", what := "excluded from coverage upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "a", some 0⟩], quote := "Services in any class or classes of elective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "b", some 1⟩, rules := [{ kind := .exemption, who := "part-time positions services", what := "excluded from coverage upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "b", some 1⟩], quote := "Services in any class or classes of part-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "c", some 2⟩, rules := [{ kind := .exemption, who := "fee-basis positions services", what := "excluded from coverage upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "c", some 2⟩], quote := "Services in any class or classes of positions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "d", some 3⟩, rules := [{ kind := .exemption, who := "agricultural or student services excluded for private employer", what := "excluded from coverage upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "d", some 3⟩], quote := "Any agricultural labor or student services which would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "e", some 4⟩, rules := [{ kind := .exemption, who := "services by election officials or workers below threshold", what := "excluded from coverage upon State request", cond := ["modifications executed after 1994"], amt := "< $1000 base adjusted", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "e", some 4⟩], quote := "services performed by election officials or election workers" },
        { kind := .duty, who := "SSA", what := "publish adjustment of $1000 base amount in Federal Register", when := "on or before November 1 preceding year", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "e", some 4⟩], quote := "We will publish this adjustment of the $1000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate instrumentalities", what := "be legally authorized to enter agreement with Commissioner", refs := [⟨UsLaw.Cfr.T20.«s404.1211», "a", some 0⟩], quote := "They must be legally authorized to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "b", some 1⟩, rules := [{ kind := .effect, who := "interstate instrumentalities", what := "are subject to same rules applied to States", refs := [⟨UsLaw.Cfr.T20.«s404.1211», "b", some 1⟩], quote := "They are subject to the same rules that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "c", some 2⟩, rules := [{ kind := .permission, who := "interstate instrumentalities", what := "divide retirement systems and cover positions wanting coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1211», "c", some 2⟩], quote := "They may divide retirement systems and cover only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "d", some 3⟩, rules := [{ kind := .permission, who := "interstate instrumentalities", what := "provide coverage for firefighters and police officers under retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1211», "d", some 3⟩], quote := "They may provide coverage for firefighters and police" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "a", some 0⟩, rules := [{ kind := .definition, who := "police officer's or firefighter's position", what := "position classified under State statutes or court decisions", refs := [⟨UsLaw.Cfr.T20.«s404.1212», "a", some 0⟩], quote := "a police officer's or firefighter's position is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "cover non-retirement police and firefighter positions in absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1212», "b/1", some 2⟩], quote := "Police officers' and firefighters' positions not under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "cover police or firefighter positions in retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1212», "b/2", some 3⟩], quote := "Police officers' or firefighters' positions, or both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "c", some 4⟩, rules := [{ kind := .permission, who := "States and interstate instrumentalities", what := "cover retirement system police and firefighter positions through referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "d", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1212», "c", some 4⟩], quote := "All States and interstate instrumentalities may provide" },
        { kind := .permission, who := "interstate instrumentalities and listed States", what := "use desire for coverage procedures for police and firefighters", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1212», "c", some 4⟩], quote := "interstate instrumentalities and the States listed in § 404.1207" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "enter into agreement with Commissioner for employee coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "a", some 0⟩], quote := "A State may enter into a written agreement" },
        { kind := .permission, who := "interstate instrumentality", what := "enter into agreement with Commissioner for employee coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "a", some 0⟩], quote := "An interstate instrumentality may enter into a similar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or interstate instrumentality", what := "submit proposed written agreement to SSA to request coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "b", some 1⟩], quote := "A State or interstate instrumentality may request coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "enter into agreement extending coverage at request of State", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "c", some 2⟩], quote := "Section 218(a) of the Act requires the Commissioner" },
        { kind := .power, who := "Commissioner", what := "enter into agreement extending coverage at request of interstate instrumentality", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "c", some 2⟩], quote := "Section 218(g) authorizes the Commissioner to enter" },
        { kind := .duty, who := "State or interstate instrumentality", what := "be authorized by State law to enter into agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "c", some 2⟩], quote := "State law must authorize a State or an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State or interstate instrumentality", what := "describe specific services covered and excluded in agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/1", some 4⟩], quote := "A description of the specific services to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "promise in agreement to pay FICA-equivalent contributions to Treasury", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/2", some 5⟩], quote := "The State's promise to pay, to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "promise in agreement to comply with section 218 regulations", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/3", some 6⟩], quote := "The State's promise to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d/4", some 7⟩, rules := [{ kind := .duty, who := "State or interstate instrumentality", what := "identify subdivisions, groups, or services covered and excluded", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/4", some 7⟩], quote := "Identification of the political subdivisions, coverage groups" },
        { kind := .duty, who := "State or interstate instrumentality and Commissioner", what := "sign agreement through authorized official and Commissioner or designee", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/4", some 7⟩], quote := "The agreement must be signed by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "e", some 8⟩, rules := [{ kind := .duty, who := "State or interstate instrumentality", what := "specify effective date of coverage in agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "e", some 8⟩], quote := "The agreement must specify an effective date of" },
        { kind := .prohibition, who := "State or interstate instrumentality", what := "specify effective date before last day of sixth preceding year", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "e", some 8⟩], quote := "effective date cannot be earlier than the last" },
        { kind := .effect, who := "agreement", what := "is effective after effective date", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "e", some 8⟩], quote := "The agreement is effective after the effective date." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "f", some 9⟩, rules := [{ kind := .effect, who := "agreement", what := "establishes continuing relationship between Commissioner and State or instrumentality", exc := ["agreement is modified"], refs := [⟨UsLaw.Cfr.T20.«s404.1214», "f", some 9⟩], quote := "The agreement establishes the continuing relationship between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a", some 0⟩, rules := [{ kind := .permission, who := "State or interstate instrumentality", what := "modify in writing its agreement", quote := "may modify in writing its agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "b", some 6⟩, rules := [{ kind := .permission, who := "State", what := "specify controlling date for retroactive coverage", quote := "may specify in the modification a date" },
        { kind := .definition, who := "controlling date for retroactive coverage", what := "date making coverage group eligible for retroactive coverage", quote := "known as the controlling date for retroactive" },
        { kind := .effect, who := "controlling date", what := "date Commissioner signs modification", exc := ["State designates controlling date"], quote := "date the modification is signed by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "c", some 7⟩, rules := [{ kind := .effect, who := "modification to agreement", what := "subject to Social Security Act section 218 provisions", refs := [⟨UsLaw.Cfr.T20.«s404.1215», "c", some 7⟩], quote := "apply to a modification to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "specify an effective date of coverage in modification", quote := "modification must specify an effective date" },
        { kind := .effect, who := "modification", what := "effective after specified effective date", quote := "modification is effective after the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "correct error by subsequent modification", quote := "may correct the error by a subsequent" },
        { kind := .duty, who := "State", what := "submit modification and evidence establishing error", quote := "State must submit a modification along with" },
        { kind := .permission, who := "State or interstate instrumentality", what := "correct minor typographical or clerical errors by written request", quote := "can be corrected based on a written request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide coverage for pre-1987 periods by subsequent modification", quote := "State may provide the desired coverage" },
        { kind := .permission, who := "State", what := "make coverage effective with first erroneous period", cond := ["State law permits"], refs := [⟨UsLaw.Cfr.T20.«s404.1215», "d", some 8⟩], quote := "State may make that coverage effective" },
        { kind := .permission, who := "State", what := "provide coverage as of a specified date", cond := ["State does not want or law bars retroactivity"], refs := [⟨UsLaw.Cfr.T20.«s404.1215», "b", some 6⟩], quote := "State may provide the coverage for the affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1217», "a", some 0⟩, rules := [{ kind := .effect, who := "employee services in absolute coverage group", what := "continue to be covered indefinitely", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "", none⟩], quote := "continue to be covered indefinitely" },
        { kind := .effect, who := "position in absolute coverage group", what := "continues covered even if under retirement system", quote := "continues to be covered even if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1217», "b", some 1⟩, rules := [{ kind := .effect, who := "retirement system coverage group positions", what := "continue to be covered indefinitely", quote := "continue to be covered indefinitely" },
        { kind := .effect, who := "position in divided retirement system", what := "covered until removed and unoccupied by covered members", quote := "continues to be covered until it is removed" },
        { kind := .prohibition, who := "SSA", what := "cover newly created positions if retirement system abolished", cond := ["retirement system abolished"], quote := "cannot be covered as a part of" },
        { kind := .effect, who := "newly created position", what := "part of coverage group if pre-existing would qualify", cond := ["retirement system not abolished"], quote := "part of the coverage group if" },
        { kind := .effect, who := "newly created position in divided system", what := "part of coverage group if occupied by member", cond := ["retirement system not abolished"], quote := "part of the coverage group if it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1218 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1218», "", none⟩, rules := [{ kind := .permission, who := "State", what := "resume terminated coverage group by modification", quote := "resumed by a modification to the agreement" }] }],
    worded := [none] }

noncomputable def c_s404_1219 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1219», "", none⟩, rules := [{ kind := .duty, who := "State", what := "give SSA satisfactory evidence of dissolved subdivision's nonexistence", cond := ["covered political subdivision legally dissolved"], quote := "State shall give us satisfactory evidence" },
        { kind := .duty, who := "SSA", what := "notify State whether dissolution evidence is satisfactory", quote := "We will notify the State whether the" }] }],
    worded := [none] }

noncomputable def c_s404_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "assign special identification number for pre-1987 coverage", when := "State submits modification extending pre-1987 coverage", quote := "SSA will assign a special identification number" },
        { kind := .duty, who := "SSA", what := "send Form SSA-214-CD to State", quote := "SSA will send the State a Form" },
        { kind := .duty, who := "SSA", what := "assign special number and send Form SSA-214-CD to instrumentality", when := "pre-1987 coverage obtained by interstate instrumentality", quote := "assigned to an interstate instrumentality if pre-1987" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "furnish list of designated function coverage groups", cond := ["agreement covers designated proprietary or governmental functions"], quote := "State shall furnish a list of those" },
        { kind := .duty, who := "SSA", what := "assign coverage group number to each designated group", quote := "SSA assigns a coverage group number to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "assign unit numbers to payroll record units", when := "requested by State", quote := "SSA assigns, at a State's request" },
        { kind := .duty, who := "State", what := "furnish payroll record unit details upon requesting numbers", when := "State requests separate payroll unit numbers", quote := "it must furnish the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "d", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "assigns special unit numbers where contributions limited", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "", none⟩], quote := "SSA assigns special unit numbers to the" },
        { kind := .prohibition, who := "SSA", what := "assign special unit number if all employee contributions limited", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "", none⟩], quote := "SSA does not assign a special unit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "show identifying number on pre-1987 wage records and claims", when := "reporting pre-1987 wages, adjustments, or contributions", quote := "employer shall show the appropriate SSA-issued identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "keep or require political subdivisions keep accurate remuneration records", quote := "Every State which enters into an agreement" },
        { kind := .duty, who := "State", what := "keep copies of returns, reports, claims, and adjustment documents", refs := [⟨UsLaw.Cfr.T20.«s404.1265», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1271», "", none⟩], quote := "State shall keep copies of all returns" },
        { kind := .duty, who := "State", what := "use accounting forms enabling Commissioner to figure contributions", quote := "Each State shall use forms and systems" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "keep records at convenient locations accessible to reviewers", refs := [⟨UsLaw.Cfr.T20.«s404.1232», "a", some 0⟩], quote := "Be kept at one or more convenient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "make records available for inspection at any time", quote := "Be available for inspection by reviewing personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "maintain records for at least four years from event", amt := "4 years", quote := "Be maintained for at least four years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1230», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "periodically review State wage reports and contribution returns source records", quote := "periodically review the source records upon which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1230», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1232», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA staff or OIG personnel", what := "conduct onsite review", quote := "SSA staff personnel conduct the onsite review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1232», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "conduct review when necessary or upon State request", quote := "review is done when considered necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1232», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "review pertinent source records on site", quote := "source records prepared by the State or" },
        { kind := .duty, who := "SSA", what := "notify State Administrator when planning review and request arrangements", quote := "We notify the State's Social Security Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1232», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1234 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1234», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "provide State Social Security Administrator with review findings reports", quote := "We provide the State Social Security Administrator" }] }],
    worded := [none] }

noncomputable def c_s404_1237 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1237», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report covered employee wages and identify political subdivisions annually", when := "pre-1987 wages", quote := "Each State shall report each year the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1237», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "exclude non-wage agricultural services from agreement", quote := "State may exclude from its agreement any" },
        { kind := .duty, who := "State", what := "identify agricultural laborers and paid amounts on wage reports", cond := ["State excludes agricultural services and individual meets test"], refs := [⟨UsLaw.Cfr.T20.«s404.1056», "", none⟩], quote := "State shall identify on the wage report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1237», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "forward contribution return and make payments", refs := [⟨UsLaw.Cfr.T20.«s404.1249», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "State shall forward the contribution return as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1239 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report State employee wages as if from one group", cond := ["State employee is in multiple coverage groups"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State shall report the employee's total wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report subdivision employee wages as if from one group", cond := ["political subdivision employee is in multiple groups"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State shall report the employee's total wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "c", some 2⟩, rules := [{ kind := .duty, who := "State and political subdivision", what := "report wages up to wage limitations separately", cond := ["employee serves State and subdivision without contribution limitation"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State and each political subdivision shall report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "d", some 3⟩, rules := [{ kind := .duty, who := "political subdivision", what := "report wages paid up to wage limitations", cond := ["employee serves multiple subdivisions without contribution limitation"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "each political subdivision shall report the covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "e", some 4⟩, rules := [{ kind := .duty, who := "reporting officials", what := "compute total wages paid by multiple political entities", cond := ["agreement provides contribution limitation under section 218(e)(2)"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "reporting officials compute the total amount of" },
        { kind := .duty, who := "State", what := "report separately wages not subject to section 218(e)(2)", cond := ["employee had wages not subject to limitation"], quote := "State shall report those wages separately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1242 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "a", some 0⟩, rules := [{ kind := .definition, who := "Back pay", what := "pay delayed due to employer's wrongful or improper action", quote := "Back pay is pay received in one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b", some 1⟩, rules := [{ kind := .definition, who := "Back pay under a statute", what := "payment following court or administrative award under protective statute", quote := "Back pay under a statute is a" },
        { kind := .effect, who := "Back pay under a statute", what := "wages allocated to periods when it should have been paid", exc := ["payment is a penalty"], quote := "wages if paid for covered employment" },
        { kind := .duty, who := "State", what := "file wage report and pay contributions for pre-1987 backpay", when := "backpay awards affect pre-1987 periods", quote := "State must fill a wage report and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "c", some 6⟩, rules := [{ kind := .effect, who := "Back pay not under a statute", what := "reported for period paid without prior allocation", cond := ["employer and employee agree without agency approval"], quote := "cannot be allocated to prior periods of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1243 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1243», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report of covered wages paid to employees", when := "pre-1987 wages", quote := "State shall submit an annual report of" },
        { kind := .effect, who := "supplemental, adjustment, or correctional wage report", what := "considered part of State wage report", quote := "considered a part of the State's wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1243», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit corrective report as required by SSA", cond := ["State fails to report or incorrectly reports wages"], quote := "State shall submit a corrective report as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1243», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "substitute magnetic tape or other media for forms", when := "approved by SSA", quote := "State may substitute magnetic tape or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1247 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1247», "", none⟩, rules := [{ kind := .duty, who := "State", what := "report wages for calendar year actually paid", when := "pre-1987 wages", quote := "State shall report wages for the calendar" },
        { kind := .duty, who := "State", what := "report wages for prior calendar year", cond := ["wages constructively paid in prior year"], refs := [⟨UsLaw.Cfr.T20.«s404.1042», "b", some 1⟩], quote := "wages shall be reported for the prior" }] }],
    worded := [none] }

noncomputable def c_s404_1249 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "pay contributions as required in § 404.1262", refs := [⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "State shall pay contributions in the" },
        { kind := .effect, who := "contribution payment", what := "considered made when received by Federal Reserve", refs := [⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "payment is considered made when received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contribution payments", what := "due on 15th day of second month", when := "wages paid in calendar quarter before July 1, 1980", quote := "due on the 15th day of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution payments", what := "due within 30 days after last month day", when := "wages paid July 1, 1980 through December 1983", quote := "due within the thirty day period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contribution payments", what := "due on last day of calendar month", when := "wages paid in first half of month, 1984-1986", quote := "due on the last day of that" },
        { kind := .effect, who := "contribution payments", what := "due on 15th day of next month", when := "wages paid in second half of month, 1984-1986", quote := "due on the fifteenth day of the" },
        { kind := .definition, who := "first half of a calendar month", what := "first 15 days of that month", quote := "first half of a calendar month is" },
        { kind := .definition, who := "second half", what := "remainder of that month", quote := "second half is the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "file originals of returns and reports with SSA", quote := "State shall file the original copies" },
        { kind := .duty, who := "State", what := "pay contributions and file wage reports within 90 days", when := "agreement covers periods prior to 1987", quote := "State shall pay contributions due and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "ii", some 5⟩, rules := [{ kind := .permission, who := "State", what := "submit single return and pay contributions within 90 days", when := "agreement covers year of execution", refs := [⟨UsLaw.Cfr.T20.«s404.1249», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "ii/C", some 8⟩], quote := "State may, within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "State", what := "file wage reports by February 28 or within 90 days", when := "agreement covers year of execution", quote := "State shall file wage reports for that" },
        { kind := .duty, who := "State", what := "file contribution return when paying contributions", exc := ["described in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s404.1249», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "ii", some 5⟩], quote := "it shall also file a contribution" },
        { kind := .duty, who := "State", what := "file wage report by February 28 of following year", when := "calendar year after execution year", quote := "State shall file the wage report for" },
        { kind := .power, who := "Commissioner", what := "allow additional time for reports and contributions", cond := ["good cause shown and upon written request"], refs := [⟨UsLaw.Cfr.T20.«s404.1249», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "ii", some 5⟩], quote := "Commissioner may allow additional time for" },
        { kind := .permission, who := "State", what := "file wage report on next Federal workday", when := "filing due date on weekend or nonworkday", quote := "State may file the wage report on" },
        { kind := .duty, who := "State", what := "pay contributions and file return by specified workday", when := "due date on weekend or nonworkday", refs := [⟨UsLaw.Cfr.T20.«s404.1249», "ii/C/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "ii/C/ii", some 10⟩], quote := "State shall pay the contributions and shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "ii/C/i", some 9⟩, rules := [{ kind := .effect, who := "payment and return due date", what := "preceding Federal workday", when := "wages paid July 1980 through December 1983", quote := "The preceding Federal workday for wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "ii/C/ii", some 10⟩, rules := [{ kind := .effect, who := "payment and return due date", what := "next Federal workday", when := "wages paid before July 1980 or post-1983", quote := "The next Federal workday for wages" },
        { kind := .duty, who := "State", what := "release returns or reports in time to reach SSA", quote := "State shall release them in time to" },
        { kind := .duty, who := "State", what := "release payments in time to reach Federal Reserve", refs := [⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "State shall release the payments in time" },
        { kind := .duty, who := "State", what := "provide sufficient time for timely delivery", quote := "State shall provide sufficient time for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "ii/C/c", some 11⟩, rules := [{ kind := .effect, who := "third party sick pay wages", what := "considered paid on date employer receives third party notice", quote := "wages will be considered, for purposes of" },
        { kind := .prohibition, who := "SSA", what := "assess interest for failure to make timely deposit", cond := ["deposit made Dec 1981-July 1982 for reasonable cause"], quote := "No interest will be assessed for failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1251 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1251», "", none⟩, rules := [{ kind := .duty, who := "State", what := "file final report on entity", cond := ["political subdivision is legally dissolved"], refs := [⟨UsLaw.Cfr.T20.«s404.1251», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1251», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1251», "c", some 2⟩], quote := "State shall file a final report on" },
        { kind := .effect, who := "final report", what := "include each coverage group ceasing with entity", quote := "report shall include each coverage group whose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1251», "a", some 0⟩, rules := [{ kind := .effect, who := "final report", what := "be marked final report", quote := "Be marked “final report”;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1251», "b", some 1⟩, rules := [{ kind := .effect, who := "final report", what := "cover period of final wage payment", quote := "Cover the period during which final payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1251», "c", some 2⟩, rules := [{ kind := .effect, who := "final report", what := "indicate last date wages were paid", quote := "Indicate the last date wages were paid." },
        { kind := .duty, who := "State", what := "submit official title and business address statement", when := "submitting final report", quote := "State shall submit a statement showing the" },
        { kind := .duty, who := "State", what := "identify political subdivision and coverage group numbers", quote := "State shall also identify, as prescribed by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1255», "", none⟩, rules := [{ kind := .effect, who := "State's liability for contributions", what := "sum of taxes imposed by sections 3101 and 3111", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "liability for contributions equals the sum of" },
        { kind := .effect, who := "State's liability", what := "begins when covered services are performed", refs := [⟨UsLaw.Cfr.T20.«s404.1041», "d", some 3⟩], quote := "State's liability begins when those covered" },
        { kind := .effect, who := "State's liability for retroactive wages", what := "begins with date of execution of agreement", cond := ["agreement is effective retroactively"], quote := "liability for contributions on wages paid during" },
        { kind := .effect, who := "State", what := "liable for contributions on covered services paid after termination", when := "coverage group terminated", quote := "State is liable for contributions on wages" }] }],
    worded := [none] }

noncomputable def c_s404_1256 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "compute liability as if employment for single subdivision", cond := ["multiple employment and State funds all FICA taxes"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State's liability for the contributions on that" },
        { kind := .permission, who := "State", what := "total covered wages and compute contributions on total", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State may then total the individual's covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1256», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify employee classes subject to multiple employment computation", when := "agreement provides for paragraph (a) computation", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩], quote := "agreement or modification of an agreement providing" },
        { kind := .duty, who := "State", what := "promptly notify SSA if conditions no longer met", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩], quote := "State shall promptly notify SSA if the" },
        { kind := .duty, who := "State", what := "identify employee class and date conditions ceased", when := "notifying SSA conditions not met", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩], quote := "State shall identify each class of employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1256», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide computation applies to wages after stated effective date", quote := "State shall provide that the computation of" },
        { kind := .effect, who := "effective date", what := "may be December 31, no earlier than January 1", quote := "That date may be the last day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1260», "", none⟩, rules := [{ kind := .effect, who := "State's contributions", what := "applicable rate times covered wages paid each year", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State's contributions are equal to the product" }] }],
    worded := [none] }

noncomputable def c_s404_1262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩, rules := [{ kind := .duty, who := "State", what := "deposit contribution payment at designated Federal Reserve bank", quote := "State shall deposit its payment at the" }] }],
    worded := [none] }

noncomputable def c_s404_1263 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1263», "", none⟩, rules := [{ kind := .permission, who := "State", what := "disregard fractional part of a cent under one-half cent", exc := ["amounts to one-half cent or more"], quote := "State may disregard a fractional part of" },
        { kind := .duty, who := "State", what := "increase fractional part of one-half cent to one cent", when := "amounts to one-half cent or more", quote := "it shall be increased to one cent." },
        { kind := .duty, who := "State", what := "use fractional parts of cent in computing total contributions", quote := "parts of a cent shall be used" }] }],
    worded := [none] }

noncomputable def c_s404_1265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "add interest on unpaid contributions from due date", cond := ["State fails to pay contributions when due"], exc := ["described in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1249», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "c", some 6⟩], quote := "we add interest on the unpaid amount" },
        { kind := .effect, who := "interest rate", what := "rate prescribed in prior section 218(j) of Act", quote := "Interest is added at the rate prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "adjust underpayment on next wage report or prior return", cond := ["underpayment attributable to error in computation"], refs := [⟨UsLaw.Cfr.T20.«s404.1249», "", none⟩], quote := "State shall adjust the underpayment by reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "State", what := "cause adjustment by filing report within 30 days", when := "State ascertains underreporting or failure to report", quote := "State may cause an adjustment by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "forward notification of underpayment to State", when := "SSA ascertains underreporting or failure to report", quote := "notification of underpayment shall be forwarded to" },
        { kind := .permission, who := "State", what := "cause adjustment by returning notification and report within 30 days", quote := "State may cause an adjustment of the" },
        { kind := .effect, who := "report", what := "show erroneous wages, correct wages, and identification number", quote := "report shall show the amount of wages," },
        { kind := .effect, who := "wage filing", what := "not adjustment unless wages erroneously omitted or reported", quote := "not constitute an adjustment under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "pay underpayment without interest at time of reporting", exc := ["amounts paid in error to IRS"], quote := "amount of each underpayment adjusted in accordance" },
        { kind := .duty, who := "State", what := "pay underpayment plus IRS interest to Federal Reserve", when := "IRS refund issued for erroneous payment", quote := "plus any interest paid by IRS on" },
        { kind := .effect, who := "unpaid adjustment amount", what := "interest thereafter accrues", when := "reported pursuant to paragraph (b) and unpaid", refs := [⟨UsLaw.Cfr.T20.«s404.1265», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "b/2", some 3⟩], quote := "if an adjustment is reported pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "d", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "check computation of contributions against reported wages", quote := "We check the computation of contributions to" },
        { kind := .effect, who := "SSA", what := "add interest from initial due date to payment date", cond := ["State paid less than contributions due"], quote := "we add interest to the amount of" },
        { kind := .permission, who := "State", what := "request interest waiver for good cause within 30 days", cond := ["underpayment is 5 percent or less"], quote := "State may request that the interest on" },
        { kind := .duty, who := "State", what := "make waiver request within 30 days of notification", quote := "request must be made within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "e", some 8⟩, rules := [{ kind := .duty, who := "State", what := "make deposit or request waiver on next Federal workday", when := "last day of 30-day period on nonworkday", refs := [⟨UsLaw.Cfr.T20.«s404.1265», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "d", some 7⟩], quote := "State shall make the required deposit or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1267 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1267», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "deduct unpaid contributions plus interest from other State payments", cond := ["State fails to pay contributions when due"], quote := "Commissioner has the authority under section 218(j)" },
        { kind := .duty, who := "Commissioner", what := "notify Treasury and request credit to Trust Funds", when := "deducting unpaid contributions", quote := "Commissioner notifies the Secretary of the Treasury" },
        { kind := .effect, who := "deducted amounts", what := "considered paid to State under other Social Security provision", quote := "Amounts deducted are considered paid to the" }] }],
    worded := [none] }

noncomputable def c_s404_1270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1270», "", none⟩, rules := [{ kind := .power, who := "State", what := "adjust errors in underpayment of contributions", quote := "State but not its political subdivisions is" },
        { kind := .duty, who := "State", what := "file all claims for credits or refunds", quote := "State shall file all claims for credits" },
        { kind := .effect, who := "SSA", what := "make credits and refunds only to State", quote := "SSA makes the credits and refunds only" }] }],
    worded := [none] }

noncomputable def c_s404_1271 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "adjust overpayment with next sufficient contribution return", cond := ["State pays more than correct contributions"], quote := "State shall adjust the overpayment with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "b/i", some 2⟩, rules := [{ kind := .effect, who := "report", what := "show corrected wage data as prescribed by SSA", quote := "The corrected wage data as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "report", what := "show reason why original reporting was incorrect", quote := "The reason why the original reporting was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "adjust overpaid contributions under paragraph (b)(1)", cond := ["excess employee contributions and employer matching paid"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "State", what := "include statement employees received no IRC 6413(c) refund", when := "adjusting excess contributions where appropriate", refs := [⟨UsLaw.Usc.T26.«s6413», "c", some 7⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "refund or credit up to one-half overpaid amount", when := "State omits statement from adjustment request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "ii/i", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "wage overreporting due to computation of contributions", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "", none⟩], quote := "The overreporting of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "adjust overpayment under paragraph (b)(1)", cond := ["overreporting due to multiple employment computation"], refs := [⟨UsLaw.Cfr.T20.«s404.1256», "", none⟩], quote := "State shall adjust the overpayment under paragraph" },
        { kind := .duty, who := "State", what := "include report adjusting each underreporting", cond := ["overpayment adjustment results in wage underreporting"], quote := "State shall include with the report adjusting" },
        { kind := .duty, who := "State", what := "include statement that overpayment adjustment causes no underreporting", cond := ["overpayment adjustment does not cause underreporting"], quote := "State shall include with the report adjusting" },
        { kind := .effect, who := "State", what := "refund or credit claim limited to overpaid amounts", cond := ["State collects excess contributions from employees"], refs := [⟨UsLaw.Cfr.T20.«s404.1275», "", none⟩], quote := "State's claim for refund or credit is" },
        { kind := .permission, who := "State", what := "claim refund or credit for overpaid amounts", cond := ["wage adjusted downward and Form W-2 matches"], quote := "State may claim a refund or credit" },
        { kind := .duty, who := "State", what := "include statement regarding employee contributions on adjustment report", when := "claim is for total overpaid amount", quote := "adjustment report shall include a statement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1272 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1272», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "file claim for refund or recomputation of overpayment", cond := ["overpayment paid and wage adjustment not necessary"], refs := [⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "State may file a claim for refund" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1272», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "file claim for refund or recomputation", cond := ["credit is taken under § 404.1271"], refs := [⟨UsLaw.Cfr.T20.«s404.1271», "", none⟩], quote := "a claim is not required." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1272», "c", some 2⟩, rules := [{ kind := .duty, who := "successor official", what := "submit written evidence of authority with claim", exc := ["successor previously filed signed reports or returns"], when := "claiming refund for contributions paid by predecessor", quote := "successor official must submit with the claim" },
        { kind := .exemption, who := "successor official", what := "submit written evidence of authority", cond := ["successor previously filed signed reports or returns"], quote := "written evidence is not necessary if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1275 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1275», "", none⟩, rules := [{ kind := .effect, who := "State employee and State", what := "amount of contributions deducted or corrected is matter between employee and State", quote := "is a matter between the employee" },
        { kind := .duty, who := "State", what := "show correction of employee contribution on statements furnished under § 404.1225", refs := [⟨UsLaw.Cfr.T20.«s404.1225», "", none⟩], quote := "The State shall show any correction" },
        { kind := .prohibition, who := "State", what := "correct previously issued Form W-2 to reflect overpayment adjustment", cond := ["State claims less than overpaid amount as refund or credit"], quote := "State shall not correct the previously issued" }] }],
    worded := [none] }

noncomputable def c_s404_1276 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "correct error and obtain coverage under agreement as described", quote := "State may correct the error and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State that coverage may be provided by regular or error modification", refs := [⟨UsLaw.Cfr.T20.«s404.1215», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1216», "", none⟩], quote := "We notify the State that if it" },
        { kind := .permission, who := "State", what := "use error modification", cond := ["regular modification cannot be used"], quote := "State may use an error modification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "correct reportings for periods not barred by statute of limitations", cond := ["included subdivision erroneously reports and pays under FICA"], quote := "State must correct the reportings for" },
        { kind := .duty, who := "SSA", what := "notify IRS and make necessary corrections in earnings records", cond := ["covered entity reported under agreement and under FICA"], quote := "we notify IRS and make necessary" },
        { kind := .duty, who := "SSA", what := "advise State that entity reporting under FICA should request refund", cond := ["covered entity reported under agreement and under FICA"], quote := "We also advise the State that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "advise State that reporting individual should request refund from IRS", cond := ["covered entity employees erroneously reported as individual's or self-employed"], quote := "advise the State that the individual" },
        { kind := .duty, who := "State", what := "file correctional reports and returns for periods open under limitations", cond := ["covered entity employees erroneously reported as individual's or self-employed"], quote := "require the State to file correctional" },
        { kind := .duty, who := "SSA", what := "advise State that reporting individual should request refund from IRS", cond := ["noncovered entity employees erroneously reported"], quote := "We advise the State that the" },
        { kind := .duty, who := "State", what := "submit modification discussed in paragraph (b)", cond := ["noncovered entity employees erroneously reported", "State wishes coverage"], refs := [⟨UsLaw.Cfr.T20.«s404.1276», "b", some 1⟩], quote := "must submit a modification as discussed" },
        { kind := .effect, who := "SSA", what := "void erroneous reports", cond := ["noncovered entity employees erroneously reported", "State does not wish coverage"], quote := "we void the reports" },
        { kind := .effect, who := "SSA", what := "retain amounts reported for barred periods on earnings records", quote := "remain on the earnings records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "file necessary reports with SSA and pay contributions due", quote := "State files the necessary reports with" },
        { kind := .duty, who := "State", what := "file reports and contribution returns within 90 days of modification execution", when := "90 days after modification execution", quote := "are due 90 days after the" },
        { kind := .power, who := "SSA", what := "issue assessments or credits or refunds for periods barred by IRS", quote := "SSA may issue assessments or credits" },
        { kind := .permission, who := "State", what := "request reports and payments for barred periods be considered under agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1276», "f", some 5⟩], quote := "State may request that reports and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "request erroneous FICA reports and payments be considered under agreement", cond := ["conditions (1) through (4) are met"], refs := [⟨UsLaw.Cfr.T20.«s404.1276», "f/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1276», "f/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1276», "f/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1276», "f/4", some 9⟩], quote := "State may request that reports and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1280», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "allow State credit or refund of overpayment under agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1282», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "", none⟩], quote := "SSA may allow the State, subject" }] }],
    worded := [none] }

noncomputable def c_s404_1281 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1281», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "credit amount paid against contributions for which State is liable", cond := ["contributions paid for period without liability"], quote := "we credit the amount paid against" },
        { kind := .duty, who := "SSA", what := "refund any balance to the State", cond := ["contributions paid for period without liability"], quote := "We refund any balance to the" }] }],
    worded := [none] }

noncomputable def c_s404_1282 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "file claim for credit or refund with Commissioner before limitation expires", quote := "State must file a claim for" },
        { kind := .effect, who := "claim for credit or refund", what := "considered filed when delivered or mailed to Commissioner", quote := "considered filed with the Commissioner when" },
        { kind := .effect, who := "claim for credit or refund", what := "considered timely filed if filed next workday when period ends nonworkday", quote := "consider a claim timely filed if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "file claim for credit or refund before latest specified period ends", exc := ["exceptions in § 404.1283 apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1283», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1282», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1282», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1282», "b/3", some 4⟩], quote := "State must file a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1283 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/1", some 1⟩, rules := [{ kind := .power, who := "State and Commissioner", what := "extend limitation for claim for credit or refund by written agreement", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T20.«s404.1282», "", none⟩], quote := "extended for no more than 6" },
        { kind := .procedure, who := "extension agreement", what := "require written agreement identifying known issue, periods, limitation, and groups", quote := "agreement must involve and identify a" },
        { kind := .effect, who := "extension of limitation", what := "effective only upon signature by State official and Commissioner", quote := "shall not become effective until the" },
        { kind := .effect, who := "claim for credit or refund", what := "considered filed within statutory limitation period if filed before extended limit", refs := [⟨UsLaw.Cfr.T20.«s404.1283», "a/1", some 1⟩], quote := "considered to have been filed within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2", some 2⟩, rules := [{ kind := .power, who := "State and Commissioner", what := "reextend limitation by written agreement for 6 months if condition met", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T20.«s404.1283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/v", some 7⟩], quote := "may be reextended by written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "b", some 8⟩, rules := [{ kind := .effect, who := "claim for credit or refund", what := "considered filed within limitation if condition (1) or (2) met", cond := ["Commissioner deletes wage entry under section 205(c)(5)"], refs := [⟨UsLaw.Cfr.T20.«s404.1282», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "b/2", some 10⟩], quote := "considered filed within the applicable time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "b/2", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1284 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1284», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "offset credit against contributions or interest due", cond := ["State notified of credit and fails to make adjustment"], quote := "SSA offsets the credit against any" },
        { kind := .duty, who := "SSA", what := "give State opportunity to make adjustment before making offset", quote := "SSA will give the State an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1284», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "offset contributions or interest due against credit due State", cond := ["State notified of underpayment and fails to pay"], quote := "SSA offsets the contributions or interest" },
        { kind := .duty, who := "SSA", what := "give State opportunity to pay before making offset", quote := "SSA will give the State an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1285 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "liable for amount due until Commissioner satisfied amount paid", quote := "State is liable for any amount" },
        { kind := .power, who := "Commissioner", what := "issue assessment for amount due", cond := ["Commissioner not satisfied State paid amount due"], refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1289», "", none⟩], quote := "Commissioner issues an assessment for the" },
        { kind := .procedure, who := "assessment", what := "compute using maximum creditable earnings, covered wages, plus twenty percent", cond := ["detailed wage information is not available"], refs := [⟨UsLaw.Cfr.T20.«s404.1285», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1285», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1285», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1285», "a/4", some 4⟩], quote := "assessment is issued based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "b", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "issue refund or credit to State for excess amount assessed", cond := ["State pays assessment later determined more than amount due"], quote := "we issue a refund or credit" },
        { kind := .effect, who := "assessment", what := "no time limit on collecting amount due once timely issued", quote := "no time limit on collecting the" },
        { kind := .effect, who := "assessment", what := "issued on date mailed or delivered to State", quote := "issued on the date that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1286 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1286», "a", some 0⟩, rules := [{ kind := .exemption, who := "State", what := "not liable for amount due unless Commissioner assesses before later period", exc := ["exceptions in §§ 404.1287 and 404.1289 apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1287», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1289», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1286», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1286», "a/2", some 2⟩], quote := "State is not liable for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1286», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1286», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1286», "b", some 3⟩, rules := [{ kind := .effect, who := "assessment", what := "considered timely if made next Federal workday when limitation ends nonworkday", quote := "considered timely if the Commissioner makes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1287 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/1", some 1⟩, rules := [{ kind := .power, who := "State and Commissioner", what := "extend assessment period by written agreement", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩], quote := "extended for no more than 6" },
        { kind := .procedure, who := "extension agreement", what := "require written agreement identifying known issue, periods, limitation, and groups", quote := "agreement must involve and identify a" },
        { kind := .effect, who := "extension of limitation", what := "effective only upon signature by State official and Commissioner", quote := "shall not become effective until the" },
        { kind := .effect, who := "assessment", what := "considered made within statutory period if made before extended limit ends", refs := [⟨UsLaw.Cfr.T20.«s404.1287», "a/1", some 1⟩], quote := "considered to have been made within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2", some 2⟩, rules := [{ kind := .power, who := "State and Commissioner", what := "reextend limitation by written agreement for 6 months if condition met", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T20.«s404.1287», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/v", some 7⟩], quote := "may be reextended by written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "b", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess State for amount due within 365 days after payment", cond := ["State filed timely report and paid less than amount due"], when := "within 365 days after payment", refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a", some 0⟩], quote := "Commissioner may assess the State for" },
        { kind := .duty, who := "Commissioner", what := "credit amount paid by State on individuals' wages for reported periods", when := "making assessment under 365-day period", quote := "Commissioner, in making this assessment, credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "c", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "make assessment on credited wages before record revision decision becomes final", cond := ["Commissioner credits wages under section 205(c)(5)"], quote := "Commissioner may make an assessment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "d", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "make assessment on barred wages before or at credit/refund allowance notice", cond := ["credit allowed on employee with other underpaid wages barred to assessment"], refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩], quote := "we may make an assessment notwithstanding" },
        { kind := .duty, who := "Commissioner", what := "reduce State credit or refund by assessed amount and notify State", quote := "Commissioner reduces the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "e", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "make assessment of amount due at any time", cond := ["failure to pay results from fraudulent evasion attempt"], quote := "Commissioner may make an assessment of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1289 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1289», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "accept wage reports filed after assessment limitation expired", cond := ["conditions (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1289», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1289», "b", some 1⟩], quote := "Commissioner accepts wage reports filed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1289», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "pay to Treasury amount due on wages in coverage group", quote := "State pays to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1289», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "agree in writing with Secretary to extend assessment limitation", quote := "State agrees in writing with the" },
        { kind := .effect, who := "assessment limitation", what := "extended until Commissioner notifies State wage reports are accepted", quote := "period for assessment is extended until" },
        { kind := .exemption, who := "State", what := "not liable for interest on amount due paid within extended period", quote := "amount shall not include interest as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1290», "", none⟩, rules := [{ kind := .right, who := "State", what := "request review of assessment, allowance, or disallowance", quote := "State, under section 218(s) of" },
        { kind := .power, who := "Commissioner", what := "review assessment, allowance, or disallowance regardless of payment or acceptance", quote := "Commissioner may review regardless of whether" },
        { kind := .power, who := "SSA", what := "reconsider assessment, allowance, or disallowance prior to Commissioner review", refs := [⟨UsLaw.Cfr.T20.«s404.1291», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1292», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1293», "", none⟩], quote := "may be reconsidered under §§ 404.1291" }] }],
    worded := [none] }

noncomputable def c_s404_1291 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1291», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "affirm, modify, or reverse decision on reconsideration", quote := "affirmed, modified, or reversed" },
        { kind := .duty, who := "SSA", what := "notify State of reconsidered determination and basis for it", quote := "We notify the State of the" },
        { kind := .right, who := "State", what := "request Commissioner review reconsidered determination under § 404.1294(b)", refs := [⟨UsLaw.Cfr.T20.«s404.1294», "b", some 1⟩], quote := "State may request the Commissioner to" },
        { kind := .power, who := "SSA and State", what := "agree to waive reconsideration process", quote := "SSA and the State may agree" }] }],
    worded := [none] }

noncomputable def c_s404_1292 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a", some 0⟩, rules := [{ kind := .procedure, who := "written request for review", what := "meet requirements (1) through (4)", refs := [⟨UsLaw.Cfr.T20.«s404.1292», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1292», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1292», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1292», "a/4", some 4⟩], quote := "written request for review must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "b", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "submit additional evidence within 90 days from review request date", when := "within 90 days from request", quote := "State has 90 days from the" },
        { kind := .power, who := "SSA", what := "extend time limit for submitting additional evidence for good cause", cond := ["written request of State and good cause shown"], quote := "limit for submitting additional evidence may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1293 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1293», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "file request for review within 90 days after notice date", when := "within 90 days after notice", quote := "State must file its request for" },
        { kind := .effect, who := "request for review", what := "timely filed if filed next workday when 90-day period ends nonworkday", quote := "filed on the next Federal workday" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1293», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "allow additional time for filing request for review for good cause", cond := ["written application filed before expiration", "good cause shown"], quote := "additional time for filing the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1294 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1294», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of reconsidered determination and its basis", quote := "State will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1294», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "request Commissioner review reconsidered determination within 90 days of notice", when := "within 90 days from notice", refs := [⟨UsLaw.Cfr.T20.«s404.1292», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1293», "", none⟩], quote := "has 90 days from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1295 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1295», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review reconsidered determination or initial decision upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1291», "", none⟩], quote := "Commissioner will review the reconsidered determination" },
        { kind := .power, who := "Commissioner", what := "request State furnish additional evidence if necessary", quote := "Commissioner may request the State to" },
        { kind := .power, who := "Commissioner", what := "affirm, modify, or reverse assessment, allowance, or disallowance", quote := "Commissioner affirms, modifies, or reverses" }] }],
    worded := [none] }

noncomputable def c_s404_1296 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1296», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify State in writing of decision and basis for decision", quote := "Commissioner notifies the State in writing" }] }],
    worded := [none] }

noncomputable def c_s404_1297 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1297», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "file civil action in federal district court to review decision", refs := [⟨UsLaw.Cfr.T20.«s404.1290», "", none⟩], quote := "State may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1297», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "file civil action in district court where State capital located", scope := "State capital judicial district", quote := "State must file the civil action" },
        { kind := .procedure, who := "interstate instrumentality", what := "file civil action in district court where principal office located", scope := "principal office judicial district", quote := "file the civil action in the" },
        { kind := .effect, who := "district court judgment", what := "final subject to review in same manner as other civil judgments", quote := "district court's judgment is final except" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1297», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay interest to State after final court judgment on credit/refund", quote := "SSA has no authority to pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1298 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1298», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "file civil action for redetermination", when := "within 2 years from decision notice", refs := [⟨UsLaw.Cfr.T20.«s404.1296», "", none⟩], quote := "must file the civil action" },
        { kind := .effect, who := "action filed on next Federal workday", what := "be considered timely filed", cond := ["2-year period ends on nonworkday"], quote := "considered timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1298», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time for filing civil action", cond := ["good cause shown", "written application filed prior to period end"], quote := "extend the time for filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1299 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1299», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "adjust payment of amounts due to State under final judgment", refs := [⟨UsLaw.Cfr.T20.«s404.1271», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1272», "", none⟩], quote := "shall be adjusted under §§ 404.1271" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1299», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "file wage reports and contribution returns required by final judgment", refs := [⟨UsLaw.Cfr.T20.«s404.1237», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1251», "", none⟩], quote := "shall be filed under §§ 404.1237-404.1251" },
        { kind := .duty, who := "Social Security Administration", what := "assess interest under § 404.1265", cond := ["contributions are due based on final judgment"], refs := [⟨UsLaw.Cfr.T20.«s404.1265», "", none⟩], quote := "We will assess interest under § 404.1265" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "describe statutory noncontributory wage credits for military service", quote := "provides for noncontributory wage credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "b", some 1⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "describe bases for receiving military wage credits", quote := "receive wage credits based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "c", some 2⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "use wage credits to determine benefit entitlement, amounts, and insured status", quote := "uses these wage credits, along with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "d", some 3⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "state scope and subjects of subpart", quote := "This subpart tells how veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "e", some 4⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "state deemed insured status for deceased World War II veterans", quote := "certain World War II veterans who die" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/1", some 6⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on World War II veterans", refs := [⟨UsLaw.Cfr.T20.«s404.1310», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1313», "", none⟩], quote := "contain the rules on World War II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/2", some 7⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on post-World War II veterans", refs := [⟨UsLaw.Cfr.T20.«s404.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1323», "", none⟩], quote := "contain the rules on post-World War" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/3", some 8⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on separation other than dishonorable", refs := [⟨UsLaw.Cfr.T20.«s404.1325», "", none⟩], quote := "discuss what is a separation under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/4", some 9⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on members of uniformed services", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/5", some 10⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on amount and limits of wage credits", refs := [⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "discuss the amount of wage credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/6", some 11⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on deemed insured status", refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1352», "", none⟩], quote := "contain the rules on deemed insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/7", some 12⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on effect of other benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1360», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1363», "", none⟩], quote := "contain the rules on the effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/8", some 13⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on evidence of active service and entitlement", refs := [⟨UsLaw.Cfr.T20.«s404.1370», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1371», "", none⟩], quote := "contain the rules on what we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s404_1302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Active duty", what := "periods on full-time duty in active service after 1956", quote := "Active duty means periods of time" },
        { kind := .definition, who := "Active service", what := "periods prior to 1957 on full-time duty in active service", quote := "Active service means periods of time" },
        { kind := .definition, who := "Allied country", what := "country at war on September 16, 1940 with US enemy", quote := "Allied country means a country at" },
        { kind := .definition, who := "Domiciled in the United States", what := "having true, fixed, and permanent home in US intending to return", quote := "Domiciled in the United States means" },
        { kind := .definition, who := "Federal benefit", what := "benefit payable by another Federal agency or wholly owned instrumentality", quote := "Federal benefit means a benefit which" },
        { kind := .definition, who := "Post-World War II period", what := "time period July 25, 1947, through December 31, 1956", quote := "Post-World War II period means the" },
        { kind := .definition, who := "Reserve component", what := "specified reserve branches of the armed forces and national guard", quote := "Reserve component means Army Reserve, Naval" },
        { kind := .definition, who := "Resided in the United States", what := "had place where lived in US and was bodily present", quote := "Resided in the United States means" },
        { kind := .definition, who := "Survivor", what := "parent, widow, divorced wife, widower, or child of deceased servicemember", quote := "Survivor means you are a parent" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa", quote := "United States means the 50 States" },
        { kind := .definition, who := "Veteran", what := "individual who served in active service and separated other than dishonorably", refs := [⟨UsLaw.Cfr.T20.«s404.1310», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1320», "", none⟩], quote := "Veteran means an individual who served" },
        { kind := .definition, who := "Wage credit", what := "dollar amount added to earnings record under the Act", quote := "Wage credit means a dollar amount" },
        { kind := .definition, who := "We, us, or our", what := "Social Security Administration", quote := "We, us, or our means the" },
        { kind := .definition, who := "World War II period", what := "time period September 16, 1940, through July 24, 1947", quote := "World War II period means the" },
        { kind := .definition, who := "You or your", what := "veteran, survivor, or uniformed service member applying or entitled", quote := "You or your means a veteran" }] }],
    worded := [none] }

noncomputable def c_s404_1310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1310», "", none⟩, rules := [{ kind := .definition, who := "World War II veteran", what := "individual in US active service during WWII separated other than dishonorably", refs := [⟨UsLaw.Cfr.T20.«s404.1311», "", none⟩], quote := "You are a World War II" }] }],
    worded := [none] }

noncomputable def c_s404_1311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1311», "a", some 0⟩, rules := [{ kind := .effect, who := "90 days of active service", what := "need not be consecutive", cond := ["90 days were in World War II period"], quote := "do not have to be consecutive" },
        { kind := .effect, who := "active duty for training periods under 90 days", what := "cannot be totaled to meet 90-day requirement", quote := "cannot be met by totaling the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1311», "b", some 1⟩, rules := [{ kind := .effect, who := "90 days of active service", what := "must be consecutive", cond := ["not all in WWII period", "began before or ended after"], quote := "must (only in those circumstances) be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1311», "c", some 2⟩, rules := [{ kind := .exemption, who := "World War II veteran", what := "90 days of active service requirement", cond := ["died in service or separated for service-connected disability"], quote := "is not required if the World" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "a", some 0⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Army, Navy, Marine Corps, or Coast Guard", scope := "World War II period", quote := "Army, Navy, Marine Corps, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "b/1", some 2⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "commissioned PHS service detailed to military", when := "September 16, 1940, through July 28, 1945", quote := "active service was done while on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "b/2", some 3⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "active commissioned service in PHS", when := "July 29, 1945, through July 24, 1947", quote := "active commissioned service during the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Coast and Geodetic Survey service transferred to military", scope := "World War II period", quote := "Transferred to active service with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Coast and Geodetic Survey service on hazardous military projects", scope := "World War II period", quote := "Assigned to active service on military" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/2", some 8⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Coast and Geodetic Survey active service in Philippine Islands", when := "December 7, 1941", quote := "active service in the Philippine Islands" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/3", some 9⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Coast and Geodetic Survey active service", when := "July 29, 1945, through July 24, 1947", quote := "active service during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "d", some 10⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Philippine Scouts active service under recognized military authority", scope := "World War II period", quote := "Philippine Scouts and performed active service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e", some 11⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "active service of allied country meeting entry, citizenship, residency requirements", scope := "World War II period", refs := [⟨UsLaw.Cfr.T20.«s404.1312», "e/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1312», "e/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1312», "e/3", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1312», "e/4", some 15⟩], quote := "Active service of an allied country" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "f", some 16⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "WAAC service followed by active military service after September 29, 1943", when := "May 14, 1942, through September 29, 1943", quote := "Women's Army Auxiliary Corps, during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "a", some 0⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Women's Army Auxiliary Corps excluded", exc := ["described in § 404.1312(f)"], scope := "World War II period", refs := [⟨UsLaw.Cfr.T20.«s404.1312», "f", some 16⟩], quote := "Women's Army Auxiliary Corps, except as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "b", some 1⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Coast Guard Auxiliary excluded", scope := "World War II period", quote := "Coast Guard Auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "c", some 2⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Coast Guard Reserve (Temporary) excluded", exc := ["served on active full-time service with military pay"], scope := "World War II period", quote := "Coast Guard Reserve (Temporary) unless you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "d", some 3⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Civil Air Patrol excluded", scope := "World War II period", quote := "Civil Air Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "e", some 4⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Civilian Auxiliary to Military Police excluded", scope := "World War II period", quote := "Civilian Auxiliary to the Military Police" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1320», "", none⟩, rules := [{ kind := .definition, who := "post-World War II veteran", what := "individual in US active service post-WWII separated other than dishonorably", refs := [⟨UsLaw.Cfr.T20.«s404.1321», "", none⟩], quote := "You are a post-World War II" }] }],
    worded := [none] }

noncomputable def c_s404_1321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1321», "a", some 0⟩, rules := [{ kind := .effect, who := "90 days of active service", what := "need not be consecutive", cond := ["90 days were in post-World War II period"], quote := "do not have to be consecutive" },
        { kind := .effect, who := "active duty for training periods under 90 days", what := "cannot be totaled to meet 90-day requirement", when := "before 1957", quote := "cannot be met by totaling the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1321», "b", some 1⟩, rules := [{ kind := .effect, who := "90 days of active service", what := "must be consecutive", cond := ["not all in post-WWII period", "began before or ended after"], quote := "must (only in those circumstances) be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1321», "c", some 2⟩, rules := [{ kind := .exemption, who := "post-World War II veteran", what := "90 days of active service requirement", cond := ["died in service or separated for service-connected disability"], quote := "is not required if the post-World" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "a", some 0⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Air Force, Army, Navy, Marine Corps, or Coast Guard", scope := "post-World War II period", quote := "Air Force, Army, Navy, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "b", some 1⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "active service in commissioned corps of Public Health Service", scope := "post-World War II period", quote := "Commissioned corps of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "c", some 2⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "active service in commissioned corps of Coast and Geodetic Survey", scope := "post-World War II period", quote := "Commissioned corps of the United States Coast" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "d", some 3⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Philippine Scouts active service under recognized military authority", scope := "post-World War II period", quote := "Philippine Scouts and performed active service" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1323 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "a", some 0⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Coast Guard Auxiliary excluded", scope := "post-World War II period", quote := "Coast Guard Auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "b", some 1⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Coast Guard Reserve (Temporary) excluded", exc := ["served on active full-time service with military pay"], scope := "post-World War II period", quote := "Coast Guard Reserve (Temporary) unless you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "c", some 2⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Civil Air Patrol excluded", scope := "post-World War II period", quote := "Civil Air Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "d", some 3⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Civilian Auxiliary to Military Police excluded", scope := "post-World War II period", quote := "Civilian Auxiliary to the Military Police" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "a", some 0⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release from active service except for desertion, AWOL, fraudulent entry", quote := "discharge or release for desertion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "b", some 1⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except general court-martial dishonorable or bad conduct discharge", quote := "dishonorable or bad conduct discharge issued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "c", some 2⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except dishonorable discharge by PHS or Coast Survey", quote := "dishonorable discharge issued by the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "d", some 3⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except officer resignation for good of the service", quote := "resignation by an officer for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "e", some 4⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except because individual was conscientious objector", quote := "because the individual was a conscientious" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "f", some 5⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except for civil court conviction of enumerated crimes", quote := "convicted by a civil court for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "a/1", some 1⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "individual appointed, enlisted, or inducted into Air Force, Army, Navy, Coast Guard, Marine Corps", when := "active duty served after 1956", quote := "appointed, enlisted, or inducted into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "a/2", some 2⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "individual appointed, enlisted, or inducted into reserve component of armed forces", exc := ["Coast Guard Reserve temporary member"], when := "active duty served after 1956", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "a/1", some 1⟩], quote := "reserve component of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "b", some 3⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "individual who served in Army or Air Force under conscription", when := "active duty served after 1956", quote := "Served in the Army or Air" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "c", some 4⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "commissioned officer of NOAA, ESSA, or Coast and Geodetic Survey", when := "active duty served after 1956", quote := "commissioned officer of the National Oceanic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "d", some 5⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "commissioned officer of Regular or Reserve Corps of PHS", when := "active duty served after 1956", quote := "commissioned officer of the Regular or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "e", some 6⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "retired member of enumerated uniformed services", when := "active duty served after 1956", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1330», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1330», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1330», "d", some 5⟩], quote := "retired member of any of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "f", some 7⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "member of Fleet Reserve or Fleet Marine Corps Reserve", when := "active duty served after 1956", quote := "member of the Fleet Reserve or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "g", some 8⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "cadet or midshipman at United States military service academy", when := "active duty served after 1956", quote := "cadet at the United States Military" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "h", some 9⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "member of ROTC ordered to annual training duty for >= 14 days", when := "active duty served after 1956", quote := "member of the Reserve Officers Training" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s404_1042, c_s404_1043, c_s404_1044, c_s404_1045, c_s404_1046, c_s404_1047, c_s404_1048, c_s404_1049, c_s404_1050, c_s404_1051, c_s404_1052, c_s404_1053, c_s404_1054, c_s404_1055, c_s404_1056, c_s404_1057, c_s404_1058, c_s404_1059, c_s404_1065, c_s404_1066, c_s404_1068, c_s404_1069, c_s404_1070, c_s404_1071, c_s404_1073, c_s404_1074, c_s404_1075, c_s404_1077, c_s404_1080, c_s404_1081, c_s404_1082, c_s404_1083, c_s404_1084, c_s404_1085, c_s404_1086, c_s404_1087, c_s404_1088, c_s404_1089, c_s404_1090, c_s404_1091, c_s404_1092, c_s404_1093, c_s404_1094, c_s404_1095, c_s404_1096, c_s404_1200, c_s404_1201, c_s404_1202, c_s404_1203, c_s404_1204, c_s404_1205, c_s404_1206, c_s404_1207, c_s404_1208, c_s404_1209, c_s404_1210, c_s404_1211, c_s404_1212, c_s404_1214, c_s404_1215, c_s404_1216, c_s404_1217, c_s404_1218, c_s404_1219, c_s404_1220, c_s404_1225, c_s404_1230, c_s404_1231, c_s404_1232, c_s404_1234, c_s404_1237, c_s404_1239, c_s404_1242, c_s404_1243, c_s404_1247, c_s404_1249, c_s404_1251, c_s404_1255, c_s404_1256, c_s404_1260, c_s404_1262, c_s404_1263, c_s404_1265, c_s404_1267, c_s404_1270, c_s404_1271, c_s404_1272, c_s404_1275, c_s404_1276, c_s404_1280, c_s404_1281, c_s404_1282, c_s404_1283, c_s404_1284, c_s404_1285, c_s404_1286, c_s404_1287, c_s404_1289, c_s404_1290, c_s404_1291, c_s404_1292, c_s404_1293, c_s404_1294, c_s404_1295, c_s404_1296, c_s404_1297, c_s404_1298, c_s404_1299, c_s404_1301, c_s404_1302, c_s404_1310, c_s404_1311, c_s404_1312, c_s404_1313, c_s404_1320, c_s404_1321, c_s404_1322, c_s404_1323, c_s404_1325, c_s404_1330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_1042, c_s404_1043, c_s404_1044, c_s404_1045, c_s404_1046, c_s404_1047, c_s404_1048, c_s404_1049, c_s404_1050, c_s404_1051, c_s404_1052, c_s404_1053, c_s404_1054, c_s404_1055, c_s404_1056, c_s404_1057, c_s404_1058, c_s404_1059, c_s404_1065, c_s404_1066, c_s404_1068, c_s404_1069, c_s404_1070, c_s404_1071, c_s404_1073, c_s404_1074, c_s404_1075, c_s404_1077, c_s404_1080, c_s404_1081, c_s404_1082, c_s404_1083, c_s404_1084, c_s404_1085, c_s404_1086, c_s404_1087, c_s404_1088, c_s404_1089, c_s404_1090, c_s404_1091, c_s404_1092, c_s404_1093, c_s404_1094, c_s404_1095, c_s404_1096, c_s404_1200, c_s404_1201, c_s404_1202, c_s404_1203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_1204, c_s404_1205, c_s404_1206, c_s404_1207, c_s404_1208, c_s404_1209, c_s404_1210, c_s404_1211, c_s404_1212, c_s404_1214, c_s404_1215, c_s404_1216, c_s404_1217, c_s404_1218, c_s404_1219, c_s404_1220, c_s404_1225, c_s404_1230, c_s404_1231, c_s404_1232, c_s404_1234, c_s404_1237, c_s404_1239, c_s404_1242, c_s404_1243, c_s404_1247, c_s404_1249, c_s404_1251, c_s404_1255, c_s404_1256, c_s404_1260, c_s404_1262, c_s404_1263, c_s404_1265, c_s404_1267, c_s404_1270, c_s404_1271, c_s404_1272, c_s404_1275, c_s404_1276, c_s404_1280, c_s404_1281, c_s404_1282, c_s404_1283, c_s404_1284, c_s404_1285, c_s404_1286, c_s404_1287, c_s404_1289, c_s404_1290, c_s404_1291, c_s404_1292, c_s404_1293, c_s404_1294, c_s404_1295, c_s404_1296, c_s404_1297, c_s404_1298, c_s404_1299, c_s404_1301, c_s404_1302, c_s404_1310, c_s404_1311, c_s404_1312].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_1313, c_s404_1320, c_s404_1321, c_s404_1322, c_s404_1323, c_s404_1325, c_s404_1330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N37
