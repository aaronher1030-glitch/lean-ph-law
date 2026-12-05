import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T49.S16
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N4
open UsLaw

noncomputable def c_s1006_235 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.235», "", none⟩, rules := [{ kind := .power, who := "DHHL", what := "use NHHBG funds for various forms of assistance", quote := "discretion to use NHHBG funds" }] }],
    worded := [none] }

noncomputable def c_s1006_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.30», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of this part", refs := [⟨UsLaw.Usc.T42.«s3535», "q", some 37⟩], quote := "Secretary may, subject to statutory limitations" }] }],
    worded := [none] }

noncomputable def c_s1006_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.301», "a", some 0⟩, rules := [{ kind := .effect, who := "housing assistance", what := "limited to low-income Native Hawaiian families on Hawaiian Home Lands", exc := ["b", "ii"], quote := "Assistance for eligible housing activities under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.301», "b", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "assist non-low-income Native Hawaiian families for homeownership", refs := [⟨UsLaw.Cfr.T24.«s1006.301», "a", some 0⟩], quote := "The DHHL may provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.301», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "DHHL", what := "assist non-low-income non-Native Hawaiian families essential to well-being", refs := [⟨UsLaw.Cfr.T24.«s1006.301», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1006.301», "c/2", some 10⟩], quote := "provide housing or NHHBG assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.301», "c/1", some 9⟩, rules := [{ kind := .effect, who := "exception condition", what := "family presence is essential to Native Hawaiian families' well-being", refs := [⟨UsLaw.Cfr.T24.«s1006.301», "b/3/ii", some 6⟩], quote := "presence of the family in the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.301», "c/2", some 10⟩, rules := [{ kind := .effect, who := "exception condition", what := "housing need cannot reasonably be met without assistance", refs := [⟨UsLaw.Cfr.T24.«s1006.301», "b/3/ii", some 6⟩], quote := "need for housing for the family" }] }],
    worded := [some 0, some 1, some 6, some 9, some 10] }

noncomputable def c_s1006_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "a", some 0⟩, rules := [{ kind := .effect, who := "housing", what := "qualifies as affordable housing if occupying family is low-income", quote := "Housing qualifies as affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rental housing qualification", what := "family must be low-income at initial occupancy", refs := [⟨UsLaw.Cfr.T24.«s1006.305», "a", some 0⟩], quote := "at the time of the family's initial occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "homeownership housing qualification", what := "family must be low-income at time of purchase", refs := [⟨UsLaw.Cfr.T24.«s1006.305», "a", some 0⟩], quote := "at the time of purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "a/3", some 3⟩, rules := [{ kind := .effect, who := "owner-occupied housing qualification", what := "family must be low-income at time assistance received", refs := [⟨UsLaw.Cfr.T24.«s1006.305», "a", some 0⟩], quote := "at the time the family receives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "a/4", some 4⟩, rules := [{ kind := .effect, who := "lease-purchase housing qualification", what := "family must be low-income when lease-purchase agreement signed", refs := [⟨UsLaw.Cfr.T24.«s1006.305», "a", some 0⟩], quote := "at the time the lease-purchase agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "a/5", some 5⟩, rules := [{ kind := .effect, who := "emergency assistance qualification", what := "family must be low-income at time assistance received", refs := [⟨UsLaw.Cfr.T24.«s1006.305», "a", some 0⟩], quote := "at the time the family receives NHHBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "b", some 6⟩, rules := [{ kind := .duty, who := "assisted rental and homeownership units", what := "meet affordability requirements for remaining useful life", quote := "must meet the affordability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "c/1", some 8⟩, rules := [{ kind := .duty, who := "DHHL", what := "ensure long-term compliance via binding contractual agreements", quote := "shall ensure long-term compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "c/2", some 9⟩, rules := [{ kind := .duty, who := "DHHL", what := "include enforcement and breach remedies in agreements", refs := [⟨UsLaw.Cfr.T24.«s1006.305», "c/1", some 8⟩], quote := "agreements referred to in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.305», "d", some 12⟩, rules := [{ kind := .exemption, who := "housing assisted under § 1006.301(b)", what := "exempt from low-income qualification requirements", refs := [⟨UsLaw.Cfr.T24.«s1006.301», "b", some 1⟩], quote := "considered affordable housing for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1006_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.306», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "verify family income eligibility based on anticipated annual income", quote := "DHHL must verify that the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.306», "b", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "require family to periodically verify income", quote := "DHHL may require a family to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.307», "", none⟩, rules := [{ kind := .right, who := "previously low-income family", what := "continue program participation upon becoming non-low-income", refs := [⟨UsLaw.Cfr.T24.«s1006.305», "", none⟩], quote := "may continue to participate in the" }] }],
    worded := [none] }

noncomputable def c_s1006_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.310», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "develop and follow written rent policies", quote := "DHHL must develop and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.310», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DHHL", what := "charge low-income family monthly tenant rent over 30% adjusted income", amt := "30 percent", refs := [⟨UsLaw.Cfr.T24.«s1006.310», "a", some 0⟩], quote := "may not exceed 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.310», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DHHL", what := "charge flat or income-adjusted rents", refs := [⟨UsLaw.Cfr.T24.«s1006.310», "a/1", some 1⟩], quote := "DHHL may charge flat or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.310», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DHHL", what := "define rent or homebuyer payments to include or exclude utilities", refs := [⟨UsLaw.Cfr.T24.«s1006.310», "a", some 0⟩], quote := "Utilities may be considered a part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.310», "b", some 4⟩, rules := [{ kind := .duty, who := "DHHL", what := "develop and follow lease-purchase payment policies", amt := "30 percent", quote := "DHHL must develop and follow written policies governing lease-purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.310», "c", some 5⟩, rules := [{ kind := .exemption, who := "homeownership payments under § 1006.301(b)", what := "exempt from 30 percent adjusted income limitation", refs := [⟨UsLaw.Cfr.T24.«s1006.301», "b", some 1⟩], quote := "are not subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.310», "d", some 6⟩, rules := [{ kind := .exemption, who := "low-income families receiving other homeownership assistance", what := "exempt from rent and lease-purchase limitations", refs := [⟨UsLaw.Cfr.T24.«s1006.310», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1006.310», "b", some 4⟩], quote := "are not subject to the limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "", none⟩, rules := [{ kind := .duty, who := "DHHL, owner, or manager", what := "use leases complying with requirements", quote := "must use leases that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHHL, owner, or manager", what := "include unreasonable terms and conditions in leases", refs := [⟨UsLaw.Cfr.T24.«s1006.315», "", none⟩], quote := "Do not contain unreasonable terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "b", some 1⟩, rules := [{ kind := .duty, who := "DHHL, owner, or manager", what := "require housing maintenance in compliance with standards", refs := [⟨UsLaw.Cfr.T24.«s1006.315», "", none⟩], quote := "Require the DHHL, owner, or manager" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "c", some 2⟩, rules := [{ kind := .duty, who := "DHHL, owner, or manager", what := "require adequate written notice of lease termination", refs := [⟨UsLaw.Cfr.T24.«s1006.315», "", none⟩], quote := "Require the DHHL, owner, or manager to give" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "d", some 3⟩, rules := [{ kind := .duty, who := "DHHL, owner, or manager", what := "specify resident opportunity to examine relevant documents before hearing", refs := [⟨UsLaw.Cfr.T24.«s1006.315», "", none⟩], quote := "Specify that, with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "e", some 4⟩, rules := [{ kind := .duty, who := "DHHL, owner, or manager", what := "require that tenancy termination requires good cause", refs := [⟨UsLaw.Cfr.T24.«s1006.315», "", none⟩], quote := "Require that the DHHL, owner, or manager may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "f", some 5⟩, rules := [{ kind := .duty, who := "DHHL, owner, or manager", what := "provide for lease termination for health, safety, or criminal activity", refs := [⟨UsLaw.Cfr.T24.«s1006.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s1006.315», "f/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s1006.315», "f/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s1006.315», "f/3", some 8⟩], quote := "Provide that the DHHL, owner, or manager may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.315», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1006_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.320», "", none⟩, rules := [{ kind := .duty, who := "DHHL", what := "adopt and use written selection policies", quote := "DHHL must adopt and use written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.320», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "align selection policies with low-income housing purposes", refs := [⟨UsLaw.Cfr.T24.«s1006.320», "", none⟩], quote := "Are consistent with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.320», "b", some 1⟩, rules := [{ kind := .duty, who := "DHHL", what := "relate selection criteria to eligibility and lease performance", refs := [⟨UsLaw.Cfr.T24.«s1006.320», "", none⟩], quote := "Are reasonably related to program eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.320», "c", some 2⟩, rules := [{ kind := .duty, who := "DHHL", what := "provide for selection from waiting list and rejection notices", refs := [⟨UsLaw.Cfr.T24.«s1006.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s1006.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s1006.320», "c/2", some 4⟩], quote := "Provide for:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.320», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.325», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "develop and enforce rental management and maintenance policies", quote := "DHHL must develop and enforce policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.325», "b", some 1⟩, rules := [{ kind := .effect, who := "DHHL demolition or disposal authority", what := "not prevented by this section", refs := [⟨UsLaw.Cfr.T24.«s1006.325», "a", some 0⟩], quote := "may not be construed to prevent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.330», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "require adequate insurance coverage for units assisted over $5,000", amt := "> $5,000", quote := "DHHL must require adequate insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.330», "b", some 1⟩, rules := [{ kind := .definition, who := "adequate insurance", what := "purchased policy or self-insurance covering replacement cost", quote := "Insurance is adequate if it is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.330», "c", some 2⟩, rules := [{ kind := .duty, who := "DHHL", what := "provide or require insurance against loss from fire, weather, liability", refs := [⟨UsLaw.Cfr.T24.«s1006.330», "a", some 0⟩], quote := "DHHL must provide for or require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.330», "d", some 3⟩, rules := [{ kind := .exemption, who := "DHHL", what := "exempt from requiring insurance if assistance is under $5,000", amt := "< $5,000", quote := "shall not require insurance if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.330», "e", some 4⟩, rules := [{ kind := .duty, who := "DHHL", what := "require contractors to provide insurance or negotiate indemnification", quote := "DHHL shall require contractors and subcontractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_335 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.335», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "use private nonprofit organizations to carry out affordable housing", quote := "DHHL must, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.335», "b", some 1⟩, rules := [{ kind := .duty, who := "DHHL", what := "maximize private sector participation in implementing housing plan", quote := "DHHL must make all reasonable efforts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.340», "a", some 0⟩, rules := [{ kind := .definition, who := "Program income", what := "income realized from use of NHHBG funds", quote := "Program income is income realized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.340», "b", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "retain program income realized from NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.340», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1006.340», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1006.340», "b/3", some 4⟩], quote := "DHHL may retain any program income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.340», "b/1", some 2⟩, rules := [{ kind := .effect, who := "retention condition", what := "income realized after initial disbursement of funds", refs := [⟨UsLaw.Cfr.T24.«s1006.340», "b", some 1⟩], quote := "income was realized after the initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.340», "b/2", some 3⟩, rules := [{ kind := .effect, who := "retention condition", what := "DHHL agrees to use income for affordable housing", refs := [⟨UsLaw.Cfr.T24.«s1006.340», "b", some 1⟩], quote := "DHHL agrees to use the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.340», "b/3", some 4⟩, rules := [{ kind := .effect, who := "retention condition", what := "DHHL disburses program income before additional NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.340», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "DHHL disburses program income before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.340», "c", some 5⟩, rules := [{ kind := .exemption, who := "program income under $25,000", what := "not considered program income and DHHL may retain", amt := "<= $25,000", quote := "will not be considered program income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_345 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party to covered contract", what := "require payment of Davis-Bacon prevailing wage rates", refs := [⟨UsLaw.Cfr.T24.«s1006.345», "a/3", some 3⟩], quote := "contracts and agreements for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.345», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Davis-Bacon wage rates", what := "apply to construction of assisted single family housing", cond := ["written agreement exists to assist homebuyers"], quote := "Davis-Bacon wage rates apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.345», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "prime contract", what := "exempt from Davis-Bacon wage rates", cond := ["amount does not exceed $2000"], amt := "<= $2000", quote := "Prime contracts not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.345», "b", some 4⟩, rules := [{ kind := .duty, who := "party to covered contract", what := "require payment of HUD-determined prevailing wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.345», "c", some 5⟩, rules := [{ kind := .effect, who := "contract over $100000 subject to wage rates", what := "subject to overtime provisions of CWHSSA", amt := "> $100000", quote := "Contracts in excess of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.345», "d", some 6⟩, rules := [{ kind := .effect, who := "24 CFR part 70 volunteer exemptions", what := "apply to projects subject to wage rates", quote := "requirements in 24 CFR part 70" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.345», "e", some 7⟩, rules := [{ kind := .duty, who := "DHHL, contractors, subcontractors, and other participants", what := "comply with cited labor regulations and applicable laws", quote := "DHHL, contractors, subcontractors, and other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1006_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.350», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "provide for release of funds for projects", cond := ["Director assumes all environmental responsibilities"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "HUD will provide for the release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.350», "b", some 1⟩, rules := [{ kind := .effect, who := "environmental review", what := "need not be completed before compliance finding", quote := "does not have to be completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.350», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DHHL", what := "commit funds to activity before review completion", exc := ["authorized by 24 CFR part 58"], quote := "No funds may be committed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.350», "d/1", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor environmental reviews performed by DHHL", quote := "Provide for the monitoring of environmental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.350», "d/2", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "facilitate training for performance of reviews", quote := "At its discretion, facilitate training for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.350», "d/3", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "suspend or terminate assumption of responsibilities", cond := ["substantial failure to execute responsibilities"], quote := "provide for the suspension or termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_355 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.355», "", none⟩, rules := [{ kind := .permission, who := "DHHL", what := "restrict program eligibility to Native Hawaiians", quote := "Program eligibility under the Act and" },
        { kind := .prohibition, who := "anyone", what := "discriminate or exclude from program eligibility", exc := ["restricted to Native Hawaiians"], quote := "no person may be discriminated against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.355», "a", some 0⟩, rules := [{ kind := .effect, who := "Age Discrimination Act of 1975", what := "apply to use of NHHBG funds", quote := "requirements of the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.355», "b", some 1⟩, rules := [{ kind := .effect, who := "Rehabilitation Act section 504 and regulations", what := "apply to use of NHHBG funds", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.355», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.355», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Civil Rights Act Title VI and Fair Housing", what := "not construed to prevent assistance to DHHL", quote := "To the DHHL on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.355», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Civil Rights Act Title VI and Fair Housing", what := "not construed to prevent assistance to Native Hawaiians", quote := "To an eligible family on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.355», "d", some 5⟩, rules := [{ kind := .effect, who := "equal access requirements in 24 CFR 5.105(a)(2)", what := "apply to use of NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩], quote := "equal access to HUD-assisted or -insured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_360 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.360», "", none⟩, rules := [{ kind := .effect, who := "conflict of interest provisions in 2 CFR 200", what := "apply to procurement of property and services", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "In the procurement of property and" }] }],
    worded := [none] }

noncomputable def c_s1006_365 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.365», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "manage NHHBG operations and ensure program compliance", quote := "DHHL is responsible for managing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.365», "b", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "enter into agreements with private contractors", quote := "DHHL may enter into agreements with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_370 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.370», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL and subrecipients", what := "comply with 2 CFR part 200", quote := "DHHL and subrecipients receiving NHHBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.370», "b/1", some 2⟩, rules := [{ kind := .permission, who := "DHHL and subrecipients", what := "incur subpart E costs without prior HUD approval", exc := ["cost falls under exceptions"], quote := "all items of cost listed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.370», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "DHHL and subrecipients", what := "change depreciation methods without cognizant agency approval", quote := "Depreciation methods for fixed assets shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.370», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "fines, penalties, damages, and settlements", what := "unallowable costs to the NHHBG program", quote := "Fines, penalties, damages, and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.370», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "housing costs, allowances, and personal living expenses", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T2.«s200.445», "", none⟩], quote := "Costs of housing (e.g., depreciation," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.370», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "organization costs", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T2.«s200.455», "", none⟩], quote := "Organization costs (2 CFR 200.455)." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.370», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person providing consultant services in employer-employee relationship", what := "receive funds", quote := "no person providing consultant services in" },
        { kind := .prohibition, who := "DHHL", what := "pay consultant compensation exceeding Executive Schedule Level IV", amt := "<= Level IV daily rate", quote := "In no event, however, shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1006_375 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "a/1", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 35 subpart A", what := "apply to use of assistance", quote := "Subpart A (§§ 35.80 through 35.98)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "a/2", some 2⟩, rules := [{ kind := .effect, who := "24 CFR part 35 subpart B", what := "apply to use of assistance", quote := "Subpart B (§§ 35.100 through 35.175)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "a/3", some 3⟩, rules := [{ kind := .effect, who := "24 CFR part 35 subpart H", what := "apply to use of assistance", quote := "Subpart H (§§ 35.700 through 35.830)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "a/4", some 4⟩, rules := [{ kind := .effect, who := "24 CFR part 35 subpart J", what := "apply to use of assistance", quote := "Subpart J (§§ 35.900 through 35.940)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "a/5", some 5⟩, rules := [{ kind := .effect, who := "24 CFR part 35 subpart K", what := "apply to use of assistance", quote := "Subpart K (§§ 35.1000 through 35.1020)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "a/6", some 6⟩, rules := [{ kind := .effect, who := "24 CFR part 35 subpart M", what := "apply to use of assistance", quote := "Subpart M (§§ 35.1200 through 35.1225)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "a/7", some 7⟩, rules := [{ kind := .effect, who := "24 CFR part 35 subpart R", what := "apply to use of assistance", quote := "Subpart R (§§ 35.1300 through 35.1355)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "b", some 8⟩, rules := [{ kind := .effect, who := "Drug-Free Workplace Act and 2 CFR part 2429", what := "apply to use of assistance", quote := "Drug-Free Workplace Act of 1988" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "c", some 9⟩, rules := [{ kind := .duty, who := "DHHL", what := "comply with Single Audit Act and submit copy", quote := "DHHL must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "d", some 10⟩, rules := [{ kind := .duty, who := "person conducting housing counseling", what := "carry out counseling in accordance with 24 CFR 5.111", refs := [⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "Housing counseling, as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "e", some 11⟩, rules := [{ kind := .effect, who := "Housing and Urban Development Act Section 3", what := "apply to NHHBG activities", quote := "Requirements under Section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.375», "f", some 12⟩, rules := [{ kind := .effect, who := "2 CFR part 2424 debarment and suspension", what := "apply to NHHBG activities", quote := "nonprocurement, debarment, and suspension requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1006_377 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "a", some 0⟩, rules := [{ kind := .effect, who := "URA and 49 CFR part 24 subpart B", what := "apply to acquisition of real property", quote := "acquisition of real property for an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "b", some 1⟩, rules := [{ kind := .duty, who := "DHHL", what := "assure reasonable steps taken to minimize displacement", quote := "DHHL shall assure that it has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "c", some 2⟩, rules := [{ kind := .duty, who := "DHHL", what := "provide relocation assistance under URA and regulations", quote := "displaced person (defined in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "d", some 3⟩, rules := [{ kind := .right, who := "person disagreeing with DHHL displacement determination", what := "file written appeal with DHHL under 49 CFR 24.10", refs := [⟨UsLaw.Cfr.T49.«s24.10», "", none⟩], quote := "may file a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DHHL", what := "certify compliance and ensure compliance with URA", quote := "DHHL shall certify that it will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "e/2", some 6⟩, rules := [{ kind := .effect, who := "required relocation assistance cost", what := "eligible project cost payable from any source", quote := "cost of required relocation assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "e/3", some 7⟩, rules := [{ kind := .duty, who := "DHHL", what := "distribute required notices to residents timely", refs := [⟨UsLaw.Cfr.T49.«s24.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.102», "", none⟩], quote := "DHHL must provide proper and timely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "e/4", some 8⟩, rules := [{ kind := .duty, who := "DHHL", what := "maintain records demonstrating compliance with section", quote := "DHHL shall maintain records in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1", some 10⟩, rules := [{ kind := .definition, who := "displaced person", what := "person permanently moving from real property due to project", quote := "term “displaced person” means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/i", some 11⟩, rules := [{ kind := .effect, who := "tenant-occupant permanently moving after housing plan submission", what := "included in definition of displaced person", quote := "moves from the building/complex permanently after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/ii", some 12⟩, rules := [{ kind := .effect, who := "person DHHL determines was displaced by project", what := "included in definition of displaced person", quote := "Any person, including a person who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/iii/A", some 14⟩, rules := [{ kind := .effect, who := "tenant-occupant permanently moving after agreement without reasonable offer", what := "included in definition of displaced person", quote := "tenant-occupant of a dwelling unit who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/iii/B", some 15⟩, rules := [{ kind := .effect, who := "tenant-occupant permanently moving after agreement without reasonable offer", what := "included in definition of displaced person", quote := "Thirty percent of gross household income." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/iv/A", some 17⟩, rules := [{ kind := .effect, who := "tenant-occupant relocated temporarily who does not return", what := "included in displaced person if out-of-pocket not offered", quote := "tenant-occupant is not offered payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/iv/B", some 18⟩, rules := [{ kind := .effect, who := "tenant-occupant relocated temporarily who does not return", what := "included in displaced person if relocated over year", quote := "tenant-occupant is required to temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/iv/C", some 19⟩, rules := [{ kind := .effect, who := "tenant-occupant relocated temporarily who does not return", what := "included in displaced person if conditions unreasonable", quote := "Other conditions of the temporary relocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/v/A", some 21⟩, rules := [{ kind := .effect, who := "tenant-occupant moving after forced intra-building move", what := "included in displaced person if expenses not reimbursed", quote := "tenant-occupant is not offered reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/1/v/B", some 22⟩, rules := [{ kind := .effect, who := "tenant-occupant moving after forced intra-building move", what := "included in displaced person if conditions unreasonable", quote := "Other conditions of the move are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/2/i", some 24⟩, rules := [{ kind := .exemption, who := "person moving in after plan submission with written notice", what := "not qualified as displaced person", quote := "person moved into the property after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/2/ii", some 25⟩, rules := [{ kind := .exemption, who := "person meeting 49 CFR 24.2 not displaced definition", what := "not qualified as displaced person", refs := [⟨UsLaw.Cfr.T49.«s24.2», "", none⟩], quote := "meets the definition of “persons not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/2/iii", some 26⟩, rules := [{ kind := .exemption, who := "person determined by DHHL not displaced with HUD concurrence", what := "not qualified as displaced person", refs := [⟨UsLaw.Cfr.T49.«s24.2», "", none⟩], quote := "DHHL determines the person is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "f/3", some 27⟩, rules := [{ kind := .permission, who := "DHHL", what := "ask HUD whether displacement is covered", quote := "DHHL may at any time ask" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.377», "g", some 28⟩, rules := [{ kind := .definition, who := "Initiation of Negotiations (ION) date", what := "execution date of agreement covering acquisition, rehabilitation, demolition", refs := [⟨UsLaw.Cfr.T49.«s24.2», "", none⟩], quote := "Initiation of Negotiations (ION) date means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1006_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.401», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "review activities and assisted housing to assess compliance", when := "at least annually", quote := "At least annually, the DHHL must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.401», "b", some 1⟩, rules := [{ kind := .duty, who := "DHHL", what := "include on-site inspection of housing in review", quote := "Each review under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.401», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DHHL", what := "include review results in annual performance report", refs := [⟨UsLaw.Cfr.T24.«s1006.410», "", none⟩], quote := "Included in a performance report of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.401», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DHHL", what := "make review results available to the public", quote := "Made available to the public." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHHL", what := "review progress in achieving housing plan goals", when := "for each fiscal year", quote := "Review the progress the DHHL has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHHL", what := "submit report to HUD within 90 days", when := "within 90 days after fiscal year end", quote := "Submit a report in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DHHL", what := "submit written request for submission deadline extension", quote := "DHHL may submit a written request" },
        { kind := .duty, who := "HUD", what := "establish new submission date if extension granted", cond := ["extension is granted"], quote := "HUD will establish a new date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "b/1", some 5⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe use of fiscal year grant amounts", quote := "Describe the use of grant amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "b/2", some 6⟩, rules := [{ kind := .duty, who := "DHHL", what := "assess relationship of fund use to plan goals", quote := "Assess the relationship of the use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "b/3", some 7⟩, rules := [{ kind := .duty, who := "DHHL", what := "indicate programmatic accomplishments of DHHL in report", quote := "Indicate the programmatic accomplishments of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "b/4", some 8⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe proposed housing plan changes in report", quote := "Describe the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "c", some 9⟩, rules := [{ kind := .duty, who := "DHHL", what := "make report publicly available and permit comments", when := "before submission to HUD", quote := "DHHL shall make the report publicly" },
        { kind := .duty, who := "DHHL", what := "include summary of beneficiary comments in report", quote := "report under this section must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "d/1", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "review each report submitted under section", quote := "Review each report submitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.410», "d/2", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "make appropriate recommendations on submitted reports", quote := "make recommendations as HUD considers appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14] }

noncomputable def c_s1006_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review DHHL performance against specified standards", when := "at least annually", quote := "HUD will, at least annually, review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "b", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "consider all available evidence in performance review", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "HUD will consider all available evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.420», "c", some 15⟩, rules := [{ kind := .effect, who := "DHHL failure to maintain records", what := "may result in adverse compliance finding", quote := "failure to maintain records may result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1006_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "take corrective or remedial actions upon negative determination", refs := [⟨UsLaw.Cfr.T24.«s1006.350», "", none⟩], quote := "One or more corrective or remedial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "b", some 5⟩, rules := [{ kind := .effect, who := "HUD corrective action", what := "designed to prevent continuance, mitigate, prevent recurrence", quote := "action taken by HUD will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "b/1", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "issue letter of warning establishing corrective action date", quote := "Issue a letter of warning advising" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "b/2", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "request DHHL to submit progress schedules", quote := "Request the DHHL to submit progress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "b/3", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "recommend DHHL suspend, discontinue, or not incur costs", quote := "Recommend that the DHHL suspend, discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "b/4", some 9⟩, rules := [{ kind := .permission, who := "HUD", what := "recommend DHHL redirect funds to other eligible activities", quote := "Recommend that the DHHL redirect funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "b/5", some 10⟩, rules := [{ kind := .permission, who := "HUD", what := "recommend DHHL reimburse and reprogram improperly expended funds", quote := "Recommend that the DHHL reimburse its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.430», "b/6", some 11⟩, rules := [{ kind := .permission, who := "HUD", what := "recommend DHHL obtain appropriate technical assistance", quote := "Recommend that the DHHL obtain appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1006_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "terminate payments to the DHHL", cond := ["HUD finds DHHL failed substantial compliance"], refs := [⟨UsLaw.Cfr.T24.«s1006.440», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1006.430», "", none⟩], quote := "Terminate payments to the DHHL;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "reduce payments by unexpended noncompliance amount", cond := ["HUD finds DHHL failed substantial compliance"], refs := [⟨UsLaw.Cfr.T24.«s1006.440», "a", some 0⟩], quote := "Reduce payments to the DHHL" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "limit payment availability to unaffected activities", cond := ["HUD finds DHHL failed substantial compliance"], refs := [⟨UsLaw.Cfr.T24.«s1006.440», "a", some 0⟩], quote := "Limit the availability of payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "a/4", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "adjust, reduce or withdraw grant amounts", cond := ["HUD finds DHHL failed substantial compliance"], refs := [⟨UsLaw.Cfr.T24.«s1006.440», "a", some 0⟩], quote := "Adjust, reduce or withdraw grant amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "b", some 5⟩, rules := [{ kind := .prohibition, who := "HUD", what := "recapture or deduct grant amounts already expended", refs := [⟨UsLaw.Cfr.T24.«s1006.440», "", none⟩], quote := "may not be recaptured or deducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "c", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "suspend payments pending hearing and final decision", when := "after issuance of opportunity for hearing", refs := [⟨UsLaw.Cfr.T24.«s1006.440», "d/3", some 10⟩], quote := "suspend payments at any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "d/1", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "take corrective action under § 1006.430", when := "before imposing remedies under this section", refs := [⟨UsLaw.Cfr.T24.«s1006.430», "", none⟩], quote := "Take at least one of the corrective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "d/2", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "provide DHHL opportunity for informal consultation", when := "before imposing remedies under this section", refs := [⟨UsLaw.Cfr.T24.«s1006.440», "", none⟩], quote := "Provide the DHHL with the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "d/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "provide DHHL reasonable notice and hearing opportunity", when := "before imposing remedies under this section", refs := [⟨UsLaw.Cfr.T24.«s1006.440», "", none⟩], quote := "Provide DHHL with reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "e", some 11⟩, rules := [{ kind := .effect, who := "an action under paragraph (a)", what := "continue until HUD determines noncompliance remedied", refs := [⟨UsLaw.Cfr.T24.«s1006.440», "a", some 0⟩], quote := "the action will continue until HUD determines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.440», "f", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "refer matter to Attorney General", cond := ["HUD has reason to believe substantial noncompliance"], refs := [⟨UsLaw.Cfr.T24.«s1006.440», "a", some 0⟩], quote := "refer the matter to the Attorney General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1007_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide requirements and procedures for loan guarantees", quote := "This part provides the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s1007_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "make guaranteed loan to Native Hawaiian family", refs := [⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩], quote := "A Native Hawaiian family;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "make guaranteed loan to DHHL", refs := [⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩], quote := "The Department of Hawaiian Home Lands;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "c", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "make guaranteed loan to Office of Hawaiian Affairs", refs := [⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩], quote := "The Office of Hawaiian Affairs; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.10», "d", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "make guaranteed loan to experienced private nonprofit organization", refs := [⟨UsLaw.Cfr.T24.«s1007.10», "", none⟩], quote := "A private, nonprofit organization experienced" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use guaranteed loan except to construct, acquire, rehabilitate", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "", none⟩], quote := "may only be used to construct, acquire, or rehabilitate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute HUD-approved building loan agreement", when := "for construction advances to be eligible", refs := [⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩], quote := "execute a building loan agreement, approved by HUD," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "make advances only as provided in agreement", when := "for construction advances to be eligible", refs := [⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩], quote := "advances are made only as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "hold principal amount in escrow pending advancement", when := "for construction advances to be eligible", refs := [⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩], quote := "held by the mortgagee in an interest bearing account," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.15», "b/4", some 5⟩, rules := [{ kind := .effect, who := "mortgage", what := "bear interest on advanced and held amounts", when := "for construction advances to be eligible", refs := [⟨UsLaw.Cfr.T24.«s1007.15», "b", some 1⟩], quote := "bears interest on the amount advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1007_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "make guaranteed loan except for standard housing", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "may only be made for one to four-family dwellings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard housing standards", what := "provide sufficient flexibility for various designs", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "a", some 0⟩], quote := "Provide sufficient flexibility to permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "be decent, safe, sanitary, and modest", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Be decent, safe, sanitary, and modest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "conform with applicable regional construction standards", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Conform with applicable general construction standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iii/A", some 7⟩, rules := [{ kind := .effect, who := "plumbing system", what := "use properly installed system of piping", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Uses a properly installed system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iii/B", some 8⟩, rules := [{ kind := .effect, who := "plumbing system", what := "include kitchen sink and partitional bathroom", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Includes a kitchen sink and a partitional bathroom" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iii/C", some 9⟩, rules := [{ kind := .effect, who := "plumbing system", what := "conform to minimum county or State standards", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "conform to any minimum standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "electrical system", what := "use safely installed wiring and equipment conforming to code", refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Contain an electrical system using wiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/v", some 11⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "meet locally adopted unit size standards", exc := ["HUD waives upon request of DHHL"], refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Be not less than the size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "b/2/vi", some 12⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "conform with energy performance requirements", exc := ["HUD determines requirements are not applicable"], refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "Conform with the energy performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "c", some 13⟩, rules := [{ kind := .effect, who := "eligible housing", what := "subject to specified lead-based paint requirements", quote := "The relevant requirements of the Lead-Based Paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.20», "d", some 14⟩, rules := [{ kind := .effect, who := "housing", what := "deemed to meet safety and quality standards", cond := ["meets section 247 minimum property standards"], refs := [⟨UsLaw.Cfr.T24.«s1007.20», "b", some 1⟩], quote := "is deemed to meet the required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1007_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "guarantee loan not made by approved qualified lender", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "b", some 1⟩], quote := "shall be made only by a lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mortgagee approved for title II single family program", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any mortgagee approved by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lender making loans automatically guaranteed under 38 USC 3702(d)", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any lender that makes housing loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lender approved by Secretary of Agriculture under 1949 Act", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any lender approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/4", some 5⟩, rules := [{ kind := .effect, who := "lender supervised, approved, regulated, or insured by Federal agency", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any other lender that is supervised," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.25», "b/5", some 6⟩, rules := [{ kind := .effect, who := "any other lender approved by HUD under part", what := "considered approved lender by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.25», "a", some 0⟩], quote := "Any other lender approved by HUD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1007_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "may be secured by any authorized sufficient collateral", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1007.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1007.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.30», "a/4", some 4⟩], quote := "may be secured by any collateral authorized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes acquired, constructed, or rehabilitated property", exc := ["subject to alienation restrictions"], refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩], quote := "The property and/or improvements to be acquired," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes security interest in non-Hawaiian Home Lands property", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩], quote := "A security interest in non-Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes personal property", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩], quote := "Personal property; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "eligible collateral", what := "includes transferable property with determinable present value", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "a", some 0⟩], quote := "Cash, notes, an interest in securities," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "use lease form approved by DHHL and HUD", when := "land lease for unit financed under section 184A", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩], quote := "must be on a form approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lessor and purchaser", what := "obtain DHHL or HUD consents for transfers", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩], quote := "The lease form must contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/3", some 8⟩, rules := [{ kind := .duty, who := "lender or HUD", what := "offer transfer to Native Hawaiian family or DHHL", when := "pursuing liquidation or property disposition", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩], quote := "shall only pursue liquidation after offering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/4", some 9⟩, rules := [{ kind := .duty, who := "DHHL", what := "notify HUD of adopted eviction procedures", when := "before HUD guarantees loan secured by Hawaiian Home Lands", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b", some 5⟩], quote := "the DHHL must notify HUD that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "cease issuing loan guarantees except existing commitments", cond := ["DHHL failed to enforce eviction procedures"], refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b/4", some 9⟩], quote := "HUD will cease issuing guarantees for loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.30», "b/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "DHHL", what := "appeal guarantee cessation within 30 days", refs := [⟨UsLaw.Cfr.T24.«s1007.30», "b/4/i", some 10⟩], quote := "may, within 30 days after notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1007_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "make loan for term exceeding 30 years", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩], quote := "Be made for a term not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "b", some 1⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "agree to HUD-determined reasonable interest rate", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s1007.55», "", none⟩], quote := "Bear interest (exclusive of the guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "c/1", some 3⟩, rules := [{ kind := .effect, who := "principal obligation", what := "not exceed 97.75 percent of appraised value", amt := "98.75 percent if value $50,000 or less", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s1007.35», "c/2", some 4⟩], quote := "97.75 percent of the appraised value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "c/2", some 4⟩, rules := [{ kind := .effect, who := "principal obligation", what := "not exceed amount approved by HUD", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s1007.35», "c/1", some 3⟩], quote := "The amount approved by HUD under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "d/1", some 6⟩, rules := [{ kind := .effect, who := "payment on account", what := "involve cash or its equivalent", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩], quote := "In cash or its equivalent; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.35», "d/2", some 7⟩, rules := [{ kind := .effect, who := "payment on account", what := "involve value of properly appraised improvements", refs := [⟨UsLaw.Cfr.T24.«s1007.35», "", none⟩], quote := "Through the value of any improvements, appraised" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1007_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.40», "", none⟩, rules := [{ kind := .duty, who := "HUD and lender", what := "comply with environmental review procedures", when := "before commitment or guarantee of loan", refs := [⟨UsLaw.Cfr.T24.«s203.12», "b/2", some 7⟩], quote := "there must be compliance with environmental review" }] }],
    worded := [none] }

noncomputable def c_s1007_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.45», "a", some 0⟩, rules := [{ kind := .effect, who := "civil rights nondiscrimination provisions", what := "not prevent guarantee to eligible entity serving Native Hawaiians", quote := "nothing in the requirements concerning discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.45», "b", some 1⟩, rules := [{ kind := .effect, who := "equal access requirements in 24 CFR 5.105(a)(2)", what := "apply to this part", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩], quote := "The equal access to HUD-assisted or -insured" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "", none⟩, rules := [{ kind := .definition, who := "Department of Hawaiian Home Lands (DHHL)", what := "state agency responsible for administering specified Act", quote := "means the agency or department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Hawaiian Home Lands", what := "lands having status under section 204", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "2", some 1⟩], quote := "Have the status of Hawaiian Home Lands" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Hawaiian Home Lands", what := "lands acquired pursuant to the specified Act", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "1", some 0⟩], quote := "Are acquired pursuant to that Act." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "US citizen descended from aboriginal people", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.5», "2/iii", some 4⟩], quote := "A citizen of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant verified by kupuna or kama'aina", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s1007.5», "2/iii", some 4⟩], quote := "Verification by kupuna (elders)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.5», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant evidenced by Hawaii birth records", refs := [⟨UsLaw.Cfr.T24.«s1007.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s1007.5», "2/ii", some 3⟩], quote := "Birth records of the State of Hawaii." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1007_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit loan application to HUD for examination", when := "before HUD approves loan for guarantee", refs := [⟨UsLaw.Cfr.T24.«s1007.50», "b", some 3⟩], quote := "lender shall submit the application for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "b", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "approve loan and issue certificate", cond := ["HUD determines reasonable prospect of repayment"], refs := [⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩], quote := "HUD may approve a loan for guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "c", some 4⟩, rules := [{ kind := .effect, who := "certificate of guarantee", what := "conclusive evidence of eligibility and guarantee amount", refs := [⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1007.50», "b", some 3⟩], quote := "shall be conclusive and incontestable evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "d/1", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "not preclude HUD fraud or misrepresentation defenses", refs := [⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1007.50», "c", some 4⟩], quote := "To preclude HUD from establishing defenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.50», "d/2", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "not bar HUD establishing partial defense regulations", refs := [⟨UsLaw.Cfr.T24.«s1007.50», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1007.50», "c", some 4⟩], quote := "To bar HUD from establishing regulations" }] }],
    worded := [some 0, some 3, some 4, some 7, some 8, some 9] }

noncomputable def c_s1007_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.55», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "pay HUD 1 percent guarantee fee at issuance", amt := "1 percent of principal obligation", quote := "lender shall pay to HUD, at the" }] }],
    worded := [none] }

noncomputable def c_s1007_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.60», "", none⟩, rules := [{ kind := .effect, who := "liability under guarantee", what := "decrease or increase pro rata with unpaid obligation", quote := "shall decrease or increase on a pro" }] }],
    worded := [none] }

noncomputable def c_s1007_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.65», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "sell or assign guaranteed loan to supervised institution", quote := "may be sold or assigned by the" }] }],
    worded := [none] }

noncomputable def c_s1007_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i/A", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "take actions against lender for poor records", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/2/ii", some 9⟩], quote := "To maintain adequate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i/B", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "take actions against lender for inadequate servicing", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/2/ii", some 9⟩], quote := "To service adequately loans guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i/C", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "take actions against lender for poor underwriting", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/2/ii", some 9⟩], quote := "To exercise proper credit or underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/ii", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "take actions against lender for detrimental practices", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/2/ii", some 9⟩], quote := "Has engaged in practices otherwise detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/2/i", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "refuse temporarily or permanently to guarantee lender's loans", cond := ["grounds in paragraph (a)(1) apply"], refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/ii", some 6⟩], quote := "Refuse, either temporarily or permanently," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "a/2/ii", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "bar lender from acquiring additional guaranteed loans", cond := ["grounds in paragraph (a)(1) apply"], refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "a/1/ii", some 6⟩], quote := "Bar such lender or holder from acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "impose civil penalty for intentional record failure", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "b/1/iii", some 15⟩], quote := "To maintain adequate accounting records;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "b/1/ii", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "impose civil penalty for intentional servicing failure", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "b/1/iii", some 15⟩], quote := "To adequately service loans guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "b/1/iii", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "impose civil penalty for intentional underwriting failure", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "b/1/ii", some 14⟩], quote := "To exercise proper credit or underwriting judgment." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.70», "c", some 17⟩, rules := [{ kind := .prohibition, who := "HUD", what := "refuse to pay valid guarantee on good-faith loan", refs := [⟨UsLaw.Cfr.T24.«s1007.70», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1007.70», "b/1/iii", some 15⟩], quote := "HUD may not refuse to pay a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 13, some 14, some 15, some 17] }

noncomputable def c_s1007_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.75», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "holder of certificate", what := "initiate foreclosure and submit payment claim to HUD", when := "borrower defaults on guaranteed loan", refs := [⟨UsLaw.Cfr.T24.«s1007.75», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s1007.60», "", none⟩], quote := "The holder of the certificate may initiate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.75», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "holder of certificate", what := "request assignment to HUD without seeking foreclosure", when := "borrower defaults on guaranteed loan", refs := [⟨UsLaw.Cfr.T24.«s1007.75», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.60», "", none⟩], quote := "Without seeking foreclosure (or in any case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1007.75», "b", some 5⟩, rules := [{ kind := .duty, who := "holder of certificate", what := "exhaust all reasonable collection possibilities before payment", refs := [⟨UsLaw.Cfr.T24.«s1007.75», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s1007.75», "a/2/ii", some 4⟩], quote := "holder of the guarantee shall exhaust all" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s1007_80 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1007.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1007.80», "", none⟩, rules := [{ kind := .effect, who := "mortgage guaranteed under section 184A", what := "deemed safe harbor qualified mortgage", exc := ["exempted under § 203.19(c)(2)"], refs := [⟨UsLaw.Cfr.T24.«s203.19», "c/2", some 15⟩], quote := "is a safe harbor qualified mortgage" }] }],
    worded := [none] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide procedures for investigation and conciliation of section 810 complaints", refs := [⟨UsLaw.Usc.T42.«s3610», "", none⟩], quote := "contains the procedures established by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "part 103", what := "applies to complaints alleging discrimination on race, color, religion, sex, national origin", quote := "Complaints alleging discriminatory housing practices because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "b/2", some 3⟩, rules := [{ kind := .other, who := "part 103", what := "applies to handicap or familial status complaints on or after March 12, 1989", when := "on or after March 12, 1989", quote := "Complaints alleging discriminatory housing practices on account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "c", some 4⟩, rules := [{ kind := .effect, who := "part 180", what := "governs ALJ administrative proceedings adjudicating charges under § 103.405", refs := [⟨UsLaw.Cfr.T24.«s103.405», "", none⟩], quote := "Part 180 of this chapter governs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "reasonably accommodate persons with disabilities participating in complaint processing", quote := "Department will reasonably accommodate persons with disabilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s103_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.10», "", none⟩, rules := [{ kind := .permission, who := "person", what := "notify HUD of discrimination in housing activities", quote := "You can notify HUD if you believe" }] }],
    worded := [none] }

noncomputable def c_s103_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify and refer complaint to certified agency", quote := "the Assistant Secretary will notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify aggrieved person and respondent of referral", refs := [⟨UsLaw.Cfr.T24.«s103.100», "a", some 0⟩], quote := "The Assistant Secretary will notify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.105», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "referral does not prohibit review under other authorities", refs := [⟨UsLaw.Cfr.T24.«s103.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.5», "", none⟩], quote := "A referral under § 103.100" }] }],
    worded := [none] }

noncomputable def c_s103_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.110», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "reactivate complaint referred under § 103.100", cond := ["agency consents", "agency disqualified", "proceedings delayed"], refs := [⟨UsLaw.Cfr.T24.«s103.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.110», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.110», "c", some 2⟩], quote := "The Assistant Secretary may reactivate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.110», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s103_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify agency, aggrieved person, and respondent of reactivation", refs := [⟨UsLaw.Cfr.T24.«s103.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.110», "", none⟩], quote := "the Assistant Secretary will notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise of time limits and procedural rights", refs := [⟨UsLaw.Cfr.T24.«s103.115», "b", some 1⟩], quote := "Advise the aggrieved person and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "state HUD and agency processing authorities", refs := [⟨UsLaw.Cfr.T24.«s103.115», "b", some 1⟩], quote := "State that HUD will process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise of civil action rights and time limits", refs := [⟨UsLaw.Cfr.T24.«s103.115», "b", some 1⟩], quote := "Advise the aggrieved person and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.15», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file claim with HUD if discriminatory action is about to occur", quote := "you may file a claim with HUD" }] }],
    worded := [none] }

noncomputable def c_s103_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.20», "", none⟩, rules := [{ kind := .power, who := "Office of Fair Housing and Equal Opportunity", what := "assist person in filing a claim", quote := "HUD's Office of Fair Housing and Equal Opportunity can help" }] }],
    worded := [none] }

noncomputable def c_s103_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "initiate investigation upon filing of complaint", refs := [⟨UsLaw.Cfr.T24.«s103.40», "", none⟩], quote := "the Assistant Secretary will initiate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "obtain information concerning alleged discriminatory housing practice", refs := [⟨UsLaw.Cfr.T24.«s103.200», "a", some 0⟩], quote := "To obtain information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "document policies or practices of respondent", refs := [⟨UsLaw.Cfr.T24.«s103.200», "a", some 0⟩], quote := "To document policies or practices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "HUD", what := "develop factual data for reasonable cause determination", refs := [⟨UsLaw.Cfr.T24.«s103.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.400», "", none⟩], quote := "To develop factual data necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "initiate housing practice investigation upon written direction", quote := "HUD may initate an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify each aggrieved person upon complaint filing", refs := [⟨UsLaw.Cfr.T24.«s103.201», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.201», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.201», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.201», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s103.201», "e", some 4⟩], quote := "the Assistant Secretary will notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "acknowledge filing and state acceptance date", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Acknowledge the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include copy of complaint in notice", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise of time limits and procedural rights", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Advise the aggrieved person of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise of right to commence civil action", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Advise the aggrieved person of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise that retaliation is prohibited discriminatory practice", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Advise the aggrieved person that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "serve notice on respondent within ten days", when := "within 10 days of filing", amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s103.40», "", none⟩], quote := "the Assistant Secretary will serve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "serve notice on person directing or controlling respondent", quote := "The Assistant Secretary will also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.203», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file signed and affirmed answer within 10 days", when := "not later than 10 days", amt := "10 days", quote := "The respondent may file an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.203», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer at any time with consent", refs := [⟨UsLaw.Cfr.T24.«s103.203», "a", some 0⟩], quote := "An answer may be reasonably" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.204», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "conduct investigation and file complaint", quote := "The Assistant Secretary may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.204», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "initiate compliance reviews under civil rights authorities", quote := "HUD may also initiate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.204», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "make information available to interested agencies", quote := "HUD may also make the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.205», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "identify complaint for systemic processing", quote := "the Assistant Secretary may identify" }] }],
    worded := [none] }

noncomputable def c_s103_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "seek voluntary cooperation of all persons", quote := "the Assistant Secretary will seek" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.215», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "conduct discovery and issue subpoenas approved by GC", refs := [⟨UsLaw.Cfr.T24.«s180.545», "", none⟩], quote := "The Assistant Secretary may conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.220», "", none⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "seek cooperation and utilize services of agencies", quote := "The Assistant Secretary, in processing" }] }],
    worded := [none] }

noncomputable def c_s103_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.225», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "complete investigation within 100 days unless impracticable", exc := ["impracticable to do so"], amt := "100 days", refs := [⟨UsLaw.Cfr.T24.«s103.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.115», "", none⟩], quote := "the Assistant Secretary will complete" }] }],
    worded := [none] }

noncomputable def c_s103_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "prepare final investigative report", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s103.230», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s103.230», "a/5", some 5⟩], quote := "the Assistant Secretary will prepare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include contact dates without disclosing anonymous witness names", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "The names and dates of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include summary and dates of contacts", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "A summary and the dates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include summary description of pertinent records", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "A summary description of other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include summary of witness statements", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "A summary of witness statements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include answers to interrogatories", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "Answers to interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "b", some 6⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "amend final investigative report if evidence discovered", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "A final investigative report may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "c", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify and make investigative information available upon request", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.330», "", none⟩], quote := "the Assistant Secretary will make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide specified information to HUD", quote := "You should provide us with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide name, address, and telephone numbers", refs := [⟨UsLaw.Cfr.T24.«s103.25», "", none⟩], quote := "Your name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide name and address of alleged discriminators", refs := [⟨UsLaw.Cfr.T24.«s103.25», "", none⟩], quote := "The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide property address and physical description", cond := ["specific property involved"], refs := [⟨UsLaw.Cfr.T24.«s103.25», "", none⟩], quote := "provide the property's address and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide description of discrimination, date, and basis", refs := [⟨UsLaw.Cfr.T24.«s103.25», "", none⟩], quote := "A brief description of how" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s103_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.30», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file claim by mail or telephone", quote := "You can file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.30», "b", some 1⟩, rules := [{ kind := .duty, who := "other HUD office", what := "send claim to Fair Housing office", quote := "These offices will send your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "attempt to conciliate complaint to extent feasible", quote := "the Assistant Secretary will, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "achieve just resolution and assurances against discrimination", refs := [⟨UsLaw.Cfr.T24.«s103.300», "a", some 0⟩], quote := "HUD will attempt to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.300», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD personnel", what := "conciliate investigated or factually related complaints", exc := ["rights protected and disclosures observed"], refs := [⟨UsLaw.Cfr.T24.«s103.300», "a", some 0⟩], quote := "will not participate or advise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "reduce complaint settlement terms to written agreement", refs := [⟨UsLaw.Cfr.T24.«s103.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.320», "", none⟩], quote := "The terms of a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent and complainant", what := "execute conciliation agreement", refs := [⟨UsLaw.Cfr.T24.«s103.310», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s103.310», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s103.310», "b/1/iii", some 5⟩], quote := "The agreement must be executed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/2", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue charge if unapproved agreement executed", refs := [⟨UsLaw.Cfr.T24.«s103.405», "", none⟩], quote := "The General Counsel may issue" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "a", some 0⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "may seek damages, equitable relief, or injunction", refs := [⟨UsLaw.Cfr.T24.«s103.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.315», "a/3", some 3⟩], quote := "The following types of relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "b", some 4⟩, rules := [{ kind := .permission, who := "parties to conciliation", what := "provide for binding arbitration of dispute", refs := [⟨UsLaw.Cfr.T24.«s103.315», "a", some 0⟩], quote := "The conciliation agreement may provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "public interest provisions include elimination, prevention, and enforcement", refs := [⟨UsLaw.Cfr.T24.«s103.320», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.320», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.320», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.320», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s103.320», "e", some 4⟩], quote := "The following are types of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.325», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "terminate conciliation efforts", quote := "HUD may terminate its efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.325», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "terminate conciliation if trial commenced", exc := ["court specifically requests assistance"], quote := "HUD will terminate conciliation unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.330», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose conciliation statements or actions without consent", exc := ["conciliation agreement public", "investigative report disclosures"], refs := [⟨UsLaw.Cfr.T24.«s103.330», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.230», "c", some 7⟩], quote := "nothing that is said or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.330», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make conciliation agreements public", exc := ["parties request nondisclosure and disclosure unnecessary"], quote := "Conciliation agreements shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_335 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.335», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer breached conciliation agreement to Attorney General", cond := ["HUD has reasonable cause"], quote := "the Assistant Secretary shall refer" }] }],
    worded := [none] }

noncomputable def c_s103_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.35», "", none⟩, rules := [{ kind := .duty, who := "victim of discrimination", what := "notify HUD within one year of discrimination", amt := "1 year", quote := "you must notify us within" }] }],
    worded := [none] }

noncomputable def c_s103_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "change fair housing complaint to add or remove people", when := "at any time", refs := [⟨UsLaw.Cfr.T24.«s103.40», "a", some 0⟩], quote := "At any time to add" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "change fair housing complaint to correct other items", refs := [⟨UsLaw.Cfr.T24.«s103.40», "a", some 0⟩], quote := "To correct other items, such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.40», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "approve any change to complaint", quote := "You must approve any change" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s103_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct a review of factual circumstances revealed in HUD investigation", exc := ["conciliation agreement executed and approved"], refs := [⟨UsLaw.Cfr.T24.«s103.310», "", none⟩], quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "dismiss complaint and issue statement and notifications and public disclosure", cond := ["Assistant Secretary determines no reasonable cause exists"], quote := "Assistant Secretary shall: Issue a short" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine that reasonable cause exists", cond := ["Assistant Secretary believes reasonable cause may exist", "matter not involving legality of local land use"], exc := ["trial commenced in civil action"], refs := [⟨UsLaw.Cfr.T24.«s103.400», "b", some 6⟩], quote := "shall determine that reasonable cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue determination, direct charge, and notify parties by mail or service", cond := ["Assistant Secretary determines reasonable cause exists", "General Counsel concurs"], refs := [⟨UsLaw.Cfr.T24.«s103.405», "", none⟩], quote := "will issue such determination and direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "dismiss complaint and issue statement and notifications and public disclosure", cond := ["Assistant Secretary determines no reasonable cause exists"], quote := "Assistant Secretary shall: Issue a short" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer investigative material to Attorney General and notify parties", cond := ["matter involves legality of local zoning or land use"], quote := "shall refer the investigative material to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "issue a charge regarding alleged discriminatory housing practice", cond := ["aggrieved person commenced civil action and trial commenced"], quote := "Assistant Secretary may not issue a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make reasonable cause or no reasonable cause determination", exc := ["impracticable to do so"], when := "within 100 days after filing complaint", refs := [⟨UsLaw.Cfr.T24.«s103.115», "", none⟩], quote := "shall be made within 100 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify complainant and respondent by mail of reasons for delay", cond := ["unable to make determination within 100 days"], refs := [⟨UsLaw.Cfr.T24.«s103.400», "c/1", some 8⟩], quote := "will notify the complainant and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s103_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charge", what := "consist of short and plain written statement of facts", quote := "Shall consist of a short and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charge", what := "be based on the final investigative report", quote := "Shall be based on the final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "a/3", some 3⟩, rules := [{ kind := .permission, who := "charge", what := "exceed facts or grounds alleged in complaint", quote := "Need not be limited to facts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "obtain hearing time and place from Docket Clerk", when := "within 3 business days after charge issuance", quote := "Obtain a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b/2", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "file charge and notifications with Office of Hearings and Appeals", when := "within 3 business days after charge issuance", refs := [⟨UsLaw.Cfr.T24.«s180.410», "b", some 1⟩], quote := "File the charge along with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b/3", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serve charge and notifications", when := "within 3 business days after charge issuance", refs := [⟨UsLaw.Cfr.T24.«s180.410», "a", some 0⟩], quote := "Serve the charge and notifications in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b/4", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify Assistant Secretary of filing of charge", when := "within 3 business days after charge issuance", quote := "Notify the Assistant Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant, respondent, or aggrieved person", what := "elect to have claims decided in civil action", cond := ["charge is issued under § 103.405"], refs := [⟨UsLaw.Cfr.T24.«s103.405», "", none⟩], quote := "may elect, in lieu of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "b", some 1⟩, rules := [{ kind := .procedure, who := "elector", what := "file and serve notice of election", when := "not later than 20 days after service", quote := "election must be made not later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "maintain administrative proceeding based on charge", cond := ["election is not made under this section"], quote := "General Counsel will maintain an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify and authorize Attorney General to commence civil action", cond := ["election is made under this section"], quote := "General Counsel shall immediately notify and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be available for consultation concerning legal issues raised by Attorney General", quote := "General Counsel shall be available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.5», "", none⟩, rules := [{ kind := .effect, who := "respondent", what := "subject to action under Title VI, section 109, EO 11063, Rehabilitation Act, or Age Act", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s5309», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "person may also be subject to action" }] }],
    worded := [none] }

noncomputable def c_s103_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.500», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "authorize Attorney General to commence civil action for temporary relief", cond := ["General Counsel concludes prompt judicial action is necessary"], quote := "General Counsel may authorize the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.500», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "transmit information to Attorney General and other appropriate authorities", cond := ["reason to believe basis exists for specified proceedings"], quote := "General Counsel shall transmit the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "pursue one or more specified courses of action", refs := [⟨UsLaw.Cfr.T24.«s103.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.510», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.510», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.510», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.510», "d", some 8⟩], quote := "HUD may pursue one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "refer matter to Attorney General for appropriate action", quote := "Refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "initiate debarment or administrative sanction proceedings", cond := ["HUD determines necessary to administration of federal programs"], quote := "Take appropriate steps to initiate proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/1", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under 24 CFR part 1", quote := "24 CFR part 1, implementing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/2", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under 24 CFR 570.912", refs := [⟨UsLaw.Cfr.T24.«s570.912», "", none⟩], quote := "24 CFR 570.912, implementing section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/3", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under 24 CFR part 8", quote := "24 CFR part 8, implementing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/4", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under 24 CFR part 107", quote := "24 CFR part 107, implementing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/5", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under Age Discrimination Act", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "The Age Discrimination Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "d", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "inform any other agency with interest in nondiscrimination enforcement", quote := "Inform any other Federal, State or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.515», "", none⟩, rules := [{ kind := .duty, who := "other Federal agencies", what := "ensure housing programs further fair housing and cooperate with Assistant Secretary", quote := "other Federal agencies, including any agency" }] }],
    worded := [none] }

noncomputable def c_s103_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.9», "", none⟩, rules := [{ kind := .definition, who := "Aggrieved person", what := "person claiming injury or impending injury from discriminatory housing practice", refs := [⟨UsLaw.Cfr.T24.«s103.9», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.9», "b", some 1⟩], quote := "Aggrieved person includes any person who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Fair Housing and Equal Opportunity in HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "Attorney General means the Attorney General" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.10», "", none⟩, rules := [{ kind := .purpose, who := "Department of Housing and Urban Development", what := "prevent discrimination in federally assisted housing and administer housing programs affirmatively", quote := "These regulations are to carry out" }] }],
    worded := [none] }

noncomputable def c_s107_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.11», "a", some 0⟩, rules := [{ kind := .effect, who := "title VI regulations", what := "apply where discrimination alleged in non-insurance federal financial assistance program", quote := "regulations implementing title VI, Nondiscrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.11», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "advise complainant of right to file complaint and court action", cond := ["complaint alleges practice covered by title VIII"], quote := "complainant shall be advised of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Department and Secretary", what := "terms defined in 24 CFR part 5", quote := "Department and Secretary are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "each state, DC, Puerto Rico, Northern Marianas, and US territories", quote := "State means each of the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistance", what := "grants, loans, property donations, nominal leases, credit insurance, and contracts", quote := "Assistance includes (1) grants, loans," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, partnerships, associations, public entities, and other legal representatives", quote := "Person includes one or more individuals," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "e", some 4⟩, rules := [{ kind := .definition, who := "Public entity", what := "government or governmental subdivision or agency", quote := "Public entity means a government or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f", some 5⟩, rules := [{ kind := .definition, who := "Discriminatory practice", what := "discrimination or practices denying equal housing opportunity under specified programs", refs := [⟨UsLaw.Cfr.T24.«s107.15», "f/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s107.15», "f/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s107.15», "f/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s107.15», "f/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s107.15», "i", some 10⟩, ⟨UsLaw.Cfr.T24.«s107.15», "i", some 10⟩], quote := "Discriminatory practice means: (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "i", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s107_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving assistance or participating in housing program", what := "engage in a discriminatory practice", quote := "shall engage in a discriminatory practice." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person found to have previously discriminated", what := "take affirmative action to overcome effects of prior discrimination", quote := "must take affirmative action to overcome" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.20», "c", some 2⟩, rules := [{ kind := .permission, who := "person receiving assistance or participating in housing program", what := "take affirmative action to overcome prior discriminatory practice or effects", quote := "Nothing in this part precludes such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.21», "", none⟩, rules := [{ kind := .duty, who := "persons receiving assistance or participating in housing program", what := "take all action necessary and proper to prevent discrimination", quote := "shall take all action necessary and" }] }],
    worded := [none] }

noncomputable def c_s107_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a", some 0⟩, rules := [{ kind := .duty, who := "legal instruments specified in paragraphs (a)(1) through (a)(6)", what := "contain provisions requiring compliance with E.O. 11063 and this part", refs := [⟨UsLaw.Cfr.T24.«s107.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/6", some 6⟩], quote := "following documents shall contain provisions or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "b", some 7⟩, rules := [{ kind := .duty, who := "required provision or statement", what := "indicate failure to comply is basis for sanctions under § 107.60", refs := [⟨UsLaw.Cfr.T24.«s107.60», "", none⟩], quote := "provision or statement required pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.30», "a", some 0⟩, rules := [{ kind := .duty, who := "persons receiving assistance subject to Executive Order 11063", what := "maintain racial, religious, national origin and sex data required by Department", quote := "shall maintain racial, religious, national origin" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.30», "b", some 1⟩, rules := [{ kind := .duty, who := "participating lenders", what := "maintain demographic data and retain applications for at least 25 months", quote := "shall maintain data regarding the race," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.30», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "have burden of establishing compliance with part and Executive Order", cond := ["investigation reveals failure to comply with recordkeeping requirements"], refs := [⟨UsLaw.Cfr.T24.«s107.30», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s107.30», "b", some 1⟩], quote := "respondent shall have the burden of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for FH&EO or designee", what := "conduct compliance reviews, investigations, inquiries, and informal meetings", quote := "shall conduct such compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.35», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file complaints under this part", quote := "may be filed by any person" },
        { kind := .duty, who := "complainant", what := "file complaint within one year of alleged act", exc := ["time extended by Assistant Secretary"], refs := [⟨UsLaw.Cfr.T24.«s107.35», "a", some 0⟩], quote := "must be filed within one year" },
        { kind := .duty, who := "complainant", what := "sign complaints", quote := "Complaints must be signed by the" },
        { kind := .permission, who := "complainant", what := "file complaint with Assistant Secretary or any Regional/Area Office", refs := [⟨UsLaw.Cfr.T24.«s107.35», "a", some 0⟩], quote := "may be filed with the Assistant" },
        { kind := .duty, who := "Department of Housing and Urban Development", what := "forward complaints to appropriate Regional Office Director", refs := [⟨UsLaw.Cfr.T24.«s107.35», "c", some 2⟩], quote := "All complaints shall be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Regional FH&EO", what := "determine whether complaint indicates violation of Executive Order/part", when := "upon receipt of timely complaint", refs := [⟨UsLaw.Cfr.T24.«s107.35», "b", some 1⟩], quote := "shall determine whether the complaint indicates" },
        { kind := .duty, who := "Director of the Office of Regional FH&EO or designee", what := "conduct investigation into facts within reasonable period", refs := [⟨UsLaw.Cfr.T24.«s107.35», "b", some 1⟩], quote := "shall conduct an investigation into the" },
        { kind := .duty, who := "Director of the Office of Regional FH&EO", what := "notify complainant of determination", refs := [⟨UsLaw.Cfr.T24.«s107.35», "c", some 2⟩], quote := "The complainant shall be notified of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "send respondent Notice of Compliance Meeting and attendance request", cond := ["preliminary analysis indicates possible violation"], refs := [⟨UsLaw.Cfr.T24.«s107.35», "", none⟩], quote := "shall be sent a Notice of" },
        { kind := .duty, who := "HUD", what := "include in Notice matters to be addressed and complaint allegations", refs := [⟨UsLaw.Cfr.T24.«s107.35», "", none⟩], quote := "The Notice shall advise the respondent" },
        { kind := .purpose, who := "HUD", what := "specify purposes of compliance meeting", refs := [⟨UsLaw.Cfr.T24.«s107.45», "", none⟩], quote := "The purpose of the compliance meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "send Notice to last known address by certified mail/service", quote := "shall be sent to the last" },
        { kind := .duty, who := "HUD", what := "advise person in Notice of right to respond within 7 days", amt := "7 days", quote := "Notice will advise such person of" },
        { kind := .duty, who := "HUD", what := "offer person opportunity to present compliance evidence at meeting", quote := "Further, the person will be offered" },
        { kind := .duty, who := "HUD", what := "include date, place, and time in Notice", quote := "The date, place, and time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "send complainant copy of Notice and opportunity to attend", cond := ["scheduled as result of complaint"], quote := "complainant shall be sent a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Area Office", what := "prepare status report for presentation to respondent at meeting", quote := "Area Office having jurisdiction over the" },
        { kind := .duty, who := "HUD", what := "notify Area Manager of compliance meeting", quote := "Area Manager shall be notified of" },
        { kind := .permission, who := "Area Manager", what := "attend compliance meeting", quote := "and may attend the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "be represented by counsel at Compliance Meeting", quote := "may be represented by counsel and" },
        { kind := .right, who := "respondent and complainant", what := "fair opportunity to present relevant matters", quote := "shall have a fair opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO", what := "consider all evidence relating to alleged violation", quote := "shall consider all evidence relating to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO", what := "notify involved persons within 10 days of meeting", cond := ["evidence shows no violation"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s107.40», "g", some 6⟩], quote := "shall so notify the person(s) involved" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "send copy of no-violation notice to complainant and Assistant Secretary", refs := [⟨UsLaw.Cfr.T24.«s107.40», "g", some 6⟩], quote := "A copy of this notification shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO", what := "notify respondent and complainant within 10 days by certified mail", cond := ["evidence indicates apparent failure", "matter not resolved informally"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s107.45», "", none⟩, ⟨UsLaw.Cfr.T24.«s107.50», "", none⟩], quote := "shall so notify the respondent and" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "submit copy of noncompliance notification to Assistant Secretary", refs := [⟨UsLaw.Cfr.T24.«s107.40», "h", some 7⟩], quote := "A copy of this notification shall" },
        { kind := .procedure, who := "HUD", what := "conduct compliance review to determine compliance with requirements", refs := [⟨UsLaw.Cfr.T24.«s107.50», "", none⟩], quote := "The compliance review shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO", what := "notify respondent within 10 days by certified mail", cond := ["respondent fails to attend compliance meeting"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s107.50», "", none⟩], quote := "shall notify the respondent no later" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "submit copy of notification to Assistant Secretary and complainant", refs := [⟨UsLaw.Cfr.T24.«s107.40», "h/i", some 8⟩], quote := "A copy of this notification shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "attempt resolution through conference, conciliation, and persuasion", quote := "Attempts to resolve and remedy matters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "HUD", what := "need not attempt resolution where other Federal agency efforts failed", refs := [⟨UsLaw.Cfr.T24.«s107.40», "", none⟩], quote := "need not be attempted where similar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.45», "c", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "direct remedy efforts toward just resolution and assurances", quote := "Efforts to remedy matters shall be" },
        { kind := .permission, who := "HUD", what := "consider compensation to individuals from respondent", quote := "Compensation to individuals from the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.45», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD and respondent", what := "reduce settlement terms to signed written agreement", quote := "The terms of settlements shall be" },
        { kind := .duty, who := "Assistant Secretary for FH&EO or designee", what := "provide written notice of disposition and settlement terms", refs := [⟨UsLaw.Cfr.T24.«s107.45», "d", some 3⟩], quote := "A written notice of the disposition" },
        { kind := .power, who := "Assistant Secretary for FH&EO", what := "immediately impose sanctions or refer to Attorney General", cond := ["settlement agreement violated"], refs := [⟨UsLaw.Cfr.T24.«s107.45», "d", some 3⟩], quote := "Assistant Secretary immediately may take action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO or designee", what := "conduct compliance reviews", quote := "Compliance reviews shall be conducted by" },
        { kind := .duty, who := "HUD", what := "refer complaints or apparent failure information immediately to Director", refs := [⟨UsLaw.Cfr.T24.«s107.50», "a", some 0⟩], quote := "shall be referred immediately to the" },
        { kind := .duty, who := "HUD", what := "notify Regional Director and Area Manager of alleged violations", refs := [⟨UsLaw.Cfr.T24.«s107.50», "a", some 0⟩], quote := "Area Manager shall be notified of" },
        { kind := .effect, who := "compliance review", what := "initiated without requiring a complaint prerequisite", refs := [⟨UsLaw.Cfr.T24.«s107.50», "a", some 0⟩], quote := "A complaint is not a prerequisite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.50», "b", some 1⟩, rules := [{ kind := .purpose, who := "compliance review", what := "determine compliance with Executive order and this part", quote := "The purpose of a compliance review" },
        { kind := .power, who := "HUD", what := "undertake review regarding title VIII and marketing requirements", cond := ["allegations indicate title VIII violations"], quote := "a review may be undertaken to" },
        { kind := .duty, who := "HUD", what := "give respondent at least 5 days notice of review", amt := "5 days", quote := "respondent shall be given at least" },
        { kind := .duty, who := "HUD", what := "notify complainant of compliance review", quote := "complainant shall also be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "a", some 0⟩, rules := [{ kind := .effect, who := "finding of noncompliance", what := "made when facts indicate failure to comply", exc := ["compliance meeting procedures completed"], refs := [⟨UsLaw.Cfr.T24.«s107.40», "", none⟩], quote := "A finding of noncompliance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "make determinations of noncompliance upon facts establishing discriminatory practice", quote := "Determinations of noncompliance with E.O." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "c", some 2⟩, rules := [{ kind := .effect, who := "policy, practice, arrangement, criterion, or method of administration", what := "basis for finding discriminatory practice", exc := ["conditions (1) through (3) established"], refs := [⟨UsLaw.Cfr.T24.«s107.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s107.51», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s107.51», "c/3", some 5⟩], quote := "shall be a basis for finding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO or designee", what := "prepare compliance report promptly following completion of efforts", refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "shall prepare a compliance report promptly" },
        { kind := .duty, who := "Assistant Secretary for FH&EO", what := "make finding of compliance or noncompliance", refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "Assistant Secretary for FH&EO shall" },
        { kind := .duty, who := "HUD", what := "notify all persons concerned if respondent in compliance", cond := ["respondent is in compliance"], refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "all persons concerned shall be notified" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "specify violations in report and send copy with Notice", cond := ["finding of noncompliance made"], refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s107.55», "b", some 1⟩], quote := "report shall specify the violations found" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "send copy of report and referral notice to Regional Director and Area Manager", cond := ["finding of noncompliance made"], refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "Area Manager shall also receive a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "respond to violations and remedy matters within 7 days", amt := "7 days", refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "respondent shall have seven (7) days" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "refer matter to Assistant Secretary for FH&EO", when := "expiration of 7 day period", amt := "7 days", refs := [⟨UsLaw.Cfr.T24.«s107.55», "b", some 1⟩], quote := "matter shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.55», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "send copy of findings and compliance report to complainant", refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "complainant shall be sent a copy" },
        { kind := .right, who := "complainant", what := "7 days to comment on findings and compliance report", amt := "7 days", refs := [⟨UsLaw.Cfr.T24.«s107.55», "c", some 2⟩], quote := "shall have seven (7) days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.60», "a", some 0⟩, rules := [{ kind := .effect, who := "failure or refusal to comply", what := "proper basis for applying sanctions", quote := "shall be proper basis for applying" },
        { kind := .effect, who := "violations of title VIII, state/local laws, or agency rules", what := "may result in imposition of sanctions by HUD", quote := "may also result in the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.60», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "apply sanctions specified by E.O. 11063, contracts, and program regulations", quote := "Such sanctions as are specified by" },
        { kind := .prohibition, who := "Assistant Secretary for FH&EO", what := "apply sanctions under section 302 without Secretary's concurrence", quote := "no sanction under section 302 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "use good offices and take appropriate actions including litigation", quote := "The Department shall use its good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.60», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for FH&EO", what := "notify Federal financial regulatory agency of findings", cond := ["case involves lender noncompliance"], quote := "Assistant Secretary for FH&EO shall notify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.65», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for FH&EO", what := "recommend General Counsel refer case to Attorney General", cond := ["violation demonstrated", "informal resolution efforts failed"], quote := "shall recommend that the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s108_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "24 CFR part 108", what := "establish procedures for determining compliance with AFHM requirements", refs := [⟨UsLaw.Cfr.T24.«s200.600», "", none⟩], quote := "The primary purpose of this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "b", some 1⟩, rules := [{ kind := .other, who := "24 CFR part 108", what := "applicants for HUD housing programs and other AFHM-subject persons", quote := "These regulations apply to all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "applicant", what := "persons with approved applications for specified housing developments", refs := [⟨UsLaw.Cfr.T24.«s108.1», "c", some 2⟩], quote := "All persons whose applications are approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "applicant", what := "all other persons subject to AFHM requirements in Departmental programs", refs := [⟨UsLaw.Cfr.T24.«s108.1», "c", some 2⟩], quote := "All other persons subject to AFHM" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "d", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individuals, corporations, partnerships, associations, and specified entities", quote := "term person includes one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩, rules := [{ kind := .definition, who := "monitoring office", what := "any office within HUD designated by HUD as such", quote := "term monitoring office includes any office" },
        { kind := .power, who := "HUD", what := "designate monitoring offices by notice in Federal Register", quote := "HUD will designate specific offices within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩, rules := [{ kind := .definition, who := "civil rights/compliance reviewing office", what := "any office within HUD designated by HUD as such", quote := "civil rights/compliance reviewing office includes any" },
        { kind := .power, who := "HUD", what := "designate civil rights/compliance reviewing offices via Federal Register", quote := "HUD will designate specific offices within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s108_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.15», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "submit Notification of Intent to Begin Marketing to monitoring office", when := "no later than 90 days before marketing", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "Applicants shall submit a Notification of" },
        { kind := .duty, who := "monitoring office", what := "review previously approved plan upon receipt of notification", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "monitoring office shall review any previously" },
        { kind := .power, who := "monitoring office", what := "schedule pre-occupancy conference prior to marketing activities", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "may schedule a pre-occupancy conference" },
        { kind := .duty, who := "monitoring office and applicant", what := "review AFHM plan at conference for needed modifications", quote := "previously approved AFHM plan shall be" }] }],
    worded := [none] }

noncomputable def c_s108_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reports documenting AFHM plan implementation to monitoring office", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "applicant shall submit to the monitoring" },
        { kind := .duty, who := "monitoring office", what := "forward documentation copies to civil rights/compliance reviewing office as requested", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩], quote := "Copies of such documentation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.20», "b", some 1⟩, rules := [{ kind := .duty, who := "monitoring office", what := "monitor AFHM plans and provide technical assistance to applicant", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "monitoring office is responsible for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.20», "c", some 2⟩, rules := [{ kind := .duty, who := "monitoring office", what := "review each sales or rental report as received", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "Each sales or rental report shall" },
        { kind := .duty, who := "monitoring office", what := "notify civil rights/compliance reviewing office", when := "20% units sold/rented or failure apparent", amt := "20%", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩], quote := "monitoring office shall notify the civil" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.20», "d", some 3⟩, rules := [{ kind := .duty, who := "monitoring office", what := "send delinquent applicant written notice of 10-day deadline", cond := ["applicant fails to file required documentation"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩], quote := "applicant shall be sent a written" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.21», "", none⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "determine applicant apparent compliance and necessary plan modifications", refs := [⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩], quote := "civil rights/compliance reviewing office shall be" }] }],
    worded := [none] }

noncomputable def c_s108_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "a", some 0⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "schedule meeting with applicant", cond := ["applicant fails to comply", "goals may not be achieved"], when := "at least 10 days before report", refs := [⟨UsLaw.Cfr.T24.«s108.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s108.20», "", none⟩], quote := "civil rights/compliance reviewing office shall schedule" },
        { kind := .purpose, who := "civil rights/compliance reviewing office", what := "review compliance with AFHM and indicate required modifications", quote := "purpose of the compliance meeting is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "b", some 1⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "send Notice of Compliance Meeting to applicant", quote := "Notice of Compliance Meeting shall be sent" },
        { kind := .right, who := "applicant", what := "respond within seven days and submit compliance data", quote := "right to respond within seven (7) days" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "notify small entity regarding comments to Ombudsman", cond := ["applicant is small entity"], quote := "Notice shall include notification that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "civil rights/compliance reviewing office", what := "request specific documents prior to or at meeting", refs := [⟨UsLaw.Cfr.T24.«s108.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/8", some 10⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/9", some 11⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/10", some 12⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/11", some 13⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/12", some 14⟩], quote := "applicant will be requested in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "d", some 15⟩, rules := [{ kind := .duty, who := "monitoring office", what := "provide status information to present at meeting", quote := "monitoring office will provide information" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "notify monitoring office of meeting", quote := "monitoring office shall be notified of the" },
        { kind := .permission, who := "monitoring office", what := "send representatives to the compliance meeting", quote := "may send representatives to the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written terms of resolution within 10 days", when := "within 10 days of compliance meeting", quote := "terms of the resolution shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "f", some 17⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "notify applicant of compliance within 10 days", cond := ["evidence shows no violation of regulations"], when := "within 10 days of meeting", quote := "civil rights/compliance reviewing office shall so notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "g", some 18⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "notify applicant of noncompliance and advise next actions", cond := ["evidence indicates failure or matters unresolved"], when := "no later than 10 days after", quote := "civil rights/compliance reviewing office shall so notify" },
        { kind := .purpose, who := "Department", what := "determine compliance with EO 11063, title VIII, regulations", quote := "purpose of a compliance review is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "h", some 19⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "notify applicant of failure to attend and next actions", cond := ["applicant fails to attend scheduled meeting"], when := "no later than 10 days after", quote := "civil rights/compliance reviewing office shall so notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s108_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.35», "", none⟩, rules := [{ kind := .permission, who := "individuals and entities", what := "file complaints alleging AFHM violations", quote := "may file complaints alleging violations" },
        { kind := .procedure, who := "civil rights/compliance reviewing office", what := "refer complaints to civil rights/compliance reviewing office", quote := "Complaints will be referred to the" },
        { kind := .procedure, who := "Department", what := "process title VIII allegations under part 105", cond := ["allegation of a violation of title VIII"], quote := "complaint also will be processed under part" }] }],
    worded := [none] }

noncomputable def c_s108_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "a", some 0⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "conduct all compliance reviews", quote := "All compliance reviews shall be conducted" },
        { kind := .procedure, who := "Department", what := "refer complaints or noncompliance information immediately", quote := "shall be referred immediately to the civil" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "notify monitoring office of alleged AFHM violations", quote := "monitoring office shall be notified as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "b", some 1⟩, rules := [{ kind := .power, who := "civil rights/compliance reviewing office", what := "conduct periodic compliance reviews", scope := "multi-family projects; section 8 housing", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "civil rights/compliance reviewing office may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c", some 2⟩, rules := [{ kind := .purpose, who := "civil rights/compliance reviewing office", what := "determine compliance with AFHM requirements and approved plan", quote := "purpose of a compliance review is" },
        { kind := .procedure, who := "civil rights/compliance reviewing office", what := "determine compliance with EO 11063 or title VIII", cond := ["allegations also constitute EO 11063/title VIII violation"], quote := "review will also determine compliance with" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "give applicant at least five days notice of review", when := "at least 5 days before", quote := "applicant shall be given at least five" },
        { kind := .procedure, who := "civil rights/compliance reviewing office", what := "review sales, advertising, data, and marketing matters", refs := [⟨UsLaw.Cfr.T24.«s108.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/v", some 12⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/4", some 13⟩], quote := "compliance review will cover the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s108_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.45», "", none⟩, rules := [{ kind := .procedure, who := "civil rights/compliance reviewing office", what := "promptly prepare report following compliance review", quote := "report shall be prepared promptly" },
        { kind := .duty, who := "Assistant Secretary for FH&EO", what := "make finding of compliance or noncompliance", quote := "Assistant Secretary for FH&EO shall make" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "notify all concerned parties of compliance finding", cond := ["found applicant is in compliance"], quote := "all parties concerned shall be notified" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "list specifically violations found in noncompliance report", cond := ["finding of noncompliance is made"], quote := "report shall list specifically the violations" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "send copy of report and 10-day notice", cond := ["finding of noncompliance is made"], quote := "applicant shall be sent a copy" }] }],
    worded := [none] }

noncomputable def c_s108_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.5», "", none⟩, rules := [{ kind := .purpose, who := "24 CFR part 108", what := "issued under 42 U.S.C. 3535(d) implementing E.O. 11063 and Title VIII", refs := [⟨UsLaw.Usc.T42.«s3535», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s3608», "", none⟩], quote := "The regulations in this part are" }] }],
    worded := [none] }

noncomputable def c_s108_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.50», "", none⟩, rules := [{ kind := .penalty, who := "applicants", what := "liability to sanctions authorized by law or policy", cond := ["failing to comply with AFHM requirements"], quote := "make themselves liable to sanctions authorized" }] }],
    worded := [none] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set procedures for fair housing poster display", refs := [⟨UsLaw.Usc.T42.«s3604», "", none⟩, ⟨UsLaw.Usc.T42.«s3605», "", none⟩, ⟨UsLaw.Usc.T42.«s3606», "", none⟩], quote := "regulations set forth in this part contain" }] }],
    worded := [none] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker, agent, or person in housing business", what := "post fair housing poster at place of business", scope := "single-family dwelling offered through broker/agent", refs := [⟨UsLaw.Cfr.T24.«s110.10», "a", some 0⟩], quote := "such person shall post and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "persons subject to section 804", what := "post fair housing poster at business place", scope := "other dwellings covered by Act", refs := [⟨UsLaw.Cfr.T24.«s110.10», "a", some 0⟩], quote := "fair housing poster shall be posted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "persons subject to section 804", what := "post fair housing poster at dwelling or model", scope := "other dwellings covered by Act", refs := [⟨UsLaw.Cfr.T24.«s110.10», "a", some 0⟩], quote := "fair housing poster shall be posted and maintained at the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/3", some 5⟩, rules := [{ kind := .duty, who := "persons subject to section 804", what := "post poster at start of construction through sale/rental", scope := "dwellings under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T24.«s110.10», "a/2", some 2⟩], quote := "poster must be posted at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "person subject to this part", what := "posting fair housing poster on vacant land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "person subject to this part", what := "posting fair housing poster at single-family dwelling", exc := ["offered in conjunction", "offered through broker"], refs := [⟨UsLaw.Cfr.T24.«s110.10», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s110.10», "b/2/ii", some 10⟩], quote := "At any single-family dwelling, unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "c", some 11⟩, rules := [{ kind := .duty, who := "persons subject to section 805", what := "post poster at participating places of business", quote := "post and maintain a fair housing poster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "d", some 12⟩, rules := [{ kind := .duty, who := "persons subject to section 806", what := "post poster at all places of business", quote := "post and maintain a fair housing poster" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.15», "", none⟩, rules := [{ kind := .duty, who := "persons subject to sections 804-806", what := "prominently display fair housing posters to be readily apparent", quote := "All fair housing posters shall be prominently" }] }],
    worded := [none] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.20», "", none⟩, rules := [{ kind := .right, who := "persons subject to this part", what := "obtain fair housing posters from regional/area offices", quote := "may obtain fair housing posters from the" },
        { kind := .permission, who := "persons subject to this part", what := "use facsimile poster equivalent in size and legibility", quote := "facsimile may be used if the poster" }] }],
    worded := [none] }

noncomputable def c_s110_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "poster must be 11x14 inches and bear legend", amt := "11 inches by 14 inches", quote := "fair housing poster shall be 11" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.25», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for Equal Opportunity", what := "grant waiver permitting regulatory agency poster substitution", quote := "Assistant Secretary for Equal Opportunity may" },
        { kind := .effect, who := "posting requirements of this part", what := "compliance with regulatory agency poster deemed compliance", cond := ["waiver remains in effect"], quote := "compliance with the posting requirements of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.30», "", none⟩, rules := [{ kind := .right, who := "injured person", what := "file complaint with Secretary under part 105", quote := "may file a complaint with the Secretary" },
        { kind := .effect, who := "failure to display fair housing poster", what := "deemed prima facie evidence of discriminatory practice", quote := "deemed prima facie evidence of a discriminatory" }] }],
    worded := [none] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "defined in 24 CFR part 5", quote := "terms Department and Secretary are defined" },
        { kind := .definition, who := "Secretary", what := "defined in 24 CFR part 5", quote := "terms Department and Secretary are defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Discriminatory housing practice", what := "act unlawful under section 804, 805, 806, or 818", quote := "Discriminatory housing practice means an act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Dwelling", what := "occupied or designed residence building, structure, or land", quote := "Dwelling means any building, structure, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Family", what := "includes a single individual", quote := "Family includes a single individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "includes individuals, corporations, partnerships, associations, trusts, and fiduciaries", quote := "Person includes one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Fair housing poster", what := "poster prescribed by Secretary for display under sections 804-806", quote := "Fair housing poster means the poster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "g", some 6⟩, rules := [{ kind := .definition, who := "The Act", what := "Fair Housing Act, 42 U.S.C. 3600 et seq.", quote := "Act means the Fair Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Person in the business of selling or renting dwellings", what := "person defined in section 803(c) of Act", quote := "Person in the business of selling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Fair Housing Act", what := "defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Fair Housing Act,” “HUD,” and “the" },
        { kind := .definition, who := "HUD", what := "defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "terms “Fair Housing Act,” “HUD,”" },
        { kind := .definition, who := "the Department", what := "defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Fair Housing Act,” “HUD,” and “the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 802 defined terms", what := "defined in Section 802 of Fair Housing Act", refs := [⟨UsLaw.Usc.T42.«s3602», "", none⟩], quote := "defined in Section 802 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Housing Act as defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Act means the Fair Housing Act" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Fair Housing and Equal Opportunity", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Certified agency", what := "agency granted certification by Assistant Secretary under part", quote := "Certified agency is an agency that" },
        { kind := .definition, who := "Cooperative agreement", what := "instrument HUD uses to provide funds with performance requirements", quote := "Cooperative agreement is the instrument HUD" },
        { kind := .definition, who := "Cooperative agreement officer (CAO)", what := "administrator of funds awarded and regional FHEO director", quote := "Cooperative agreement officer (CAO) is the" },
        { kind := .definition, who := "Dual-filed complaint", what := "complaint filed with both HUD and interim/certified agency", quote := "Dual-filed complaint means a housing discrimination" },
        { kind := .definition, who := "FHAP", what := "Fair Housing Assistance Program", quote := "FHAP means the Fair Housing Assistance" },
        { kind := .definition, who := "FHEO", what := "HUD's Office of Fair Housing and Equal Opportunity", quote := "FHEO means HUD's Office of" },
        { kind := .definition, who := "FHEO regional director", what := "regional director of Office of FHEO", quote := "FHEO regional director means a regional" },
        { kind := .definition, who := "Fair housing law or Law", what := "state fair housing laws and local fair housing laws", quote := "Fair housing law or Law refers" },
        { kind := .definition, who := "Final administrative disposition", what := "agency's completion of case following reasonable cause finding", quote := "Final administrative disposition means an agency's" },
        { kind := .definition, who := "Government Technical Monitor (GTM)", what := "HUD staff person providing technical and financial oversight", quote := "Government Technical Monitor (GTM) means" },
        { kind := .definition, who := "Government Technical Representative (GTR)", what := "HUD staff person responsible for FHAP grant administration", quote := "Government Technical Representative (GTR) means" },
        { kind := .definition, who := "Impracticable", what := "complaint processing delayed by circumstances beyond agency control", quote := "Impracticable, as used in this part" },
        { kind := .definition, who := "Interim agency", what := "agency granted interim certification by Assistant Secretary", quote := "Interim agency is an agency that" },
        { kind := .definition, who := "Ordinance", what := "law enacted by municipal legislative body", quote := "Ordinance, as used in this part" },
        { kind := .definition, who := "Statute", what := "law enacted by state legislative body", quote := "Statute, as used in this part" },
        { kind := .definition, who := "Testing", what := "using individuals posing as renters/purchasers to gather compliance info", quote := "Testing refers to the use of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "delegated part administration to Assistant Secretary", quote := "Secretary has delegated the authority and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.101», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make final decisions granting/withdrawing certification", quote := "retains the right to make final" },
        { kind := .power, who := "FHEO regional director", what := "administer remainder of part pursuant to delegation", refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.210», "", none⟩], quote := "delegates the authority and responsibility for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish periodic notices of agencies in Federal Register", refs := [⟨UsLaw.Cfr.T24.«s115.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.102», "a/2", some 2⟩], quote := "Assistant Secretary will publish the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.102», "b", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "publish annual notice of interim agencies for comment", quote := "Assistant Secretary may publish in the" },
        { kind := .duty, who := "Assistant Secretary", what := "consider all comments before final certification decision", when := "before final decision on certification", quote := "All comments will be considered before" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set certification, evaluation, deficiency, and renewal procedures", refs := [⟨UsLaw.Cfr.T24.«s115.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s115.200», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.200», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.200», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.200», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.200», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s115.200», "g", some 6⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.201», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "grants certification if law is substantially equivalent", quote := "Substantial equivalency certification is granted if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "determine whether facial law provides substantially equivalent rights", quote := "Assistant Secretary will determine whether, on" },
        { kind := .power, who := "Department", what := "offer interim certification upon affirmative conclusion", quote := "affirmative conclusion may result in the" },
        { kind := .procedure, who := "agency", what := "must obtain interim certification prior to certification", quote := "agency must obtain interim certification prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "determine whether operational law provides substantially equivalent rights", quote := "Assistant Secretary will determine whether, in" },
        { kind := .power, who := "Department", what := "offer agency certification upon affirmative conclusion", quote := "affirmative conclusion will result in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "state or local official", what := "file request for interim certification with Assistant Secretary", quote := "shall be filed with the Assistant Secretary" },
        { kind := .procedure, who := "state or local official", what := "support request with laws, regulations, and formal opinions", quote := "request shall be supported by the text" },
        { kind := .procedure, who := "state or local official", what := "include agency organizational information in interim certification request", quote := "request shall also include organizational information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "state or local official", what := "file request and materials with Assistant Secretary for FHEO", quote := "filed with the Assistant Secretary for" },
        { kind := .duty, who := "Assistant Secretary", what := "forward copy of request and materials to FHEO regional director", quote := "Assistant Secretary shall forward a copy" },
        { kind := .duty, who := "Assistant Secretary", what := "keep copy available for public examination and copying", refs := [⟨UsLaw.Cfr.T24.«s115.202», "b/1", some 2⟩], quote := "will be kept available for public" },
        { kind := .duty, who := "state or local agency", what := "keep copy available for public examination and copying", refs := [⟨UsLaw.Cfr.T24.«s115.202», "b/2", some 3⟩], quote := "will be kept available for public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "analyze agency's fair housing law for section 115.204 criteria", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "HUD will analyze the agency's fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "review interim certification request from local agency in certified state", quote := "HUD shall review a request for" },
        { kind := .duty, who := "local agency", what := "certify state law does not prohibit local administration and enforcement", quote := "local agency must certify that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "request further information necessary for determination", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T24.«s115.202», "", none⟩], quote := "Assistant Secretary may request further information" },
        { kind := .permission, who := "Assistant Secretary", what := "consider relative priority, compatibility, or conflict of duties", quote := "Assistant Secretary may consider the relative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "offer to enter into interim agreement with agency", cond := ["state or local law provides substantially equivalent protections"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Assistant Secretary may offer to enter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "c", some 2⟩, rules := [{ kind := .effect, who := "interim agreement", what := "grants agency interim certification upon signature by appropriate signatories", quote := "will result in the agency receiving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "d", some 3⟩, rules := [{ kind := .effect, who := "interim agreement", what := "term of no more than three years", amt := "<= 3 years", quote := "shall be for a term of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "e", some 4⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "enact and effect all regulations, rules, directives, or opinions", quote := "must be enacted and effective in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "obtain interim certification prior to obtaining certification", quote := "required to obtain interim certification prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "require complaints to be in writing", quote := "Complaints must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice acknowledging filing and advising of limits and forums", when := "upon filing of complaint", quote := "agency shall serve notice upon the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice advising respondent of rights and copy of complaint", when := "upon filing of complaint", quote := "agency shall promptly serve notice on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "file answer to complaint", quote := "respondent may file an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "commence complaint proceedings before end of 30th day", when := "before 30th day after receipt", amt := "<= 30 days", quote := "agency commences proceedings with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "investigate allegations within statutory timeframe or comply with notification", quote := "agency investigates the allegations of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "make final administrative disposition within one year", exc := ["impracticable"], amt := "<= 1 year", quote := "make final administrative disposition of a" },
        { kind := .duty, who := "agency", what := "notify parties in writing of reasons for delay", cond := ["unable to dispose within one year"], quote := "shall notify the parties, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "approve any conciliation agreement between respondent, complainant, and agency", quote := "shall require the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make each conciliation agreement public", exc := ["parties agree otherwise and disclosure not required"], quote := "conciliation agreement shall be made public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/3", some 12⟩, rules := [{ kind := .prohibition, who := "state or local law", what := "place excessive burdens discouraging filing of complaints", refs := [⟨UsLaw.Cfr.T24.«s115.204», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s115.204», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s115.204», "a/3/iii", some 15⟩], quote := "Not place excessive burdens on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/4", some 16⟩, rules := [{ kind := .prohibition, who := "state or local law", what := "contain exemptions substantially reducing coverage below section 803", quote := "Not contain exemptions that substantially reduce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/5", some 17⟩, rules := [{ kind := .duty, who := "state or local law", what := "provide same protections as sections 804, 805, 806, 818", quote := "Provide the same protections as those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1", some 19⟩, rules := [{ kind := .power, who := "agency", what := "exercise enforcement and remedial authorities under law", refs := [⟨UsLaw.Cfr.T24.«s115.204», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/1/iv", some 23⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/1/v", some 24⟩], quote := "agency must have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "provide election option substantially equivalent to section 812", cond := ["agency's law offers administrative hearing"], quote := "agency must also provide parties an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/3", some 26⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek judicial review of final agency order", quote := "subject to judicial review upon application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/4", some 27⟩, rules := [{ kind := .power, who := "court", what := "grant temporary relief, modify orders, and enforce affirmed orders", refs := [⟨UsLaw.Cfr.T24.«s115.204», "b/4/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/4/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/4/iii", some 30⟩], quote := "Judicial review of a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "c", some 31⟩, rules := [{ kind := .effect, who := "state or local law", what := "need not limit reasonable occupancy restrictions regarding familial status", quote := "does not require that the state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "d", some 32⟩, rules := [{ kind := .permission, who := "state or local law", what := "assure familial status discrimination prohibition excludes older persons housing", quote := "state or local law may assure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "e", some 33⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "consider regulations, rules, decisions, or interpretations for adequacy on face", quote := "determination is not limited to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f", some 34⟩, rules := [{ kind := .effect, who := "state or local law", what := "found inadequate on face if delegating decision-making to non-governmental body", refs := [⟨UsLaw.Cfr.T24.«s115.204», "f/1", some 35⟩, ⟨UsLaw.Cfr.T24.«s115.204», "f/2", some 36⟩, ⟨UsLaw.Cfr.T24.«s115.204», "f/3", some 37⟩, ⟨UsLaw.Cfr.T24.«s115.204», "f/4", some 38⟩, ⟨UsLaw.Cfr.T24.«s115.204», "f/5", some 39⟩], quote := "will be found inadequate “on its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "g", some 40⟩, rules := [{ kind := .duty, who := "state or local law", what := "provide civil enforcement action by aggrieved person within one year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T24.«s115.204», "g/1", some 41⟩, ⟨UsLaw.Cfr.T24.«s115.204», "g/2", some 42⟩, ⟨UsLaw.Cfr.T24.«s115.204», "g/3", some 43⟩], quote := "state or local law must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "g/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "g/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "g/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "h", some 44⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "find substantially equivalent law differing without diminishing coverage", quote := "state or local law may still" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def all : List Coverage := [c_s1006_235, c_s1006_30, c_s1006_301, c_s1006_305, c_s1006_306, c_s1006_307, c_s1006_310, c_s1006_315, c_s1006_320, c_s1006_325, c_s1006_330, c_s1006_335, c_s1006_340, c_s1006_345, c_s1006_350, c_s1006_355, c_s1006_360, c_s1006_365, c_s1006_370, c_s1006_375, c_s1006_377, c_s1006_401, c_s1006_410, c_s1006_420, c_s1006_430, c_s1006_440, c_s1007_1, c_s1007_10, c_s1007_15, c_s1007_20, c_s1007_25, c_s1007_30, c_s1007_35, c_s1007_40, c_s1007_45, c_s1007_5, c_s1007_50, c_s1007_55, c_s1007_60, c_s1007_65, c_s1007_70, c_s1007_75, c_s1007_80, c_s103_1, c_s103_10, c_s103_100, c_s103_105, c_s103_110, c_s103_115, c_s103_15, c_s103_20, c_s103_200, c_s103_201, c_s103_202, c_s103_203, c_s103_204, c_s103_205, c_s103_215, c_s103_220, c_s103_225, c_s103_230, c_s103_25, c_s103_30, c_s103_300, c_s103_310, c_s103_315, c_s103_320, c_s103_325, c_s103_330, c_s103_335, c_s103_35, c_s103_40, c_s103_400, c_s103_405, c_s103_410, c_s103_5, c_s103_500, c_s103_510, c_s103_515, c_s103_9, c_s107_10, c_s107_11, c_s107_15, c_s107_20, c_s107_21, c_s107_25, c_s107_30, c_s107_35, c_s107_40, c_s107_45, c_s107_50, c_s107_51, c_s107_55, c_s107_60, c_s107_65, c_s108_1, c_s108_15, c_s108_20, c_s108_21, c_s108_25, c_s108_35, c_s108_40, c_s108_45, c_s108_5, c_s108_50, c_s110_1, c_s110_10, c_s110_15, c_s110_20, c_s110_25, c_s110_30, c_s110_5, c_s115_100, c_s115_101, c_s115_102, c_s115_200, c_s115_201, c_s115_202, c_s115_203, c_s115_204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1006_235, c_s1006_30, c_s1006_301, c_s1006_305, c_s1006_306, c_s1006_307, c_s1006_310, c_s1006_315, c_s1006_320, c_s1006_325, c_s1006_330, c_s1006_335, c_s1006_340, c_s1006_345, c_s1006_350, c_s1006_355, c_s1006_360, c_s1006_365, c_s1006_370, c_s1006_375, c_s1006_377, c_s1006_401, c_s1006_410, c_s1006_420, c_s1006_430, c_s1006_440, c_s1007_1, c_s1007_10, c_s1007_15, c_s1007_20, c_s1007_25, c_s1007_30, c_s1007_35, c_s1007_40, c_s1007_45, c_s1007_5, c_s1007_50, c_s1007_55, c_s1007_60, c_s1007_65, c_s1007_70, c_s1007_75, c_s1007_80, c_s103_1, c_s103_10, c_s103_100, c_s103_105, c_s103_110, c_s103_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103_15, c_s103_20, c_s103_200, c_s103_201, c_s103_202, c_s103_203, c_s103_204, c_s103_205, c_s103_215, c_s103_220, c_s103_225, c_s103_230, c_s103_25, c_s103_30, c_s103_300, c_s103_310, c_s103_315, c_s103_320, c_s103_325, c_s103_330, c_s103_335, c_s103_35, c_s103_40, c_s103_400, c_s103_405, c_s103_410, c_s103_5, c_s103_500, c_s103_510, c_s103_515, c_s103_9, c_s107_10, c_s107_11, c_s107_15, c_s107_20, c_s107_21, c_s107_25, c_s107_30, c_s107_35, c_s107_40, c_s107_45, c_s107_50, c_s107_51, c_s107_55, c_s107_60, c_s107_65, c_s108_1, c_s108_15, c_s108_20, c_s108_21, c_s108_25, c_s108_35, c_s108_40, c_s108_45, c_s108_5, c_s108_50, c_s110_1, c_s110_10, c_s110_15, c_s110_20, c_s110_25, c_s110_30, c_s110_5, c_s115_100, c_s115_101, c_s115_102, c_s115_200, c_s115_201, c_s115_202, c_s115_203, c_s115_204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N4
