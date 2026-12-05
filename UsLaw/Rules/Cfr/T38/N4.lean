import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S9
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T38.N4
open UsLaw

noncomputable def c_s17_1215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1215», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible individual", what := "emergent suicide care through inpatient or residential care", exc := ["extended under paragraph (b)"], when := "clinically necessary, up to 30 calendar days", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1215», "b", some 3⟩], quote := "Through inpatient care or crisis residential care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1215», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "emergent suicide care through outpatient care", cond := ["inpatient/residential care unavailable or clinically inappropriate"], exc := ["extended under paragraph (b)"], when := "clinically necessary, up to 90 calendar days", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1215», "b", some 3⟩], quote := "through outpatient care, as long as the care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1215», "b", some 3⟩, rules := [{ kind := .power, who := "VA", what := "extend emergent suicide care period", cond := ["individual continues to require care"], refs := [⟨UsLaw.Cfr.T38.«s17.1215», "a", some 0⟩], quote := "VA may extend a period under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_1220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide emergent suicide care only if clinically necessary", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "provided to individuals eligible under § 17.1210 only if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1220», "b", some 1⟩, rules := [{ kind := .duty, who := "VA or non-VA facility", what := "provide only FDA-approved drugs, biologicals, and medical devices", exc := ["formal clinical trials or compassionate use exemption"], refs := [⟨UsLaw.Cfr.T38.«s17.1215», "", none⟩], quote := "must be approved by the Food and Drug Administration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_1225 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge costs to eligible individuals receiving care", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1215», "", none⟩], quote := "VA will not charge individuals eligible under § 17.1210" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge copayment or costs for VA facility care", quote := "VA will not charge any copayment or other costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay for non-VA facility care furnished", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "d", some 14⟩], quote := "Pay for the care furnished, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible individual for non-VA care costs", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "e", some 17⟩], quote := "Reimburse an individual eligible under § 17.1210" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "payment amounts established pursuant to contracts or agreements", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩], quote := "Be established pursuant to contracts, or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of billed charges or Alaska Fee Schedule", cond := ["Alaska care with schedule code and amount", "no contract amount"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.56», "b", some 8⟩], quote := "The lesser of billed charges or the VA Alaska Fee Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of billed charges or Medicare rate", cond := ["no contract amount", "Medicare rate exists"], exc := ["covered by paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩], quote := "The lesser of billed charges or the applicable Medicare rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of billed charges or CAH rate", cond := ["no contract amount", "CMS CAH facility"], exc := ["covered by paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩], quote := "The lesser of billed charges or the applicable CAH rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of billed charges or VA Fee Schedule", cond := ["no contract amount", "VA Fee Schedule amount exists"], exc := ["covered by paragraphs (b)(2)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iii", some 10⟩], quote := "The lesser of billed charges or the VA Fee Schedule amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "pay billed charges", cond := ["care not covered by paragraphs (b)(2)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iv", some 11⟩], quote := "For care not within the scope of paragraphs (b)(2)(i) through (iv)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "c", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "payment by VA extinguishes all liability of individual", exc := ["rejected and refunded within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩], quote := "extinguish all liability on the part of the individual" },
        { kind := .effect, who := "provider", what := "contrary contract, agreement, or absence cannot modify extinguishment", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "c", some 13⟩], quote := "Neither the absence of a contract or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "health care provider or non-VA facility", what := "follow contract provisions and instructions to receive payment", cond := ["care provided pursuant to contract"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩], quote := "follow all applicable provisions and instructions in such contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "health care provider or non-VA facility", what := "submit standard billing form within 180 calendar days", cond := ["care not provided pursuant to contract"], when := "within 180 calendar days from services", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩], quote := "submit to VA a standard billing form and other information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "e", some 17⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "submit standard billing form within 180 calendar days", when := "within 180 calendar days from payment", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "submit to VA a standard billing form and other information as required no later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "f", some 18⟩, rules := [{ kind := .power, who := "VA", what := "recover costs of care covered by health-plan contract", exc := ["care was for service-connected disability"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "a/2/ii", some 4⟩], quote := "VA may recover costs of care it has paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s17_123 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.123», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim for unauthorized services", quote := "may be filed by the veteran" }] }],
    worded := [none] }

noncomputable def c_s17_1230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay or reimburse emergency transportation costs", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "VA will pay or reimburse for the costs of emergency transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider of emergency transportation", what := "rates calculated under 38 CFR 17.1005(a)(1) through (3)", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩], quote := "rates of payment for emergency transportation under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible individual costs incurred for emergency transportation", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "VA will reimburse for emergency transportation under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "b", some 3⟩, rules := [{ kind := .procedure, who := "provider of emergency transportation", what := "submit billing form within 180 calendar days", when := "within 180 calendar days from transportation", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩], quote := "submit to VA a standard billing form and other information as required no later than 180 calendar days from the date transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "c", some 4⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "submit billing form within 180 calendar days", when := "within 180 calendar days from payment", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "submit to VA a standard billing form and other information as required no later than 180 calendar days from the date the individual paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "d", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "payment by VA extinguishes all liability of individual", exc := ["rejected and refunded within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩], quote := "extinguish all liability on the part of the individual" },
        { kind := .effect, who := "provider", what := "contrary contract, agreement, or assignment cannot modify extinguishment", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "d", some 5⟩], quote := "No provision of a contact, agreement, or assignment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.124», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "specify amount claimed and furnish documentary evidence", quote := "The claimant shall specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.124», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide explanation necessitating community care", quote := "The claimant shall provide an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.124», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish necessary evidence requested for claim adjudication", quote := "The claimant shall furnish such other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.125», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "preauthorize community health care services payment", scope := "in a State", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩], quote := "VA must preauthorize VA payment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.125», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit unauthorized State claims to nearest VA facility", quote := "should be submitted to the VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.125», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit Canadian claims to Foreign Countries Operations Unit", refs := [⟨UsLaw.Cfr.T38.«s17.35», "a", some 0⟩], quote := "must be submitted to Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.125», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other non-State claims to Foreign Medical Program", refs := [⟨UsLaw.Cfr.T38.«s17.35», "a", some 0⟩], quote := "must be submitted to the Foreign" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_126 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within 2 years after care rendered", quote := "must be filed within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within 2 years of service-connection notification", quote := "must be filed within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "b/2", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "pay service-connected disability care within 2-year prior period", refs := [⟨UsLaw.Cfr.T38.«s17.126», "b/1", some 2⟩], quote := "VA payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay care received beyond 2-year period", quote := "payment will never be made for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_127 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.127», "", none⟩, rules := [{ kind := .effect, who := "date of filing", what := "is postmark date or date of informal claim", quote := "The date of filing any claim" }] }],
    worded := [none] }

noncomputable def c_s17_128 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.128», "", none⟩, rules := [{ kind := .effect, who := "unauthorized hospital care payment", what := "paid in accordance with specified rate sections", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "", none⟩], quote := "shall be paid in accordance with" }] }],
    worded := [none] }

noncomputable def c_s17_129 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.129», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay untimely unauthorized claims or pre-enactment care", refs := [⟨UsLaw.Cfr.T38.«s17.126», "", none⟩], quote := "shall not be paid or reimbursed." }] }],
    worded := [none] }

noncomputable def c_s17_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.130», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse unauthorized treatment procured through preference", quote := "No reimbursement or payment of services" }] }],
    worded := [none] }

noncomputable def c_s17_131 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.131», "", none⟩, rules := [{ kind := .effect, who := "incomplete informal or formal claim", what := "deemed abandoned after 1 year from request", quote := "shall be deemed abandoned, and payment" }] }],
    worded := [none] }

noncomputable def c_s17_132 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.132», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies only to legacy claims", scope := "/us/cfr/t38/s17.132", quote := "This section applies only to legacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.132», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "notify disallowed claimant of reasons and appeal rights", quote := "claimant shall be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_133 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.133», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "sets reconsideration procedures for legacy VHA claims", scope := "/us/cfr/t38/s17.133", quote := "sets forth reconsideration procedures regarding claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.133», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "obtain reconsideration within one year of initial decision", quote := "may obtain reconsideration under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_142 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.142», "", none⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "enter into sharing agreements and medical specialist contracts", refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.240», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.142», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.142», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.142», "c", some 2⟩], quote := "is delegated authority to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.142», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_148 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "a", some 0⟩, rules := [{ kind := .definition, who := "Service dogs", what := "guide or service dogs prescribed under this section", quote := "Service dogs are guide or service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide service dog benefits only upon clinical satisfaction", refs := [⟨UsLaw.Cfr.T38.«s17.148», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.148», "b/2", some 3⟩], quote := "VA will provide benefits under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "diagnosed with visual, hearing, or substantial mobility impairment", quote := "diagnosed as having a visual, hearing," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "b/2", some 3⟩, rules := [{ kind := .effect, who := "VA clinical team", what := "determine service dog optimal for management and independence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "b/3", some 4⟩, rules := [{ kind := .definition, who := "substantial mobility impairment", what := "spinal cord injury, dysfunction, or chronic mobility limit", quote := "substantial mobility impairment means a spinal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "c/1", some 6⟩, rules := [{ kind := .effect, who := "recognized service dogs", what := "dog and veteran completed accredited training program", quote := "successfully completed a training program offered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "c/2", some 7⟩, rules := [{ kind := .effect, who := "recognized service dogs", what := "dogs obtained pre-September 5, 2012 certified before deadline", when := "on or before 2013-09-05", refs := [⟨UsLaw.Cfr.T38.«s17.148», "c/1", some 6⟩], quote := "Dogs obtained before September 5, 2012" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "provide commercially available insurance policy meeting requirements", amt := "1 service dog", refs := [⟨UsLaw.Cfr.T38.«s17.148», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.148», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.148», "d/1/iii", some 12⟩], quote := "A commercially available insurance policy, to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay premiums, copayments, and deductibles for dog", quote := "VA, and not the veteran, will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "insurance policy", what := "guarantee coverage for medically necessary care and euthanasia", quote := "policy will guarantee coverage for all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "insurer", what := "exclude preexisting conditions not preventing service dog duties", quote := "policy will not exclude dogs with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/2", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "provide clinically required hardware, repairs, or replacements", quote := "Hardware, or repairs or replacements for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/3", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay travel expenses for obtaining prescribed dog", refs := [⟨UsLaw.Cfr.T38.«s17.148», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.148», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "Payments for travel expenses associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/4", some 15⟩, rules := [{ kind := .duty, who := "veteran", what := "procure and pay for unauthorized dog expenses", quote := "responsible for procuring and paying for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "e", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "provide 30 days notice before terminating benefits", cond := ["dog unable to function or no longer needed"], quote := "VA will provide at least 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s17_149 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish needed sensori-neural aids only to eligible veterans", refs := [⟨UsLaw.Cfr.T38.«s17.149», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.149», "c", some 10⟩], quote := "VA will furnish needed sensori-neural aids" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/1", some 2⟩, rules := [{ kind := .right, who := "veteran with compensable service-connected disability", what := "receive needed sensori-neural aids", quote := "Those with a compensable service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/2", some 3⟩, rules := [{ kind := .right, who := "former prisoner of war", what := "receive needed sensori-neural aids", quote := "Those who are former prisoners of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/3", some 4⟩, rules := [{ kind := .right, who := "Purple Heart recipient", what := "receive needed sensori-neural aids", quote := "Those awarded a Purple Heart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/4", some 5⟩, rules := [{ kind := .right, who := "veteran receiving 38 U.S.C. 1151 benefits", what := "receive needed sensori-neural aids", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "Those in receipt of benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/5", some 6⟩, rules := [{ kind := .right, who := "veteran receiving increased aid and attendance or housebound pension", what := "receive needed sensori-neural aids", quote := "Those in receipt of increased pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/6", some 7⟩, rules := [{ kind := .right, who := "veteran with impairment resulting from condition receiving VA care", what := "receive needed sensori-neural aids", quote := "Those who have a visual or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/7", some 8⟩, rules := [{ kind := .right, who := "veteran with significant functional or cognitive impairment", what := "receive needed sensori-neural aids", quote := "Those with a significant functional or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/8", some 9⟩, rules := [{ kind := .right, who := "severely impaired veteran needing aid for medical treatment participation", what := "receive needed sensori-neural aids", quote := "visually or hearing impaired so severely" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "furnish hearing aids for 0 percent hearing disability", cond := ["organic impairment and loss of pure tone sensitivity"], quote := "VA will furnish needed hearing aids" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_151 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish invalid lift to eligible severely disabled veteran", cond := ["recipient receives aid, attendance or compensation", "has extremity loss", "cannot move independently", "lift feasible and necessary"], refs := [⟨UsLaw.Cfr.T38.«s17.151», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.151», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.151», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.151», "d", some 3⟩], quote := "An invalid lift may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_152 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.152», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish deafness-assisting devices to profoundly deaf veteran", cond := ["rated 80% or more disabled for hearing"], quote := "Devices for assisting in overcoming the" }] }],
    worded := [none] }

noncomputable def c_s17_154 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.154», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish blindness equipment to blind service-compensated veteran", quote := "VA may furnish mechanical and/or electronic" }] }],
    worded := [none] }

noncomputable def c_s17_155 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "establish safety and quality standards for adaptive equipment", quote := "authorized to develop and establish minimum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "promulgate standards for basic adaptive vehicle equipment", quote := "Minimum standards of safety and quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "inspect and approve custombuilt adaptive equipment", quote := "such equipment will be inspected and," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "b/3", some 4⟩, rules := [{ kind := .effect, who := "adaptive equipment meeting Federal safety standards", what := "deemed to meet required adaptive standards", quote := "shall be deemed to meet required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "c", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "avoid delaying authorization of unstandardized adaptive equipment", quote := "authorization of suitable adaptive equipment will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_156 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "", none⟩, rules := [{ kind := .permission, who := "Under Secretary for Health", what := "authorize automobile adaptive equipment if necessary for safety", refs := [⟨UsLaw.Cfr.T38.«s17.157», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.158», "", none⟩], quote := "Automobile adaptive equipment may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "a/1", some 1⟩, rules := [{ kind := .right, who := "compensated veteran with foot, hand, or knee/hip impairment", what := "receive automobile adaptive equipment", quote := "Veterans who are entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "a/2", some 2⟩, rules := [{ kind := .right, who := "active duty armed forces member with qualifying disability", what := "receive automobile adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.156», "a/1", some 1⟩], quote := "Members of the Armed Forces serving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay for adaptive equipment under 38 CFR 17.158(b)", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b", some 3⟩], quote := "VA will reimburse or pay for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_157 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.157», "", none⟩, rules := [{ kind := .definition, who := "Adaptive equipment", what := "equipment added to conveyance enabling safe use and licensure", refs := [⟨UsLaw.Cfr.T38.«s17.156», "", none⟩], quote := "" },
        { kind := .definition, who := "Altered vehicle", what := "altered vehicle under 49 CFR 567.3", refs := [⟨UsLaw.Cfr.T49.«s567.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Alterer", what := "alterer under 49 CFR 567.3", refs := [⟨UsLaw.Cfr.T49.«s567.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Manufacturer", what := "manufacturer under 49 U.S.C. 30102(a)(6)", refs := [⟨UsLaw.Usc.T49.«s30102», "a/6", some 9⟩], quote := "" },
        { kind := .definition, who := "Modifier", what := "repair business modifying motor vehicle for disabled person", quote := "" },
        { kind := .other, who := "VA", what := "does not approve or endorse modifiers", quote := "" },
        { kind := .definition, who := "Registered provider", what := "manufacturer, modifier, or alterer registered with NHTSA database", quote := "" },
        { kind := .definition, who := "unregistered provider", what := "manufacturer, modifier, or alterer who is not registered", quote := "" },
        { kind := .definition, who := "Roadside service", what := "emergency roadside services repairing or replacing installed adaptive equipment", quote := "" },
        { kind := .definition, who := "Schedule", what := "VA schedule containing maximum reimbursement amounts and labor rates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_158 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "receive adaptive equipment for over two conveyances", exc := ["conveyance lost due to circumstances beyond control"], when := "at any one time or 4-year period", amt := "2 conveyances", refs := [⟨UsLaw.Cfr.T38.«s17.158», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Circumstances beyond the control of the eligible person", what := "loss by fire, theft, prohibitive repairs, or physical condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible person", what := "deemed to have access to transferred conveyance", cond := ["transferred to household member or owned business"], scope := "a/1", refs := [⟨UsLaw.Cfr.T38.«s17.158», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse or pay for needed adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" },
        { kind := .duty, who := "VA", what := "pay or reimburse roadside service and waste disposal fees", quote := "" },
        { kind := .effect, who := "payment or reimbursement rates", what := "based on Schedule in effect when work complete", quote := "" },
        { kind := .definition, who := "High Technology", what := "labor on adaptive equipment controlling functions with logic or electronic interface", quote := "" },
        { kind := .definition, who := "In Shop (low technology)", what := "labor on adaptive equipment not meeting High Technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/1", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "constitutes payment in full and extinguishes liability", cond := ["authorized under this section"], quote := "" },
        { kind := .prohibition, who := "registered provider", what := "impose additional charge on eligible person", cond := ["payment made by VA under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible persons purchasing adaptive equipment from registered providers", refs := [⟨UsLaw.Cfr.T38.«s17.156», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "eligible person", what := "submit Form 10-1394, itemized estimate, and invoice, receipt, or bill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible persons purchasing adaptive equipment from unregistered providers", refs := [⟨UsLaw.Cfr.T38.«s17.156», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "eligible person", what := "submit Form 10-1394 and invoice, receipt, or bill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay registered providers for adaptive equipment furnished to eligible persons", refs := [⟨UsLaw.Cfr.T38.«s17.156», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "eligible person or registered provider", what := "submit Form 10-1394, estimate prior to work, and final invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include conversion rate to U.S. dollars and calculation", cond := ["work performed outside U.S. in foreign currency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of schedule rate, estimate, or invoice labor", scope := "registered provider installation", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/B", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse or pay labor costs for pre-installed equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/iii", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse or pay labor costs of unregistered providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of invoice/receipt/bill amount or Schedule amount", scope := "new adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse or pay labor costs under paragraph (b)(3)", scope := "new adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/5/i", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "depreciate equipment by 20 percent per year up to 5 years", amt := "20% per year", quote := "" },
        { kind := .duty, who := "VA", what := "pay lesser of invoice amount or depreciated Schedule amount", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/5/ii", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse or pay labor costs consistent with paragraph (b)(3)", exc := ["used equipment is over five years old"], refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/6/i", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of historical VA price or commercial price, else billed", scope := "unlisted adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.157», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/6/ii", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse or pay labor costs consistent with paragraph (b)(3)", scope := "unlisted adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/7", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "establish Schedule annually on website updated by CPI indices", when := "July 17, 2024 and each fiscal year thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "c", some 27⟩, rules := [{ kind := .permission, who := "VA", what := "provide reimbursement or payment for repair of used adaptive equipment", cond := ["conveyance meets paragraph (a) limitations"], refs := [⟨UsLaw.Cfr.T38.«s17.158», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "c/1", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible person lesser amount on invoice, receipt, or bill", scope := "repairs to used adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "c/2", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse registered provider lesser amount on invoice, receipt, or bill", scope := "repairs to used adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s17_159 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.159», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain conveyances for driver training courses", quote := "" },
        { kind := .power, who := "Secretary", what := "sell, assign, transfer, or convey training course vehicles", quote := "" },
        { kind := .duty, who := "VA", what := "credit disposition proceeds to applicable VA appropriation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "", none⟩, rules := [{ kind := .power, who := "VA", what := "authorize dental examinations for specified classes", cond := ["detailed examination report essential to determine eligibility"], refs := [⟨UsLaw.Cfr.T38.«s17.160», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.160», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.160», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.160», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.160», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.160», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.160», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.160», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["service-connected dental disability adjudicated or examination required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["associated dental condition aggravates basic service-connected disorder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["ordered as part of general physical examination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["examination required during hospital, nursing home, or domiciliary care"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["dental injury suffered from VA examination or treatment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "f", some 5⟩, rules := [{ kind := .right, who := "Veterans participating in chapter 31 rehabilitation", what := "dental services professionally determined necessary under § 17.47(g)", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "g", some 6⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized special dental examination", cond := ["authorized by Under Secretary or Assistant Chief Medical Director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "h", some 7⟩, rules := [{ kind := .permission, who := "Persons defined in § 17.93", what := "authorized dental examination", refs := [⟨UsLaw.Cfr.T38.«s17.93», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_161 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "", none⟩, rules := [{ kind := .power, who := "Chief, Dental Service", what := "authorize outpatient dental treatment for beneficiaries", refs := [⟨UsLaw.Usc.T38.«s1712», "b", some 22⟩, ⟨UsLaw.Cfr.T38.«s17.93», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "a", some 0⟩, rules := [{ kind := .permission, who := "Class I beneficiaries", what := "authorized treatment reasonably necessary to maintain oral health", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Class II post-1981 veterans", what := "authorized one-time treatment for service-connected noncompensable condition", refs := [⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/C", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "post-1981 reentering veterans", what := "apply for treatment within 180 days from final discharge", when := "within 180 days from final discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "veteran", what := "apply for treatment within 180 days after correction of discharge", when := "within 180 days after correction date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "Class II pre-1981 veterans", what := "authorized one-time treatment for service-connected noncompensable condition", refs := [⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "pre-1981 reentering veterans", what := "apply for treatment within one year of final discharge", when := "within 1 year of final discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "veteran", what := "apply for treatment within one year after correction of discharge", when := "within 1 year after correction date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "c", some 17⟩, rules := [{ kind := .permission, who := "Class II(a) beneficiaries", what := "authorized treatment for noncompensable condition from combat or trauma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "d", some 18⟩, rules := [{ kind := .right, who := "Class II(b) homeless and enrolled veterans", what := "one-time course of dental care under 38 U.S.C. 2062", refs := [⟨UsLaw.Usc.T38.«s2062», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "e", some 19⟩, rules := [{ kind := .permission, who := "Class II(c) former prisoners of war", what := "authorized any needed outpatient dental treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "f", some 20⟩, rules := [{ kind := .permission, who := "Class IIR retroactive veterans", what := "authorized previously denied benefits on fee basis", refs := [⟨UsLaw.Cfr.T38.«s17.161», "f/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.161», "f/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "g", some 23⟩, rules := [{ kind := .permission, who := "Class III beneficiaries", what := "authorized dental treatment for conditions detrimentally affecting service-connected condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "h", some 24⟩, rules := [{ kind := .permission, who := "Class IV 100% rated or unemployable veterans", what := "authorized any needed dental treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "i", some 25⟩, rules := [{ kind := .permission, who := "Class V chapter 31 rehabilitation veterans", what := "authorized dental services professionally determined necessary under § 17.47(g)", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "j", some 26⟩, rules := [{ kind := .right, who := "Class VI veterans admitted or receiving care", what := "outpatient dental care clinically determined complicating medical condition", quote := "" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s17_162 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for Class II dental treatment without rating action", cond := ["examination timely and tooth replacement limited", "tour not solely training"], refs := [⟨UsLaw.Cfr.T38.«s17.161», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.162», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.162», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.162», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "c", some 4⟩, rules := [{ kind := .prohibition, who := "training duty individuals", what := "eligible for treatment under this section", cond := ["entire tour was active or inactive training"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_163 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.163», "", none⟩, rules := [{ kind := .power, who := "Chief, Dental Service", what := "authorize outpatient care completing nonservice-connected treatment begun during hospitalization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_164 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.164», "", none⟩, rules := [{ kind := .effect, who := "veteran eligible on one-time completion basis", what := "presumed to have abandoned claim for dental treatment", when := "treatment not received within 3 years", amt := "3 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_165 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.165», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "restrict emergency dental care to pain relief or life-endangering remediation", cond := ["individual has no established eligibility"], quote := "treatment will be restricted to the alleviation" },
        { kind := .effect, who := "ineligible individual", what := "emergency treatment does not entitle applicant to further dental treatment", quote := "will not entitle the applicant to further" },
        { kind := .duty, who := "VA", what := "bill individuals provided emergency dental care who are ineligible", quote := "ineligible for such care will be billed" }] }],
    worded := [none] }

noncomputable def c_s17_166 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.166», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "furnish dental services determined necessary to overall care", refs := [⟨UsLaw.Cfr.T38.«s17.46», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.47», "", none⟩], quote := "will be furnished such dental services as" }] }],
    worded := [none] }

noncomputable def c_s17_169 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "VA", what := "provide premium-based dental insurance coverage through VADIP", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩], quote := "provides premium-based dental insurance coverage through" },
        { kind := .effect, who := "insured", what := "VADIP enrollment does not affect eligibility under 38 U.S.C. 1712", refs := [⟨UsLaw.Usc.T38.«s1712», "", none⟩], quote := "Enrollment in VADIP does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "a/2", some 2⟩, rules := [{ kind := .definition, who := "insured", what := "individual identified in paragraph (b) enrolled in VADIP plan", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩], quote := "Insured means an individual, identified in" },
        { kind := .definition, who := "participating insurer", what := "insurance company contracting with VA to offer VADIP plan", quote := "Participating insurer means an insurance company that" },
        { kind := .effect, who := "participating insurer", what := "there may be more than one participating insurer", quote := "There may be more than one participating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage to veteran enrolled under 38 U.S.C. 1705", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩], quote := "Any veteran who is enrolled under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "b/2", some 5⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage to survivor or dependent eligible under 38 U.S.C. 1781", refs := [⟨UsLaw.Usc.T38.«s1781», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.271», "", none⟩], quote := "Any survivor or dependent of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/1", some 7⟩, rules := [{ kind := .duty, who := "insured", what := "pay premiums and copayments in accordance with plan terms", quote := "Premiums and copayments will be paid" },
        { kind := .power, who := "VA", what := "determine premiums and copayments through contracting process and adjust annually", quote := "Premiums and copayments will be determined" },
        { kind := .duty, who := "participating insurer", what := "notify insureds in writing of adjustment amount and effective date", quote := "notify all insureds in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for clinical oral examinations", quote := "Clinical oral examinations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for radiographs and diagnostic imaging", quote := "Radiographs and diagnostic imaging." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/i/C", some 12⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for tests and laboratory examinations", quote := "Tests and laboratory examinations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for dental prophylaxis", quote := "Dental prophylaxis." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for topical fluoride treatment office procedure", quote := "Topical fluoride treatment (office procedure)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for sealants", quote := "Sealants." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii/D", some 17⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for space maintenance", quote := "Space maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iii/A", some 19⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for amalgam restorations", quote := "Amalgam restorations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iii/B", some 20⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for resin-based composite restorations", quote := "Resin-based composite restorations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/A", some 22⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for pulp capping", quote := "Pulp capping." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/B", some 23⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for pulpotomy and pulpectomy", quote := "Pulpotomy and pulpectomy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/C", some 24⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for root canal therapy", quote := "Root canal therapy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/D", some 25⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for apexification and recalcification procedures", quote := "Apexification and recalcification procedures." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/E", some 26⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for apicoectomy and periradicular services", quote := "Apicoectomy and periradicular services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/v/A", some 28⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for surgical periodontic services", quote := "Surgical services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/v/B", some 29⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for periodontal services", quote := "Periodontal services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi/A", some 31⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for extractions", quote := "Extractions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi/B", some 32⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for surgical extractions", quote := "Surgical extractions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi/C", some 33⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for alveoloplasty", quote := "Alveoloplasty." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi/D", some 34⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for biopsy", quote := "Biopsy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/A", some 36⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for palliative emergency treatment of dental pain", quote := "Palliative (emergency) treatment of dental pain." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/B", some 37⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for therapeutic drug injection", quote := "Therapeutic drug injection." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/C", some 38⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for other drugs and medications", quote := "Other drugs and/or medications." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/D", some 39⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for treatment of postsurgical complications", quote := "Treatment of postsurgical complications." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/E", some 40⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for crowns", quote := "Crowns." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/F", some 41⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for bridges", quote := "Bridges." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/G", some 42⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for dentures", quote := "Dentures." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/3", some 43⟩, rules := [{ kind := .duty, who := "VA", what := "use Federal competitive contracting process to select participating insurer", quote := "VA will use the Federal competitive" },
        { kind := .duty, who := "participating insurer", what := "administer VADIP", quote := "insurer will be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "d/1", some 45⟩, rules := [{ kind := .duty, who := "VA", what := "market VADIP through existing communication channels", quote := "VA, in connection with the participating" },
        { kind := .duty, who := "participating insurer", what := "prescribe all further enrollment procedures", quote := "participating insurer will prescribe all further" },
        { kind := .duty, who := "VA", what := "confirm person is eligible under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩], quote := "VA will be responsible for confirming" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "d/2", some 46⟩, rules := [{ kind := .effect, who := "enrollment", what := "initial enrollment period is 12 calendar months followed by month-to-month", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/5", some 58⟩], quote := "initial period of enrollment will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "d/3", some 47⟩, rules := [{ kind := .duty, who := "participating insurer", what := "continue coverage for at least 30 calendar days after eligibility ceased", exc := ["disenrolled under paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s17.169», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.169», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e", some 48⟩], quote := "continue to provide coverage to an" },
        { kind := .duty, who := "insured", what := "pay premiums due during 30-day extended coverage period", quote := "insured must pay any premiums due" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/1", some 49⟩, rules := [{ kind := .permission, who := "participating insurer", what := "involuntarily disenroll insureds at any time for nonpayment of premiums", quote := "Insureds may be involuntarily disenrolled at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/i", some 51⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll during first 30 days", cond := ["no claims for dental services filed"], quote := "during the first 30 days that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/ii", some 52⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll if relocating outside plan jurisdiction preventing benefit use", quote := "If the insured relocates to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/iii", some 53⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll if serious medical condition prevents obtaining benefits", quote := "If the insured is prevented by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/iv", some 54⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll if suffering severe financial hardship", quote := "If the insured would suffer severe" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/v", some 55⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll for any reason during month-to-month period", quote := "during the month-to-month coverage period," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/3", some 56⟩, rules := [{ kind := .procedure, who := "insured", what := "submit voluntary disenrollment request to insurer with required documentation", refs := [⟨UsLaw.Cfr.T38.«s17.169», "e/2/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/2/v", some 55⟩], quote := "All insured requests for voluntary disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/4", some 57⟩, rules := [{ kind := .duty, who := "participating insurer", what := "issue written denial decision and notice within 30 days", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T38.«s17.169», "e/2/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/2/v", some 55⟩], quote := "participating insurer must issue a written" },
        { kind := .power, who := "participating insurer", what := "establish form of disenrollment appeals orally, in writing, or both", quote := "participating insurer will establish the form" },
        { kind := .duty, who := "participating insurer", what := "decide appeal and issue written decision within 30 days", when := "within 30 days of receiving appeal", quote := "appeal will be decided and that" },
        { kind := .effect, who := "participating insurer", what := "insurer's decision of an appeal is final", quote := "An insurer's decision of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/5", some 58⟩, rules := [{ kind := .effect, who := "enrollee", what := "voluntarily disenrolling may prevent re-enrollment for contract-specified period", refs := [⟨UsLaw.Cfr.T38.«s17.169», "d/2", some 46⟩], quote := "enrollee may be prevented from re-enrolling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "f", some 59⟩, rules := [{ kind := .duty, who := "participating insurer", what := "establish determination and appeal procedures for non-disenrollment issues", quote := "Participating insurers will establish and be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "g", some 60⟩, rules := [{ kind := .effect, who := "rule", what := "specified paragraphs preempt conflicting State and local laws", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.169», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.169», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.169», "d", some 44⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/2", some 50⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/5", some 58⟩], quote := "preempt conflicting State and local laws," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s17_170 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of VA facility", what := "order autopsy on decedent dying during authorized VA care", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.170», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.170», "a/1/ii", some 3⟩], quote := "Director of a VA facility may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "order autopsy without prior consent", refs := [⟨UsLaw.Cfr.T38.«s17.170», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.170», "a/2/iv", some 8⟩], quote := "order an autopsy to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "consent", what := "granted by surviving spouse or next of kin", quote := "Consent is granted by the surviving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "consent", what := "implied when spouse or next of kin fails to respond", quote := "Consent is implied where a known" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "consent", what := "implied when spouse or next of kin failed to inquire for 6 months", quote := "Consent is implied where a known surviving spouse or next of kin does not inquire" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "consent", what := "implied where there is no known surviving spouse or next of kin", quote := "Consent is implied where there is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "b", some 9⟩, rules := [{ kind := .duty, who := "Director of VA facility", what := "inform Office of Inspector General if crime suspected and US has jurisdiction", quote := "Director of the Department of Veterans" },
        { kind := .duty, who := "Office of Inspector General", what := "transmit crime info to US Attorney and inquire on autopsy objection", quote := "Office of Inspector General will transmit" },
        { kind := .effect, who := "procedure", what := "autopsy procedure matches unnotified death if US Attorney does not object", quote := "procedure as to autopsy will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "c", some 10⟩, rules := [{ kind := .duty, who := "Director of VA facility", what := "inform local medical examiner or coroner if US lacks exclusive jurisdiction", quote := "local medical examiner/coroner will be informed." },
        { kind := .effect, who := "procedure", what := "follow paragraph (b) procedure if coroner declines jurisdiction or federal crime indicated", refs := [⟨UsLaw.Cfr.T38.«s17.170», "b", some 9⟩], quote := "procedure will be the same as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "d/1", some 12⟩, rules := [{ kind := .effect, who := "applicable law", what := "state law identifies person authorized to consent to autopsy and precedence", quote := "laws of the state where the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "d/2", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "accept autopsy permission from next of kin who assumes burial duty", quote := "permission to perform an autopsy may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "e", some 14⟩, rules := [{ kind := .power, who := "Director of VA facility", what := "order autopsy on veteran dying outside VA facility during authorized care", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.170», "d", some 11⟩], quote := "Director of a VA facility may order" },
        { kind := .power, who := "VA", what := "transport body at VA expense for autopsy and return body", quote := "transporting the body at VA's expense" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "e/2", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s17_180 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.180», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "exercise Secretary's powers regarding Veterans Canteen Service maintenance and operation", quote := "exercise the powers and functions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.180», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "designate officials to administer and operate Veterans Canteen Service", quote := "designate the Assistant Chief Medical Director" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_2000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide readjustment counseling upon request", cond := ["individual meets paragraph (a)(1), (2), or (3) criteria"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "a/3", some 6⟩], quote := "Upon request, VA will provide readjustment counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "veteran or Armed Forces member", what := "eligible if served in combat theater or hostilities", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Served on active duty in a theater" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "veteran or Armed Forces member", what := "eligible if provided emergency or mortuary services to combat casualties", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Provided direct emergency medical or mental health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "veteran or Armed Forces member", what := "eligible if remotely controlled unmanned aerial vehicle combat operations", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Engaged in combat with an enemy of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/2", some 5⟩, rules := [{ kind := .right, who := "individual", what := "eligible if received counseling under section before January 2, 2013", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Received counseling under this section before January 2, 2013" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/3", some 6⟩, rules := [{ kind := .right, who := "family member", what := "eligible for readjustment counseling", cond := ["family member of veteran or member eligible under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "a/2", some 5⟩], quote := "Is a family member of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "b", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "assist in obtaining proof of eligibility upon consent", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "VA will assist in obtaining proof of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "b/1", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "service established by DD Form 214 showing combat service", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "b", some 7⟩], quote := "A DD Form 214 (Certificate of Release" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "b/2", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "service established by receipt of specified campaign/service medal", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "b", some 7⟩], quote := "Receipt of one of the following medals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "b/3", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "service established by combat pay or tax exemption after 1998-11-11", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "b", some 7⟩], quote := "Proof of receipt of Hostile Fire or Imminent Danger Pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c/1", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "provide referral services to outside mental health care", cond := ["requested", "ineligible solely due to dishonorable discharge"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Referral services to assist such individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "advise individual regarding discharge review application rights", cond := ["requested", "ineligible solely due to dishonorable discharge", "pertinent"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "advice to such individual concerning such individual's rights" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "advise individual regarding VA benefits eligibility application rights", cond := ["requested", "ineligible solely due to dishonorable discharge", "pertinent"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.12», "", none⟩], quote := "VA for a VA benefits eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩, rules := [{ kind := .definition, who := "Readjustment counseling", what := "counseling and assessment services listed in paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "d/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d/3", some 19⟩], quote := "readjustment counseling includes, but is not limited to" },
        { kind := .definition, who := "Psychosocial assessment", what := "holistic assessment of capacities regarding combat theater readjustment", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩], quote := "A “psychosocial assessment” under this paragraph means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "d/1", some 17⟩, rules := [{ kind := .right, who := "veteran or Armed Forces member", what := "receive readjustment counseling for combat readjustment", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "d/2", some 18⟩, rules := [{ kind := .right, who := "family member of Armed Forces member", what := "receive counseling to cope with member deployment", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩], quote := "A family member of a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "d/3", some 19⟩, rules := [{ kind := .right, who := "family member", what := "receive counseling to aid member's military readjustment", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩], quote := "A family member of a veteran or member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "e", some 20⟩, rules := [{ kind := .duty, who := "VA Vet Centers", what := "maintain confidential records independent from VA/DoD records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "maintain confidential records independent from any other" },
        { kind := .prohibition, who := "VA Vet Centers", what := "disclose confidential records", exc := ["voluntary signed authorization or specific legal exception"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "will not disclose such records without either" },
        { kind := .definition, who := "Vet Center", what := "facility operated by VA apart from general health facility", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "e", some 20⟩], quote := "The term Vet Center means a facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.230», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish care to active duty Armed Forces members during war or national emergency", quote := "authorized to furnish hospital care, nursing" },
        { kind := .permission, who := "Secretary", what := "prioritize active duty Armed Forces members over other eligible persons except service-connected", quote := "give higher priority in the furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.230», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize VA facilities to contract with private facilities for certain veterans' care", cond := ["VA facilities incapable due to active duty care"], refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "g", some 116⟩], quote := "authorize VA facilities to enter into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_240 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "", none⟩, rules := [{ kind := .permission, who := "Department health-care facilities", what := "enter agreements for sharing medical resources", refs := [⟨UsLaw.Cfr.T38.«s17.240», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.240», "c", some 2⟩], quote := "agreements may be entered into for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "d", some 3⟩, rules := [{ kind := .effect, who := "reimbursement", what := "Medicare reimbursement made to facility pursuant to HHS rates and joint procedures", refs := [⟨UsLaw.Cfr.T38.«s17.240», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.240», "d/2", some 5⟩], quote := "Reimbursement for medical care rendered to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_241 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "a", some 0⟩, rules := [{ kind := .power, who := "Directors of VA medical centers", what := "enter agreements for sharing medical information and techniques", quote := "enter into agreements with medical schools," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "b", some 1⟩, rules := [{ kind := .purpose, who := "agreements", what := "create environment of academic medicine attracting and retaining qualified personnel", quote := "Agreements for the exchange of information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "utilize electronic equipment developments to link VA and major medical centers", quote := "electronic equipment shall be utilized under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "make educational facilities and electronic link available to community medical entities", quote := "shall be made available for use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "e", some 4⟩, rules := [{ kind := .duty, who := "Directors of VA medical centers", what := "charge fair and equitable fees for information and educational facilities", refs := [⟨UsLaw.Cfr.T38.«s17.241», "d", some 3⟩], quote := "charge for information and educational facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_242 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.242», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "coordinate resource and information sharing programs with HHS Public Health Service programs", quote := "Programs for sharing specialized medical resources" }] }],
    worded := [none] }

noncomputable def c_s17_243 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.243», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement Pilot Program on Graduate Medical Education and Residency", refs := [⟨UsLaw.Cfr.T38.«s17.244», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.248», "", none⟩], quote := "This section and §§ 17.244 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.243», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "sections apply only to PPGMER under section 403 Public Law 115-182", refs := [⟨UsLaw.Cfr.T38.«s17.244», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.248», "", none⟩, ⟨UsLaw.Usc.T38.«s7302», "e", some 15⟩], quote := "apply only to the PPGMER as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_244 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.244», "", none⟩, rules := [{ kind := .definition, who := "Benefit", what := "benefit provided by VA to resident having monetary value besides stipend", refs := [⟨UsLaw.Cfr.T38.«s17.243», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.248», "", none⟩], quote := "Benefit means a benefit provided by" },
        { kind := .definition, who := "Covered facility", what := "any facility identified in § 17.245", refs := [⟨UsLaw.Cfr.T38.«s17.245», "", none⟩], quote := "Covered facility means any facility identified" },
        { kind := .definition, who := "Educational activities", what := "all activities in which residents participate meeting residency educational goals", quote := "Educational activities mean all activities in" },
        { kind := .definition, who := "Resident", what := "physician trainee in accredited or accrediting post-graduate specialty training program", quote := "Resident means physician trainees engaged in" },
        { kind := .definition, who := "Stipend", what := "annual salary paid by VA for a resident", quote := "Stipend means the annual salary paid" },
        { kind := .definition, who := "VA health care facility", what := "VA-owned or operated location where VA physicians provide care to veterans", quote := "VA health care facility means any" }] }],
    worded := [none] }

noncomputable def c_s17_245 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "a", some 0⟩, rules := [{ kind := .definition, who := "covered facility", what := "VA health care facility", quote := "A VA health care facility;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "b", some 1⟩, rules := [{ kind := .definition, who := "covered facility", what := "health care facility operated by Indian tribe or tribal organization", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩, ⟨UsLaw.Cfr.T25.«s273.106», "", none⟩], quote := "operated by an Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "c", some 2⟩, rules := [{ kind := .definition, who := "covered facility", what := "health care facility operated by Indian Health Service", quote := "operated by the Indian Health Service;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "d", some 3⟩, rules := [{ kind := .definition, who := "covered facility", what := "federally-qualified health center under 42 U.S.C. 1396d(l)(2)(B)", refs := [⟨UsLaw.Usc.T42.«s1396d», "l/2/B", some 88⟩], quote := "federally-qualified health center as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "e", some 4⟩, rules := [{ kind := .definition, who := "covered facility", what := "health care facility operated by Department of Defense", quote := "operated by the Department of Defense;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "f", some 5⟩, rules := [{ kind := .definition, who := "covered facility", what := "other health care facilities deemed appropriate by VA", quote := "Other health care facilities deemed appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_246 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/1", some 1⟩, rules := [{ kind := .other, who := "VA", what := "consider ratio of veterans to VA providers", quote := "ratio of veterans to VA providers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "standardized geographic area", what := "county in which the covered facility is located", quote := "county in which the covered facility is located" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "consider ratio for general practitioners, specialists, or both", quote := "consider either or both of the ratio(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/2", some 4⟩, rules := [{ kind := .other, who := "VA", what := "consider range of clinical specialties of area providers", quote := "range of clinical specialties of VA and non-VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/3", some 5⟩, rules := [{ kind := .other, who := "VA", what := "consider whether specialty is in staffing shortage determination", refs := [⟨UsLaw.Usc.T38.«s7412», "", none⟩], quote := "specialty of a provider is included" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/4", some 6⟩, rules := [{ kind := .other, who := "VA", what := "consider whether facility is in underserved facility community", quote := "facility that has been designated by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/5", some 7⟩, rules := [{ kind := .other, who := "VA", what := "consider whether facility is in health professional shortage area", refs := [⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "designated by the Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/6/i", some 9⟩, rules := [{ kind := .definition, who := "rural area", what := "area identified by U.S. Census Bureau as rural", quote := "area identified by the U.S. Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/6/ii", some 10⟩, rules := [{ kind := .definition, who := "remote area", what := "area within frontier and remote area zip-code", quote := "frontier and remote area (FAR) code" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/7", some 11⟩, rules := [{ kind := .power, who := "VA", what := "consider other criteria determining inadequate service to veterans", quote := "Such other criteria as VA considers important" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/7/i", some 12⟩, rules := [{ kind := .other, who := "VA", what := "consider non-VA facility proximity to VA health facility", quote := "Proximity of a non-VA covered facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/7/ii", some 13⟩, rules := [{ kind := .other, who := "VA", what := "consider programmatic considerations for sustainable residency program", refs := [⟨UsLaw.Cfr.T38.«s17.248», "", none⟩], quote := "Programmatic considerations related to establishing or maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "b", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "place no fewer than 100 residents in specified facilities", amt := ">= 100 residents", quote := "no fewer than 100 residents will be placed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_247 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "conduct public solicitation for resident placement or costs", refs := [⟨UsLaw.Cfr.T38.«s17.248», "", none⟩], quote := "will not conduct a public solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA Central Office", what := "describe consideration factors in request for proposal", refs := [⟨UsLaw.Cfr.T38.«s17.246», "", none⟩], quote := "Consideration factors to include the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA Central Office", what := "describe required response information in request for proposal", quote := "Information required to be in any responses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA Central Office", what := "describe response submission process in request for proposal", quote := "process to submit a response to the RFP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "b", some 4⟩, rules := [{ kind := .duty, who := "covered facilities", what := "submit responses to RFP to VA Central Office", quote := "submit responses to the RFP to VA Central Office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "c", some 5⟩, rules := [{ kind := .duty, who := "VA Central Office", what := "evaluate RFP responses and determine placements and costs", refs := [⟨UsLaw.Cfr.T38.«s17.248», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.247», "a", some 0⟩], quote := "evaluate responses to the RFP and will determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_248 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "", none⟩, rules := [{ kind := .effect, who := "covered facilities", what := "payment or reimbursement authorized for specified placement costs", refs := [⟨UsLaw.Cfr.T38.«s17.246», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.247», "", none⟩], quote := "payment or reimbursement is authorized for the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "pay proportionate resident stipends and benefits for PPGMER", quote := "pay only the proportionate cost of resident stipends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse curriculum development costs for new residency program", cond := ["facility establishes new residency program with placed resident"], quote := "reimburse the following costs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse faculty recruitment and retention costs", cond := ["facility establishes new residency program with placed resident"], quote := "Recruitment and retention of faculty costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse initial ACGME accreditation costs", cond := ["facility establishes new residency program with placed resident"], quote := "applying for only initial accreditation of the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse proportionate faculty salary costs for PPGMER", cond := ["facility establishes new residency program with placed resident"], quote := "only the proportionate cost of faculty performing duties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse resident education expense costs", cond := ["facility establishes new residency program with placed resident"], quote := "Resident education expense costs, to include but not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/2", some 8⟩, rules := [{ kind := .definition, who := "new residency programs", what := "programs with specified ACGME accreditation that haven't graduated inaugural class", refs := [⟨UsLaw.Cfr.T38.«s17.247», "c", some 5⟩], quote := "VA considers new residency programs as only those" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.250», "", none⟩, rules := [{ kind := .other, who := "grants under 38 U.S.C. 8155", what := "apply provisions to medical information exchange program grants", refs := [⟨UsLaw.Usc.T38.«s8155», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.250», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.266», "", none⟩], quote := "provisions of § 17.250 through § 17.266 are applicable" }] }],
    worded := [none] }

noncomputable def c_s17_251 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.251», "", none⟩, rules := [{ kind := .establishment, who := "Subcommittee on Academic Affairs", what := "established within Special Medical Advisory Group to advise Secretary", refs := [⟨UsLaw.Usc.T38.«s7312», "", none⟩], quote := "There is established within the Special Medical Advisory" }] }],
    worded := [none] }

noncomputable def c_s17_252 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.252», "", none⟩, rules := [{ kind := .other, who := "Assistant Chief Medical Director for Academic Affairs", what := "serve as ex officio member of Subcommittee", quote := "shall be an ex officio member of the" }] }],
    worded := [none] }

noncomputable def c_s17_253 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.253», "", none⟩, rules := [{ kind := .other, who := "applicants for grants", what := "authorized representatives of medical school, hospital, or research center", quote := "Applicants for grants generally will be persons authorized" }] }],
    worded := [none] }

noncomputable def c_s17_254 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicants", what := "show amount requested and specify allocations per objective", quote := "show the amount of the grant requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicants", what := "include copy of information exchange agreement", quote := "accompanied by a copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "c", some 2⟩, rules := [{ kind := .duty, who := "grant applicants", what := "include description of use of funds with financial data", quote := "include a description of the use to which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "d", some 3⟩, rules := [{ kind := .duty, who := "grant applicants", what := "show direct expenses, indirect expenses, and cost participation", quote := "show the amount of the grant requested to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "e", some 4⟩, rules := [{ kind := .duty, who := "grant applicants", what := "provide assurances to keep records and retain for 3 years", quote := "keep records which fully disclose the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "f", some 5⟩, rules := [{ kind := .duty, who := "grant applicants", what := "provide assurances of access for audit and examination", quote := "give the Secretary and the Comptroller General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "g", some 6⟩, rules := [{ kind := .duty, who := "grant applicants", what := "provide assurances to furnish periodic progress reports", quote := "furnish the Under Secretary for Health periodic progress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "h", some 7⟩, rules := [{ kind := .duty, who := "grant applicants", what := "provide assurances of compliance with civil rights laws", quote := "no part of the grant funds will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_255 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.255», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicants", what := "include site descriptions, maps, surveys, and ownership evidence", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩], quote := "complete descriptions, maps, and surveys of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.255», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicants", what := "include complete plans, specifications, and technical explanations", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩], quote := "complete plans and specifications for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.255», "c", some 2⟩, rules := [{ kind := .duty, who := "grant applicants", what := "assure laborers and mechanics receive prevailing wage rates", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "rates of pay for laborers and mechanics engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_256 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.256», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "consider amended or supplemental application before or after final action", quote := "considered either before or after final action has" }] }],
    worded := [none] }

noncomputable def c_s17_257 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.257», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary for Health or designee", what := "review applications and make written recommendations to Secretary", quote := "Applications for grants for planning or implementing agreements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.257», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Health or designee", what := "accompany approval recommendation with Subcommittee's written recommendation", quote := "accompanied by the written recommendation of the Subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.257», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Health or designee", what := "accompany approval recommendation with draft certificate of award", refs := [⟨UsLaw.Cfr.T38.«s17.258», "", none⟩], quote := "accompanied by the written draft of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.257», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Health or designee", what := "include certification of sufficient funds and application sufficiency", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.255», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.256», "", none⟩], quote := "certification that sufficient appropriated funds are available" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_258 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "a", some 0⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to terms of information exchange agreement", quote := "incorporate by reference, all terms, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "b", some 1⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to grantee's application assurances", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.255», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.256», "", none⟩], quote := "subject to all assurances made by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "c", some 2⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to fund use limitations", refs := [⟨UsLaw.Cfr.T38.«s17.259», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.260», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.261», "", none⟩], quote := "subject to the limitations on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "d", some 3⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to warranted special terms in certificate of award", quote := "subject to any special terms or conditions which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_259 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.259», "", none⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be applied to direct costs proportional to effort", quote := "Direct costs to which grant funds may be" }] }],
    worded := [none] }

noncomputable def c_s17_260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.260», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for patient care", exc := ["costs are incident to research, training, or demonstration"], quote := "shall not be available for the payment of" }] }],
    worded := [none] }

noncomputable def c_s17_261 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.261», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "allocate expenditures between direct and indirect costs under GAAP", quote := "allocate expenditures as between direct and indirect costs" }] }],
    worded := [none] }

noncomputable def c_s17_262 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.262», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make final determination on any grant application", quote := "final determination on any application for a grant" }] }],
    worded := [none] }

noncomputable def c_s17_263 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "", none⟩, rules := [{ kind := .definition, who := "termination of a grant", what := "cancellation of Department sponsorship under agreement prior to completion", quote := "cancellation of Department of Veterans Affairs sponsorship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "terminate grant for failure to comply with requirements", quote := "reserves the right to terminate any grant in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "promptly notify grantee in writing of termination determination", refs := [⟨UsLaw.Cfr.T38.«s17.263», "a/1", some 1⟩], quote := "promptly notify the grantee in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/3", some 3⟩, rules := [{ kind := .right, who := "grantee", what := "file application for review within 30 days of notification", refs := [⟨UsLaw.Cfr.T38.«s17.263», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.263», "a/2", some 2⟩], quote := "file with the Assistant Chief Medical Director" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "identify disputed questions and state position and facts", quote := "application for review must clearly identify the question" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "take no action pursuant to determination pending review disposition", exc := ["suspending system or withholding or deferring payments"], quote := "no action may be taken by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Assistant Chief Medical Director for Academic Affairs", what := "review background material or notify grantee of application deficiencies", quote := "all background material of the issues shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Assistant Chief Medical Director for Academic Affairs", what := "provide opportunity for written presentation, conference, or hearing", quote := "afford both parties the opportunity for presenting their" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Assistant Chief Medical Director for Academic Affairs", what := "prepare initial written decision and mail to parties", quote := "prepare an initial written decision which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "initial decision review based on record; decision is final", quote := "decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/10", some 10⟩, rules := [{ kind := .right, who := "either party", what := "participate in person or by counsel", quote := "participate in person, or by counsel pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "b", some 11⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs or grantee", what := "terminate grant by mutual agreement", quote := "terminate a grant in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "c", some 12⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "suspend grant on reasonable notice for grantee noncompliance", refs := [⟨UsLaw.Cfr.T38.«s17.263», "a", some 0⟩], quote := "on reasonable notice to the grantee, suspend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_264 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.264», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "return proportionate value of equipment or facility", when := "obligations terminated or property transferred", refs := [⟨UsLaw.Cfr.T38.«s17.264», "", none⟩], quote := "the grantee shall return the proportionate value" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "assert claim in greater equitable interest amount", cond := ["equitable interest greater than proportionate value"], refs := [⟨UsLaw.Cfr.T38.«s17.264», "", none⟩], quote := "a claim in such greater amount shall be asserted" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "submit recoupment proposal to Assistant Chief Medical Director", cond := ["recoupment under proportionate value or release proposed"], refs := [⟨UsLaw.Cfr.T38.«s17.264», "", none⟩], quote := "a proposal concerning such a settlement or releases" }] }],
    worded := [none] }

noncomputable def c_s17_265 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.265», "", none⟩, rules := [{ kind := .definition, who := "letter-of-credit", what := "certified instrument authorizing grantee to draw funds", refs := [⟨UsLaw.Cfr.T38.«s17.265», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.265», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "A letter-of-credit is an instrument certified" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "use letter-of-credit to pay grantee", cond := ["continuing relationship 12 months", "min $250,000", "procedures minimized", "financial standards met"], refs := [⟨UsLaw.Cfr.T38.«s17.265», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.265», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "shall be used by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩, rules := [{ kind := .definition, who := "advance by Treasury check", what := "payment upon request before outlays or per schedules", refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "An advance by Treasury check is" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "use advance by Treasury check", cond := ["meets b and c", "advances under $250,000 or under 12 months"], refs := [⟨UsLaw.Cfr.T38.«s17.265», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "shall be used by the Department" },
        { kind := .definition, who := "Reimbursement by Treasury check", what := "payment upon request for reimbursement from grantee", refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "Reimbursement by Treasury check is a payment" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "use reimbursement by Treasury check", cond := ["on construction agreement or minor federal assistance"], refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "This method may be used on any" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "make payment within 30 days of billing", exc := ["billing is improper"], when := "reimbursement method used", refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "shall make payment within 30 days" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "withhold payments for proper charges", exc := ["required by law", "failed compliance", "indebted"], refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "payments shall not be withheld for proper" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_266 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.266», "", none⟩, rules := [{ kind := .right, who := "United States Government", what := "use publications or inventions on royalty-free basis", cond := ["program results in copyrightable material or inventions"], refs := [⟨UsLaw.Cfr.T38.«s17.266», "", none⟩], quote := "shall have the right to use" }] }],
    worded := [none] }

noncomputable def c_s17_270 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide medical services and supplies under CHAMPVA", scope := "50 states, DC, territories, abroad", refs := [⟨UsLaw.Cfr.T38.«s17.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.270», "a/3", some 3⟩], quote := "medical services and supplies may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized non-VA provider", what := "provide CHAMPVA medical services and supplies", refs := [⟨UsLaw.Cfr.T38.«s17.270», "a", some 0⟩], quote := "By an authorized non-VA provider." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA provider", what := "provide services at VA facility via CITI", cond := ["resources available", "beneficiaries not eligible for Medicare"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "a", some 0⟩], quote := "on a resource-available basis through the CHAMPVA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/3", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide services and supplies through MbM", refs := [⟨UsLaw.Cfr.T38.«s17.270», "a", some 0⟩], quote := "Through VA Medications by Mail (MbM)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "CHAMPVA beneficiary", what := "use MbM", cond := ["beneficiary has other prescription insurance"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "a/3", some 3⟩], quote := "Only CHAMPVA beneficiaries who do not have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide smoking cessation supplies only via MbM", cond := ["beneficiary is not eligible for Medicare"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "a/3", some 3⟩], quote := "will only be provided through MbM" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩, rules := [{ kind := .definition, who := "Accepted assignment", what := "provider agrees allowable amount is full payment", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Accepted assignment refers to the action" },
        { kind := .definition, who := "Authorized non-VA provider", what := "provider licensed by state or national association", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.270», "b/ii", some 8⟩], quote := "Authorized non-VA provider means an individual" },
        { kind := .definition, who := "Calendar year", what := "January 1 through December 31", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Calendar year means January 1 through" },
        { kind := .definition, who := "CHAMPVA beneficiary", what := "person enrolled under § 17.271", refs := [⟨UsLaw.Cfr.T38.«s17.271», "", none⟩], quote := "CHAMPVA beneficiary means a person enrolled" },
        { kind := .definition, who := "CHAMPVA-covered services and supplies", what := "medically necessary services not specifically excluded", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a", some 0⟩], quote := "CHAMPVA-covered services and supplies mean those" },
        { kind := .definition, who := "CHAMPVA determined allowable amount", what := "meaning set forth in § 17.272(b)(1)", refs := [⟨UsLaw.Cfr.T38.«s17.272», "b/1", some 147⟩], quote := "CHAMPVA determined allowable amount has the" },
        { kind := .definition, who := "CHAMPVA In-house Treatment Initiative (CITI)", what := "initiative under 38 U.S.C. 1781(b)", refs := [⟨UsLaw.Usc.T38.«s1781», "b", some 5⟩], quote := "CHAMPVA In-house Treatment Initiative (CITI) means" },
        { kind := .definition, who := "Child", what := "definition established in 38 U.S.C. 101", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "Child has the definition established in" },
        { kind := .definition, who := "Claim", what := "request by provider or beneficiary for payment", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Claim means a request by an" },
        { kind := .definition, who := "Fiscal year", what := "October 1 through September 30", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Fiscal year means October 1 through" },
        { kind := .definition, who := "Medications by Mail (MbM)", what := "initiative providing outpatient prescription medications by mail", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Medications by Mail (MbM) means the" },
        { kind := .definition, who := "Other health insurance (OHI)", what := "health insurance plans providing coverage to beneficiary", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Other health insurance (OHI) means health" },
        { kind := .definition, who := "Payer", what := "OHI obligated to pay for covered services", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Payer refers to OHI, as defined" },
        { kind := .effect, who := "CHAMPVA", what := "CHAMPVA is last payer in double coverage", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "CHAMPVA would be the last payer." },
        { kind := .definition, who := "Service-connected", what := "definition established in 38 U.S.C. 101", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "Service-connected has the definition established in" },
        { kind := .definition, who := "Spouse", what := "person married to veteran under 38 USC 103(c)", refs := [⟨UsLaw.Usc.T38.«s103», "c", some 2⟩], quote := "Spouse refers to a person who" },
        { kind := .definition, who := "Surviving spouse", what := "widow(er) of veteran under 38 USC 103(c)", refs := [⟨UsLaw.Usc.T38.«s103», "c", some 2⟩], quote := "Surviving spouse refers to a person who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "c", some 9⟩, rules := [{ kind := .power, who := "VA", what := "waive any requirement in §§ 17.270 through 17.278", cond := ["determined in best interest of VA"], exc := ["requirement in 38 USC 1781 or statute"], refs := [⟨UsLaw.Usc.T38.«s1781», "", none⟩], quote := "VA may waive any requirement in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_271 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/1", some 1⟩, rules := [{ kind := .right, who := "spouse or child of veteran", what := "eligible for CHAMPVA benefits", exc := ["eligible for TRICARE or Medicare Part A"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩], quote := "spouse or child of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving spouse or child of veteran", what := "eligible for CHAMPVA benefits", exc := ["eligible for TRICARE or Medicare Part A"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩], quote := "surviving spouse or child of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/3", some 3⟩, rules := [{ kind := .right, who := "surviving spouse or child of service member", what := "eligible for CHAMPVA benefits", exc := ["eligible for TRICARE or Medicare Part A"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩], quote := "surviving spouse or child of a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/4", some 4⟩, rules := [{ kind := .right, who := "Primary Family Caregiver", what := "eligible for CHAMPVA benefits", exc := ["eligible for TRICARE, Medicare, or health-plan contract"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s71.25», "f", some 34⟩], quote := "designated as a Primary Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/5", some 5⟩, rules := [{ kind := .duty, who := "eligible child", what := "remain eligible for medical care until earliest limit", cond := ["full-time course of instruction", "disabling illness", "unable to continue"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.271», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.271», "a/5/iii", some 8⟩], quote := "must remain eligible for medical care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/1", some 10⟩, rules := [{ kind := .right, who := "individuals under age 65", what := "retain CHAMPVA eligibility as secondary payer", cond := ["entitled to Medicare Part A and Part B"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/1", some 10⟩], quote := "retain CHAMPVA eligibility as secondary payer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/2", some 11⟩, rules := [{ kind := .right, who := "individuals age 65 or older", what := "retain CHAMPVA eligibility", cond := ["not entitled to Medicare Part A"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/2", some 11⟩], quote := "retain CHAMPVA eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/3", some 12⟩, rules := [{ kind := .right, who := "individuals age 65 on or after June 5, 2001", what := "eligible for CHAMPVA as secondary payer", cond := ["entitled to Part A and enrolled in Part B"], when := "services on or after October 1, 2001", refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/3", some 12⟩], quote := "are eligible for CHAMPVA as secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/4", some 13⟩, rules := [{ kind := .right, who := "individuals age 65 or older before June 5, 2001", what := "eligible for CHAMPVA as secondary payer", cond := ["entitled to Part A and not purchased Part B"], when := "services on or after October 1, 2001", refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/4", some 13⟩], quote := "are eligible for CHAMPVA as secondary payer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/5", some 14⟩, rules := [{ kind := .duty, who := "individuals age 65 or older before June 5, 2001", what := "continue Part B to retain CHAMPVA eligibility", cond := ["entitled to Part A and purchased Part B"], when := "services on or after October 1, 2001", refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/5", some 14⟩], quote := "must continue to carry Part B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_272 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a", some 0⟩, rules := [{ kind := .effect, who := "CHAMPVA benefits", what := "cover allowable expenses for medically necessary, appropriate, nonexcluded services and supplies", quote := "Benefits cover allowable expenses for medical" },
        { kind := .effect, who := "physician prescription", what := "does not alone make service or supply medically necessary or allowable", quote := "does not, of itself, make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services or supplies lacking legal obligation to pay or charge", quote := "Services, procedures or supplies for which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes occupational injury services payable under workers' compensation", exc := ["benefits exhausted and services not otherwise excluded"], quote := "Services and supplies required as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies paid by government agency including court-ordered", exc := ["Medicaid", "State Victims of Crime", "IHS", "CHAMPVA supplemental"], quote := "Services and supplies that are paid" },
        { kind := .effect, who := "CHAMPVA", what := "assumes primary payer status for enumerated exceptions", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/3/iv", some 7⟩], quote := "CHAMPVA assumes primary payer status:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/4", some 8⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies not medically or psychologically necessary", quote := "Services and supplies that are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/5", some 9⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes diagnostic tests unrelated to specific illness, injury, or symptoms", quote := "Radiology, laboratory, and pathological services and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/6", some 10⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies above appropriate level required", quote := "Services and supplies above the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/7", some 11⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes inpatient admission primarily to perform routine outpatient diagnostic procedures", quote := "Services and supplies related to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/8", some 12⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes non-medically required extended postpartum inpatient stay for mother or infant", quote := "Postpartum inpatient stay of a mother" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/9", some 13⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes therapeutic absences from inpatient facility or residential treatment center", quote := "Therapeutic absences from an inpatient facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/10", some 14⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes custodial care", quote := "Custodial care." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/11", some 15⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes inpatient stays primarily for domiciliary care purposes", quote := "Inpatient stays primarily for domiciliary care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/12", some 16⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes inpatient stays primarily for rest or rest cures", quote := "Inpatient stays primarily for rest or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/13", some 17⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies under scientific or medical study or grant", quote := "Services and supplies provided as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/14", some 18⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes nonstandard, experimental, or investigational services and supplies", quote := "Services and supplies not provided in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/15", some 19⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services or supplies provided by immediate family or household member", quote := "Services or supplies prescribed or provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/16", some 20⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies payable under another medical insurance or program", quote := "Services and supplies that are (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/17", some 21⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes preauthorized services obtained without preauthorization or nonconforming to terms", refs := [⟨UsLaw.Cfr.T38.«s17.273», "", none⟩], quote := "Services or supplies subject to preauthorization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/18", some 22⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes inpatient stays primarily to control or detain runaway child", quote := "Inpatient stays primarily to control or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/19", some 23⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies in connection with cosmetic surgery", quote := "Services and supplies (to include prescription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/20", some 24⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes electrolysis", quote := "Electrolysis." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21", some 25⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes dental care", exc := ["covered under paragraphs (a)(21)(i) through (xii)"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/21/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iii", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iv", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/v", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vi", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vii", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/viii", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ix", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/x", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xi", some 36⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xii", some 37⟩], quote := "Dental care with the following exceptions:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/i", some 26⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers medically necessary integral dental care controlling primary medical condition", quote := "Dental care that is medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ii", some 27⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers dental care related to radiation therapy for oral/facial cancer", quote := "Dental care required in preparation for," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iii", some 28⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers Gingival Hyperplasia", quote := "Gingival Hyperplasia." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iv", some 29⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers loss of jaw substance from trauma or neoplasm treatment", quote := "Loss of jaw substance due to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/v", some 30⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers intraoral abscess extending beyond dental alveolus", quote := "Intraoral abscess when it extends beyond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vi", some 31⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers extraoral abscess", quote := "Extraoral abscess." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vii", some 32⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers cellulitis and osteitis directly affecting treated medical condition", quote := "Cellulitis and osteitis which is clearly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/viii", some 33⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers jaw fracture repair, including tooth removal incidental to repair", quote := "Repair of fracture, dislocation, and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ix", some 34⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers TMD stabilization up to 4 visits, initial imaging, splint", amt := "4 office visits", quote := "Treatment for stabilization of myofascial pain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/x", some 35⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers total or complete ankyloglossia", quote := "Total or complete ankyloglossia." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xi", some 36⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers adjunctive dental and orthodontic support for cleft palate", quote := "Adjunctive dental and orthodontic support for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xii", some 37⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers prosthetic replacement of jaw due to trauma or cancer", quote := "Prosthetic replacement of jaw due to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/22", some 38⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes nonsurgical treatment of obesity or morbid obesity", exc := ["medically necessary gastric bypass, stapling, or gastroplasty"], quote := "Nonsurgical treatment of obesity or morbid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/23", some 39⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies related to transsexualism or gender dysphoria", exc := ["ambiguous genitalia documented present at birth"], quote := "Services and supplies related to transsexualism" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/24", some 40⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes sex therapy, sexual advice, counseling, or dysfunction supplies", quote := "Sex therapy, sexual advice, sexual counseling," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/25", some 41⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes routine foot care", exc := ["required by diagnosed systemic disease affecting lower limbs"], quote := "Removal of corns or calluses or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/26", some 42⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes surgery to reverse voluntary surgical sterilization procedures", quote := "Surgery to reverse voluntary surgical sterilization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/27", some 43⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes artificial insemination, IVF, and noncoital reproductive technologies", quote := "Services and supplies related to artificial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/28", some 44⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes nonprescription contraceptives", exc := ["used as emergency contraceptives"], quote := "Nonprescription contraceptives, except those non-prescription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/29", some 45⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes paternity diagnostic tests and fetal sex determination tests", quote := "Diagnostic tests to establish paternity of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30", some 46⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes preventive care", exc := ["exceptions enumerated in (a)(30)(i) through (xiv) apply"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/30/i", some 47⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/ii", some 60⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/iii", some 61⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/iv", some 62⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/v", some 63⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/vi", some 64⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/vii", some 65⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/viii", some 66⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/ix", some 67⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/x", some 68⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xi", some 69⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xii", some 70⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xiii", some 71⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xiv", some 72⟩], quote := "Preventive care (such as employment-requested physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i", some 47⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers well-child care from birth to age six", when := "birth to age six", quote := "Well-child care from birth to age" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/A", some 48⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers newborn examination, heredity and metabolic screening, and circumcision", quote := "Newborn examination, heredity and metabolic screening," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B", some 49⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers periodic health supervision visits for infants and children", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/1", some 50⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/2", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/3", some 52⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/4", some 53⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/5", some 54⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/6", some 55⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/7", some 56⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/8", some 57⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/9", some 58⟩], quote := "Periodic health supervision visits intended to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/7", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/8", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/9", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/C", some 59⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers additional medically necessary authorized well-child visits", cond := ["medically necessary and authorized under CHAMPVA"], quote := "Additional services or visits required because" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/ii", some 60⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers rabies vaccine following animal bite", quote := "Rabies vaccine following an animal bite." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/iii", some 61⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers tetanus vaccine following accidental injury", quote := "Tetanus vaccine following an accidental injury." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/iv", some 62⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers Rh immune globulin", quote := "Rh immune globulin." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/v", some 63⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers cervical cancer screening", quote := "Cervical cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/vi", some 64⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers breast cancer screening", quote := "Breast cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/vii", some 65⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers medically necessary genetic testing and counseling", quote := "Genetic testing and counseling determined to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/viii", some 66⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers chromosome analysis in habitual abortion or infertility cases", quote := "Chromosome analysis in cases of habitual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/ix", some 67⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers gamma globulin", quote := "Gamma globulin." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/x", some 68⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers school-required physical examinations for beneficiaries through age 17", when := "provided on or after October 1, 2001", quote := "School-required physical examinations for beneficiaries through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xi", some 69⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers colorectal cancer screening", quote := "Colorectal cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xii", some 70⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers prostate cancer screening", quote := "Prostate cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xiii", some 71⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers annual physical examination", quote := "Annual physical examination." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xiv", some 72⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers vaccinations and immunizations", quote := "Vaccinations/immunizations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/31", some 73⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes chiropractic and naturopathic services", quote := "Chiropractic and naturopathic services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/32", some 74⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes non-medically necessary counseling services", quote := "Counseling services that are not medically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/33", some 75⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes acupuncture as therapeutic agent or anesthetic", quote := "Acupuncture, whether used as a therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/34", some 76⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes hair transplants, wigs, or hairpieces", exc := ["one wig/hairpiece for alopecia from malignancy treatment"], amt := "1 wig or hairpiece lifetime maximum", quote := "Hair transplants, wigs, or hairpieces, except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/34/i", some 77⟩, rules := [{ kind := .effect, who := "wig or hairpiece benefit", what := "excludes maintenance, supplies, or replacement of wig or hairpiece", quote := "Maintenance, wig or hairpiece supplies, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/34/ii", some 78⟩, rules := [{ kind := .effect, who := "wig or hairpiece benefit", what := "excludes hair transplants or surgical hair attachment procedures", quote := "Hair transplant or any other surgical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/34/iii", some 79⟩, rules := [{ kind := .effect, who := "wig or hairpiece benefit", what := "excludes methods or supplies intended to encourage hair growth", quote := "Any diagnostic or therapeutic method or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/35", some 80⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes self-help, academic education, or vocational training services and supplies", quote := "Self-help, academic education or vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/36", some 81⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes exercise equipment, spas, whirlpools, hot tubs, and health club memberships", quote := "Exercise equipment, spas, whirlpools, hot tubs," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/37", some 82⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes general exercise programs even if recommended by physician", quote := "General exercise programs, even if recommended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/38", some 83⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes eye exercises or visual training", quote := "Eye exercises or visual training (orthoptics)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/39", some 84⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes eye and hearing examinations", exc := ["connected with medical/surgical treatment or well-child care"], quote := "Eye and hearing examinations except when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40", some 85⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes eyeglasses, spectacles, contact lenses, or optical devices", exc := ["covered under exceptions (a)(40)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/40/i", some 86⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/ii", some 87⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii", some 88⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iv", some 93⟩], quote := "Eyeglasses, spectacles, contact lenses, or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/i", some 86⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers optical devices replacing human lens lost from surgery, injury, congenital absence", quote := "When necessary to perform the function" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/ii", some 87⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers pinhole glasses prescribed after detached retina surgery", quote := "Pinhole glasses prescribed for use after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii", some 88⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers lenses prescribed as treatment instead of surgery for listed conditions", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/A", some 89⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/B", some 90⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/C", some 91⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/D", some 92⟩], quote := "Lenses prescribed as “treatment” instead of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/A", some 89⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers contact lenses for treatment of infantile glaucoma", quote := "Contact lenses used for treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/B", some 90⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers corneal or scleral lenses for treatment of keratoconus", quote := "Corneal or scleral lenses prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/C", some 91⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers scleral lenses prescribed to retain moisture for inadequate tearing", quote := "Scleral lenses prescribed to retain moisture" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/D", some 92⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers lenses prescribed to reduce corneal irregularity other than astigmatism", quote := "Corneal or scleral lenses prescribed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iv", some 93⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "limits lenses benefits to one set, or second upon prescription change", amt := "1 set of lenses", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/A", some 89⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/B", some 90⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/C", some 91⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/D", some 92⟩], quote := "The specified benefits are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/41", some 94⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes hearing aids or other auditory sensory enhancing devices", quote := "Hearing aids or other auditory sensory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42", some 95⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes prostheses", exc := ["specified dental prostheses or medically necessary non-dental prostheses"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/42/i", some 96⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii", some 97⟩], quote := "Prostheses with the following exceptions:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/i", some 96⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers dental prostheses required for cleft palate orthodontic correction", quote := "Dental prostheses specifically required in connection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii", some 97⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers medically necessary non-dental prostheses from trauma, anomalies, or disease", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/A", some 98⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/B", some 99⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/C", some 100⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/D", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/E", some 102⟩], quote := "Any prostheses, other than dental prostheses," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/A", some 98⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers artificial limbs", quote := "Artificial limbs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/B", some 99⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers voice prostheses", quote := "Voice prostheses." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/C", some 100⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers prosthetic eyes", quote := "Eyes." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/D", some 101⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers items surgically inserted in body as integral part of surgery", quote := "Items surgically inserted in the body" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/E", some 102⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers prosthetic ears, noses, and fingers", quote := "Ears, noses, and fingers." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/43", some 103⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes orthopedic shoes and supportive foot devices", exc := ["integral to orthopedic brace, or for diabetic individuals"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/43/i", some 104⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/43/ii", some 105⟩], quote := "Orthopedic shoes, arch supports, shoe inserts," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/43/i", some 104⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers shoes integral to brace and unusable separately", quote := "Shoes that are an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/43/ii", some 105⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers extra-depth or custom molded shoes with inserts for diabetic individuals", quote := "Extra-depth shoes with inserts or custom" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44", some 106⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes telephone services", exc := ["covered under exceptions (a)(44)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/44/i", some 107⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii", some 108⟩], quote := "Telephone Services, with the following exceptions:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/i", some 107⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers medically necessary audio-only telephone services", when := "on or after May 12, 2020", quote := "Services or advice rendered by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii", some 108⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers biotelemetry procedure meeting specified FDA and clinical benefit criteria", cond := ["covered without transmission", "improves clinical management", "FDA-classified"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/A", some 109⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/B", some 110⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/C", some 111⟩], quote := "A diagnostic or monitoring procedure which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/C", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/45", some 112⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes air conditioners, humidifiers, dehumidifiers, and purifiers", quote := "Air conditioners, humidifiers, dehumidifiers, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/46", some 113⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes elevators", quote := "Elevators." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/47", some 114⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes alterations to living spaces or attached permanent features", quote := "Alterations to living spaces or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/48", some 115⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes clothing items even if required by virtue of allergy", quote := "Items of clothing, even if required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/49", some 116⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes food, food substitutes, and nutritional supplements", exc := ["medically necessary prenatal vitamins prescribed by authorized provider"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "", none⟩], quote := "Food, food substitutes, vitamins or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/50", some 117⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes enuretic conditioning programs", quote := "Enuretic (bed-wetting) conditioning programs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/51", some 118⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes autopsy and post-mortem examinations", quote := "Autopsy and post-mortem examinations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/52", some 119⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes all camping even if therapeutic or part of treatment plan", quote := "All camping, even when organized for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/53", some 120⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes housekeeping, homemaker, or attendant services, sitters, or companions", quote := "Housekeeping, homemaker, or attendant services, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/54", some 121⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes personal comfort or convenience items", quote := "Personal comfort or convenience items, such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/55", some 122⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes megavitamin psychiatric therapy and orthomolecular psychiatric therapy", quote := "Megavitamin psychiatric therapy; orthomolecular psychiatric" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/56", some 123⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes transportation", exc := ["specialized transportation with life sustaining equipment medically required"], quote := "All transportation except for specialized transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/57", some 124⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services from provider where referring provider has economic interest", exc := ["waiver is granted"], quote := "Services that are provided to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/58", some 125⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes abortions", exc := ["physician certifies mother's life endangered carrying fetus to term"], quote := "Abortions, except when a physician certifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/59", some 126⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes aversion therapy", quote := "Aversion therapy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/60", some 127⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes rental or purchase of biofeedback equipment", quote := "Rental or purchase of biofeedback equipment." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/61", some 128⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes biofeedback therapy for ordinary muscle tension states or psychosomatic conditions", quote := "Biofeedback therapy for treatment of ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/62", some 129⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes immunotherapy for malignant diseases", exc := ["treatment of Stage O or Stage A bladder carcinoma"], quote := "Immunotherapy for malignant diseases except for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/63", some 130⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes non-hospital services and supplies such as nonskilled nursing or halfway houses", quote := "Services and supplies provided by other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/64", some 131⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services performed when patient is not physically present", quote := "Services performed when the patient is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/65", some 132⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes medical photography", quote := "Medical photography." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/66", some 133⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes special tutoring", quote := "Special tutoring." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/67", some 134⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes surgery for psychological reasons", quote := "Surgery for psychological reasons." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/68", some 135⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes treatment of premenstrual syndrome", quote := "Treatment of premenstrual syndrome (PMS)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/69", some 136⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes over-the-counter products", exc := ["FDA-approved smoking cessation via MbM", "insulin", "diabetic supplies", "syringes"], quote := "Over-the-counter products except for pharmaceutical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/70", some 137⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes thermography", quote := "Thermography." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/71", some 138⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes removal of tattoos", quote := "Removal of tattoos." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/72", some 139⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes penile implant or testicular prosthesis procedures for psychological impotence", quote := "Penile implant/testicular prosthesis procedures and related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/73", some 140⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes dermabrasion of the face", exc := ["authorized reconstructive surgery after accident or neoplastic surgery scars"], quote := "Dermabrasion of the face except in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/74", some 141⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes chemical peeling for facial wrinkles", quote := "Chemical peeling for facial wrinkles." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/75", some 142⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes panniculectomy and body sculpting procedures", quote := "Panniculectomy, body sculpting procedures." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/76", some 143⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes medications not approved by FDA", exc := ["FDA exceptions to approval requirement"], quote := "Medications not approved by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/77", some 144⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies related to treatment of dyslexia", quote := "Services and supplies related to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/78", some 145⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes abortion counseling", quote := "Abortion counseling." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "b", some 146⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes costs billed over CHAMPVA determined allowable amount", quote := "Costs of services and supplies to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "b/1", some 147⟩, rules := [{ kind := .definition, who := "CHAMPVA determined allowable amount", what := "maximum level of payment by CHAMPVA to authorized non-VA provider", quote := "The CHAMPVA determined allowable amount is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "b/2", some 148⟩, rules := [{ kind := .duty, who := "Medicare-participating hospital", what := "must accept CHAMPVA determined allowable amount for inpatient services as full payment", refs := [⟨UsLaw.Cfr.T42.«s489.25», "", none⟩], quote := "A Medicare-participating hospital must accept" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "b/3", some 149⟩, rules := [{ kind := .effect, who := "authorized non-VA provider", what := "agrees to accept allowable amount as full payment, extinguishing beneficiary liability", quote := "An authorized non-VA provider who accepts" },
        { kind := .penalty, who := "authorized non-VA provider", what := "may be excluded from Federal benefits programs for extra collection attempts", quote := "Any attempts to collect any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149] }

noncomputable def c_s17_273 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "", none⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization or advance approval for specified benefits", exc := ["benefit is covered by beneficiary's other health insurance"], refs := [⟨UsLaw.Cfr.T38.«s17.273», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.273», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.273», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.273», "d", some 3⟩], quote := "Preauthorization or advance approval is required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization for non-emergent inpatient mental health and substance abuse care", exc := ["covered by beneficiary's other health insurance"], quote := "Non-emergent inpatient mental health and substance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization for admissions to partial hospitalization program", exc := ["covered by beneficiary's other health insurance"], quote := "All admissions to a partial hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "c", some 2⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization for dental care", exc := ["covered by beneficiary's other health insurance"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/21/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iii", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iv", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/v", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vi", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vii", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/viii", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ix", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/x", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xi", some 36⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xii", some 37⟩], quote := "Dental care. For limitations on dental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "d", some 3⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization for organ transplants", exc := ["covered by beneficiary's other health insurance"], quote := "Organ transplants." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "e", some 4⟩, rules := [{ kind := .duty, who := "CHAMPVA", what := "perform retrospective medical necessity review during coordination of benefits", cond := ["CHAMPVA responsible without preauthorization", "claim timely filed"], refs := [⟨UsLaw.Cfr.T38.«s17.273», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.273», "e/2", some 6⟩], quote := "CHAMPVA will perform a retrospective medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_274 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "pays allowable amount less deductible and cost share", quote := "CHAMPVA pays the CHAMPVA determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "supplies provided through VA MbM", what := "exempt from cost share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Supplies provided through VA MbM." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "services and supplies through CITI", what := "exempt from cost share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Any medical services and supplies provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/A", some 5⟩, rules := [{ kind := .exemption, who := "colorectal cancer screening", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Colorectal cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/B", some 6⟩, rules := [{ kind := .exemption, who := "breast cancer screening", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Breast cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/C", some 7⟩, rules := [{ kind := .exemption, who := "cervical cancer screening", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Cervical cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/D", some 8⟩, rules := [{ kind := .exemption, who := "prostate cancer screening", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Prostate cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/E", some 9⟩, rules := [{ kind := .exemption, who := "annual physical exams", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Annual physical exams." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/F", some 10⟩, rules := [{ kind := .exemption, who := "vaccinations/immunizations", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Vaccinations/immunizations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/G", some 11⟩, rules := [{ kind := .exemption, who := "well child care birth to six", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i", some 47⟩], quote := "Well child care from birth to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "hospice services", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Hospice services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/v", some 13⟩, rules := [{ kind := .exemption, who := "preventive services determined by Secretary", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Or other preventive services as determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩, rules := [{ kind := .duty, who := "CHAMPVA beneficiary", what := "satisfy annual outpatient deductible before payment", amt := "$50 per beneficiary, $100 family", quote := "annual (calendar year) outpatient deductible requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/1", some 16⟩, rules := [{ kind := .exemption, who := "services and supplies through MbM, CITI", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "CHAMPVA-covered services and supplies provided through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/2", some 17⟩, rules := [{ kind := .exemption, who := "inpatient services", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Inpatient services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "preventive services in (a)(1)(iii)", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii", some 4⟩], quote := "Preventive services listed in paragraph (a)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/4", some 19⟩, rules := [{ kind := .exemption, who := "hospice services", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Hospice services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/5", some 20⟩, rules := [{ kind := .exemption, who := "other services determined by Secretary", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Or other services as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "c", some 21⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary family", what := "limit out-of-pocket costs at catastrophic cap", amt := "$3000 per calendar year", quote := "$3,000 calendar year limit or “catastrophic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "d", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "will not issue payment under $1.00", cond := ["CHAMPVA benefit payment under $1.00"], amt := "$1.00", quote := "CHAMPVA benefit payment is under $1.00" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e", some 23⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "cost-share is 25 percent of allowable amount", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.275», "", none⟩], quote := "25 percent of the CHAMPVA determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/1", some 24⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "inpatient DRG cost-share is least of rates", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/1/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.274», "e/1/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.274», "e/1/iii", some 27⟩], quote := "the cost-share is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/1/i", some 25⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is per diem rate times days", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/1", some 24⟩], quote := "per diem rate multiplied by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/1/ii", some 26⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is 25 percent of billed amount", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/1", some 24⟩], quote := "25 percent of the hospital's billed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/1/iii", some 27⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is base CHAMPVA DRG rate", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/1", some 24⟩], quote := "The base CHAMPVA DRG rate." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/2", some 28⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "inpatient mental health low volume cost-share is lesser", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.274», "e/2/ii", some 30⟩], quote := "cost-share is the lesser of:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/2/i", some 29⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is fixed per diem times days", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/2", some 28⟩], quote := "fixed per diem rate multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/2/ii", some 30⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is 25 percent of billed charges", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/2", some 28⟩], quote := "25 percent of the hospital's billed charges." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/1", some 32⟩, rules := [{ kind := .exemption, who := "intrauterine systems and contraceptive implants", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Insertion, removal, and replacement of intrauterine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/2", some 33⟩, rules := [{ kind := .exemption, who := "contraceptive diaphragms or similar devices", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Measurement for, and purchase of, contraceptive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/3", some 34⟩, rules := [{ kind := .exemption, who := "injectable contraceptives", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Administration of injectable contraceptives or similar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/4", some 35⟩, rules := [{ kind := .exemption, who := "prescription and emergency contraceptives", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Prescription contraceptives, and prescription or nonprescription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/5", some 36⟩, rules := [{ kind := .exemption, who := "surgical sterilization", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Surgical sterilization; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/6", some 37⟩, rules := [{ kind := .exemption, who := "outpatient care associated with family planning", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/1", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/2", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/3", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/4", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/5", some 36⟩], quote := "Outpatient care or evaluation associated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s17_275 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "a", some 0⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "non-mental health inpatient hospital services reimbursed under DRG", exc := ["exempt or subject to (b) or (c)"], scope := "50 states, DC, Puerto Rico", refs := [⟨UsLaw.Cfr.T38.«s17.275», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.275», "c", some 2⟩], quote := "subject to the CHAMPVA Diagnosis Related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "b", some 1⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "inpatient mental health reimbursed by per diem rate", refs := [⟨UsLaw.Cfr.T38.«s17.275», "a", some 0⟩], quote := "CHAMPVA inpatient mental health per diem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩, rules := [{ kind := .effect, who := "hospital or facility", what := "reimbursed at CHAMPVA CTC ratio times billed charges", refs := [⟨UsLaw.Cfr.T38.«s17.275», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.275», "b", some 1⟩], quote := "paid at the CHAMPVA CTC ratio" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "cancer hospital exempt from CMS prospective system", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Any hospital that qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Christian Science sanatoriums", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Christian Science sanatoriums." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Critical Access Hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Critical Access Hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "hospital outside 50 states, DC, Puerto Rico", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Any hospital outside the 50 states," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "hospitals within hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Hospitals within hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/vi", some 10⟩, rules := [{ kind := .effect, who := "long-term care hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Long-term care hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/vii", some 11⟩, rules := [{ kind := .effect, who := "non-Medicare participating hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Non-Medicare participating hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/viii", some 12⟩, rules := [{ kind := .effect, who := "non-VA Federal Health Care Facilities", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Non-VA Federal Health Care Facilities (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/ix", some 13⟩, rules := [{ kind := .effect, who := "rehabilitation hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Rehabilitation hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/x", some 14⟩, rules := [{ kind := .effect, who := "services subject to state DRG waiver", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Hospital or hospital-based services subject to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/xi", some 15⟩, rules := [{ kind := .effect, who := "hospitals and services determined by Secretary", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Hospitals and services as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "d", some 16⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "hospital outpatient services calculated under CHAMPVA OPPS", quote := "CHAMPVA outpatient prospective payment system (OPPS)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩, rules := [{ kind := .effect, who := "individual authorized non-VA provider", what := "reimbursed based on lesser of specified amounts", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.275», "e/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.275», "e/3", some 20⟩], quote := "reimbursed based on the lesser of:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "e/1", some 18⟩, rules := [{ kind := .effect, who := "individual authorized non-VA provider", what := "factor is CHAMPVA Maximum Allowable Charge", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩], quote := "The CHAMPVA Maximum Allowable Charge;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "e/2", some 19⟩, rules := [{ kind := .effect, who := "individual authorized non-VA provider", what := "factor is prevailing amount", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩], quote := "The prevailing amount, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "e/3", some 20⟩, rules := [{ kind := .effect, who := "individual authorized non-VA provider", what := "factor is billed amount", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩], quote := "The billed amount." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "f/1", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "pays retail in-network pharmacy lesser of billed or contracted", refs := [⟨UsLaw.Cfr.T38.«s17.275», "f", some 21⟩], quote := "lesser of the billed amount or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "f/2", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "pays retail out-of-network pharmacy lesser of billed or wholesale", refs := [⟨UsLaw.Cfr.T38.«s17.275», "f", some 21⟩], quote := "lesser of the billed amount plus" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "g", some 24⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "SNF reimbursement methodology based on CMS prospective payment", quote := "SNF reimbursement methodology is based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "h", some 25⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "DMEPOS reimbursement based on CMS fee schedule", quote := "DMEPOS reimbursement methodology is based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "i", some 26⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "ambulance services paid on lesser of Medicare AFS or billed", exc := ["furnished by Critical Access Hospital"], refs := [⟨UsLaw.Cfr.T38.«s17.275», "c", some 2⟩], quote := "paid based on the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "j", some 27⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "hospice care methodology uses Medicare per diem rates", quote := "hospice reimbursement methodology uses Medicare per" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "k", some 28⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "home health care reimbursed by prospective episode amount", quote := "home health care reimbursement methodology, based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "l", some 29⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "ambulatory surgery center facility charges reimbursed prospectively", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩], quote := "facility charges associated with procedures performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "m", some 30⟩, rules := [{ kind := .power, who := "VA", what := "determine reimbursement methods for services outside United States", scope := "outside the United States", quote := "VA shall determine the appropriate reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "n", some 31⟩, rules := [{ kind := .effect, who := "Sole Community Hospital", what := "inpatient services reimbursed at greater of CTC or DRG", quote := "will be the greater of: the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s17_276 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within one year after service date", exc := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩], quote := "One year after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within one year after discharge date", cond := ["inpatient care"], exc := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩], quote := "one year after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 180 days after authorization notice", cond := ["retroactive approval for services or supplies"], exc := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩], quote := "180 days following beneficiary notification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 180 days after authorization notice", cond := ["retroactive approval of eligibility"], exc := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩], quote := "180 days following notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "grant exception to claim filing deadline for good cause", refs := [⟨UsLaw.Cfr.T38.«s17.276», "a", some 0⟩], quote := "VA may grant exceptions to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "c", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "claims for services before qualifying event date not reimbursable", refs := [⟨UsLaw.Cfr.T38.«s17.271», "", none⟩], quote := "provided before the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "d", some 7⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "acts as last payer to OHI and secondary to Medicare", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩], quote := "CHAMPVA is the last payer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_277 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.277», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 17.277", what := "applies only to legacy claims", refs := [⟨UsLaw.Cfr.T38.«s17.277», "", none⟩], quote := "This section applies only to legacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.277», "b", some 1⟩, rules := [{ kind := .procedure, who := "CHAMPVA beneficiary or provider", what := "request reconsideration within one year of initial determination notice", when := "within one year of initial determination", quote := "within one year of the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_278 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.278», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "actively pursue medical care cost recovery under applicable law", quote := "VA will actively pursue medical care" }] }],
    worded := [none] }

noncomputable def c_s17_279 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.279», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "maintain confidentiality of records under 38 CFR regulations", refs := [⟨UsLaw.Cfr.T38.«s1.460», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.582», "", none⟩], quote := "Confidentiality of records will be maintained" }] }],
    worded := [none] }

noncomputable def c_s17_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical services", what := "includes medical examination, treatment, and rehabilitative services", refs := [⟨UsLaw.Usc.T38.«s1701», "8", some 27⟩], quote := "Medical examination, treatment, and rehabilitative services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medical services", what := "includes surgical, dental, optometric, podiatric, chiropractic, preventive, and extended care services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.160», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3200», "", none⟩], quote := "Surgical services, dental services and appliances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "medical services", what := "includes family consultation, counseling, training, and mental health services", cond := ["necessary in connection with veteran treatment"], quote := "Consultation, professional counseling, marriage and family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "medical services", what := "includes transportation and incidental expenses for entitled persons", refs := [⟨UsLaw.Cfr.T38.«s70.10», "", none⟩], quote := "Transportation and incidental expenses for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "domiciliary care", what := "means furnishing temporary home embracing shelter, food, clothing, and medical services", quote := "A temporary home to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "domiciliary care", what := "means day hospital intensive rehabilitation and treatment in therapeutic residential setting", quote := "A day hospital program consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b/2", some 9⟩, rules := [{ kind := .definition, who := "domiciliary care", what := "includes travel and incidental expenses pursuant to § 70.10", refs := [⟨UsLaw.Cfr.T38.«s70.10», "", none⟩], quote := "Includes travel and incidental expenses pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Active military, naval, or air service", what := "Includes active duty", refs := [⟨UsLaw.Cfr.T38.«s17.31», "b", some 5⟩], quote := "Active military, naval, or air service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Active military, naval, or air service", what := "Includes active duty for training with disability from disease/injury", refs := [⟨UsLaw.Cfr.T38.«s17.31», "c", some 80⟩], quote := "Any period of active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Active military, naval, or air service", what := "Includes inactive duty training with disability from injury", refs := [⟨UsLaw.Cfr.T38.«s17.31», "d", some 93⟩], quote := "Any period of inactive duty training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Active military, naval, or air service", what := "Includes inactive duty training with specific heart/cerebrovascular disability", refs := [⟨UsLaw.Cfr.T38.«s17.31», "d", some 93⟩], quote := "Any period of inactive duty training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means full-time duty in Armed Forces, excluding training", quote := "Full-time duty in the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means PHS Regular/Reserve commissioned full-time duty on/after July 29, 1945", quote := "On or after July 29, 1945" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means PHS Regular/Reserve commissioned duty under full military benefits circumstances", quote := "Before July 29, 1945, under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means NOAA or predecessor commissioned full-time duty on/after July 29, 1945", quote := "On or after July 29, 1945" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means NOAA predecessor commissioned duty while transferred to Armed Forces", quote := "While on transfer to one of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means NOAA predecessor duty on Armed Forces project in hazard area", quote := "While, in time of war or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/ii/C", some 15⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means NOAA predecessor duty in Philippines starting December 7, 1941", quote := "In the Philippine Islands on December" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/4", some 16⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means cadet or midshipman service at specified U.S. service academies", quote := "Service as a cadet at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/5", some 17⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service in Women's Army Auxiliary Corps", quote := "Service in Women's Army Auxiliary Corps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/6", some 18⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means civilian employment/contractual service certified by Secretary of Defense", quote := "Service of any person in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/7", some 21⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means oceangoing American Merchant Marine service between 1941-12-07 and 1945-08-15", quote := "Service in American Merchant Marine in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/8", some 22⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means specified Saipan native policemen combat-patrol service between 1945-08-19 and 1945-09-02", quote := "Service by the approximately 50 Chamorro" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/9", some 23⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means specified USCGS civilian crewman hazard service between 1941-12-07 and 1945-08-15", quote := "Service by Civilian Crewmen of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/10", some 24⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Pacific Naval Air Bases civilian defense service on Wake Island", quote := "Service by Civilian Employees of Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/11", some 25⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means civilian Navy IFF technician Pacific combat service between 1941-12-07 and 1945-08-15", quote := "Service by Civilian Navy Identification Friend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/12", some 26⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means civilian personnel service in OSS Secret Intelligence Element", quote := "Service by Civilian personnel assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/13", some 27⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Engineer Field Clerks service during World War I", quote := "Service by Engineer Field Clerks (World" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/14", some 28⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Guam Combat Patrol", quote := "Service by Guam Combat Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/15", some 29⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means honorably discharged Flying Tigers service between 1941-12-07 and 1942-07-18", quote := "Service by Honorably discharged members of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/16", some 30⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means honorably discharged American Volunteer Guard service between 1942-06-21 and 1943-03-31", quote := "Service by Honorably discharged members of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/17", some 31⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Male Civilian Ferry Pilots", quote := "Service by Male Civilian Ferry Pilots" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/18", some 32⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means specified Operational Analysis Group overseas service between 1941-12-07 and 1945-08-15", quote := "Service with the Operational Analysis Group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/19", some 33⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Quartermaster Corps female clerical WWII service with AEF", quote := "Service by Quartermaster Corps Female" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/20", some 34⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Quartermaster Corps Keswick Crew on Corregidor", quote := "Service by Quartermaster Corps Keswick Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/21", some 35⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Reconstruction Aides and Dietitians in WWI", quote := "Service by Reconstruction Aides and Dietitians" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/22", some 36⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Signal Corps Female Telephone Operators Unit WWI service", quote := "Service by Signal Corps Female Telephone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/23", some 37⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by three specified scouts/guides assisting Marines in Marianas", quote := "Service by three scouts/guides, Miguel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/24", some 38⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas American Airlines civilian service under ATC contract", quote := "Service by U.S. civilian employees of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/25", some 39⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Army Nurse Corps civilian female service defending Bataan/Corregidor", quote := "Service by U.S. civilian female" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/26", some 40⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Braniff Airways civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/27", some 41⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Consairway civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/28", some 42⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Northeast Airlines flight/ground service under ATC contract", quote := "Service by U.S. Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/29", some 43⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Northwest Airlines civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/30", some 44⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Pan American civilian flight/ground service under military contracts", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/31", some 45⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas TWA civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/32", some 46⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas UAL civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/33", some 47⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by U.S. civilian volunteers defending Bataan", quote := "Service by U.S. civilian volunteers who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/34", some 48⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWI overseas American Field Service civilian service", quote := "Service by U.S. civilians of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/35", some 49⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWII overseas American Field Service civilian service", quote := "Service by U.S. civilians of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/36", some 50⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by U.S. Merchant Seamen on Mulberry blockships", quote := "Service by U.S. Merchant Seamen who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/37", some 51⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Wake Island Defenders from Guam", quote := "Service by Wake Island Defenders from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/38", some 52⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Women's Air Forces Service Pilots (WASP)", quote := "Service by Women's Air Forces Service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/39", some 53⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by persons injured providing airmail under PL 73-140", quote := "Service by persons who were injured" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/40", some 54⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWII Alaska Territorial Guard service honorably discharged", quote := "Service in the Alaska Territorial Guard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/41", some 55⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Army field clerks", quote := "Service by Army field clerks" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/42", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/42/i", some 57⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means female Army/Navy nurses active service under service department order", quote := "Female Army and Navy nurses on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/42/ii", some 58⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means appointed/commissioned female dietetic and physical therapy personnel service", quote := "Female dietetic and physical therapy personnel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/43", some 59⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWI aviation camp enlisted student service", quote := "Service by students who were enlisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/44", some 60⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Coast Guard active service after 1915-01-28, excluding temporary reserve", quote := "Active service in the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/45", some 61⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means contract surgeon service resulting in war line-of-duty disability", quote := "Service by contract surgeons if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/46", some 62⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Quartermaster Corps field clerk service", quote := "Service by field clerks of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/47", some 63⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means transferred lighthouse service personnel service", quote := "Service by lighthouse service personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/48", some 64⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by male nurses enlisted in Medical Corps", quote := "Service by male nurses who were" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/49", some 65⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by persons having pre-1959 pensionable/compensable status", quote := "Service by persons having a pensionable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/50", some 66⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means specified Philippine/Samoan military service", refs := [⟨UsLaw.Usc.T38.«s1735», "", none⟩], quote := "Service by a Commonwealth Army veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/51", some 67⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Revenue Cutter Service duty with Navy before Coast Guard merger", quote := "Service with the Revenue Cutter Service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/52", some 68⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWI Russian Railway Service Corps service certified by Army", quote := "Service during World War I in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/53", some 69⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means National Defense Act training camp service, with specified exceptions", quote := "Service by members of training camps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/54", some 70⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Women's Army Corps service after June 30, 1943", quote := "Service in the Women's Army Corps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/55", some 71⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Women's Reserve service in Navy, Marines, or Coast Guard", quote := "Service in the Women's Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/56", some 72⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by veteran discharged for alienage under specified circumstances", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Effective July 28, 1959, service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/57", some 73⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means preparatory school attendance under continuing active duty obligation", quote := "Attendance at the preparatory schools of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/58", some 74⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means pre-induction/enlistment travel or presence resulting in disease or injury", refs := [⟨UsLaw.Cfr.T38.«s17.31», "b/58/i", some 75⟩, ⟨UsLaw.Cfr.T38.«s17.31», "b/58/ii", some 76⟩, ⟨UsLaw.Cfr.T38.«s17.31», "b/58/iii", some 77⟩], quote := "For purposes of providing medical care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/58/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/58/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/58/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/59", some 78⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means authorized travel to or from qualifying duty or service", quote := "Authorized travel to or from such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/60", some 79⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means travel time home immediately following discharge or release", quote := "The period of time immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/1", some 81⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means full-time Armed Forces duty performed by Reserves for training", quote := "Full-time duty in the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/2", some 82⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means full-time training duty as PHS Reserve Corps commissioned officer", refs := [⟨UsLaw.Cfr.T38.«s17.31», "b/2", some 7⟩], quote := "Full-time duty for training purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/3", some 83⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means specified full-time National Guard duty under title 32", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "In the case of members of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/4", some 84⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means ordered Senior ROTC training duty of at least four weeks", quote := "Duty performed by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/5", some 85⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means academy preparatory school attendance from civilian/Reserve status without commitment", quote := "Attendance at the preparatory schools of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6", some 86⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means direct authorized travel resulting in specified disabling events", refs := [⟨UsLaw.Cfr.T38.«s17.31», "c/6/i", some 87⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/ii", some 88⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/iii", some 89⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/iv", some 90⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/v", some 91⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/vi", some 92⟩], quote := "Authorized travel to or from such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/iv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/v", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/vi", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/1", some 94⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means non-full-time prescribed duty for Reserves under 37 U.S.C. 206", refs := [⟨UsLaw.Usc.T37.«s206», "", none⟩], quote := "Duty (other than full-time duty)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/2", some 95⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means authorized voluntary special additional training or maintenance duties for Reserves", quote := "Special additional duties authorized for Reserves" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/3", some 96⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means non-full-time duty for National Guard members under specified laws", refs := [⟨UsLaw.Cfr.T38.«s17.31», "c/3", some 83⟩], quote := "Duty (other than full-time duty)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/4", some 97⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means Senior ROTC training other than active duty for training", refs := [⟨UsLaw.Usc.T5.«s8140», "g", some 8⟩], quote := "Training (other than active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/5", some 98⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Excludes correspondence courses, inactive educational attendance, or Coast Guard temporary reserves", quote := "Inactive duty for training does not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6", some 99⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means direct authorized travel resulting in specified disabling events", refs := [⟨UsLaw.Cfr.T38.«s17.31», "d/6/i", some 100⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/ii", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/iii", some 102⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/iv", some 103⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/v", some 104⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/vi", some 105⟩], quote := "Travel to or from such duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/iv", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/v", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/vi", some 105⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s17_3100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3100», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement Home Improvements and Structural Alterations benefits program", refs := [⟨UsLaw.Cfr.T38.«s17.3100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3100», "a/2", some 2⟩], quote := "implement the Home Improvements and Structural Alterations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3100», "b", some 3⟩, rules := [{ kind := .effect, who := "HISA benefits program", what := "sections apply only to HISA program administration", exc := ["specifically provided otherwise"], scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "apply only to the administration of the HISA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_3101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3101», "", none⟩, rules := [{ kind := .definition, who := "Access to essential lavatory and sanitary facilities", what := "normal use of standard structural components of facilities", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Access to essential lavatory and sanitary facilities means" },
        { kind := .definition, who := "Access to the home", what := "ability to enter, exit, and reach bedroom and lavatory", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Access to the home means the ability" },
        { kind := .definition, who := "Beneficiary", what := "veteran or servicemember awarded or eligible for HISA", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Beneficiary means a veteran or servicemember" },
        { kind := .definition, who := "Essential lavatory and sanitary facilities", what := "one bathroom, one kitchen, and one laundry facility", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Essential lavatory and sanitary facilities means one" },
        { kind := .definition, who := "HISA benefits", what := "monetary payment by VA for home improvements and alterations", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "HISA benefits means a monetary payment" },
        { kind := .definition, who := "Home", what := "primary residence or intended residence after discharge", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Home means the primary place where the beneficiary" },
        { kind := .definition, who := "Improvement or structural alteration", what := "modification to home or feature, including repairs or replacement", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Improvement or structural alteration means a modification" },
        { kind := .definition, who := "Undergoing medical discharge", what := "servicemember found unfit by board with discharge date issued", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Undergoing medical discharge means that a servicemember" }] }],
    worded := [none] }

noncomputable def c_s17_3102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3102», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "eligible for HISA benefits", cond := ["eligible for medical services under 38 U.S.C. 1710(a)"], refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩], quote := "A veteran who is eligible for medical services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3102», "b", some 1⟩, rules := [{ kind := .right, who := "servicemember", what := "eligible for HISA benefits", cond := ["undergoing medical discharge for permanent service-connected disability"], refs := [⟨UsLaw.Cfr.T38.«s17.3102», "", none⟩], quote := "A servicemember who is undergoing medical discharge" },
        { kind := .right, who := "servicemember", what := "eligible while hospitalized or receiving outpatient care for disability", refs := [⟨UsLaw.Cfr.T38.«s17.3102», "b", some 1⟩], quote := "eligible for HISA benefits while hospitalized or receiving" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_3105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary's HISA benefit", what := "limited to established lifetime amount", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T38.«s17.3105», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "c", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "e", some 15⟩], quote := "a beneficiary's HISA benefit is limited" },
        { kind := .permission, who := "beneficiary", what := "pay for more than one home alteration | until: exhausts lifetime benefit", quote := "may use HISA benefits to pay" },
        { kind := .effect, who := "unused approved HISA benefits", what := "remain available for future use", quote := "will remain available for future use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "veteran's lifetime HISA benefit limit", what := "is $4,100", cond := ["veteran meets criteria under b/1", "first applies before May 5 2010"], amt := "$4,100", refs := [⟨UsLaw.Cfr.T38.«s17.3105», "b/1", some 2⟩], quote := "then the veteran's lifetime HISA benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "veteran's lifetime HISA benefit limit", what := "is $6,800", cond := ["veteran meets criteria under b/1", "first applies on or after May 5 2010"], amt := "$6,800", refs := [⟨UsLaw.Cfr.T38.«s17.3105», "b/1", some 2⟩], quote := "then the veteran's lifetime HISA benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "c/1", some 10⟩, rules := [{ kind := .effect, who := "veteran's lifetime HISA benefit limit", what := "is $1,200", cond := ["veteran eligible under 38 USC 1710(a)", "applies for disability not under b", "first applies before May 5 2010"], amt := "$1,200", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "b", some 1⟩], quote := "then the veteran's lifetime HISA benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "c/2", some 11⟩, rules := [{ kind := .effect, who := "veteran's lifetime HISA benefit limit", what := "is $2,000", cond := ["veteran eligible under 38 USC 1710(a)", "applies for disability not under b", "first applies on or after May 5 2010"], amt := "$2,000", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "b", some 1⟩], quote := "then the veteran's lifetime HISA benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "d/1", some 13⟩, rules := [{ kind := .effect, who := "servicemember's HISA benefit lifetime limit", what := "is $4,100", cond := ["eligible under 17.3102(b)", "first applies before May 5 2010"], amt := "$4,100", refs := [⟨UsLaw.Cfr.T38.«s17.3102», "b", some 1⟩], quote := "then the servicemember's HISA benefit lifetime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "d/2", some 14⟩, rules := [{ kind := .effect, who := "servicemember's HISA benefit lifetime limit", what := "is $6,800", cond := ["eligible under 17.3102(b)", "first applies on or after May 5 2010"], amt := "$6,800", refs := [⟨UsLaw.Cfr.T38.«s17.3102», "b", some 1⟩], quote := "then the servicemember's HISA benefit lifetime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "e/1", some 16⟩, rules := [{ kind := .permission, who := "qualifying veteran", what := "apply for increased lifetime benefit amount", refs := [⟨UsLaw.Cfr.T38.«s17.3105», "c", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "b/2/ii", some 8⟩], quote := "may apply for the increased lifetime" },
        { kind := .effect, who := "increased available HISA amount", what := "is $6,800 minus previously used benefits", amt := "$6,800 - used benefits", quote := "is $6,800 minus the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "veteran previously receiving HISA as servicemember", what := "receive new lifetime HISA benefit amount", quote := "is not eligible for a new" },
        { kind := .permission, who := "veteran previously receiving HISA as servicemember", what := "file HISA claim for unused amounts", quote := "may file a HISA claim for" },
        { kind := .effect, who := "subsequent HISA award", what := "capped at applicable limit minus prior servicemember award", refs := [⟨UsLaw.Cfr.T38.«s17.3105», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "c", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "e/1", some 16⟩], quote := "cannot exceed the applicable award amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s17_3120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit complete HISA benefits application package to VA", quote := "must submit to VA a complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/1", some 1⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes VA physician written or approved prescription", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/iii", some 4⟩], quote := "A complete HISA benefits application package" },
        { kind := .permission, who := "VA", what := "obtain prescription on beneficiary's behalf", quote := "which VA may obtain on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "include name, address, and telephone number in prescription", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1", some 1⟩], quote := "beneficiary's name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "identify prescribed improvement or structural alteration in prescription", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1", some 1⟩], quote := "Identification of the prescribed improvement or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "include diagnosis and medical justification in prescription", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1", some 1⟩], quote := "diagnosis and medical justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/2", some 5⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes completed and signed VA Form 10-0103", quote := "A completed and signed VA Form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/3", some 6⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes signed property owner authorization statement", quote := "A signed statement from the owner" },
        { kind := .duty, who := "non-owner beneficiary", what := "submit notarized owner authorization statement", cond := ["beneficiary is not property owner"], quote := "statement must be notarized if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/4", some 7⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes written itemized cost estimate", quote := "A written itemized estimate of costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/5", some 8⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes color photograph of unimproved area", quote := "A color photograph of the unimproved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "b", some 9⟩, rules := [{ kind := .duty, who := "beneficiary", what := "allow VA to inspect proposed alteration site", quote := "must allow VA to inspect the" },
        { kind := .prohibition, who := "VA", what := "approve HISA application without pre-award inspection or waiver", quote := "VA will not approve a HISA" },
        { kind := .duty, who := "VA", what := "conduct inspection or determine none required", when := "within 30 days after complete application", quote := "VA will conduct the inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant of missing documentation", cond := ["incomplete application received"], quote := "VA will notify the applicant of" },
        { kind := .duty, who := "VA", what := "close application and notify applicant", cond := ["missing documentation not received within 30 days"], when := "after notification", quote := "VA will close the application and" },
        { kind := .effect, who := "closure notice", what := "must indicate application may be re-opened", quote := "closure notice will indicate that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_3125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve HISA benefits application", cond := ["application meets 17.3100 through 17.3130", "alteration is appropriate and reasonably designed"], refs := [⟨UsLaw.Cfr.T38.«s17.3125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3130», "", none⟩], quote := "VA will approve the HISA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "notify beneficiary whether application is approved", when := "within 30 days after complete application", refs := [⟨UsLaw.Cfr.T38.«s17.3125», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.3125», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.3125», "b/3", some 6⟩], quote := "VA will notify the beneficiary whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "state total authorized benefit amount in notification", quote := "State the total benefit amount authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "state advance payment amount, restrictions, and final payment obligation", cond := ["advance payment requested"], quote := "State the amount of any advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "b/3", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "provide notice of right to appeal", quote := "Provide the beneficiary with the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_3126 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3126», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "disapprove HISA application failing § 17.3125(a) criteria", refs := [⟨UsLaw.Cfr.T38.«s17.3125», "a", some 0⟩], quote := "VA will disapprove a HISA benefits" },
        { kind := .duty, who := "VA", what := "include basis for disapproval and appeal rights in notification", quote := "Notification of the decision provided to" }] }],
    worded := [none] }

noncomputable def c_s17_3130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay advance equal to 50 percent of authorized benefit", cond := ["beneficiary requested advance payment in Form 10-0103"], when := "within 30 days after approval", amt := "50%", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a/2", some 5⟩], quote := "VA will make an advance payment" },
        { kind := .effect, who := "beneficiary", what := "restricted to one advance payment per approved application", quote := "beneficiary may receive only one advance" },
        { kind := .duty, who := "beneficiary", what := "use advance only for described alteration and submit final request", refs := [⟨UsLaw.Cfr.T38.«s17.3130», "b", some 1⟩], quote := "must use the advance payment only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit complete final payment request to VA", when := "within 60 days of approval or advance", refs := [⟨UsLaw.Cfr.T38.«s17.3130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.3130», "b/3", some 4⟩], quote := "must submit a complete final payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete final payment request", what := "includes statement that alteration was completed", quote := "statement by the beneficiary that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete final payment request", what := "includes color photograph of completed work", quote := "A color photograph of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "b/3", some 4⟩, rules := [{ kind := .definition, who := "complete final payment request", what := "includes documentation of itemized actual costs", quote := "Documentation of the itemized actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/1", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "inspect beneficiary's home", when := "within 30 days after request received", quote := "VA may inspect (within 30 days" },
        { kind := .prohibition, who := "VA", what := "make final payment if alteration not completed", quote := "No payment will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/2", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "make determination on final payment request", when := "within 30 days of request or inspection", refs := [⟨UsLaw.Cfr.T38.«s17.3130», "c/1", some 6⟩], quote := "VA will make a determination on" },
        { kind := .duty, who := "VA", what := "remit final payment equal to lesser of calculated amounts", cond := ["final payment request approved"], refs := [⟨UsLaw.Cfr.T38.«s17.3130», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.3130», "c/2/ii", some 9⟩], quote := "VA will remit a final payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "final payment calculation option", what := "approved HISA benefit amount minus advance payment", quote := "approved HISA benefit amount, less the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "final payment calculation option", what := "total actual cost minus advance payment", quote := "total actual cost of the improvement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/3", some 10⟩, rules := [{ kind := .duty, who := "beneficiary", what := "reimburse VA difference between advance and actual costs", cond := ["total actual cost is less than advance"], quote := "beneficiary will reimburse VA for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/4", some 11⟩, rules := [{ kind := .effect, who := "application file", what := "closed after final payment with no future benefits furnished", quote := "application file will be closed and" },
        { kind := .effect, who := "remaining approved HISA amount", what := "credited to remaining HISA benefits lifetime balance", cond := ["actual cost less than approved benefit"], quote := "balance of the approved amount will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "d/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "send reminder notice to beneficiary", cond := ["advance made and final request missing after 60 days"], refs := [⟨UsLaw.Cfr.T38.«s17.3130», "b", some 1⟩], quote := "VA will send a notice to" },
        { kind := .permission, who := "VA", what := "collect advance payment amount from beneficiary", cond := ["beneficiary fails to respond within 30 days of notice"], quote := "VA may take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "d/2", some 14⟩, rules := [{ kind := .effect, who := "application file", what := "closed with no future benefits if final request missing", cond := ["no advance made and final request missing after 60 days"], refs := [⟨UsLaw.Cfr.T38.«s17.3130», "b", some 1⟩], quote := "application will be closed and no" },
        { kind := .duty, who := "VA", what := "send notice of intent to close file | before: closing application", quote := "VA will send a notice to" },
        { kind := .duty, who := "VA", what := "close file and provide final closure notice with appeal rights", cond := ["beneficiary fails to respond within 30 days of notice"], quote := "VA will close the file and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "e", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "collect advance payment amount from beneficiary", cond := ["inspection reveals alteration was not completed as indicated"], refs := [⟨UsLaw.Cfr.T38.«s17.3130», "c/1", some 6⟩], quote := "VA may take appropriate action to" },
        { kind := .prohibition, who := "VA", what := "collect advance payment from beneficiary", cond := ["incomplete project due to contractor fault or bankruptcy"], quote := "VA will not seek to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s17_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance directive", what := "written statement regarding future health care preferences by person with capacity", quote := "Advance directive. A written statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Durable power of attorney for health care", what := "advance directive designating agent to make health care decisions on individual's behalf", quote := "Durable power of attorney for health care." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Living will", what := "advance directive documenting personal preferences regarding future treatment options", quote := "Living will. A living will is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Mental health (or psychiatric) advance directive", what := "directive executed by patients indicating future mental health treatment preferences", quote := "Mental health (or psychiatric) advance directive." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "State-authorized advance directive", what := "non-VA advance directive document legally recognized by a state", quote := "State-authorized advance directive. A state-authorized advance" },
        { kind := .duty, who := "VA", what := "resolve state law conflicts by following law giving effect to directive", quote := "VA will resolve any conflict between" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/v", some 5⟩, rules := [{ kind := .definition, who := "Department of Defense (DoD) advance medical directive", what := "directive executed for servicemembers or dependents under [ref: /us/usc/t10/s1044C]", quote := "Department of Defense (DoD) advance medical" },
        { kind := .exemption, who := "DoD advance medical directive", what := "exempt from state law requirements of form, substance, formality, or recording", quote := "Federal law exempts such advance directives" },
        { kind := .effect, who := "DoD advance medical directive", what := "has same legal effect as state law compliant advance directive", quote := "given the same legal effect as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "VA Advance Directive", what := "directive completed on form specified by VA", quote := "VA Advance Directive. A VA Advance" },
        { kind := .definition, who := "Close friend", what := "person 18 or older showing care and presenting signed familiarity statement", quote := "Close friend. Any person eighteen years" },
        { kind := .definition, who := "Decision-making capacity", what := "ability to understand, appreciate, formulate judgment, and communicate health care decisions", quote := "Decision-making capacity. The ability to" },
        { kind := .definition, who := "Health care agent", what := "individual named in DPAHC to make health care decisions for patient", quote := "Health care agent. An individual named" },
        { kind := .definition, who := "Legal guardian", what := "court-appointed person to make decisions for judicially determined incompetent individual", quote := "Legal guardian. A person appointed by" },
        { kind := .definition, who := "Practitioner", what := "physician, dentist, or health professional with clinical privileges, including residents", quote := "Practitioner. A practitioner is any physician," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i", some 7⟩, rules := [{ kind := .definition, who := "Practitioner", what := "includes medical and dental residents without specific clinical privileges", quote := "Medical and dental residents, regardless of" },
        { kind := .definition, who := "Practitioner", what := "includes professionals authorized to obtain informed consent and perform treatment", quote := "Other health care professionals whose scope" },
        { kind := .definition, who := "Signature consent", what := "documentation of informed consent with patient or surrogate and practitioner signatures", quote := "Signature consent. The documentation of informed" },
        { kind := .definition, who := "State-authorized portable orders", what := "specialized forms or identifiers translating life-sustaining preferences into standing orders", quote := "State-authorized portable orders. Specialized forms" },
        { kind := .definition, who := "Surrogate", what := "individual authorized under section to make decisions for incapacitated patient", quote := "Surrogate. An individual authorized under this" },
        { kind := .right, who := "patient receiving VA health care", what := "accept or refuse any recommended medical treatment or procedure", quote := "Patients receiving health care from VA" },
        { kind := .prohibition, who := "practitioner", what := "perform medical treatment or procedure without prior voluntary informed consent", exc := ["otherwise provided in this section"], quote := "no medical treatment or procedure may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/1", some 8⟩, rules := [{ kind := .duty, who := "patient", what := "have decision-making capacity in order to give informed consent", quote := "patient must have decision-making capacity." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/2", some 9⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to surrogate consent if patient lacks decision-making capacity", cond := ["patient lacks decision-making capacity"], quote := "requirements of this section are applicable" },
        { kind := .duty, who := "practitioner", what := "conduct informed consent discussion in person with patient whenever practical", quote := "informed consent discussion should be conducted" },
        { kind := .permission, who := "practitioner", what := "conduct discussion by telephone, video conference, or approved electronic methods", cond := ["impractical in person or patient prefers"], quote := "discussion may be conducted by telephone," },
        { kind := .duty, who := "practitioner", what := "explain nature, benefits, risks, alternatives, and anticipated results understandable to patient", quote := "practitioner must explain in language understandable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/3", some 10⟩, rules := [{ kind := .right, who := "patient", what := "have opportunity to ask questions, indicate comprehension, and decide freely", quote := "patient must be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/4", some 11⟩, rules := [{ kind := .duty, who := "practitioner", what := "advise patient if proposed treatment is novel or unorthodox", quote := "practitioner must advise the patient if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/5", some 12⟩, rules := [{ kind := .right, who := "patient", what := "withhold or revoke consent at any time", quote := "patient may withhold or revoke consent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/6", some 13⟩, rules := [{ kind := .permission, who := "trained personnel", what := "conduct elements of informed consent process when delegated by practitioner", quote := "Trained personnel may conduct elements of" },
        { kind := .duty, who := "practitioner", what := "personally verify with patient that patient has been fully informed and consents", quote := "practitioner remains responsible for the informed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/7", some 14⟩, rules := [{ kind := .permission, who := "practitioner", what := "provide necessary emergency medical care without express consent of patient", cond := ["immediate care necessary", "patient unable to consent", "no surrogate or delay increases hazard"], quote := "Practitioners may provide necessary medical care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/7/i", some 15⟩, rules := [{ kind := .other, who := "emergency condition", what := "immediate medical care necessary to preserve life or prevent serious impairment", quote := "Immediate medical care is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/7/ii", some 16⟩, rules := [{ kind := .other, who := "emergency condition", what := "patient is unable to consent", quote := "patient is unable to consent." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i/7/iii", some 17⟩, rules := [{ kind := .other, who := "emergency condition", what := "practitioner determines no surrogate or waiting increases hazard to patient", quote := "practitioner determines that the patient has" },
        { kind := .duty, who := "practitioner", what := "appropriately document informed consent process in health record", quote := "informed consent process must be appropriately" },
        { kind := .effect, who := "progress note", what := "suffices to document informed consent for low risk broadly accepted treatments", quote := "progress note describing the clinical encounter" },
        { kind := .duty, who := "practitioner", what := "specifically document in health record consent to sensitive or high-risk tests", quote := "health record must specifically document that" },
        { kind := .duty, who := "practitioner and patient", what := "sign prescribed VA form for diagnostic and therapeutic treatments meeting criteria", quote := "patient's and practitioner's signature on a" },
        { kind := .permission, who := "patient or surrogate", what := "sign consent form with X, thumbprint, or stamp", cond := ["unable to sign due to physical impairment"], quote := "sign the consent form with an" },
        { kind := .duty, who := "two adult witnesses", what := "witness act of signing and sign consent form", cond := ["patient signs with X, thumbprint, stamp"], quote := "Two adult witnesses must witness the" },
        { kind := .permission, who := "designated third party", what := "sign consent form at direction and in presence of patient or surrogate", quote := "designated third party may sign the" },
        { kind := .duty, who := "practitioner", what := "file signed consent form in patient's health record", quote := "signed form must be filed in" },
        { kind := .effect, who := "properly executed VA-authorized consent form", what := "valid for 60 calendar days unless multiple-treatment plan proceeds as planned", amt := "60 calendar days", quote := "valid for a period of 60" },
        { kind := .duty, who := "practitioner", what := "initiate new informed consent process if change in condition alters decision", cond := ["change in patient's condition"], quote := "practitioner must initiate a new informed" },
        { kind := .effect, who := "transmitted and scanned signed VA consent form", what := "adequate to proceed when in-person signature impracticable", cond := ["signature consent required", "in-person signature impracticable"], quote := "scanned into the record, is adequate" },
        { kind := .duty, who := "practitioner", what := "audiotape, videotape, or have second employee witness phone or video discussion", cond := ["signature consent required", "obtaining signed form impracticable"], quote := "conversation conducted by telephone or video" },
        { kind := .duty, who := "practitioner", what := "document conversation details and surrogate identity and authority in medical record", cond := ["signature consent required", "obtaining signed form impracticable"], quote := "practitioner must document the details of" },
        { kind := .duty, who := "practitioner", what := "obtain informed consent from surrogate for incapacitated patient", cond := ["primary practitioner determines patient lacks capacity permanently or long-term"], quote := "informed consent must be obtained from" },
        { kind := .effect, who := "patient incapable of consent as matter of law", what := "deemed to lack decision-making capacity", quote := "deemed to lack decision-making capacity for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "v/iv/A", some 24⟩, rules := [{ kind := .right, who := "health care agent", what := "first priority to act as surrogate", quote := "Health care agent;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "v/iv/B", some 25⟩, rules := [{ kind := .right, who := "legal guardian", what := "second priority to act as surrogate", quote := "Legal guardian;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "v/iv/C", some 26⟩, rules := [{ kind := .right, who := "next-of-kin", what := "third priority to act as surrogate in specified relative order", quote := "Next-of-kin: a close relative of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "v/iv/D", some 27⟩, rules := [{ kind := .right, who := "close friend", what := "fourth priority to act as surrogate", quote := "Close friend." },
        { kind := .duty, who := "surrogate", what := "base decision on substituted judgment or on patient's best interest", quote := "surrogate's decision must be based on" },
        { kind := .permission, who := "practitioner", what := "request District Chief Counsel assistance or follow internal unrepresented patient procedures", cond := ["no listed surrogate is available"], quote := "practitioner may either request the assistance" },
        { kind := .duty, who := "practitioner", what := "verify no surrogate available, explain treatment, and record in health record", cond := ["minimal risk procedure for unrepresented incapacitated patient"], quote := "practitioner must verify that no authorized" },
        { kind := .duty, who := "practitioner", what := "certify that patient has no surrogate to best of knowledge", cond := ["procedure requires signature consent and patient has no surrogate"], quote := "practitioner must certify that the patient" },
        { kind := .duty, who := "attending physician and Chief of Service", what := "indicate approval of treatment decision in writing", cond := ["procedure requires signature consent and patient has no surrogate"], quote := "Chief of Service (or designee) must" },
        { kind := .duty, who := "multi-disciplinary committee", what := "review decision to withhold or withdraw life-sustaining treatment for unrepresented patient", exc := ["patient has valid standing orders"], quote := "Any decision to withhold or withdraw" },
        { kind := .duty, who := "multi-disciplinary committee", what := "submit written findings and recommendations report to Chief of Staff", quote := "committee must submit its findings and" },
        { kind := .duty, who := "Chief of Staff", what := "note approval of committee report in writing", quote := "Chief of Staff who must note" },
        { kind := .duty, who := "facility", what := "inform facility Director about case and review results", quote := "facility Director must be informed about" },
        { kind := .power, who := "facility Director", what := "concur with withdrawal, delegate authority to Chief of Staff, or request Counsel", quote := "facility Director must be informed about the case and results of the review and may concur" },
        { kind := .right, who := "involuntarily committed patient or surrogate", what := "consult with independent specialists, counsel, or interested parties regarding psychotropics", cond := ["forced psychotropic medication against patient's will"], quote := "patient or surrogate must be allowed" },
        { kind := .duty, who := "multi-disciplinary committee", what := "review recommendation to administer or continue psychotropic medication", cond := ["forced psychotropic medication against patient's will"], quote := "recommendation to administer or continue medication" },
        { kind := .duty, who := "facility Director", what := "appoint multi-disciplinary committee including psychiatrist or physician with psychopharmacology privileges", quote := "multi-disciplinary committee must include a psychiatrist" },
        { kind := .duty, who := "facility Director", what := "concur with committee recommendation before administering psychotropic medication contrary to wishes", quote := "facility Director must concur with the" },
        { kind := .duty, who := "facility", what := "review continued administration of psychotropic medication every 30 days", amt := "30 days", quote := "Continued administration of psychotropic medication must" },
        { kind := .right, who := "involuntarily committed patient or representative", what := "appeal psychotropic treatment decision to court of appropriate jurisdiction", quote := "patient (or a representative on the" },
        { kind := .duty, who := "practitioner", what := "inform patient if proposed treatment involves approved medical research", quote := "patient must be informed if a" },
        { kind := .duty, who := "practitioner", what := "obtain separate informed consent for research components under [ref: /us/cfr/t38/pt16]", cond := ["treatment involves medical research"], quote := "patient's separate informed consent must be" },
        { kind := .duty, who := "VA", what := "follow patient's wishes in valid advance directive when patient lacks capacity", quote := "VA will follow the wishes of" },
        { kind := .effect, who := "valid advance directive", what := "recognized throughout VA health care system", exc := ["inconsistent with federal law, VA policy, or medical standards"], quote := "will be recognized throughout the VA" },
        { kind := .duty, who := "patient", what := "sign VA Advance Directive or use X, thumbprint, stamp, or third party", quote := "VA Advance Directive must be signed" },
        { kind := .duty, who := "patient", what := "sign VA Advance Directive in presence of both witnesses", quote := "signed by the patient in the" },
        { kind := .prohibition, who := "witness to VA Advance Directive", what := "be estate beneficiary, appointed agent, financially responsible person, or designated signer", quote := "Neither witness may, to the witness'" },
        { kind := .duty, who := "VA", what := "document unambiguous instructions of critically ill patient with imminent loss of capacity", quote := "VA will document the patient's unambiguous" },
        { kind := .effect, who := "instructions in critical situations", what := "honored and given effect if patient loses capacity before completing directive", quote := "instructions will be honored and given" },
        { kind := .duty, who := "health care team", what := "enter substance of instructions and names of at least two members into record", quote := "substance of the patient's instructions and" },
        { kind := .right, who := "patient with capacity", what := "revoke advance directive or critical instructions at any time by any means", quote := "revoke an advance directive or instructions" },
        { kind := .prohibition, who := "treatment team or surrogate", what := "override patient's clear instructions in advance directive or critical instructions", exc := ["inconsistent with law, VA policy, or standards"], quote := "Neither the treatment team nor surrogate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 24, some 25, some 26, some 27] }

noncomputable def c_s17_3200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3200», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "establish prosthetic and rehabilitative eligibility and criteria", refs := [⟨UsLaw.Cfr.T38.«s17.3210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3250», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩, ⟨UsLaw.Usc.T38.«s1701», "6/F", some 19⟩, ⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩], quote := "purpose of this section and §§ 17.3210" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3200», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 17.3200 through 17.3250", what := "apply only to items and services under § 17.3230(a)", refs := [⟨UsLaw.Cfr.T38.«s17.3210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3250», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1701», "6/F", some 19⟩, ⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩], quote := "apply only to items and services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_3210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "", none⟩, rules := [{ kind := .definition, who := "Activities of daily living (ADL)", what := "specific personal care activities for basic maintenance", quote := "Activities of daily living (ADL) means" },
        { kind := .definition, who := "Adaptive household item", what := "durable adapted item necessary to complete ADLs", quote := "Adaptive household item means a durable" },
        { kind := .prohibition, who := "VA", what := "furnish adaptive household items relieving third-party contractual obligation", quote := "VA will not furnish such items" },
        { kind := .definition, who := "Adaptive recreation equipment", what := "item designed to compensate function for sports or recreation", quote := "Adaptive recreation equipment means an item" },
        { kind := .definition, who := "Cognitive device", what := "item compensating for cognitive impairment to improve capabilities", quote := "Cognitive device means an item that" },
        { kind := .definition, who := "Communication device", what := "item compensating for communication deficiency in daily activities", quote := "Communication device means an item that" },
        { kind := .definition, who := "Durable", what := "capable of and intended for repeat use", quote := "Durable means capable of, and intended" },
        { kind := .definition, who := "Home exercise equipment", what := "residential item compensating loss of function for exercise", quote := "Home exercise equipment means an item" },
        { kind := .definition, who := "Home medical equipment", what := "movable durable residential device treating medical conditions", quote := "Home medical equipment means an item" },
        { kind := .prohibition, who := "VA", what := "furnish home medical equipment relieving third-party contractual obligation", quote := "VA will not furnish home medical" },
        { kind := .definition, who := "Home respiratory equipment", what := "item used for oxygen therapy or respiratory function", quote := "Home respiratory equipment means an item" },
        { kind := .definition, who := "Household appliance", what := "item used in home for domestic chores", quote := "Household appliance means an item used" },
        { kind := .definition, who := "Household furniture or furnishing", what := "item commonly used to make habitable or ornament", quote := "Household furniture or furnishing means an" },
        { kind := .definition, who := "Implant", what := "material meeting listed criteria placed into human cavity", refs := [⟨UsLaw.Cfr.T38.«s17.3210», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3210», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3210», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3210», "4", some 3⟩], quote := "Implant means any biological or non-biological" },
        { kind := .definition, who := "Improvements or structural alterations", what := "modification to home or feature including repairs or replacements", quote := "" },
        { kind := .definition, who := "Mobility aid", what := "item compensating mobility impairment to maintain mobility", quote := "" },
        { kind := .definition, who := "Orthotic device", what := "externally fitted item supporting or improving body parts", quote := "" },
        { kind := .definition, who := "Primary residence", what := "domicile where veteran resides majority of the year", quote := "" },
        { kind := .definition, who := "Prosthetic device", what := "item that replaces a missing or defective body part", quote := "" },
        { kind := .definition, who := "Replacement item", what := "item similar or identical taking place of provided item", refs := [⟨UsLaw.Cfr.T38.«s17.3230», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "VA-authorized vendor", what := "vendor authorized by VA to provide items and services", refs := [⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_3220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3220», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for items and services under § 17.3230", cond := ["enrolled under 17.36 or exempt under 17.37(a)-(c)", "receiving chapter 17 care or services"], refs := [⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.37», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3220», "b", some 1⟩], quote := "A veteran is eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3220», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed veteran", what := "deemed receiving chapter 17 care or services", cond := ["prescribed by VA or eligible provider"], refs := [⟨UsLaw.Cfr.T38.«s17.4005», "", none⟩], quote := "veteran is considered to otherwise be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_3230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide listed items and services to eligible veteran", cond := ["needed under 17.38(b)", "component of treatment", "not solely comfort"], refs := [⟨UsLaw.Cfr.T38.«s17.3220», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xiii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xiv", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xv", some 16⟩], quote := "VA will provide veterans eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "home exercise equipment", what := "provided only for primary residence unless non-primary clinically indicated", quote := "will only be provided for one" },
        { kind := .duty, who := "owner of residence", what := "agree to installation prior to exercise equipment installation", quote := "owner of the residence must agree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "home medical equipment", what := "provided only for primary residence unless non-primary clinically indicated", quote := "Such equipment will only be provided" },
        { kind := .duty, who := "owner of residence", what := "agree to installation prior to medical equipment installation", quote := "owner of the residence must agree to the installation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xiii", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "replace serviceable item solely for obtaining newer model", quote := "will not be replaced for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/2", some 17⟩, rules := [{ kind := .effect, who := "determination of need requirement", what := "supplemented only for items in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1", some 1⟩], quote := "Paragraph (a)(1) of this section supplements" },
        { kind := .effect, who := "exclusions under § 17.38(c)", what := "apply to items and services provided under this section", refs := [⟨UsLaw.Cfr.T38.«s17.38», "c", some 34⟩], quote := "exclusions under § 17.38(c) will apply" },
        { kind := .permission, who := "VA", what := "authorize provision of spare items based on clinical need", quote := "provision of spare items may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "b", some 18⟩, rules := [{ kind := .effect, who := "provided item", what := "becomes veteran property upon possession unless clinically loaned", refs := [⟨UsLaw.Cfr.T38.«s17.3230», "a", some 0⟩], quote := "such items become the property of" },
        { kind := .duty, who := "veteran", what := "agree to terms of loan to receive loaned item", cond := ["item determined to be loaned"], quote := "veteran must agree to the terms" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s17_3240 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA providers, or eligible entities and providers", what := "prescribe items and services in consultation with the veteran", refs := [⟨UsLaw.Cfr.T38.«s17.4005», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a", some 0⟩], quote := "will prescribe items and services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "fill prescriptions directly or pay for furnishing through authorized vendor", refs := [⟨UsLaw.Cfr.T38.«s17.3240», "a/1", some 1⟩], quote := "will either fill such prescriptions directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3240», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "base vendor versus direct determination on clinical needs, capacity, availability, cost", refs := [⟨UsLaw.Cfr.T38.«s17.3240», "a/2", some 2⟩], quote := "determination under paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3240», "b", some 4⟩, rules := [{ kind := .duty, who := "VA-authorized vendors", what := "obtain prior authorization of items and services under § 17.3230 for reimbursement", exc := ["emergency care", "urgent care"], refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩], quote := "prior authorization of items and services" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s17_3250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3250», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterans", what := "use provided items as prescribed and per manufacturer instructions and training", refs := [⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3240», "", none⟩], quote := "Veterans must use items provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3250», "b", some 1⟩, rules := [{ kind := .duty, who := "veterans", what := "obtain prior authorization from VA for reimbursement of items and services", exc := ["emergency care", "urgent care"], refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩], quote := "veterans obtaining items and services provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/1", some 1⟩, rules := [{ kind := .right, who := "patient", what := "treated with dignity in humane environment", quote := "Patients have a right to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/2", some 2⟩, rules := [{ kind := .right, who := "patient", what := "receive prompt and appropriate treatment", quote := "right to receive, to the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/3", some 3⟩, rules := [{ kind := .right, who := "patient", what := "least restrictive conditions to achieve treatment", quote := "right to the least restrictive conditions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "deny legal rights solely for admission or commitment", exc := ["applicable State law provides otherwise"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/vi", some 10⟩], quote := "shall be denied legal rights solely by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/i", some 5⟩, rules := [{ kind := .right, who := "patient", what := "hold and dispose of property", exc := ["limited pursuant to c/2"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩], quote := "right to hold and to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/ii", some 6⟩, rules := [{ kind := .right, who := "patient", what := "execute legal instruments", quote := "right to execute legal instruments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/iii", some 7⟩, rules := [{ kind := .right, who := "patient", what := "enter into contractual relationships", quote := "right to enter into contractual relationships" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/iv", some 8⟩, rules := [{ kind := .right, who := "patient", what := "register and vote", quote := "right to register and vote" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/v", some 9⟩, rules := [{ kind := .right, who := "patient", what := "marry and obtain separation divorce or annulment", quote := "right to marry and to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/vi", some 10⟩, rules := [{ kind := .right, who := "patient", what := "hold professional occupational or operator license", quote := "right to hold a professional, occupational, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1", some 12⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "communicate freely and privately outside facility", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to communicate freely and privately" },
        { kind := .duty, who := "Department of Veterans Affairs medical care system", what := "provide visiting access phone access unopened mail", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "shall be provided the opportunity to meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "review specified privileged communications", quote := "shall not be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/ii", some 14⟩, rules := [{ kind := .permission, who := "resident or inpatient", what := "refuse visitors", quote := "A patient may refuse visitors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "resident or inpatient", what := "open sealed mail in presence of staff", cond := ["unopened mail right restricted under c"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩], quote := "shall be required to open the sealed" },
        { kind := .duty, who := "Department of Veterans Affairs medical care system", what := "hold or dispose of mail contraband", cond := ["unopened mail contains contraband"], quote := "Any such material will be held for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "afford opportunity to purchase writing material", quote := "shall be afforded the opportunity to purchase" },
        { kind := .duty, who := "medical facility", what := "attempt to provide mail assistance using volunteers", cond := ["patient requests assistance"], amt := "at least 1 letter weekly", quote := "medical facility will attempt, at the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "staff personnel of a medical facility", what := "keep information from mail assistance strictly confidential", exc := ["disclosure required by law"], quote := "to be kept strictly confidential except for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/2", some 18⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "wear own clothing", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to wear his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/3", some 19⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "keep and use own personal possessions", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to keep and use his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/4", some 20⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "keep and spend money and access account", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to keep and spend his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/5", some 21⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "social interaction with others", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to social interaction with others" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/6", some 22⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "regular physical exercise and outdoor access", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to regular physical exercise and to" },
        { kind := .duty, who := "Department of Veterans Affairs medical care system", what := "provide facilities and equipment for exercise", quote := "Facilities and equipment for such exercise shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/7", some 23⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "make opportunity for religious worship available", cond := ["patient desires opportunity"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "opportunity for religious worship shall be made" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "coerce patient into religious activities", quote := "No patient will be coerced into engaging" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/1", some 25⟩, rules := [{ kind := .power, who := "appropriate health care professional", what := "restrict paragraph b right by written signed order", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "b", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩], quote := "may be restricted within the patient's treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/1/i", some 26⟩, rules := [{ kind := .other, who := "appropriate health care professional", what := "valid and sufficient reason determined under c/2", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩], quote := "determined pursuant to paragraph (c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/1/ii", some 27⟩, rules := [{ kind := .other, who := "appropriate health care professional", what := "enter restricting order and progress note in record", quote := "order imposing the restriction and a progress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩, rules := [{ kind := .definition, who := "valid and sufficient reason", what := "professional reasonably believes full exercise has specified harm", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iii", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iv", some 32⟩], quote := "valid and sufficient reason exists when, after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iv", some 32⟩, rules := [{ kind := .duty, who := "health care professional", what := "determine likelihood and seriousness of consequences warrant restriction", quote := "health care professional concerned must determine that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/3", some 33⟩, rules := [{ kind := .duty, who := "appropriate health care professional", what := "employ least restrictive method protecting specified interests", cond := ["valid and sufficient reason exists under c/2"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "b", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iii", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iv", some 32⟩], quote := "least restrictive method for protecting the interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/4", some 34⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "promptly notify patient of restriction and reasons", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩], quote := "patient must be promptly notified of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/5", some 35⟩, rules := [{ kind := .duty, who := "practitioner", what := "review restricting orders under c every 30 days", when := "at least once every 30 days", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩], quote := "restricting orders under paragraph (c) of this" },
        { kind := .duty, who := "Chief of Service or Chief of Staff", what := "concur in restricting orders under c", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩], quote := "must be concurred in by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/1", some 37⟩, rules := [{ kind := .right, who := "patient", what := "free from physical restraint or seclusion", exc := ["substantial risk of imminent harm", "less restrictive means insufficient"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "d/1", some 37⟩], quote := "right to be free from physical restraint" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "restrain or seclude patient without written order", exc := ["emergency where inability to contact causes harm"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "d/1", some 37⟩], quote := "will be physically restrained or placed in" },
        { kind := .duty, who := "appropriate licensed health care professional", what := "document restraint reason in progress notes", quote := "reason for any restraint order will be" },
        { kind := .duty, who := "appropriate licensed health care professional", what := "examine patient and sign order in timeframe", cond := ["restraint order entered on telephonic authority"], quote := "appropriate licensed health care professional must examine" },
        { kind := .permission, who := "staff member", what := "temporarily restrain patient until authorization received", cond := ["emergency situation where delay causes immediate harm"], quote := "patient may be temporarily restrained by a" },
        { kind := .duty, who := "staff member", what := "consult appropriate licensed health care professional for continuance", when := "within applicable community or accreditation timeframe", quote := "appropriate licensed health care professional shall again" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "use restraint or seclusion as punishment or convenience", quote := "Restraint or seclusion may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/2/i", some 39⟩, rules := [{ kind := .duty, who := "appropriate health care professional", what := "see patient and monitor and chart condition", when := "within appropriate timeframes under standards", refs := [⟨UsLaw.Cfr.T38.«s17.33», "d/2", some 38⟩], quote := "By an appropriate health care professional who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/2/ii", some 40⟩, rules := [{ kind := .duty, who := "ward personnel", what := "see patient as frequently as reasonable", when := "within appropriate timeframes under standards", refs := [⟨UsLaw.Cfr.T38.«s17.33», "d/2", some 38⟩], quote := "By other ward personnel as frequently as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/3", some 41⟩, rules := [{ kind := .right, who := "patient in restraint or seclusion", what := "bathroom privileges according to needs", quote := "shall have bathroom privileges according to his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/4", some 42⟩, rules := [{ kind := .right, who := "patient in restraint or seclusion", what := "opportunity to bathe every 24 hours", amt := "at least every 24 hours", quote := "shall have the opportunity to bathe at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/5", some 43⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "provide appropriate nutrition and fluid", quote := "Each patient in restraint or seclusion shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "e", some 44⟩, rules := [{ kind := .right, who := "patient", what := "free from unnecessary or excessive medication", quote := "right to be free from unnecessary or" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "administer medication without written order in record", exc := ["emergency"], quote := "medication will be administered only on a" },
        { kind := .duty, who := "appropriate health care professional", what := "countersign telephonic order within 24 hours", cond := ["order entered on telephonic authority"], amt := "24 hours", quote := "written order must be countersigned by an" },
        { kind := .duty, who := "appropriate health care professional", what := "responsible for all medication given or administered", quote := "appropriate health care professional will be responsible" },
        { kind := .duty, who := "appropriate health care professional", what := "review drug regimen of each inpatient", when := "at least every 30 days", quote := "drug regimen of each inpatient shall take" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "use medication as punishment convenience or excess", quote := "Medication shall not be used as punishment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "f", some 45⟩, rules := [{ kind := .duty, who := "staff", what := "keep information from patient or record confidential", exc := ["disclosure in accordance with applicable law"], quote := "will be kept confidential and will not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "g", some 46⟩, rules := [{ kind := .right, who := "patient", what := "present grievances to officials without reprisal", quote := "right to present grievances with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "h", some 47⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "inform patient of rights give statement post notice", when := "upon admission of patient", quote := "patient or his/her representative shall be" },
        { kind := .duty, who := "Department of Veterans Affairs medical care system", what := "give statement of rights to staff", quote := "All staff members assigned to work with" },
        { kind := .duty, who := "immediate supervisor", what := "discuss statement of rights with assigned staff", quote := "these rights will be discussed with them" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "h/i", some 48⟩, rules := [{ kind := .effect, who := "patients' rights under section", what := "supplemental to statutory constitutional and legal rights", quote := "rights described in this section are in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s17_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.34», "", none⟩, rules := [{ kind := .power, who := "VA", what := "authorize service and transportation before eligibility established", cond := ["application filed", "eligibility cannot immediately be established", "care probably established", "a or b"], refs := [⟨UsLaw.Cfr.T38.«s17.34», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.34», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "service (including transportation) may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.34», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "needs hospital care or services in emergency", quote := "applicant needs hospital care or other medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.34», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "application filed within 6 months of discharge", amt := "6 months", refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "application is filed within 6 months after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "furnish care outside US without regard citizenship", cond := ["a/1 or a/2"], refs := [⟨UsLaw.Cfr.T38.«s17.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.35», "a/2", some 2⟩], quote := "VA may furnish hospital care and outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "a/1", some 1⟩, rules := [{ kind := .other, who := "VA", what := "necessary for service-connected or aggravating disability", quote := "treatment of a service-connected disability, or any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "a/2", some 2⟩, rules := [{ kind := .other, who := "VA", what := "furnished to Chapter 31 rehabilitation participant", refs := [⟨UsLaw.Cfr.T38.«s17.47», "i/2", some 47⟩], quote := "participating in a rehabilitation program under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "care under paragraph a available in Philippines", cond := ["meets requirements of paragraph a"], refs := [⟨UsLaw.Cfr.T38.«s17.35», "a", some 0⟩], quote := "care and services authorized under paragraph (a)" },
        { kind := .power, who := "VA", what := "provide outpatient services in Manila clinic", cond := ["veteran referenced in a/1"], refs := [⟨UsLaw.Cfr.T38.«s17.35», "a/1", some 1⟩], quote := "VA may also provide outpatient services to" },
        { kind := .power, who := "VA", what := "treat non-service-connected conditions in Manila clinic", cond := ["veteran has service-connected disability"], quote := "Non-service connected conditions of a veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "govern unauthorized claims by specified sections", refs := [⟨UsLaw.Cfr.T38.«s17.123», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.124», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.125», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.126», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.127», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.129», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.130», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.131», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.132», "", none⟩], quote := "Claims for payment or reimbursement for services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_3500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "ensure laboratory testing meets minimum requirements under 42 CFR part 493", quote := "Laboratory testing within VA performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "perform functions assigned to HHS under 42 CFR part 493 subpart A", quote := "Functions assigned to HHS in this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA laboratories", what := "meet or exceed the requirements of 42 CFR part 493", quote := "VA requires VA laboratories meet or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "b/1", some 4⟩, rules := [{ kind := .power, who := "VA", what := "issue certificates under subpart B pursuant to CMS agreement", quote := "Certificates issued by HHS under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "laboratories", what := "remittance of fee to CMS for certificate issued under subpart B", quote := "CMS does not require remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "c/1", some 7⟩, rules := [{ kind := .power, who := "VA", what := "issue certificates under subpart C pursuant to CMS agreement", quote := "Certificates issued by HHS under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "laboratories", what := "remittance of fee to CMS for certificate issued under subpart C", quote := "CMS does not require remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "d/1", some 10⟩, rules := [{ kind := .power, who := "VA", what := "issue certificates under subpart D pursuant to CMS agreement", quote := "Certificates issued by HHS under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "laboratories", what := "remittance of fee to CMS for certificate issued under subpart D", quote := "CMS does not require remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "rely on CMS deeming authority and use only deemed accreditation agencies", refs := [⟨UsLaw.Cfr.T38.«s17.3500», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.3500», "e/1/ii", some 15⟩], quote := "VA relies on CMS to grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/2", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "use only CMS-approved proficiency testing providers", quote := "VA uses only CMS-approved proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Proficiency testing providers", what := "release proficiency testing results directly to VA", quote := "Proficiency testing providers release proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/4", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "perform inspections of VA laboratories", quote := "VA, rather than CMS, performs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/5", some 19⟩, rules := [{ kind := .power, who := "VA", what := "perform oversight and enforcement functions under subpart E", quote := "Oversight and enforcement functions under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "f", some 20⟩, rules := [{ kind := .exemption, who := "VA", what := "42 CFR part 493 subpart F general administration fee rules", quote := "This subpart is inapplicable to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "g", some 21⟩, rules := [{ kind := .power, who := "VA", what := "perform HHS proficiency testing enforcement and oversight under subpart H", quote := "all enforcement and oversight functions related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "h", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "employ subpart I scoring criteria, use approved providers, perform oversight", quote := "VA employs scoring criteria under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "i", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "apply standards established in 42 CFR part 493 subpart J", quote := "VA applies standards established in Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "j", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "apply standards established in 42 CFR part 493 subpart K", quote := "VA applies standards established in Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "k", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "apply subpart M personnel standards without state licensing requirement", quote := "VA applies standards established in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "l", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "apply subpart Q standards and perform HHS enforcement and oversight", quote := "VA applies standards established in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/1", some 28⟩, rules := [{ kind := .power, who := "VA", what := "perform enforcement and oversight functions assigned to HHS under subpart R", quote := "Enforcement and oversight functions which are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/2", some 29⟩, rules := [{ kind := .exemption, who := "laboratories operating under this section", what := "CMS due process protections facing sanctions", quote := "Due process protections afforded by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/3", some 30⟩, rules := [{ kind := .exemption, who := "VA", what := "Medicare or Medicaid payment suspension sanctions", quote := "Suspension of the right to Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/4", some 31⟩, rules := [{ kind := .exemption, who := "laboratories operating under this section", what := "State onsite monitoring and CMS monetary penalties", refs := [⟨UsLaw.Cfr.T42.«s493.1806», "c", some 2⟩], quote := "State onsite monitoring and monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/5", some 32⟩, rules := [{ kind := .power, who := "VA", what := "cease laboratory testing immediately upon notification of immediate jeopardy to patients", quote := "VA may cease laboratory testing immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/6", some 33⟩, rules := [{ kind := .permission, who := "VA", what := "disclose laboratory performance information under 5 U.S.C. 552 without registry", refs := [⟨UsLaw.Cfr.T42.«s493.1850», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "VA does not participate in laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "n", some 34⟩, rules := [{ kind := .exemption, who := "VA", what := "42 CFR part 493 subpart T CLIAC requirements", quote := "This subpart does not apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s17_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veteran", what := "enroll in VA healthcare system", exc := ["provided in 38 CFR 17.37"], refs := [⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "a veteran must be enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "a/2", some 2⟩, rules := [{ kind := .right, who := "enrolled veteran", what := "receive hospital and outpatient care", cond := ["agreed to copayment if required"], exc := ["provided in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T38.«s17.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "is eligible for VA hospital and outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran enrolled for specified exposure", what := "receive medical benefits package care for disorder", refs := [⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "eligible for VA care provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine eligible enrollment categories based on priority order", quote := "determine which categories of veterans are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/1", some 5⟩, rules := [{ kind := .effect, who := "category 1", what := "rated 50% or greater disability or Medal of Honor recipient", quote := "singular or combined rating of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/2", some 6⟩, rules := [{ kind := .effect, who := "category 2", what := "rated 30% or 40% service-connected disability", quote := "singular or combined rating of 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/3", some 7⟩, rules := [{ kind := .effect, who := "category 3", what := "former POWs, Purple Heart recipients, and specified disabled veterans", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "Veterans who are former prisoners of war" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/4", some 8⟩, rules := [{ kind := .effect, who := "category 4", what := "veterans receiving increased pension or determined catastrophically disabled", quote := "receive increased pension based on their need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/5", some 9⟩, rules := [{ kind := .effect, who := "category 5", what := "veterans unable to defray expenses under 38 USC 1722(a)", exc := ["covered by paragraphs (b)(1) through (b)(4)"], refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/4", some 8⟩, ⟨UsLaw.Usc.T38.«s1722», "a", some 0⟩], quote := "unable to defray the expenses of necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/6", some 10⟩, rules := [{ kind := .effect, who := "category 6", what := "WWII, toxic exposure, Camp Lejeune, or compensated 0% veterans", refs := [⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.400», "", none⟩], quote := "Veterans of World War II" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩, rules := [{ kind := .effect, who := "category 7", what := "veterans agreeing to copayment whose income is low income", refs := [⟨UsLaw.Usc.T38.«s1710», "f", some 90⟩, ⟨UsLaw.Usc.T38.«s1710», "g", some 116⟩, ⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.273», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.276», "", none⟩, ⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "income for the previous year constitutes “low" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7/i", some 12⟩, rules := [{ kind := .effect, who := "subcategory 7(i)", what := "noncompensable 0% veterans enrolled on specified date", refs := [⟨UsLaw.Cfr.T38.«s17.36», "c", some 23⟩], quote := "Noncompensable zero percent service-connected veterans who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7/ii", some 13⟩, rules := [{ kind := .effect, who := "subcategory 7(ii)", what := "nonservice-connected veterans enrolled on specified date", refs := [⟨UsLaw.Cfr.T38.«s17.36», "c", some 23⟩], quote := "Nonservice-connected veterans who are in an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7/iii", some 14⟩, rules := [{ kind := .effect, who := "subcategory 7(iii)", what := "noncompensable 0% veterans not in subcategory (i)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/7/i", some 12⟩], quote := "not included in paragraph (b)(7)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7/iv", some 15⟩, rules := [{ kind := .effect, who := "subcategory 7(iv)", what := "nonservice-connected veterans not in subcategory (ii)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/7/ii", some 13⟩], quote := "not included in paragraph (b)(7)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8", some 16⟩, rules := [{ kind := .effect, who := "category 8", what := "veterans agreeing to copayment not in category 4 or 7", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩, ⟨UsLaw.Usc.T38.«s1710», "f", some 90⟩, ⟨UsLaw.Usc.T38.«s1710», "g", some 116⟩], quote := "Veterans not included in priority category 4" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/i", some 17⟩, rules := [{ kind := .effect, who := "subcategory 8(i)", what := "noncompensable 0% veterans enrolled January 17 2003 or moved", quote := "enrolled status on January 17, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/ii", some 18⟩, rules := [{ kind := .effect, who := "subcategory 8(ii)", what := "noncompensable 0% veterans within 10% of category 5 or 7", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/8/i", some 17⟩], quote := "income is not greater than ten percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/iii", some 19⟩, rules := [{ kind := .effect, who := "subcategory 8(iii)", what := "nonservice-connected veterans enrolled January 17 2003 or moved", quote := "Nonservice-connected veterans who were in an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/iv", some 20⟩, rules := [{ kind := .effect, who := "subcategory 8(iv)", what := "nonservice-connected veterans within 10% of category 5 or 7", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/8/iii", some 19⟩], quote := "whose income is not greater than ten" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/v", some 21⟩, rules := [{ kind := .effect, who := "subcategory 8(v)", what := "noncompensable 0% veterans not in subcategory (i) or (ii)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/8/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/8/ii", some 18⟩], quote := "not included in paragraph (b)(8)(i) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/vi", some 22⟩, rules := [{ kind := .effect, who := "subcategory 8(vi)", what := "nonservice-connected veterans not in subcategory (iii) or (iv)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/8/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/8/iv", some 20⟩], quote := "not included in paragraph (b)(8)(iii) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "c", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "revise categories eligible to enroll by amending paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b", some 4⟩], quote := "Secretary at any time may revise the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d", some 24⟩, rules := [{ kind := .procedure, who := "applicant veteran", what := "apply for enrollment by submitting VA Form 10-10EZ", quote := "apply by submitting a VA Form 10-10EZ" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d/1/i", some 26⟩, rules := [{ kind := .procedure, who := "applicant veteran", what := "submit application to medical facility or by mail", quote := "To a VA medical facility or by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d/1/ii", some 27⟩, rules := [{ kind := .procedure, who := "applicant veteran", what := "submit application online at designated internet address", quote := "Online at the designated World Wide Web" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d/1/iii", some 28⟩, rules := [{ kind := .procedure, who := "applicant veteran", what := "submit application verbally by calling designated telephone number", quote := "submitting application information verbally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d/3/ii", some 32⟩, rules := [{ kind := .procedure, who := "VA official", what := "determine enrollment, assign priority, and disenroll by order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d/5/i", some 38⟩, rules := [{ kind := .procedure, who := "veteran", what := "disenroll by submitting signed dated document requesting disenrollment", quote := "submits to a VA Medical Center or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d/5/ii", some 39⟩, rules := [{ kind := .procedure, who := "VA official", what := "disenroll veteran no longer in eligible priority category", quote := "veteran is no longer in a priority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1", some 42⟩, rules := [{ kind := .definition, who := "catastrophically disabled", what := "specified permanent conditions, amputations, or functional scores", quote := "permanent severely disabling injury, disorder, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/xi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/xii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/xiii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/xiv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/xv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "e/1/xvi", some 58⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 32, some 38, some 39, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s17_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "a", some 0⟩, rules := [{ kind := .right, who := "veteran rated 50% or greater", what := "receive medical benefits package care", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "veteran rated for service-connected disabilities at 50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "b", some 1⟩, rules := [{ kind := .right, who := "service-connected disabled veteran", what := "receive medical benefits package care for that disability", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "receive VA care provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "c", some 2⟩, rules := [{ kind := .right, who := "veteran discharged for line-of-duty disability", what := "receive care for disability for 12 months post-discharge", when := "12-month period following discharge or release", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "receive VA care provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "d", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "complete course of VA treatment started when enrolled", cond := ["compelling medical need to complete treatment"], quote := "veteran will receive that treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "e", some 4⟩, rules := [{ kind := .right, who := "VR&E program participant veteran", what := "receive medical benefits package care", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.240», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.1», "", none⟩], quote := "receive VA care provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "f", some 5⟩, rules := [{ kind := .permission, who := "veteran", what := "receive medical benefits care based on non-veteran factors", quote := "receive care provided for in the 'medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "g", some 6⟩, rules := [{ kind := .permission, who := "veteran", what := "receive medical benefits care not within a State", cond := ["authorized under 38 USC 1724 and 17.35"], refs := [⟨UsLaw.Usc.T38.«s1724», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.35», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "care not provided within a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "h", some 7⟩, rules := [{ kind := .permission, who := "Commonwealth Army veteran or Philippine Scout", what := "receive medical benefits care", cond := ["authorized under 38 USC 1724 and 17.35"], refs := [⟨UsLaw.Usc.T38.«s1724», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.35», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "Commonwealth Army veterans and new Philippine Scouts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "i", some 8⟩, rules := [{ kind := .permission, who := "veteran", what := "receive authorized care not in medical benefits package", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "receive certain types of VA care not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "j", some 9⟩, rules := [{ kind := .permission, who := "veteran", what := "receive examination to determine catastrophic disability", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/4", some 8⟩], quote := "receive an examination to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "k", some 10⟩, rules := [{ kind := .permission, who := "veteran", what := "receive care for psychosis or mental illness", refs := [⟨UsLaw.Cfr.T38.«s17.109», "", none⟩], quote := "receive care for psychosis or mental illness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "l", some 11⟩, rules := [{ kind := .right, who := "individual", what := "receive emergent suicide care", refs := [⟨UsLaw.Usc.T38.«s1720J», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1200», "", none⟩], quote := "receive emergent suicide care pursuant to 38" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_38 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a", some 0⟩, rules := [{ kind := .definition, who := "medical benefits package", what := "basic care and preventive care services", refs := [⟨UsLaw.Cfr.T38.«s17.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.38», "a/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.38», "c", some 34⟩], quote := "the following hospital, outpatient, and extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "outpatient medical, surgical, and mental healthcare", quote := "Outpatient medical, surgical, and mental healthcare" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "inpatient hospital, medical, surgical, and mental healthcare", quote := "Inpatient hospital, medical, surgical, and mental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "prescription drugs, over-the-counter drugs, and supplies", quote := "Prescription drugs, including over-the-counter drugs and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "emergency care in VA or non-VA facilities", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.53», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.54», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩], quote := "Emergency care in VA facilities; and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "bereavement counseling", refs := [⟨UsLaw.Cfr.T38.«s17.98», "", none⟩], quote := "Bereavement counseling as authorized in § 17.98." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/vi", some 7⟩, rules := [{ kind := .right, who := "veteran", what := "comprehensive rehabilitative services other than vocational services", refs := [⟨UsLaw.Usc.T38.«s3100», "", none⟩], quote := "Comprehensive rehabilitative services other than vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/vii", some 8⟩, rules := [{ kind := .right, who := "family member or guardian", what := "counseling, training, and mental health services", refs := [⟨UsLaw.Cfr.T38.«s71.50», "", none⟩], quote := "Consultation, professional counseling, marriage and family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/viii", some 9⟩, rules := [{ kind := .right, who := "veteran", what := "prosthetic items, services, eyeglasses, and hearing aids", refs := [⟨UsLaw.Cfr.T38.«s17.149», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3200», "", none⟩], quote := "Prosthetic and rehabilitative items and services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/ix", some 10⟩, rules := [{ kind := .right, who := "veteran", what := "home health services", refs := [⟨UsLaw.Usc.T38.«s1717», "", none⟩, ⟨UsLaw.Usc.T38.«s1720C», "", none⟩], quote := "Home health services authorized under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/x", some 11⟩, rules := [{ kind := .right, who := "veteran", what := "reconstructive plastic surgery required by disease or trauma", exc := ["cosmetic surgery not medically necessary"], quote := "Reconstructive (plastic) surgery required as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xi/A", some 13⟩, rules := [{ kind := .right, who := "veteran", what := "hospice care, palliative care, and institutional respite care", quote := "Hospice care, palliative care, and institutional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xi/B", some 14⟩, rules := [{ kind := .right, who := "veteran", what := "noninstitutional extended care services", quote := "Noninstitutional extended care services, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xii", some 15⟩, rules := [{ kind := .right, who := "veteran", what := "payment of beneficiary travel", quote := "Payment of beneficiary travel as authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xiii", some 16⟩, rules := [{ kind := .right, who := "veteran", what := "pregnancy and delivery services", quote := "Pregnancy and delivery services, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xiv", some 17⟩, rules := [{ kind := .right, who := "newborn child", what := "newborn care for birth date plus seven days", cond := ["mother enrolled receiving VA maternity care"], quote := "Newborn care, post delivery, for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xv", some 18⟩, rules := [{ kind := .right, who := "veteran", what := "completion of forms by healthcare professionals", exc := ["third party pays practitioner but not VA"], quote := "Completion of forms (e.g., Family Medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/i", some 20⟩, rules := [{ kind := .right, who := "veteran", what := "periodic medical exams", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Periodic medical exams." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/ii", some 21⟩, rules := [{ kind := .right, who := "veteran", what := "health education, including nutrition education", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Health education, including nutrition education." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/iii", some 22⟩, rules := [{ kind := .right, who := "veteran", what := "drug-use profiles, monitoring, and education", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Maintenance of drug-use profiles, drug monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/iv", some 23⟩, rules := [{ kind := .right, who := "veteran", what := "mental health and substance abuse preventive services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Mental health and substance abuse preventive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/v", some 24⟩, rules := [{ kind := .right, who := "veteran", what := "immunizations against infectious disease", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Immunizations against infectious disease." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/vi", some 25⟩, rules := [{ kind := .right, who := "veteran", what := "prevention of musculoskeletal deformity or metabolic disabilities", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Prevention of musculoskeletal deformity or other gradually" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/vii", some 26⟩, rules := [{ kind := .right, who := "veteran", what := "genetic counseling concerning inherited diseases", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Genetic counseling concerning inheritance of genetically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/viii", some 27⟩, rules := [{ kind := .right, who := "veteran", what := "routine vision testing and eye-care services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Routine vision testing and eye-care services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/ix", some 28⟩, rules := [{ kind := .right, who := "veteran", what := "periodic reexamination of high-risk groups and related treatments", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Periodic reexamination of members of high-risk" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/x", some 29⟩, rules := [{ kind := .right, who := "veteran", what := "chiropractic services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Chiropractic services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "provide package care only if medically needed and accepted", refs := [⟨UsLaw.Cfr.T38.«s17.38», "b/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.38», "b/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.38», "b/3", some 33⟩], quote := "Care referred to in the “medical benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "b/1", some 31⟩, rules := [{ kind := .effect, who := "care", what := "deemed to promote health if enhancing function or preventing disease", quote := "Care is deemed to promote health if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "b/2", some 32⟩, rules := [{ kind := .effect, who := "care", what := "deemed to preserve health if maintaining function or curing disease", quote := "Care is deemed to preserve health if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "b/3", some 33⟩, rules := [{ kind := .effect, who := "care", what := "deemed to restore health if restoring function lost to illness", quote := "Care is deemed to restore health if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/1", some 35⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide abortions and abortion counseling in medical benefits package", quote := "Abortions and abortion counseling." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/2", some 36⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide in vitro fertilization in medical benefits package", refs := [⟨UsLaw.Cfr.T38.«s17.380», "", none⟩], quote := "In vitro fertilization. Note: See § 17.380." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/3", some 37⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide non-FDA-approved drugs, biologicals, and devices", exc := ["formal clinical trials or compassionate use exemption"], quote := "Drugs, biologicals, and medical devices not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/4", some 38⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide gender alterations in medical benefits package", quote := "Gender alterations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/5", some 39⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide care to patient or inmate of other government agency", exc := ["released from incarceration to temporary housing program"], quote := "Hospital and outpatient care for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/6", some 40⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide membership in spas and health clubs", quote := "Membership in spas and health clubs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s17_380 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide in vitro fertilization to eligible disabled veteran", cond := ["clinically appropriate"], refs := [⟨UsLaw.Cfr.T38.«s17.380», "a/2", some 4⟩], quote := "In vitro fertilization may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide in vitro fertilization to spouse of eligible veteran", cond := ["clinically appropriate"], refs := [⟨UsLaw.Cfr.T38.«s17.412», "", none⟩], quote := "The spouse of such veteran, as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/2", some 4⟩, rules := [{ kind := .definition, who := "a service-connected disability that results in the inability of the veteran to procreate without the use of fertility treatment", what := "service-connected injury or illness preventing delivery of sperm or fertilization", quote := "means, for a male veteran, a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide IVF to same extent as DoD policy", refs := [⟨UsLaw.Usc.T10.«s1074», "c/4/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "b", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide embryo cryopreservation and storage without time limit", refs := [⟨UsLaw.Cfr.T38.«s17.380», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.380», "a/3", some 5⟩], quote := "Embryo cryopreservation and storage may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_39 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.39», "a", some 0⟩, rules := [{ kind := .right, who := "Filipino veteran or scout", what := "eligible for VA care in US under veteran terms", cond := ["resides in US and is permanent resident"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "c", some 8⟩], quote := "eligible for hospital care, nursing home care," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.39», "b", some 1⟩, rules := [{ kind := .effect, who := "Filipino veteran or scout", what := "ineligible for VA health care benefits", cond := ["failing residency or citizenship requirements in § 3.42(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "c", some 8⟩], quote := "not eligible for VA health care benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_390 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a", some 0⟩, rules := [{ kind := .permission, who := "covered veteran", what := "request reimbursement for qualifying adoption expenses", quote := "may request reimbursement for qualifying adoption" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adoption", what := "includes married, single, infant, intercountry, or special needs adoption", refs := [⟨UsLaw.Usc.T42.«s673», "c", some 78⟩], quote := "includes an adoption by a married" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "covered veteran", what := "request reimbursement no later than 2 years after final adoption", cond := ["adoption became final after September 29, 2016"], quote := "No later than 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "covered veteran", what := "request reimbursement within 2 years of citizenship certificate date", cond := ["adoption of a foreign child"], quote := "no later than 2 years from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "covered veteran", what := "request reimbursement before citizenship granted to foreign child", cond := ["adoption of a foreign child"], quote := "may be requested only after United" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse adoption expense paid under another government adoption program", quote := "Reimbursement for qualifying adoption expenses may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "b/1", some 8⟩, rules := [{ kind := .effect, who := "covered veteran", what := "reimbursement limited to $2,000 per adopted child", amt := "$2,000", quote := "No more than $2,000 may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "b/2", some 9⟩, rules := [{ kind := .effect, who := "covered veteran", what := "reimbursement limited to $5,000 per calendar year", amt := "$5,000", quote := "No more than $5,000 may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Covered veteran", what := "veteran with service-connected disability causing inability to procreate", quote := "“Covered veteran” means a veteran with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/2", some 12⟩, rules := [{ kind := .definition, who := "Qualifying adoption expenses", what := "reasonable necessary expenses directly related to legal adoption", exc := ["incurred for items, travel, or unlawful adoption"], quote := "“Qualifying adoption expenses” means reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "Qualifying adoption expenses", what := "excludes expenses for items such as clothing, bedding, toys", quote := "For items such as clothing, bedding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Qualifying adoption expenses", what := "excludes expenses for travel", quote := "For travel; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/2/iii", some 15⟩, rules := [{ kind := .definition, who := "Qualifying adoption expenses", what := "excludes expenses for adoption violating Federal, State, or local law", quote := "In connection with an adoption arranged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/i", some 17⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes public and private agency fees", quote := "Public and private agency fees, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/ii", some 18⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes placement fees and counseling fees", quote := "Placement fees, including fees charged to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/iii", some 19⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes legal fees and notary expenses", quote := "Legal fees (including court costs) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/iv", some 20⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes hospital and medical expenses", quote := "Medical expenses, including hospital expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/v", some 21⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes required pre-placement temporary foster care charges", quote := "Temporary foster care charges when payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/i", some 23⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes State or local government child placement agency", quote := "A State or local government agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/ii", some 24⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes authorized nonprofit voluntary adoption agency", quote := "A nonprofit, voluntary adoption agency which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/iii", some 25⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes other State-authorized court-supervised adoption source", quote := "Any other source authorized by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/iv/A", some 27⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes authorized foreign entity if child has automatic citizenship", refs := [⟨UsLaw.Usc.T8.«s1431», "", none⟩], quote := "The adopted child is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/iv/B", some 28⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes authorized foreign entity if certificate of citizenship issued", refs := [⟨UsLaw.Usc.T8.«s1433», "", none⟩], quote := "A certificate of citizenship has been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit reimbursement application on form prescribed by VA", quote := "must be submitted on a form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/1", some 30⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit final decree and certified English translation of foreign documents", quote := "A copy of the final adoption" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2", some 31⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit proof of U.S. citizenship for foreign adoptions", quote := "proof of U.S. citizenship of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/3", some 36⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit documentation showing U.S. adoption handled by qualified agency", quote := "documentation to show that the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/4", some 40⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit foreign agency mission document and placement agreement or letter", quote := "In addition to the forms of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/5", some 43⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit documentation substantiating reasonable and necessary expenses paid", quote := "Documentation to substantiate reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/6", some 44⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit checking or savings account information", quote := "Checking or savings account information to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "e", some 45⟩, rules := [{ kind := .duty, who := "VA", what := "retain incomplete application and advise veteran of needed documentation", quote := "VA will retain the application and" },
        { kind := .duty, who := "covered veteran", what := "submit requested documentation within 90 calendar days of request", when := "within 90 calendar days", quote := "All requested documentation must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s17_395 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "prescribe medical and non-medical care for live transplant donors", quote := "This section provides for medical and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "b", some 1⟩, rules := [{ kind := .definition, who := "Initial prospective live donor", what := "prospective donor volunteering kidney through paired donation to another", quote := "Initial prospective live donor means an" },
        { kind := .definition, who := "Intended recipient", what := "transplant candidate identified by VA to receive live donor donation", quote := "Intended recipient means the transplant candidate" },
        { kind := .definition, who := "Kidney paired donation", what := "voluntary kidney donation paired with compatible kidney donation to candidate", quote := "Kidney paired donation means one prospective" },
        { kind := .definition, who := "Live donor", what := "medically suitable matching individual providing informed consent for organ removal", quote := "Live donor means an individual who" },
        { kind := .definition, who := "Live donor chain", what := "set of paired donation matches beginning with non-directed donor", quote := "Live donor chain means a set" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "i", some 5⟩, rules := [{ kind := .definition, who := "Live Donor Follow-Up", what := "data collection, laboratory evaluations, and medical care for donor complications", scope := "solid organ donors", quote := "collection of clinically relevant post-donation live" },
        { kind := .definition, who := "Live Donor Follow-Up", what := "direct medical care for donor complications resulting from procedure", scope := "bone marrow donors", quote := "provision of direct medical care required" },
        { kind := .definition, who := "Prospective live donor", what := "person volunteering organ or marrow and agreeing to transplant activities", quote := "Prospective live donor means a person" },
        { kind := .definition, who := "Transplant candidate", what := "enrolled or eligible veteran with medical need for transplant", quote := "Transplant candidate means an enrolled veteran" },
        { kind := .definition, who := "Transplant recipient", what := "transplant candidate who has received organ or marrow from donor", quote := "Transplant recipient means a transplant candidate" },
        { kind := .power, who := "VA", what := "provide hospital care and medical services to live donor", quote := "VA may provide the following hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "i/1", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "provide examinations, tests, and studies to qualify prospective donor", when := "before removal", quote := "VA will provide examinations, tests, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "i/2", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "provide surgical procedure to remove organ or bone marrow", when := "during removal", quote := "VA will provide the surgical procedure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "i/3", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "provide follow-up care for OPTN period or 2 years", when := "after solid organ removal", quote := "VA will provide all hospital care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "i/4", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "provide medical care for complications for up to 2 years", when := "after bone marrow removal", quote := "VA will provide direct medical care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "i/5", some 10⟩, rules := [{ kind := .procedure, who := "enrolled veteran donor", what := "receive pre-donation and removal care only under this section", quote := "may receive care and services authorized" },
        { kind := .right, who := "enrolled veteran donor", what := "opt to receive follow-up care under § 17.38 or this section", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.395», "i/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.395», "i/4", some 9⟩], quote := "may opt to receive the care" },
        { kind := .duty, who := "VA", what := "reimburse travel costs and lodging without deductibles", cond := ["presence or proximity determined necessary"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "VA will reimburse the travel costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "i/5/i", some 11⟩, rules := [{ kind := .effect, who := "prospective live donor", what := "eligible for temporary lodging while live donor is hospitalized", quote := "While the live donor is hospitalized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "i/5/ii", some 12⟩, rules := [{ kind := .effect, who := "prospective live donor", what := "eligible for temporary lodging when overnight presence required away", quote := "While the prospective live donor's or" },
        { kind := .permission, who := "non-VA facility", what := "provide transplant procedures, care, and services pursuant to agreement", cond := ["agreement governed by 38 U.S.C. 8153 or title 38"], refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩], quote := "a non-VA facility may provide" },
        { kind := .right, who := "live donor", what := "receive care, medical services, or travel at non-VA facility", cond := ["governed by applicable agreement"], quote := "eligible for hospital care and medical" },
        { kind := .duty, who := "VA", what := "provide care and services for participation even if transplant uncompleted", quote := "VA will provide the prospective live" },
        { kind := .right, who := "prospective live donor", what := "withdraw informed consent at any time for any reason", quote := "may withdraw his or her informed" },
        { kind := .duty, who := "VA", what := "pay authorized costs up until revocation of consent", cond := ["donor revokes consent and ends participation"], quote := "VA will pay all the costs" },
        { kind := .duty, who := "VA", what := "provide only pre-removal tests to initial prospective paired donor", scope := "kidney paired donations", refs := [⟨UsLaw.Cfr.T38.«s17.395», "i/1", some 6⟩], quote := "but only for the examinations, tests" },
        { kind := .duty, who := "VA", what := "provide only removal and follow-up to matched live donor", scope := "kidney paired donations", refs := [⟨UsLaw.Cfr.T38.«s17.395», "i/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.395», "i/3", some 8⟩], quote := "but only for the services described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.40», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish toilet articles and barber services to indigent patient", cond := ["patient at VMMC determined indigent or without"], scope := "Veterans Memorial Medical Center", quote := "may be furnished toilet articles and barber" }] }],
    worded := [none] }

noncomputable def c_s17_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide hospital care and medical services to Camp Lejeune veterans", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/6", some 10⟩], quote := "VA will provide hospital care and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩, rules := [{ kind := .definition, who := "Camp Lejeune", what := "any area within Camp Lejeune or MCAS New River", quote := "Camp Lejeune means any area within" },
        { kind := .definition, who := "Camp Lejeune veteran", what := "veteran who served on active duty at Camp Lejeune 30+ days", when := "August 1, 1953 to December 31, 1987", refs := [⟨UsLaw.Usc.T38.«s101», "21", some 33⟩], quote := "Camp Lejeune veteran means any veteran" },
        { kind := .definition, who := "Covered illness or condition", what := "any of fifteen enumerated illnesses and conditions", quote := "Covered illness or condition means any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "c", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "assume covered illness is attributable to active duty at Camp Lejeune", exc := ["clinically determined to result from other cause"], quote := "VA will assume that a covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "d", some 18⟩, rules := [{ kind := .exemption, who := "Camp Lejeune veteran", what := "exempt from copayments for covered illness care", cond := ["served between January 1, 1957, and December 31, 1987"], when := "on or after August 6, 2012", quote := "are not subject to copayment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "d/1/ii", some 21⟩, rules := [{ kind := .exemption, who := "Camp Lejeune veteran", what := "exempt from copayments for covered illness care", cond := ["served between August 1, 1953, and December 31, 1956"], when := "on or after December 16, 2014", quote := "are not subject to copayment requirements for" },
        { kind := .duty, who := "VA", what := "reimburse paid copayments for covered illness if conditions met", quote := "VA will reimburse Camp Lejeune veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse copayments if care on/after August 6, 2012 and requested by 2016-09-24", cond := ["served January 1, 1957 to December 31, 1987"], quote := "VA provided the hospital care or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse copayments if care on/after December 16, 2014 and requested by 2018-07-18", cond := ["served August 1, 1953 to December 31, 1956"], quote := "requested Camp Lejeune veteran status no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 23, some 24] }

noncomputable def c_s17_4000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 17.4000 through 17.4040", what := "implement Veterans Community Care Program authorized by 38 U.S.C. 1703", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "implement the Veterans Community Care Program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4000», "b", some 1⟩, rules := [{ kind := .other, who := "Veterans Community Care Program", what := "covered veteran election for authorized episode of care", refs := [⟨UsLaw.Usc.T38.«s1724», "", none⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Usc.T38.«s1725A», "", none⟩, ⟨UsLaw.Usc.T38.«s1728», "", none⟩], quote := "The Veterans Community Care Program establishes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_4005 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4005», "", none⟩, rules := [{ kind := .definition, who := "Appointment", what := "authorized and scheduled encounter with a health care provider for care", quote := "Appointment means an authorized and scheduled" },
        { kind := .definition, who := "Covered veteran", what := "veteran enrolled under § 17.36 or eligible under § 17.37(a)-(c)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "a", some 0⟩], quote := "Covered veteran means a veteran enrolled" },
        { kind := .definition, who := "Eligible entity or provider", what := "health care entity or provider meeting requirements of § 17.4030", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "", none⟩], quote := "Eligible entity or provider means a" },
        { kind := .definition, who := "Episode of care", what := "necessary course of treatment lasting no longer than 1 calendar year", quote := "Episode of care means a necessary" },
        { kind := .definition, who := "Extended care services", what := "same services as described in 38 U.S.C. 1710B(a)", refs := [⟨UsLaw.Usc.T38.«s1710B», "a", some 0⟩], quote := "Extended care services include the same" },
        { kind := .definition, who := "Full-service VA medical facility", what := "VA facility providing hospital, emergency, surgical care designated at least standard", quote := "Full-service VA medical facility means a" },
        { kind := .definition, who := "Hospital care", what := "same meaning as defined in 38 U.S.C. 1701(5)", refs := [⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩], quote := "Hospital care has the same meaning" },
        { kind := .definition, who := "Medical services", what := "same meaning as defined in 38 U.S.C. 1701(6)", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Medical services have the same meaning" },
        { kind := .definition, who := "Other health-care plan contract", what := "non-VA health insurance policy or arrangement excluding Medicare, Medicaid, and TRICARE", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Other health-care plan contract means an" },
        { kind := .definition, who := "Residence", what := "legal residence or domicile where staying at time care desired", quote := "Residence means a legal residence or" },
        { kind := .definition, who := "Schedule", what := "identifying and confirming appointment details in advance", quote := "Schedule means identifying and confirming a" },
        { kind := .definition, who := "VA facility", what := "VA facility offering hospital care, medical services, or extended care", quote := "VA facility means a VA facility" },
        { kind := .definition, who := "VA medical service line", what := "specific medical service or set of services delivered in VA facility", quote := "VA medical service line means a" }] }],
    worded := [none] }

noncomputable def c_s17_4010 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "", none⟩, rules := [{ kind := .right, who := "covered veteran", what := "elect to receive authorized non-VA care under § 17.4020", cond := ["meets paragraph (a) condition", "provides information under (b) and (c)"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "b", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "c", some 22⟩], quote := "covered veteran may elect to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["no VA facility offers the required care or services"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩], quote := "No VA facility offers the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["VA operates no full-service medical facility in residing State"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩], quote := "VA does not operate a full-service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["qualified under Choice Act as of June 5, 2018", "resides in Alaska, Montana, North Dakota, South Dakota, Wyoming"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/3", some 3⟩], quote := "Resides in Alaska, Montana, North" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["qualified under Choice Act", "received Title 38 care 2017-2018", "seeking care before June 6, 2020"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/3", some 3⟩], quote := "received care or services under title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/4", some 6⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["VA cannot furnish care complying with § 17.4040 access standards"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "not able to furnish such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5", some 7⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["veteran and clinician determine non-VA care is in best medical interest"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vi", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii", some 14⟩], quote := "veteran and the veteran's referring clinician" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/6", some 20⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["VA medical service line fails to comply with quality standards"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "", none⟩], quote := "VA medical service line that would" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "b", some 21⟩, rules := [{ kind := .duty, who := "covered veteran", what := "update VA about change of residence within 60 days", when := "covered veteran changes residence", quote := "covered veteran must update VA about" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "c", some 22⟩, rules := [{ kind := .duty, who := "covered veteran", what := "provide other health-care plan contract information and update changes within 60 days", quote := "covered veteran must provide to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "d", some 23⟩, rules := [{ kind := .procedure, who := "VA", what := "conduct clinical appeals process for paragraph (a) decisions without BVA review", refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩], quote := "decisions under paragraph (a) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s17_4015 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "identify underperforming VA medical service lines based on timeliness and quality measures", refs := [⟨UsLaw.Cfr.T38.«s17.4015», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e", some 4⟩], quote := "VA may identify VA medical service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "make medical service line determinations using timeliness, quality, and paragraph (e) data", refs := [⟨UsLaw.Cfr.T38.«s17.4015», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e", some 4⟩], quote := "VA will make determinations regarding VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "publish identified medical service lines annually in Federal Register with limitations", refs := [⟨UsLaw.Cfr.T38.«s17.4015», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e", some 4⟩], quote := "VA will announce annually any VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "identify at most 3 lines per facility and 36 lines nationally", amt := "max 3 lines per facility; max 36 lines nationally", quote := "VA will identify no more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "consider clinically significant differences, remediation, trends, patient counts, outcomes, and cross-line effects", refs := [⟨UsLaw.Cfr.T38.«s17.4015», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/6", some 10⟩], quote := "VA will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_4020 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "a", some 0⟩, rules := [{ kind := .right, who := "covered veteran", what := "elect VA appointment or authorized episode of non-VA care", cond := ["clinically necessary"], exc := ["organ or bone marrow transplant care"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d", some 13⟩], quote := "may choose to schedule an appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "b", some 1⟩, rules := [{ kind := .permission, who := "covered veteran", what := "specify a particular eligible entity or provider", quote := "covered veteran may specify a particular" },
        { kind := .duty, who := "VA", what := "refer veteran to specific eligible entity or provider", cond := ["veteran does not specify eligible provider"], quote := "VA will refer the veteran to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/1", some 3⟩, rules := [{ kind := .power, who := "VA", what := "authorize non-VA emergency treatment retroactively", refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3", some 5⟩], quote := "VA may authorize emergency treatment after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/2", some 4⟩, rules := [{ kind := .power, who := "VA", what := "authorize emergency treatment", cond := ["notified within 72 hours and treatment approved under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c/3", some 5⟩], quote := "VA may only authorize emergency treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/3", some 5⟩, rules := [{ kind := .power, who := "VA", what := "approve emergency treatment", cond := ["eligible provider, notice under (c)(4) within 72 hours, covered by § 17.38"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "VA may approve emergency treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "approve emergency treatment under this paragraph", cond := ["veteran receives emergency treatment from eligible provider", "notice timely", "treatment covers section 17.38 services"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/iii", some 8⟩], quote := "veteran is receiving emergency treatment from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "approve emergency treatment under this paragraph", cond := ["notice complies with paragraph (c)(4) within 72 hours", "other conditions met"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/iii", some 8⟩], quote := "notice to VA complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "approve emergency treatment under this paragraph", cond := ["emergency treatment includes only medical benefits package services", "other conditions met"], refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/ii", some 7⟩], quote := "emergency treatment only includes services covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/4", some 9⟩, rules := [{ kind := .duty, who := "person notifying VA", what := "submit notice identifying veteran and provider to nearest facility or centralized process", refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/iii", some 12⟩], quote := "Notice to VA must:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether to authorize organ or bone marrow transplant through eligible provider", refs := [⟨UsLaw.Cfr.T38.«s17.4020», "d/3", some 20⟩], quote := "Secretary will determine whether to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary and primary care provider", what := "consider patient factors, quality standards, travel burden, and timeliness for transplant", refs := [⟨UsLaw.Cfr.T38.«s17.4020», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/iii", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/iv", some 19⟩], quote := "Secretary will make determinations under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/3", some 20⟩, rules := [{ kind := .effect, who := "covered veteran", what := "subject to paragraph (d) transplant authorization rules", cond := ["requires transplant and has compelling medical reason to travel outside OPTN region"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/3/ii", some 22⟩], quote := "This paragraph (d) applies to covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/3/ii", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s17_4025 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 17.4025", what := "does not alter eligibility criteria for care or services", quote := "No provision in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay for urgent prescriptions up to 14 days", refs := [⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩], quote := "Pay for prescriptions no longer than 14" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "fill covered prescriptions under VA national formulary system", refs := [⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩], quote := "Fill prescriptions written by eligible entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay for prescriptions for immediate urgent DME and devices", refs := [⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩], quote := "Pay for prescriptions written by eligible entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "fill non-urgent prescriptions for DME and medical devices", refs := [⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩], quote := "Fill prescriptions written by eligible entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "c", some 6⟩, rules := [{ kind := .duty, who := "Covered veterans", what := "pay VA copayment for care under Veterans Community Care Program", cond := ["required by cited sections"], refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.108», "c/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/4", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/3", some 11⟩], quote := "Covered veterans are liable for a VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_4030 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "a", some 0⟩, rules := [{ kind := .duty, who := "entities or providers", what := "enter into contract or agreement under §§ 17.4000-17.4040", refs := [⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "Must enter into a contract, agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entities or providers", what := "not be part of or employee of VA", exc := ["qualified under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s17.4030», "b/2", some 3⟩], quote := "Not be a part of, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA employee provider", what := "not act within scope of employment under program", refs := [⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "not be acting within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "c", some 4⟩, rules := [{ kind := .duty, who := "entities or providers", what := "be accessible to the covered veteran", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.4030», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4030», "c/3", some 7⟩], quote := "Must be accessible to the covered veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "consider wait time when determining accessibility", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "c", some 4⟩], quote := "The length of time the covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "consider qualifications when determining accessibility", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "c", some 4⟩], quote := "The qualifications of the entity or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "consider distance from residence when determining accessibility", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "c", some 4⟩], quote := "The distance between the covered veteran's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_4035 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "", none⟩, rules := [{ kind := .effect, who := "rates paid by VA", what := "be rates set forth in procurement contract or agreement", refs := [⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "will be the rates set forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "limit payment rates to applicable Medicare rate", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Usc.T42.«s1395m», "", none⟩], quote := "payment rates will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare payment rates", what := "be calculated based on All-Payer Model Agreement", cond := ["State has applicable All-Payer Model Agreement"], refs := [⟨UsLaw.Usc.T42.«s1395f», "b/3", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.4035», "a", some 0⟩], quote := "calculated based on the payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "exceed rate limits for services in highly rural area", refs := [⟨UsLaw.Cfr.T38.«s17.4035», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4035», "b", some 1⟩], quote := "Payment rates for services furnished in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "deviate from payment rate parameters upon determining impracticability", refs := [⟨UsLaw.Cfr.T38.«s17.4035», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4035», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4035», "c", some 2⟩], quote := "Payment rates may deviate from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "e", some 4⟩, rules := [{ kind := .effect, who := "payment rates in Alaska", what := "follow terms of contract, agreement, or Alaska Fee Schedule", refs := [⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "Payment rates for services furnished in Alaska" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_4040 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/1", some 1⟩, rules := [{ kind := .effect, who := "primary care access standard", what := "met if VA cannot schedule within 30 minutes and 20 days", exc := ["veteran agrees to later date"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "a/1/ii", some 3⟩], quote := "VA cannot schedule an appointment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specialty care access standard", what := "met if VA cannot schedule within 60 minutes and 28 days", exc := ["veteran agrees to later date"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "a/2/ii", some 6⟩], quote := "VA cannot schedule an appointment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "b", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "use GIS software to calculate average driving time", refs := [⟨UsLaw.Cfr.T38.«s17.4040», "a", some 0⟩], quote := "VA will use geographic information system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "", none⟩, rules := [{ kind := .power, who := "VA", what := "effect hospitalization for observation and physical examination", refs := [⟨UsLaw.Cfr.T38.«s17.41», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.41», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.41», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.41», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.41», "e", some 9⟩], quote := "Hospitalization for observation and physical (including mental)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "e", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse non-VA care for Camp Lejeune family members", refs := [⟨UsLaw.Cfr.T38.«s17.410», "", none⟩], quote := "VA will provide payment or reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b", some 1⟩, rules := [{ kind := .definition, who := "Camp Lejeune", what := "meaning set forth in § 17.400(b)", refs := [⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩], quote := "Camp Lejeune has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/A", some 4⟩, rules := [{ kind := .definition, who := "Camp Lejeune family member", what := "qualifying relative who resided 30 days during period", refs := [⟨UsLaw.Cfr.T38.«s17.410», "b/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/B", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/C", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩], quote := "Camp Lejeune family member means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/C", some 6⟩, rules := [{ kind := .definition, who := "Camp Lejeune veteran", what := "meaning set forth in § 17.400(b)", refs := [⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩], quote := "Camp Lejeune veteran has the meaning" },
        { kind := .definition, who := "Health-plan contract", what := "meaning set forth in § 17.1001(a)", refs := [⟨UsLaw.Cfr.T38.«s17.1001», "a", some 0⟩], quote := "Health-plan contract has the meaning set" },
        { kind := .definition, who := "Third party", what := "meaning set forth in § 17.1001(b)", refs := [⟨UsLaw.Cfr.T38.«s17.1001», "b", some 5⟩], quote := "Third party has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "c", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "apply for benefits by submitting an application form", quote := "individual may apply for benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay or reimburse non-VA hospital care and services", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6"], refs := [⟨UsLaw.Cfr.T38.«s17.410», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/6", some 17⟩], quote := "VA will provide payment or reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim within 60 days of application approval", cond := ["care provided on or after March 26, 2013"], when := "no more than 60 days after", refs := [⟨UsLaw.Cfr.T38.«s17.410», "c", some 7⟩], quote := "claim for payment or reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim within 60 days of application approval", cond := ["care provided on/after December 16, 2014"], when := "no more than 60 days after", refs := [⟨UsLaw.Cfr.T38.«s17.410», "c", some 7⟩], quote := "claim for payment or reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim within two years after discharge or services", when := "no more than 2 years after", refs := [⟨UsLaw.Cfr.T38.«s17.410», "c", some 7⟩], quote := "claim for payment or reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "treating physician", what := "certify care provided for covered illness and provide co-morbidities", refs := [⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩], quote := "treating physician certifies that the claimed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "find illness did not result from other cause", quote := "VA makes the clinical finding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/4", some 15⟩, rules := [{ kind := .other, who := "VA", what := "authorized to provide care under medical benefits package", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "VA would be authorized to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/5", some 16⟩, rules := [{ kind := .other, who := "claimant", what := "exhaust all claims and remedies against third parties", quote := "exhausted without success all claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/6", some 17⟩, rules := [{ kind := .other, who := "VA", what := "funds appropriated to implement 38 U.S.C. 1787 sufficiently", refs := [⟨UsLaw.Usc.T38.«s1787», "", none⟩], quote := "Funds were appropriated to implement 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "e/1", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of personal liability or VA benchmark rate", cond := ["third party is partially liable"], refs := [⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "", none⟩], quote := "VA will pay or reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "e/2", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "pay or reimburse in accordance with rate sections", cond := ["VA is sole payer"], refs := [⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "", none⟩], quote := "VA will pay or reimburse in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_4100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "Federal procurement agreements, common law contracts, or other transactions", exc := ["Veterans Care Agreements"], refs := [⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "Contract is any of the following" },
        { kind := .definition, who := "Covered individual", what := "individual eligible for non-VA hospital care, medical, or extended services", refs := [⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "Covered individual is an individual who" },
        { kind := .definition, who := "Extended care services", what := "services described in 38 U.S.C. 1710B(a)", refs := [⟨UsLaw.Usc.T38.«s1710B», "a", some 0⟩], quote := "Extended care services are the services" },
        { kind := .definition, who := "Hospital care", what := "meaning defined in 38 U.S.C. 1701(5)", refs := [⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩], quote := "Hospital care is defined in 38" },
        { kind := .definition, who := "Medical services", what := "meaning defined in 38 U.S.C. 1701(6)", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Medical services is defined in 38" },
        { kind := .definition, who := "Sharing agreement", what := "non-1703A agreement under which VA obtains care for covered individual", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩], quote := "Sharing agreement is an agreement, under" },
        { kind := .definition, who := "VA facility", what := "point of VA care where covered individuals receive care", quote := "VA facility is a point of" },
        { kind := .definition, who := "Veterans Care Agreement", what := "agreement authorized under 38 U.S.C. 1703A furnishing care to covered individuals", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩], quote := "Veterans Care Agreement is an agreement" }] }],
    worded := [none] }

noncomputable def c_s17_4105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4105», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "enter into Veterans Care Agreements when care is not feasibly available", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "authorizes VA to enter into and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4105», "b", some 1⟩, rules := [{ kind := .purpose, who := "§§ 17.4100 through 17.4135", what := "govern certification, entering, administration, and disputes of Veterans Care Agreements", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "contain procedures, requirements, obligations, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_4110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "a", some 0⟩, rules := [{ kind := .duty, who := "entity or provider", what := "be actively certified by VA to enter into and furnish care", refs := [⟨UsLaw.Cfr.T38.«s17.4110», "b", some 1⟩], quote := "must be certified by VA in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "entity or provider", what := "submit documentation of medical licenses with application", quote := "Documentation of applicable medical licenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "entity or provider", what := "submit all other information and documentation required by VA", quote := "All other information and documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "deny certification if applicant is excluded from Federal health program", refs := [⟨UsLaw.Usc.T42.«s1320a–7b», "f", some 58⟩, ⟨UsLaw.Usc.T42.«s1320a–7», "", none⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "", none⟩], quote := "VA will deny an application for certification if VA determines that the entity or provider is excluded" },
        { kind := .duty, who := "VA", what := "deny certification if applicant previously submitted fraudulent claim", refs := [⟨UsLaw.Usc.T38.«s1703D», "i/4", some 42⟩], quote := "VA will deny an application for certification if VA determines that the applicant is already barred" },
        { kind := .permission, who := "VA", what := "deny certification based on programmatic considerations", quote := "VA may deny an application for certification" },
        { kind := .duty, who := "VA", what := "issue decision on certification within 120 calendar days", cond := ["practicable"], when := "within 120 calendar days of receipt", quote := "VA will issue a decision approving" },
        { kind := .effect, who := "certification", what := "lasts for a three-year period", exc := ["revoked during the three-year period"], quote := "certification under this section lasts for" },
        { kind := .duty, who := "certified entity or provider", what := "inform VA of eligibility changes within 30 calendar days", when := "within 30 calendar days", quote := "inform VA of any changes or" },
        { kind := .duty, who := "certified entity or provider", what := "apply for recertification at least 60 calendar days prior", when := "at least 60 calendar days prior", quote := "apply for recertification at least 60" },
        { kind := .duty, who := "VA", what := "issue decision on recertification within 60 calendar days", cond := ["practicable"], when := "within 60 calendar days of receipt", quote := "VA will issue a decision approving or denying the application for recertification" },
        { kind := .permission, who := "VA", what := "revoke certification in accordance with criteria", refs := [⟨UsLaw.Cfr.T38.«s17.4110», "b/2/ii", some 7⟩], quote := "VA may revoke an entity's or" },
        { kind := .duty, who := "VA", what := "provide written notice of proposed revocation with 30-day response window", when := "within 30 calendar days", quote := "notify the entity or provider in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "b/4/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "entity or provider", what := "document compliance and prove grounds false in response", quote := "Documenting compliance and proving any grounds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "b/4/ii/B", some 21⟩, rules := [{ kind := .procedure, who := "entity or provider", what := "demonstrate subsequent compliance in response to proposed revocation", quote := "Providing information and documentation that demonstrates" },
        { kind := .duty, who := "VA", what := "determine whether revocation is warranted within 30 calendar days", when := "within 30 calendar days", quote := "determine whether revocation is warranted" },
        { kind := .effect, who := "revocation", what := "renders certification void and bars furnishing care under agreement", quote := "Revocation of certification results in such" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 20, some 21] }

noncomputable def c_s17_4115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "furnish care through Veterans Care Agreement", cond := ["covered individual requires care", "care not feasibly available elsewhere"], refs := [⟨UsLaw.Cfr.T38.«s17.4115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "a/2", some 2⟩], quote := "VA may furnish hospital care, medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition 1", what := "individual is eligible and requires care or services", quote := "Such care or services are furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition 2", what := "care not feasibly available through VA facility, contract, or sharing", quote := "Such care or services are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b", some 3⟩, rules := [{ kind := .duty, who := "Government personnel", what := "conduct business above reproach, impartially, avoiding conflicts of interest", quote := "Government business shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "VA officials and employees", what := "comply with statutory and regulatory prohibitions on conduct", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T5.«s7353», "", none⟩], quote := "VA officials and employees are reminded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/1/ii/A", some 7⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "offer or accept bribes, gratuities, or certain gifts", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T5.«s7353», "", none⟩], quote := "offer or acceptance of a bribe" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/1/ii/B/1", some 9⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "engage in financial conflicts of interest", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Certain financial conflicts of interest are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/1/ii/B/2", some 10⟩, rules := [{ kind := .prohibition, who := "Government officers and employees", what := "participate in matter affecting financial interests of potential employer", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "prohibited by 18 U.S.C. 208" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/1/ii/C", some 11⟩, rules := [{ kind := .prohibition, who := "former Government employees", what := "engage in restricted post-employment activities and representation", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Post-employment restrictions are covered by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/1/ii/D", some 12⟩, rules := [{ kind := .prohibition, who := "Government employees", what := "use nonpublic information for private interests or financial transactions", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "", none⟩], quote := "Using nonpublic information to further an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "entity or provider", what := "maintain satisfactory performance record", quote := "Must have a satisfactory performance record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "entity or provider", what := "maintain satisfactory record of integrity and business ethics", quote := "Must have a satisfactory record of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "entity or provider", what := "notify VA within 30 days of charge, conviction, judgment, tax delinquency", when := "within 30 calendar days", amt := "> $3,500", quote := "Must notify VA within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv", some 17⟩, rules := [{ kind := .prohibition, who := "entity or provider", what := "commit fraud, antitrust violations, tax evasion, or delinquent taxes", amt := "> $3,500", refs := [⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/A/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/A/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/A/3", some 21⟩], quote := "Must not engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/A/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/E", some 27⟩, rules := [{ kind := .duty, who := "principal", what := "timely disclose credible evidence of crimes, False Claims Act, significant overpayment", when := "until 3 years after final payment", refs := [⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/E/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/E/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/E/3", some 30⟩], quote := "timely disclose to the Government, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/E/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/E/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/E/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b/2/iv/F", some 31⟩, rules := [{ kind := .prohibition, who := "entity or provider", what := "commit offense indicating lack of business integrity affecting present responsibility", quote := "Commission of any other offense indicating" },
        { kind := .prohibition, who := "entity or provider", what := "submit fraudulent claim to VA for care or services", refs := [⟨UsLaw.Usc.T38.«s1703D», "i/4", some 42⟩], quote := "Must not submit to VA a fraudulent claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s17_412 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.412», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "provide fertility counseling and treatment to veteran spouse", refs := [⟨UsLaw.Cfr.T38.«s17.380», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Usc.T10.«s1074», "c/4/A", some 29⟩], quote := "VA may provide fertility counseling and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.412», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "provide in vitro fertilization to veteran spouse", cond := ["clinically appropriate"], refs := [⟨UsLaw.Cfr.T38.«s17.380», "", none⟩, ⟨UsLaw.Usc.T10.«s1074», "c/4/A", some 29⟩], quote := "VA may provide in vitro fertilization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.412», "b", some 3⟩, rules := [{ kind := .exemption, who := "spouse of covered veteran", what := "no limitation on duration of embryo cryopreservation", refs := [⟨UsLaw.Cfr.T38.«s17.412», "a/1", some 1⟩], quote := "Embryo cryopreservation and storage may be" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s17_1215, c_s17_1220, c_s17_1225, c_s17_123, c_s17_1230, c_s17_124, c_s17_125, c_s17_126, c_s17_127, c_s17_128, c_s17_129, c_s17_130, c_s17_131, c_s17_132, c_s17_133, c_s17_142, c_s17_148, c_s17_149, c_s17_151, c_s17_152, c_s17_154, c_s17_155, c_s17_156, c_s17_157, c_s17_158, c_s17_159, c_s17_160, c_s17_161, c_s17_162, c_s17_163, c_s17_164, c_s17_165, c_s17_166, c_s17_169, c_s17_170, c_s17_180, c_s17_2000, c_s17_230, c_s17_240, c_s17_241, c_s17_242, c_s17_243, c_s17_244, c_s17_245, c_s17_246, c_s17_247, c_s17_248, c_s17_250, c_s17_251, c_s17_252, c_s17_253, c_s17_254, c_s17_255, c_s17_256, c_s17_257, c_s17_258, c_s17_259, c_s17_260, c_s17_261, c_s17_262, c_s17_263, c_s17_264, c_s17_265, c_s17_266, c_s17_270, c_s17_271, c_s17_272, c_s17_273, c_s17_274, c_s17_275, c_s17_276, c_s17_277, c_s17_278, c_s17_279, c_s17_30, c_s17_31, c_s17_3100, c_s17_3101, c_s17_3102, c_s17_3105, c_s17_3120, c_s17_3125, c_s17_3126, c_s17_3130, c_s17_32, c_s17_3200, c_s17_3210, c_s17_3220, c_s17_3230, c_s17_3240, c_s17_3250, c_s17_33, c_s17_34, c_s17_35, c_s17_3500, c_s17_36, c_s17_37, c_s17_38, c_s17_380, c_s17_39, c_s17_390, c_s17_395, c_s17_40, c_s17_400, c_s17_4000, c_s17_4005, c_s17_4010, c_s17_4015, c_s17_4020, c_s17_4025, c_s17_4030, c_s17_4035, c_s17_4040, c_s17_41, c_s17_410, c_s17_4100, c_s17_4105, c_s17_4110, c_s17_4115, c_s17_412]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_1215, c_s17_1220, c_s17_1225, c_s17_123, c_s17_1230, c_s17_124, c_s17_125, c_s17_126, c_s17_127, c_s17_128, c_s17_129, c_s17_130, c_s17_131, c_s17_132, c_s17_133, c_s17_142, c_s17_148, c_s17_149, c_s17_151, c_s17_152, c_s17_154, c_s17_155, c_s17_156, c_s17_157, c_s17_158, c_s17_159, c_s17_160, c_s17_161, c_s17_162, c_s17_163, c_s17_164, c_s17_165, c_s17_166, c_s17_169, c_s17_170, c_s17_180, c_s17_2000, c_s17_230, c_s17_240, c_s17_241, c_s17_242, c_s17_243, c_s17_244, c_s17_245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_246, c_s17_247, c_s17_248, c_s17_250, c_s17_251, c_s17_252, c_s17_253, c_s17_254, c_s17_255, c_s17_256, c_s17_257, c_s17_258, c_s17_259, c_s17_260, c_s17_261, c_s17_262, c_s17_263, c_s17_264, c_s17_265, c_s17_266, c_s17_270, c_s17_271, c_s17_272, c_s17_273, c_s17_274].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_275, c_s17_276, c_s17_277, c_s17_278, c_s17_279, c_s17_30, c_s17_31, c_s17_3100, c_s17_3101, c_s17_3102, c_s17_3105, c_s17_3120, c_s17_3125, c_s17_3126, c_s17_3130, c_s17_32, c_s17_3200, c_s17_3210, c_s17_3220, c_s17_3230, c_s17_3240, c_s17_3250, c_s17_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_34, c_s17_35, c_s17_3500, c_s17_36, c_s17_37, c_s17_38, c_s17_380, c_s17_39, c_s17_390, c_s17_395, c_s17_40, c_s17_400, c_s17_4000, c_s17_4005, c_s17_4010, c_s17_4015, c_s17_4020, c_s17_4025, c_s17_4030].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s17_4035, c_s17_4040, c_s17_41, c_s17_410, c_s17_4100, c_s17_4105, c_s17_4110, c_s17_4115, c_s17_412].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N4
