import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N19
open UsLaw

noncomputable def c_s875_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.304», "", none⟩, rules := [{ kind := .duty, who := "Carrier", what := "keep FLTCIP funds separate from all other funds", quote := "Carrier must keep account of all funds" },
        { kind := .duty, who := "Carrier", what := "use FLTCIP funds only for FLTCIP-related purposes", quote := "Carrier may use FLTCIP funds only" }] }],
    worded := [none] }

noncomputable def c_s875_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.401», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application prescribed by Carrier and approved by OPM", quote := "you must complete the application in a" }] }],
    worded := [none] }

noncomputable def c_s875_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.402», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "hold special application periods with abbreviated underwriting", quote := "OPM may have special application periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.402», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "announce special application period in Federal Register", cond := ["OPM determines special period appropriate"], quote := "OPM will announce any such period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s875_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.403», "", none⟩, rules := [{ kind := .permission, who := "eligible individual", what := "apply at any time outside suspension period", refs := [⟨UsLaw.Cfr.T5.«s875.110», "", none⟩], quote := "you may apply at any time outside" },
        { kind := .duty, who := "applicant", what := "submit to full underwriting requirements", exc := ["exception described in § 875.402 applies"], refs := [⟨UsLaw.Cfr.T5.«s875.402», "", none⟩], quote := "You will be subject to full" },
        { kind := .permission, who := "qualified relative", what := "apply even if workforce member does not apply", quote := "You may apply as a qualified relative" }] }],
    worded := [none] }

noncomputable def c_s875_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.404», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "announce special application period effective dates in Federal Register", quote := "effective dates of coverage under special application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "active workforce member", what := "be actively at work during preceding calendar week", quote := "workforce member must be actively at work" },
        { kind := .duty, who := "applicant", what := "inform Carrier if actively at work requirement not met", quote := "You must inform the Carrier if you" },
        { kind := .duty, who := "Carrier", what := "issue revised effective date as 1st day of next month", cond := ["actively at work requirement not met"], quote := "Carrier will issue you a revised effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.404», "b", some 3⟩, rules := [{ kind := .effect, who := "enrollee coverage", what := "take effect 1st day of month after approval", when := "enrolled outside special application period", quote := "your coverage effective date is the 1st" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s875_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.405», "", none⟩, rules := [{ kind := .permission, who := "spouse, domestic partner, or qualified relative", what := "apply with full underwriting at any time", refs := [⟨UsLaw.Cfr.T5.«s875.110», "", none⟩], quote := "may apply for coverage with full underwriting" }] }],
    worded := [none] }

noncomputable def c_s875_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.406», "a/1", some 1⟩, rules := [{ kind := .permission, who := "enrollee", what := "apply to increase coverage with full underwriting", refs := [⟨UsLaw.Cfr.T5.«s875.110», "", none⟩], quote := "you may apply to increase your coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.406», "a/2", some 2⟩, rules := [{ kind := .effect, who := "daily benefit increase premiums", what := "based on age, prevailing rates, and coverage rules", quote := "premiums for the additional coverage will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.406», "a/3", some 3⟩, rules := [{ kind := .effect, who := "coverage increase", what := "take effect 1st day of month after approval", quote := "Any increase in coverage will take effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.406», "b", some 4⟩, rules := [{ kind := .permission, who := "enrollee", what := "decrease coverage at any time", quote := "You may decrease your coverage at any" },
        { kind := .effect, who := "decreased coverage", what := "take effect 1st day of month after request", quote := "Decreased coverage takes effect on the 1st" },
        { kind := .duty, who := "Carrier", what := "refund or credit advance premium following coverage decrease", quote := "Carrier will refund or credit any portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.406», "c", some 5⟩, rules := [{ kind := .permission, who := "enrollee", what := "cancel coverage at any time", refs := [⟨UsLaw.Cfr.T5.«s875.406», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s875.406», "c/2", some 7⟩], quote := "You may cancel your coverage at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.406», "c/1", some 6⟩, rules := [{ kind := .right, who := "enrollee", what := "refund of premiums upon free look cancellation", refs := [⟨UsLaw.Cfr.T5.«s875.406», "c", some 5⟩], quote := "your premiums will be refunded to you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.406», "c/2", some 7⟩, rules := [{ kind := .effect, who := "cancellation outside free look", what := "take effect on requested date or period end", refs := [⟨UsLaw.Cfr.T5.«s875.406», "c", some 5⟩], quote := "cancellation will take effect on your requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s875_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.407», "", none⟩, rules := [{ kind := .power, who := "Carrier", what := "determine insurability of all applicants", quote := "Carrier determines the insurability of all" },
        { kind := .prohibition, who := "applicant", what := "appeal Carrier insurability decision to OPM", quote := "decision may not be appealed to OPM" }] }],
    worded := [none] }

noncomputable def c_s875_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.408», "a/1", some 1⟩, rules := [{ kind := .power, who := "Carrier", what := "void coverage for material application misstatement", when := "coverage in force under 6 months", refs := [⟨UsLaw.Cfr.T5.«s875.408», "a", some 0⟩], quote := "Carrier may void your coverage upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.408», "a/2", some 2⟩, rules := [{ kind := .power, who := "Carrier", what := "void coverage for material misstatement pertaining to condition", when := "coverage in force 6 months to 2 years", refs := [⟨UsLaw.Cfr.T5.«s875.408», "a", some 0⟩], quote := "Carrier may void your coverage upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.408», "a/3", some 3⟩, rules := [{ kind := .power, who := "Carrier", what := "void coverage for knowing false statement regarding health", when := "after coverage in effect for 2 years", refs := [⟨UsLaw.Cfr.T5.«s875.408», "a", some 0⟩], quote := "Carrier may void your coverage only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.408», "a/4", some 4⟩, rules := [{ kind := .effect, who := "voided coverage", what := "bar payment of claims and dispute procedures", refs := [⟨UsLaw.Cfr.T5.«s875.104», "", none⟩], quote := "no claims will be paid" },
        { kind := .right, who := "enrollee", what := "request Carrier review within 30 days of rescission", quote := "You may request a review by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.408», "b", some 5⟩, rules := [{ kind := .power, who := "Carrier", what := "contest coverage at any time if applicant ineligible", quote := "Your coverage can be contested at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.408», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Carrier", what := "recover benefits already paid after voiding coverage", quote := "cannot recover the benefits already paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.408», "d", some 7⟩, rules := [{ kind := .effect, who := "incontestability", what := "not apply when premiums not paid timely", quote := "Incontestability does not apply when you have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s875_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.409», "", none⟩, rules := [{ kind := .duty, who := "applicant or enrollee", what := "provide authorization to release medical information upon request", quote := "You must provide the Carrier with an" },
        { kind := .power, who := "Carrier", what := "deny claim or void coverage if authorization not provided", when := "within 3 weeks or 4 weeks abroad", quote := "Carrier may deny a claim for benefits" }] }],
    worded := [none] }

noncomputable def c_s875_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.410», "", none⟩, rules := [{ kind := .right, who := "active workforce member", what := "automatically continue coverage upon leaving active service", cond := ["required premium continues to be paid"], quote := "coverage will automatically continue when you leave" }] }],
    worded := [none] }

noncomputable def c_s875_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.411», "", none⟩, rules := [{ kind := .permission, who := "qualified relative enrollee", what := "continue coverage upon losing qualified relative status", cond := ["required premium paid when due"], quote := "you may continue your FLTCIP coverage" }] }],
    worded := [none] }

noncomputable def c_s875_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.412», "", none⟩, rules := [{ kind := .effect, who := "enrollee coverage", what := "terminate on earliest of specified dates", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T5.«s875.412», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s875.412», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s875.412», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.412», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s875.412», "e", some 4⟩], quote := "your coverage will terminate on the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.412», "a", some 0⟩, rules := [{ kind := .effect, who := "enrollee coverage", what := "terminate on date specified to Carrier", refs := [⟨UsLaw.Cfr.T5.«s875.412», "", none⟩], quote := "The date you specify to the Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.412», "b", some 1⟩, rules := [{ kind := .effect, who := "enrollee coverage", what := "terminate on date of enrollee death", refs := [⟨UsLaw.Cfr.T5.«s875.412», "", none⟩], quote := "The date of your death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.412», "c", some 2⟩, rules := [{ kind := .effect, who := "enrollee coverage", what := "terminate after 30-day grace period for nonpayment", refs := [⟨UsLaw.Cfr.T5.«s875.412», "", none⟩], quote := "after a grace period of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.412», "d", some 3⟩, rules := [{ kind := .effect, who := "enrollee coverage", what := "terminate on date maximum lifetime benefit exhausted", refs := [⟨UsLaw.Cfr.T5.«s875.412», "", none⟩], quote := "date you have exhausted your maximum lifetime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.412», "e", some 4⟩, rules := [{ kind := .effect, who := "domestic partnership termination", what := "not terminate coverage if premium paid when due", refs := [⟨UsLaw.Cfr.T5.«s875.412», "", none⟩], quote := "Termination of a domestic partnership does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s875_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.413», "a", some 0⟩, rules := [{ kind := .duty, who := "Carrier", what := "reinstate coverage retroactively without underwriting", cond := ["cognitive impairment or functional loss caused nonpayment"], when := "proof received within 6 months", refs := [⟨UsLaw.Cfr.T5.«s875.413», "", none⟩], quote := "Carrier will reinstate your coverage if it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.413», "b", some 1⟩, rules := [{ kind := .power, who := "Carrier", what := "reinstate coverage retroactively with full underwriting", cond := ["coverage terminated for nonpayment or cancellation"], when := "requested within 12 months", refs := [⟨UsLaw.Cfr.T5.«s875.413», "", none⟩], quote := "Carrier may reinstate your coverage within 12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s875_414 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.414», "", none⟩, rules := [{ kind := .procedure, who := "Carrier", what := "coordinate benefits following NAIC guidelines", refs := [⟨UsLaw.Cfr.T5.«s875.414», "", none⟩], quote := "benefits will be coordinated with other plans" }] }],
    worded := [none] }

noncomputable def c_s880_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish uniform standard for missing annuitant administration", quote := "purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "determine who is a missing annuitant", refs := [⟨UsLaw.Cfr.T5.«s880.101», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s880.101», "b/1", some 2⟩], quote := "Who is a missing annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "determine when missing annuitant has died", refs := [⟨UsLaw.Cfr.T5.«s880.101», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s880.101», "b/1", some 2⟩], quote := "When a missing annuitant has died" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "determine when benefits will be paid", refs := [⟨UsLaw.Cfr.T5.«s880.101», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s880.101», "b/1", some 2⟩], quote := "When benefits will be paid in missing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "determine FEHBP coverage for missing annuitant family", refs := [⟨UsLaw.Cfr.T5.«s880.101», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s880.101», "b/1", some 2⟩], quote := "FEHBP coverage for family members of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "make adjustments to benefits and premiums after death", refs := [⟨UsLaw.Cfr.T5.«s880.101», "b", some 1⟩], quote := "Make adjustments to CSRS and FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "c", some 8⟩, rules := [{ kind := .effect, who := "part 880", what := "apply to disappeared annuitants not determined dead", refs := [⟨UsLaw.Usc.T5.«s8331», "9", some 50⟩, ⟨UsLaw.Usc.T5.«s8401», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s880.101», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s880.101», "c/2", some 10⟩], quote := "applies only to situations in which an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "part 880", refs := [⟨UsLaw.Cfr.T5.«s880.101», "c", some 8⟩], quote := "An employee, regardless of whether the absence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "c/2/i", some 11⟩, rules := [{ kind := .exemption, who := "separated employee not meeting age and service requirements", what := "part 880", refs := [⟨UsLaw.Cfr.T5.«s880.101», "c", some 8⟩], quote := "Does not meet the age and service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.101», "c/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "separated employee not filing annuity application", what := "part 880", refs := [⟨UsLaw.Cfr.T5.«s880.101», "c", some 8⟩], quote := "Has not filed an application for annuity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s880_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart A", what := "contain general information about part and related subjects", refs := [⟨UsLaw.Cfr.T5.«s880.102», "a", some 0⟩], quote := "Subpart A contains general information about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart B", what := "establish procedures followed in missing annuitant cases", refs := [⟨UsLaw.Cfr.T5.«s880.102», "a", some 0⟩], quote := "Subpart B establishes the procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart C", what := "establish methodologies for coverage and payment determinations", refs := [⟨UsLaw.Cfr.T5.«s880.102», "a", some 0⟩], quote := "Subpart C establishes the methodologies that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "b", some 4⟩, rules := [{ kind := .effect, who := "part 831", what := "contain information about CSRS benefits", quote := "Part 831 of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "c", some 5⟩, rules := [{ kind := .effect, who := "part 838", what := "contain information about court-ordered former spouse benefits", quote := "Part 838 of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "d", some 6⟩, rules := [{ kind := .effect, who := "parts 841 through 844", what := "contain information about FERS benefits", quote := "Parts 841 through 844 of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "e", some 7⟩, rules := [{ kind := .effect, who := "part 870", what := "contain information about FEGLI benefits", quote := "Part 870 of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "f", some 8⟩, rules := [{ kind := .effect, who := "part 890", what := "contain information about FEHBP benefits", quote := "Part 890 of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "g", some 9⟩, rules := [{ kind := .effect, who := "part 1200", what := "contain information about MSPB review of decisions", quote := "Part 1200 of this title contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.102», "h", some 10⟩, rules := [{ kind := .effect, who := "part 1600", what := "contain information about TSP benefits", quote := "Part 1600 of this title contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s880_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.103», "", none⟩, rules := [{ kind := .definition, who := "Annuitant", what := "individual separated with title who applied for annuity", refs := [⟨UsLaw.Cfr.T5.«s880.103», "", none⟩], quote := "Annuitant means an individual who has" },
        { kind := .definition, who := "Associate Director", what := "OPM Associate Director for Retirement and Insurance or designee", refs := [⟨UsLaw.Cfr.T5.«s880.103», "", none⟩], quote := "Associate Director means OPM's Associate Director" },
        { kind := .definition, who := "Authorized institution", what := "government organization legally charged with death determinations", refs := [⟨UsLaw.Cfr.T5.«s880.103», "", none⟩], quote := "Authorized institution means a government organization" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under 5 USC 83 III", quote := "CSRS means the Civil Service Retirement" },
        { kind := .definition, who := "FEGLI", what := "Federal Employees Group Life Insurance under 5 USC 87", quote := "FEGLI means the Federal Employees Group" },
        { kind := .definition, who := "FEHBP", what := "Federal Employees Health Benefits Program under 5 USC 89", quote := "FEHBP means the Federal Employees Health" },
        { kind := .definition, who := "FERS", what := "basic benefit portion of FERS excluding TSP", quote := "FERS means the basic benefit portion" },
        { kind := .definition, who := "Missing annuitant", what := "individual acquiring missing annuitant status under § 880.203(b)", refs := [⟨UsLaw.Cfr.T5.«s880.203», "b", some 1⟩], quote := "Missing annuitant means an individual who" }] }],
    worded := [none] }

noncomputable def c_s880_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "determine that an individual is a missing annuitant", quote := "Determine that an individual is a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "suspend payment of annuity to missing annuitant", quote := "Suspend payment of annuity to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.201», "c", some 2⟩, rules := [{ kind := .purpose, who := "OPM", what := "notify individuals affected by suspension of payments", quote := "Notify individuals affected by such a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.201», "d", some 3⟩, rules := [{ kind := .purpose, who := "OPM", what := "determine that a missing annuitant has died", quote := "Determine that a missing annuitant has" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s880_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.202», "", none⟩, rules := [{ kind := .duty, who := "OPM office", what := "notify Associate Director of possible annuitant disappearance", quote := "Any OPM office that receives information" }] }],
    worded := [none] }

noncomputable def c_s880_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Director", what := "conduct inquiry regarding disappearance of annuitant", when := "upon receiving information of disappearance", quote := "Associate Director will conduct such inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.203», "b", some 1⟩, rules := [{ kind := .effect, who := "annuitant", what := "acquire status of missing annuitant", cond := ["substantial evidence annuitant not alive or lost"], refs := [⟨UsLaw.Cfr.T5.«s1201.56», "c/1", some 29⟩], quote := "annuitant acquires the status of missing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Associate Director", what := "suspend payments to missing annuitant", refs := [⟨UsLaw.Cfr.T5.«s880.203», "b", some 1⟩], quote := "Suspend payments to the missing annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.203», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify potential payees that annuity suspended", refs := [⟨UsLaw.Cfr.T5.«s880.203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s880.302», "", none⟩], quote := "OPM has suspended the annuity payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.203», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify potential payees regarding payments under § 880.302", refs := [⟨UsLaw.Cfr.T5.«s880.203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s880.302», "", none⟩], quote := "Payment may be made under § 880.302" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.203», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "provide information about documentation necessary for claims", when := "in response to benefit inquiry", refs := [⟨UsLaw.Cfr.T5.«s880.203», "b", some 1⟩], quote := "OPM will provide information about documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s880_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "resume payments and pay retroactive annuity less family payments", cond := ["annuitant alive and competent"], refs := [⟨UsLaw.Cfr.T5.«s880.204», "a", some 0⟩], quote := "resume payments to the annuitant and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "resume payments to representative payee and pay retroactive annuity", cond := ["annuitant alive and incompetent"], refs := [⟨UsLaw.Cfr.T5.«s880.204», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8345», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s8466», "c", some 2⟩], quote := "resume payments to a representative payee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.204», "b", some 3⟩, rules := [{ kind := .effect, who := "missing annuitant status", what := "continue until authorized institution determines annuitant dead", cond := ["whereabouts cannot be determined"], refs := [⟨UsLaw.Cfr.T5.«s880.205», "", none⟩], quote := "missing annuitant status continues until an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s880_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.205», "", none⟩, rules := [{ kind := .effect, who := "OPM", what := "make no findings of presumed death", quote := "OPM does not make findings of" },
        { kind := .duty, who := "claimant or applicant for account adjustment", what := "submit certification of death from authorized institution", refs := [⟨UsLaw.Cfr.T5.«s880.302», "", none⟩, ⟨UsLaw.Cfr.T5.«s880.207», "", none⟩], quote := "must submit a death certificate or" }] }],
    worded := [none] }

noncomputable def c_s880_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.206», "a", some 0⟩, rules := [{ kind := .effect, who := "date of death of missing annuitant", what := "date of disappearance determined by Associate Director", exc := ["/us/cfr/t5/s880.206/b"], refs := [⟨UsLaw.Cfr.T5.«s880.206», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.206», "b", some 1⟩, rules := [{ kind := .effect, who := "statute of limitations period", what := "exclude time between disappearance and authorized institution's death decision", refs := [⟨UsLaw.Usc.T5.«s8345», "i/2", some 23⟩, ⟨UsLaw.Usc.T5.«s8466», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8705», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.207», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "review case for additional benefits or excess insurance premiums", when := "missing annuitant determined dead under § 880.205", refs := [⟨UsLaw.Cfr.T5.«s880.205», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s880_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policy on missing annuitant annuity payments and coverage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s880_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.302», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "pay amount equal to survivor annuity into designated account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.302», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "make separate payments if multiple individuals qualify for survivor annuity", cond := ["more than one individual qualifies for survivor annuity"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.303», "a", some 0⟩, rules := [{ kind := .effect, who := "FEHBP family enrollment", what := "transfer to eligible family members or change to self-only", when := "first day of pay period following disappearance", refs := [⟨UsLaw.Cfr.T5.«s890.303», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.306», "r", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.303», "b", some 1⟩, rules := [{ kind := .effect, who := "FEHBP enrollment", what := "terminate at midnight on last day of pay period disappeared", cond := ["self-only enrollment or no eligible family member remaining"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.303», "c", some 2⟩, rules := [{ kind := .effect, who := "FEHBP coverage held before disappearance", what := "reinstate effective pay period found alive", cond := ["missing annuitant is found to be alive"], exc := ["annuitant or representative requests retroactive restoration"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s880_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s880.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s880.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "collect FEGLI premiums while annuitant is missing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct missing period FEGLI premiums from adjustment payment", cond := ["annuity restored under § 880.204(a)"], refs := [⟨UsLaw.Cfr.T5.«s880.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s880.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FEGLI premiums and benefits", what := "compute using date of death established under § 880.206(a)", cond := ["missing annuitant determined dead under § 880.205"], refs := [⟨UsLaw.Cfr.T5.«s880.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s880.206», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s890_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement 5 U.S.C. 8902a administrative sanctions", refs := [⟨UsLaw.Usc.T5.«s8902a», "", none⟩], quote := "implements 5 U.S.C. 8902a, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1001», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "protect FEHBP participants and assure integrity", quote := "OPM uses the authorities in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1002», "", none⟩, rules := [{ kind := .definition, who := "health care provider", what := "provider of either gender or business entity", quote := "words “health care provider,” “provider,” and" },
        { kind := .definition, who := "OPM", what := "U.S. Office of Personnel Management", quote := "acronym “OPM” and the pronoun “it”" }] }],
    worded := [none] }

noncomputable def c_s890_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩, rules := [{ kind := .definition, who := "Carrier", what := "entity operating a health benefits plan under 5 U.S.C. 8903 or 8903a", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "Carrier means an entity responsible for operating" },
        { kind := .definition, who := "Community", what := "geographically-defined area where provider furnishes services and may request limited waiver", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Community means a geographically-defined area" },
        { kind := .definition, who := "Defined service area", what := "community", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Defined service area has the same meaning" },
        { kind := .definition, who := "Contest", what := "provider's request for official to reconsider proposed sanction or its length", quote := "Contest means a health care provider's request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1003», "1", some 0⟩, rules := [{ kind := .definition, who := "Control interest", what := "having direct or indirect ownership interest of 5 percent or more", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Has a direct and/or indirect ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1003», "2", some 1⟩, rules := [{ kind := .definition, who := "Control interest", what := "owning mortgage, note, or obligation equating to 5 percent direct interest", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Owns a whole or part interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1003», "3", some 2⟩, rules := [{ kind := .definition, who := "Control interest", what := "serving as officer or director if corporation", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Serves as an officer or director of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1003», "4", some 3⟩, rules := [{ kind := .definition, who := "Control interest", what := "partner if partnership", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Is a partner in the entity, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1003», "5", some 4⟩, rules := [{ kind := .definition, who := "Control interest", what := "serving as managing employee exercising operational or managerial control", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Serves as a managing employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1003», "6", some 5⟩, rules := [{ kind := .definition, who := "Control interest", what := "exercising substantive control or critical influence over activities", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Exercises substantive control over an entity or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1003», "7", some 6⟩, rules := [{ kind := .definition, who := "Control interest", what := "acting as agent of entity", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Acts as an agent of the entity." },
        { kind := .definition, who := "Conviction or convicted", what := "meaning set forth in 5 U.S.C. 8902a(a)(1)(C)", refs := [⟨UsLaw.Usc.T5.«s8902a», "a/1/C", some 4⟩], quote := "Conviction or convicted has the meaning set" },
        { kind := .definition, who := "Covered individual", what := "employee, annuitant, family member, or former spouse covered or eligible under 8905(d)", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8905», "d", some 19⟩], quote := "Covered individual means an employee, annuitant, family" },
        { kind := .definition, who := "Days", what := "calendar days unless specifically indicated otherwise", quote := "Days means calendar days, unless specifically indicated" },
        { kind := .definition, who := "Debarment", what := "decision by OPM debarring official prohibiting FEHBP fund payments", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "Debarment means a decision by OPM's debarring" },
        { kind := .definition, who := "Debarring official", what := "OPM employee authorized to issue debarments and financial sanctions", quote := "Debarring official means an OPM employee authorized" },
        { kind := .definition, who := "FEHBP", what := "Federal Employees Health Benefits Program", quote := "FEHBP means the Federal Employees Health Benefits" },
        { kind := .definition, who := "Health care services or supplies", what := "health care, services, and supplies, including diagnosis, treatment, and institutional entities", quote := "Health care services or supplies means health care" },
        { kind := .definition, who := "Incarceration", what := "imprisonment or any confinement with or without supervised release", quote := "Incarceration means imprisonment, or any type of" },
        { kind := .definition, who := "Limited waiver", what := "approval to receive FEHBP funds in defined area for sole community provider", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Limited waiver means an approval by the" },
        { kind := .definition, who := "Mandatory debarment", what := "debarment based on 5 U.S.C. 8902a(b)", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩], quote := "Mandatory debarment means a debarment based on" },
        { kind := .definition, who := "Office or OPM", what := "United States Office of Personnel Management or administrative sanctions component", quote := "Office or OPM means the United States" },
        { kind := .definition, who := "Permissive debarment", what := "debarment based on 5 U.S.C. 8902a(c) or (d)", refs := [⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "Permissive debarment means a debarment based" },
        { kind := .definition, who := "Provider or provider of health care services or supplies", what := "physician, hospital, clinic, or other entity furnishing health care services or supplies", quote := "Provider or provider of health care services" },
        { kind := .definition, who := "Reinstatement", what := "decision by OPM terminating debarment and restoring FEHBP eligibility", quote := "Reinstatement means a decision by OPM to" },
        { kind := .definition, who := "Sanction or administrative sanction", what := "administrative action authorized by 5 U.S.C. 8902a or this subpart", refs := [⟨UsLaw.Usc.T5.«s8902a», "", none⟩], quote := "Sanction or administrative sanction means any administrative" },
        { kind := .definition, who := "Should know or should have known", what := "meaning set forth in 5 U.S.C. 8902a(a)(1)(D)", refs := [⟨UsLaw.Usc.T5.«s8902a», "a/1/D", some 9⟩], quote := "Should know or should have known has" },
        { kind := .definition, who := "Sole community provider", what := "provider who is only source of primary medical care within service area", quote := "Sole community provider means a provider who" },
        { kind := .definition, who := "Sole source of essential specialized services in a community", what := "provider only source of specialized items and nonspecialist substitution jeopardizes health", quote := "Sole source of essential specialized services in" },
        { kind := .definition, who := "Suspending official", what := "OPM employee authorized to issue suspensions under 5 U.S.C. 8902a", refs := [⟨UsLaw.Usc.T5.«s8902a», "", none⟩], quote := "Suspending official means an OPM employee authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s890_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "debar provider described by offense category in 5 U.S.C. 8902a(b)", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩], quote := "OPM shall debar a provider who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1004», "b", some 1⟩, rules := [{ kind := .effect, who := "conduct underlying mandatory debarment", what := "need not involve FEHBP covered individual, transaction, or OPM program", quote := "need not have involved an FEHBP covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1005», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "send written notice of proposed mandatory debarment within 6 years", when := "within 6 years of basis event", quote := "OPM shall send a provider a written" },
        { kind := .procedure, who := "OPM", what := "send notice within 6 years of conviction date", cond := ["basis for proposed debarment is conviction"], when := "within 6 years of conviction date", quote := "notice shall be sent within 6 years" },
        { kind := .procedure, who := "OPM", what := "send notice within 6 years of other agency's action effective date", cond := ["basis is another agency's action"], when := "within 6 years of effective date", quote := "OPM notice shall be sent within 6" }] }],
    worded := [none] }

noncomputable def c_s890_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "inform provider of proposed debarment by written notice", when := "not less than 30 days prior", quote := "OPM shall inform a provider of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "indicate effective date of debarment in notice", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩], quote := "Effective date of the debarment;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "indicate minimum length of debarment in notice", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩], quote := "Minimum length of the debarment;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "indicate basis for debarment in notice", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩], quote := "Basis for the debarment;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "indicate authorizing law and regulation provisions in notice", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩], quote := "Provisions of law and regulation authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "indicate effect of debarment in notice", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩], quote := "Effect of the debarment;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "indicate provider's right to contest debarment to debarring official", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩], quote := "Provider's right to contest the debarment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "indicate provider's right to request reduction of debarment length", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩], quote := "Provider's right to request OPM to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "b/8", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "indicate reinstatement and waiver application procedures in notice", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩], quote := "Procedures the provider shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "c", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "send proposed debarment notice and final decision notice to last known address", quote := "OPM shall send the notice of proposed" },
        { kind := .permission, who := "OPM", what := "send notices by express delivery service", quote := "or, at OPM's option, by express" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "d/1", some 12⟩, rules := [{ kind := .permission, who := "OPM", what := "send proposed debarment notice directly to provider or designated representative", cond := ["proposing to debar individual health care provider"], quote := "it may send the notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "d/2", some 13⟩, rules := [{ kind := .effect, who := "notice to entity", what := "sending notice to owner, partner, director, officer, agent, attorney, or manager", cond := ["health care provider is entity"], quote := "OPM shall deem notice sent to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "e/1", some 15⟩, rules := [{ kind := .effect, who := "provider receipt of notice", what := "provider deemed to receive notice at confirmation time", cond := ["sent by method providing confirmation of receipt"], refs := [⟨UsLaw.Cfr.T5.«s890.1006», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1006», "e", some 14⟩], quote := "OPM deems that the provider received the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "e/2", some 16⟩, rules := [{ kind := .effect, who := "provider receipt of notice", what := "provider deemed to receive notice 5 business days after sending", cond := ["sent by method not providing confirmation"], refs := [⟨UsLaw.Cfr.T5.«s890.1006», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1006», "e", some 14⟩], quote := "OPM deems that the provider received the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "f/1", some 18⟩, rules := [{ kind := .duty, who := "OPM", what := "make reasonable efforts to obtain current address and resend notice", cond := ["notice undeliverable as addressed or routed"], refs := [⟨UsLaw.Cfr.T5.«s890.1006», "c", some 10⟩], quote := "OPM shall make reasonable efforts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "f/2", some 19⟩, rules := [{ kind := .effect, who := "provider receipt of notice", what := "provider presumed to receive notice 5 days after latest sending date", cond := ["notice cannot be delivered after reasonable followup efforts"], refs := [⟨UsLaw.Cfr.T5.«s890.1006», "f/1", some 18⟩], quote := "OPM shall presume that the provider received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1006», "g", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s890_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1007», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory minimum period of debarment", what := "3 years", cond := ["mandatory debarment based on conviction"], amt := "3 years", refs := [⟨UsLaw.Usc.T5.«s8902a», "", none⟩], quote := "statutory minimum period of debarment for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1007», "b", some 1⟩, rules := [{ kind := .effect, who := "debarment length", what := "remains in effect until originating agency terminates its sanction", cond := ["based on another Federal agency's action"], quote := "remains in effect until the originating agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "debar provider longer than 3-year minimum period", cond := ["aggravating factors associated with debarment basis"], amt := "> 3 years", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1008», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1008», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1008», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1008», "a/5", some 5⟩], quote := "OPM may debar a provider for longer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "FEHBP incurred financial loss from underlying or similar unadjudicated acts", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "a", some 0⟩], quote := "Whether the FEHBP incurred a financial loss" },
        { kind := .prohibition, who := "OPM", what := "consider restitution amounts paid in determining financial loss", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "a", some 0⟩], quote := "OPM shall not consider any amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "sentence imposed by court included incarceration", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "a", some 0⟩], quote := "Whether the sentence imposed by the court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "offenses occurred repeatedly or evidence of advance planning", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "a", some 0⟩], quote := "Whether the underlying offense(s), or similar acts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "a/4", some 4⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "provider has prior adjudication record for related offenses", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "a", some 0⟩], quote := "Whether the provider has a prior record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "a/5", some 5⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "underlying acts adversely affected physical, mental, or financial well-being", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "a", some 0⟩], quote := "Whether the actions underlying the conviction, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "b", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether mitigating factors justify reducing debarment to minimum 3 years", cond := ["aggravating factors justify debarment longer than 3 years"], amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.1008», "b/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.1008», "b/3", some 9⟩], quote := "OPM shall also consider whether mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "b/1", some 7⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "convictions consist entirely or primarily of misdemeanor offenses", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "b", some 6⟩], quote := "Whether the conviction(s) on which the debarment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "b/2", some 8⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "official determination of condition reducing level of culpability", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "b", some 6⟩], quote := "Whether court records, including associated sentencing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "b/3", some 9⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "cooperation resulted in convictions, recoveries, actions, or identified weaknesses", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "b", some 6⟩], quote := "Whether the provider's cooperation with Federal" },
        { kind := .permission, who := "OPM", what := "consider restitution paid for wrongfully received funds as mitigating circumstance", refs := [⟨UsLaw.Cfr.T5.«s890.1008», "b", some 6⟩], quote := "Restitution made by the provider for funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1008», "c", some 10⟩, rules := [{ kind := .effect, who := "maximum period of mandatory debarment", what := "no limit on maximum period based on conviction", cond := ["based on a conviction"], quote := "There is no limit on the maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s890_1009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1009», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "submit information, documents, and written arguments opposing proposed debarment", when := "within 30 days after receiving notice", quote := "provider may submit information, documents, and written" },
        { kind := .duty, who := "OPM", what := "include specific information about where and how to submit contest", quote := "OPM's notice shall contain specific information" },
        { kind := .effect, who := "proposed debarment", what := "becomes effective as stated in notice without further action", cond := ["timely contest is not filed"], quote := "proposed debarment shall become effective as stated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1009», "b", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "request reduction of debarment period to not less than 3 years", cond := ["OPM proposes mandatory debarment exceeding 3 years"], amt := ">= 3 years", refs := [⟨UsLaw.Usc.T5.«s8902a», "g/3", some 48⟩], quote := "provider may request a reduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1009», "c", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "appear personally or through representative to present oral arguments", refs := [⟨UsLaw.Cfr.T5.«s890.1009», "a", some 0⟩], quote := "provider may appear before the debarring official" },
        { kind := .duty, who := "OPM", what := "include specific information about arranging in-person presentation in notice", refs := [⟨UsLaw.Cfr.T5.«s890.1009», "a", some 0⟩], quote := "OPM's notice shall contain specific information about arranging" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "a", some 0⟩, rules := [{ kind := .definition, who := "definitions in § 890.101", what := "defined terms have meanings set forth herein and in statutes", refs := [⟨UsLaw.Usc.T5.«s8901», "", none⟩, ⟨UsLaw.Usc.T5.«s8903c», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s1602.170-10», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employing office", what := "office authorized to approve annuity, death benefit, or workers' compensation", scope := "enrolled annuitant not eligible employee", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employing office", what := "office authorized to approve annuity payment for annuitant or spouse", scope := "former spouse whose marriage dissolved after retirement", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "employing office", what := "agency employing employee or annuitant when marriage dissolved", scope := "former spouse whose marriage dissolved during Federal service", refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "a/4", some 4⟩, rules := [{ kind := .definition, who := "employing office", what := "retirement system authorized to approve basic employee death benefit", scope := "surviving spouse receiving basic employee death benefit", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "a/5", some 5⟩, rules := [{ kind := .definition, who := "employing office", what := "Central Intelligence Agency", scope := "former spouse meeting § 890.803(a)(3)(iv) requirements", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "a/6", some 6⟩, rules := [{ kind := .definition, who := "employing office", what := "Department of State", scope := "former spouse meeting § 890.803(a)(3)(v) requirements", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "a/8", some 8⟩, rules := [{ kind := .definition, who := "employing office", what := "office authorized to approve payment of annuity", scope := "former spouse of separated employee eligible under subpart H", refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.101», "b", some 9⟩, rules := [{ kind := .procedure, who := "person computing period of time", what := "compute in calendar days excluding event day or including both dates", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s890_1010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "standard of proof", what := "formal adjudication of 5 U.S.C. 8902a(b) violation fully satisfies standard", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩], quote := "fully satisfies the standard of proof for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "issue written decision based on entire administrative record", when := "within 30 days after record closes", quote := "debarring official shall issue a written decision," },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", quote := "debarring official may extend this decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1010», "c", some 2⟩, rules := [{ kind := .effect, who := "debarring official decisions", what := "final and not subject to further administrative review", quote := "are final and are not subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1011 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1011», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "debar health care provider subject to 5 U.S.C. 8902a(c)(1)", refs := [⟨UsLaw.Usc.T5.«s8902a», "c/1", some 20⟩], quote := "OPM may debar a health care provider" },
        { kind := .permission, who := "OPM", what := "debar provider even if provider retains valid licensure in another State", refs := [⟨UsLaw.Usc.T5.«s8902a», "c/1", some 20⟩], quote := "OPM may take this action even if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1011», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "debar provider based on ownership or control under 5 U.S.C. 8902a(c)(2)-(3)", refs := [⟨UsLaw.Usc.T5.«s8902a», "c/2", some 23⟩, ⟨UsLaw.Usc.T5.«s8902a», "c/3", some 24⟩], quote := "OPM may debar a health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1011», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "debar provider committing claims violations under 5 U.S.C. 8902a(c)(4)-(5), (d)(1)-(2)", refs := [⟨UsLaw.Usc.T5.«s8902a», "c/4", some 25⟩, ⟨UsLaw.Usc.T5.«s8902a», "c/5", some 26⟩, ⟨UsLaw.Usc.T5.«s8902a», "d/1", some 28⟩, ⟨UsLaw.Usc.T5.«s8902a», "d/2", some 32⟩], quote := "OPM may debar a provider who commits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1011», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "debar provider knowingly failing to provide information requested under 8902a(d)(3)", refs := [⟨UsLaw.Usc.T5.«s8902a», "d/3", some 33⟩], quote := "OPM may debar a provider who knowingly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1012 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "send notice of proposed debarment within 6 years of licensure action", cond := ["basis for proposed debarment is licensure action"], when := "within 6 years of action", quote := "OPM shall send the provider a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1012», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "send notice of proposed debarment within 6 years of sanction date", cond := ["basis is ownership or control of or by sanctioned entity"], when := "within 6 years of sanction date", quote := "OPM shall send a notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1012», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "send notice of proposed debarment within 6 years of presentation date", cond := ["basis involves claim filed with FEHBP carrier"], when := "within 6 years of claim presentation", quote := "OPM shall send the provider a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1012», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "send notice of proposed debarment within 6 years of request date", cond := ["basis involves failure to furnish requested information"], when := "within 6 years of request date", quote := "OPM shall send the notice of proposed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1013 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "consider claims nature and circumstances presented to carriers", refs := [⟨UsLaw.Cfr.T5.«s890.1013», "a", some 0⟩], quote := "nature of any claims involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "consider improper conduct, provider culpability, and prior offenses history", refs := [⟨UsLaw.Cfr.T5.«s890.1013», "a", some 0⟩], quote := "improper conduct involved in the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1013», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "consider risk posed to covered individuals or transaction integrity", refs := [⟨UsLaw.Cfr.T5.«s890.1013», "a", some 0⟩], quote := "extent to which the provider poses or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1013», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "consider other factors relevant in interests of fairness", refs := [⟨UsLaw.Cfr.T5.«s890.1013», "a", some 0⟩], quote := "Other factors specifically relevant to the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1013», "b", some 5⟩, rules := [{ kind := .effect, who := "absence of factor", what := "considered neutral and has no effect on OPM decision", refs := [⟨UsLaw.Cfr.T5.«s890.1013», "a", some 0⟩], quote := "absence of a factor shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1013», "c", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "obtain input of trained reviewers based on written medical protocols", cond := ["determining whether to propose debarment under 5 U.S.C. 8902a(c)(4)"], refs := [⟨UsLaw.Usc.T5.«s8902a», "c/4", some 25⟩], quote := "OPM shall obtain the input of trained" },
        { kind := .duty, who := "OPM", what := "consult with physician in appropriate specialty area", cond := ["OPM cannot reach decision based on trained reviewers' input"], refs := [⟨UsLaw.Usc.T5.«s8902a», "c/4", some 25⟩], quote := "it shall consult with a physician in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s890_1014 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1014», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "include information set forth in § 890.1006 in permissive debarment notice", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "", none⟩], quote := "Notice of a proposed permissive debarment shall" }] }],
    worded := [none] }

noncomputable def c_s890_1015 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1015», "a", some 0⟩, rules := [{ kind := .effect, who := "permissive debarment length", what := "no mandatory minimum period and no upper limit", quote := "There is neither a mandatory minimum debarment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "set permissive debarment period considering factors in 890.1016 and 890.1017-890.1021", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1017», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1018», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1019», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1020», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1021», "", none⟩], quote := "debarring official shall set the period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1016 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "increase permissive debarment length beyond nominal periods based on aggravating circumstances", refs := [⟨UsLaw.Cfr.T5.«s890.1017», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1018», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1019», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1020», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1021», "", none⟩], quote := "The presence of aggravating circumstances may support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "provider actions had adverse impact on covered individuals or other persons", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩], quote := "Whether the provider's actions underlying the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "documented history of prior criminal, civil, improper, or administrative wrongdoing", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩], quote := "Whether the provider has a documented history" },
        { kind := .permission, who := "OPM", what := "consider violence, patient abuse, drug abuse, or controlled substances violations particularly serious", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩], quote := "OPM may consider matters involving violence, patient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "actions resulted in financial loss to FEHBP, covered individuals, or others", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩], quote := "Whether the provider's actions underlying the basis" },
        { kind := .prohibition, who := "OPM", what := "consider provider's restitution payments in determining financial loss", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩], quote := "OPM shall not consider any amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "a/4", some 4⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "false or wrongful claims were numerous, prolonged, or ongoing pattern", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩], quote := "Whether the provider's false, wrongful, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "a/5", some 5⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "provider specifically aware of or directly responsible for underlying acts", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩], quote := "Whether the provider was specifically aware of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "a/6", some 6⟩, rules := [{ kind := .effect, who := "aggravating factor", what := "provider attempted to obstruct, hinder, or impede official inquiries", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩], quote := "Whether the provider attempted to obstruct, hinder," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "b", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "shorten permissive debarment length below nominal periods based on mitigating circumstances", refs := [⟨UsLaw.Cfr.T5.«s890.1017», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1018», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1019», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1020», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1021», "", none⟩], quote := "The presence of mitigating circumstances may support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "b/1", some 8⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "cooperation resulted in convictions, recoveries, actions, or vulnerability determinations", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "b", some 7⟩], quote := "Whether the provider's cooperation with Federal, State," },
        { kind := .permission, who := "OPM", what := "consider restitution for wrongfully received funds as mitigating factor", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "b", some 7⟩], quote := "Restitution that the provider made for funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "b/2", some 9⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "formal determination of condition reducing level of culpability during violations", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "b", some 7⟩], quote := "Whether official records of judicial proceedings or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1016», "c", some 10⟩, rules := [{ kind := .effect, who := "absence of aggravating or mitigating factors", what := "has no effect to increase or lower nominal debarment period", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1016», "b", some 7⟩], quote := "absence of aggravating or mitigating factors shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s890_1017 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1017», "a", some 0⟩, rules := [{ kind := .effect, who := "debarment length under 5 U.S.C. 8902a(c)(1)", what := "indefinite period coinciding with license revocation, suspension, restriction, or non-effect", exc := ["b"], refs := [⟨UsLaw.Usc.T5.«s8902a», "c/1", some 20⟩, ⟨UsLaw.Cfr.T5.«s890.1017», "b", some 1⟩], quote := "debarment under 5 U.S.C. 8902a(c)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1017», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "debar provider for additional period beyond licensure action duration", cond := ["aggravating circumstances set forth in § 890.1016 apply"], refs := [⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1017», "a", some 0⟩], quote := "OPM may debar the provider for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1018 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1018», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1018», "a", some 0⟩, rules := [{ kind := .effect, who := "entity debarment length", what := "concurrent with debarment of individual with ownership or control interest", refs := [⟨UsLaw.Cfr.T5.«s890.1018», "", none⟩], quote := "debarment of an entity based on debarment" },
        { kind := .power, who := "OPM", what := "debar entity for period longer or shorter than individual's debarment", cond := ["aggravating or mitigating circumstances apply solely to entity"], refs := [⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1018», "", none⟩], quote := "OPM may debar the entity for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1018», "b", some 1⟩, rules := [{ kind := .effect, who := "entity debarment length", what := "not less than 3 years, subject to § 890.1016 adjustments", cond := ["based on criminal conviction under 5 U.S.C. 8902a(b)(1)-(4)"], amt := ">= 3 years", refs := [⟨UsLaw.Usc.T5.«s8902a», "b/1", some 14⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/2", some 15⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/3", some 16⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1018», "", none⟩], quote := "shall be for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1018», "c", some 2⟩, rules := [{ kind := .effect, who := "entity debarment length", what := "not less than 3 years, subject to § 890.1016 adjustments", cond := ["based on civil monetary penalty on owner/controller"], amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1018», "", none⟩], quote := "shall be for a period of not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s890_1019 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1019», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1019», "a", some 0⟩, rules := [{ kind := .effect, who := "provider debarment length", what := "concurrent with debarment of owned or controlled entity", refs := [⟨UsLaw.Cfr.T5.«s890.1019», "", none⟩], quote := "debarment shall be concurrent with the entity's" },
        { kind := .power, who := "OPM", what := "debar provider for longer or shorter period than entity's debarment", cond := ["aggravating or mitigating circumstances apply directly to provider"], refs := [⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1019», "", none⟩], quote := "OPM may debar the provider for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1019», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "debar provider for no less than 3 years, subject to adjustments", cond := ["based on criminal conviction under 5 U.S.C. 8902a(b)(1)-(4)"], amt := ">= 3 years", refs := [⟨UsLaw.Usc.T5.«s8902a», "b/1", some 14⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/2", some 15⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/3", some 16⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1019», "", none⟩], quote := "OPM shall debar the provider for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1019», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "debar provider for 3 years, subject to § 890.1016 adjustments", cond := ["based on civil monetary penalty imposed on entity"], amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1019», "", none⟩], quote := "OPM shall debar him for 3 years," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s890_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "a", some 0⟩, rules := [{ kind := .right, who := "each employee", what := "enroll in a health benefits plan", exc := ["excluded by paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "is eligible to be enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "b", some 1⟩, rules := [{ kind := .permission, who := "employee serving with non-Federal agency", what := "register to be enrolled", when := "within period prescribed by OPM; after OPM approval", quote := "may register to be enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee under appointment limited to 1 year or less", what := "not eligible for health benefits plan", exc := ["continuous employment of 1 year", "acting postmaster or presidential appointee"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "The following employees are not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee expected to work under 6 months yearly", what := "not eligible for health benefits plan", exc := ["qualifying 1-year intern program"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "expected to work less than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/3", some 5⟩, rules := [{ kind := .effect, who := "intermittent employee", what := "not eligible for health benefits plan", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "An intermittent employee—a non-full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/4", some 6⟩, rules := [{ kind := .effect, who := "beneficiary or patient employee", what := "not eligible for health benefits plan", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "A beneficiary or patient employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/5", some 7⟩, rules := [{ kind := .effect, who := "employee paid on contract or fee basis", what := "not eligible for health benefits plan", exc := ["US citizen personal service unit-of-time contract"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "paid on a contract or fee basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/6", some 8⟩, rules := [{ kind := .effect, who := "employee paid on piecework basis", what := "not eligible for health benefits plan", exc := ["full-time or regular part-time schedule"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "paid on a piecework basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/7/i", some 10⟩, rules := [{ kind := .exemption, who := "employee of St. Elizabeths Hospital", what := "exclusion from health benefits plan does not apply", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/7", some 9⟩], quote := "Employees of St. Elizabeths Hospital who accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/7/ii", some 11⟩, rules := [{ kind := .exemption, who := "Trustee and Trustee employee", what := "exclusion from health benefits plan does not apply", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/7", some 9⟩], quote := "The Corrections Trustee and the Pretrial Services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/7/iii", some 12⟩, rules := [{ kind := .exemption, who := "judge or nonjudicial court employee", what := "exclusion from health benefits plan does not apply", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/7", some 9⟩], quote := "Effective October 1, 1997, judges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/8/i", some 14⟩, rules := [{ kind := .exemption, who := "employee of St. Elizabeths Hospital", what := "exclusion from health benefits plan does not apply", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/8", some 13⟩], quote := "Employees of St. Elizabeths Hospital who accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/8/ii", some 15⟩, rules := [{ kind := .exemption, who := "Trustee and Trustee employee", what := "exclusion from health benefits plan does not apply", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/8", some 13⟩], quote := "The Corrections Trustee and the Pretrial Services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/8/iii", some 16⟩, rules := [{ kind := .exemption, who := "judge or nonjudicial court employee", what := "exclusion from health benefits plan does not apply", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/8", some 13⟩], quote := "Effective October 1, 1997, judges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/8/iv", some 17⟩, rules := [{ kind := .exemption, who := "employee of Public Defender Service", what := "exclusion from health benefits plan does not apply", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/8", some 13⟩], quote := "Effective April 1, 1999, employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/9", some 18⟩, rules := [{ kind := .prohibition, who := "Member of Congress or congressional staff member", what := "purchase health plan OPM contracts or approves", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/9/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c/9/ii", some 20⟩], quote := "not eligible to purchase a health benefit" },
        { kind := .permission, who := "Member of Congress or congressional staff member", what := "purchase health benefit plans offered by SHOP", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/9/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c/9/ii", some 20⟩], quote := "may purchase health benefit plans" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "c/9/ii", some 20⟩, rules := [{ kind := .procedure, who := "employing office", what := "designate congressional staff member annually", when := "prior to Nov 2013, Oct annually, or hiring", quote := "Designation as a congressional staff member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "d/1", some 22⟩, rules := [{ kind := .exemption, who := "part-time career employee", what := "paragraph (c) does not deny coverage", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "does not deny coverage to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "d/2", some 23⟩, rules := [{ kind := .exemption, who := "employee serving under interim appointment", what := "paragraph (c) does not deny coverage", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "does not deny coverage to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "e", some 24⟩, rules := [{ kind := .power, who := "OPM", what := "determine final applicability of section to employees", exc := ["employees listed in paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "e/1", some 25⟩], quote := "makes the final determination of the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "f", some 27⟩, rules := [{ kind := .effect, who := "employee of DC Financial Responsibility Authority", what := "subject to part upon health benefits election", quote := "is subject to this part" },
        { kind := .duty, who := "eligible Authority employee", what := "elect enrollment within 60 days", when := "within 60 days of employment or election", refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "such election must be made within 60" },
        { kind := .effect, who := "annuitant continuing coverage", what := "not eligible to enroll under paragraph (f)", quote := "not eligible to enroll under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "g", some 28⟩, rules := [{ kind := .effect, who := "hiring of employee for decennial census", what := "no effect on withholding, contribution, or nonpay status", quote := "has no effect on the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "h", some 29⟩, rules := [{ kind := .right, who := "wildland fire protection emergency response employee", what := "eligible to enroll in health benefits plan", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c/2", some 4⟩], quote := "is eligible to be enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "i", some 30⟩, rules := [{ kind := .power, who := "OPM", what := "grant emergency response employees eligibility to enroll", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c/3", some 5⟩], quote := "OPM may grant eligibility to employees" },
        { kind := .power, who := "OPM", what := "limit intermittent employee coverage to pay status periods", quote := "OPM may limit the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "j/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "j/1/i", some 33⟩, rules := [{ kind := .right, who := "non-Postal temporary, seasonal, or intermittent employee", what := "enroll upon notification if expected 90+ days", cond := ["expected hours 130+ per month"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c/3", some 5⟩], quote := "eligible to enroll upon notification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "j/1/ii", some 34⟩, rules := [{ kind := .effect, who := "employee expected to work under 90 days", what := "ineligible to enroll in FEHB", cond := ["employee actually works under 90 days"], quote := "generally be ineligible to enroll in FEHB" },
        { kind := .right, who := "employee whose expectation changes to 90+ days", what := "enroll upon notification", when := "no later than 91st day", quote := "eligible to enroll upon notification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "j/2", some 35⟩, rules := [{ kind := .effect, who := "employee expected to work under 130 hours/month", what := "generally ineligible to enroll in health benefits plan", quote := "generally ineligible to enroll in a health" },
        { kind := .right, who := "employee whose expectation changes to 130+ hours/month", what := "enroll in health benefits plan", refs := [⟨UsLaw.Cfr.T5.«s890.102», "j/1/i", some 33⟩], quote := "eligible to enroll in a health benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "j/3", some 36⟩, rules := [{ kind := .effect, who := "employee enrolled under paragraph (j)", what := "eligibility will not be revoked", exc := ["separation, new appointment, or 365+ nonpay days"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "j/4", some 37⟩, ⟨UsLaw.Cfr.T5.«s890.303», "e", some 16⟩], quote := "eligibility will not be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "j/4", some 37⟩, rules := [{ kind := .definition, who := "qualifying leave without pay hours", what := "hours of leave without pay under enumerated statutes", quote := "“qualifying leave without pay hours” means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "j/5", some 38⟩, rules := [{ kind := .right, who := "initially eligible temporary employee", what := "enroll in accordance with § 890.301(a)", refs := [⟨UsLaw.Cfr.T5.«s890.301», "a", some 0⟩], quote := "entitled to enroll in accordance with" },
        { kind := .right, who := "unenrolled temporary employee eligible under 8906a", what := "enroll with Government contribution", when := "on November 17, 2014", refs := [⟨UsLaw.Cfr.T5.«s890.301», "h/4/ii", some 34⟩, ⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "entitled to enroll (with a Government contribution)" },
        { kind := .right, who := "enrolled temporary employee under 8906a", what := "change enrollment with Government contribution", when := "on November 17, 2014", refs := [⟨UsLaw.Cfr.T5.«s890.301», "h/4/ii", some 34⟩, ⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "entitled to change enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.102», "k", some 39⟩, rules := [{ kind := .power, who := "Director", what := "waive application of paragraph (j) upon employer request", refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩], quote := "may, in his or her sole discretion" },
        { kind := .power, who := "Tribal employer", what := "provide written notice opting out of paragraph (j)", refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩, ⟨UsLaw.Usc.T25.«s1647b», "", none⟩], quote := "may provide a written notification to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s890_1020 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1020», "", none⟩, rules := [{ kind := .effect, who := "debarment length", what := "3 years, subject to adjustment under § 890.1016", amt := "3 years", refs := [⟨UsLaw.Usc.T5.«s8902a», "c/4", some 25⟩, ⟨UsLaw.Usc.T5.«s8902a», "c/5", some 26⟩, ⟨UsLaw.Usc.T5.«s8902a», "d/1", some 28⟩, ⟨UsLaw.Usc.T5.«s8902a», "d/2", some 32⟩, ⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩], quote := "shall be for a period of 3" }] }],
    worded := [none] }

noncomputable def c_s890_1021 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1021», "", none⟩, rules := [{ kind := .effect, who := "debarments under 5 U.S.C. 8902a(d)(3)", what := "shall be for a period of 3 years", amt := "3 years", refs := [⟨UsLaw.Usc.T5.«s8902a», "d/3", some 33⟩, ⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩], quote := "Debarments under 5 U.S.C. 8902a(d)(3) shall be" }] }],
    worded := [none] }

noncomputable def c_s890_1022 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1022», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "challenge proposed permissive debarment by filing written contest", when := "during 30-day notice period", quote := "may challenge the debarment by filing" },
        { kind := .effect, who := "proposed debarment", what := "becomes effective as stated in notice without further OPM action", exc := ["timely contest filed"], quote := "debarment shall become effective as stated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1022», "b", some 1⟩, rules := [{ kind := .right, who := "provider", what := "contest length of debarment, debarment itself, or both", quote := "may contest the length of the proposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1023 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1023», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "submit documents and arguments and appear before debarring official", quote := "may submit documents and written arguments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1023», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "identify specific facts contradicting basis for proposed debarment", quote := "arguments shall identify the specific facts" },
        { kind := .prohibition, who := "debarring official", what := "give general or unsupported denial any probative weight", quote := "debarring official shall not give" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1023», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "disclose mandatory background information during contest", refs := [⟨UsLaw.Cfr.T5.«s890.1023», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1023», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1023», "c/3", some 5⟩], quote := "providers are required to disclose certain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1023», "c/1", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "furnish information on any sanction imposed by government agency", quote := "Any existing, proposed, or prior exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1023», "c/2", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "furnish information on relevant criminal or civil legal proceedings", quote := "Any criminal or civil legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1023», "c/3", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "furnish information on entity in which provider has control interest", refs := [⟨UsLaw.Cfr.T5.«s890.1003», "", none⟩], quote := "Any entity in which the provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_1024 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1024», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "demonstrate provider committed sanctionable violation by preponderance of evidence", quote := "OPM shall demonstrate, by a preponderance" }] }],
    worded := [none] }

noncomputable def c_s890_1025 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1025», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "determine whether further fact-finding proceeding is required", quote := "debarring official shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1025», "a", some 0⟩, rules := [{ kind := .exemption, who := "debarring official", what := "additional fact-finding proceeding is not required", cond := ["proposed debarment based on prior due process adjudication"], quote := "additional fact-finding proceeding is not required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1025», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1025», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1025», "b", some 5⟩, rules := [{ kind := .exemption, who := "debarring official", what := "additional fact-finding proceeding is not required", cond := ["contest does not identify bona fide material factual dispute"], quote := "contest does not identify a bona fide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_1026 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1026», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "issue final decision of contest within 30 days after record closes", when := "within 30 days after record closes", quote := "debarring official shall issue a final" },
        { kind := .power, who := "debarring official", what := "extend timeframe for final decision for good cause", quote := "debarring official may extend this timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1026», "b", some 1⟩, rules := [{ kind := .effect, who := "presiding official final decision", what := "subject to no further OPM administrative proceedings", quote := "There are no further OPM administrative" },
        { kind := .right, who := "provider", what := "appeal adverse decision under 5 U.S.C. 8902a(h)(2) to district court", refs := [⟨UsLaw.Usc.T5.«s8902a», "h/2", some 64⟩], quote := "provider adversely affected by the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1027 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1027», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "request presiding official hold additional fact-finding proceeding", cond := ["material facts not previously adjudicated", "material facts genuinely in dispute"], refs := [⟨UsLaw.Cfr.T5.«s890.1027», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1027», "a/2", some 2⟩], quote := "debarring official shall request another OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1027», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1027», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1027», "b", some 3⟩, rules := [{ kind := .procedure, who := "OPM Director", what := "designates senior official qualified for informal adjudications as presiding official", quote := "presiding official is designated by the" },
        { kind := .duty, who := "presiding official", what := "be senior official with no previous contact with debarment or contest", quote := "presiding official shall be a senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1027», "c", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "defer final decision on contest pending fact-finding proceeding", quote := "debarring official shall defer a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_1028 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1028», "a", some 0⟩, rules := [{ kind := .power, who := "presiding official", what := "conduct fact-finding proceedings informally consistent with fundamental fairness", quote := "presiding official may conduct the fact-finding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1028», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding official", what := "consider only genuinely disputed material facts identified by debarring official", quote := "presiding official shall consider only the" },
        { kind := .prohibition, who := "presiding official", what := "consider matters previously adjudicated or not in bona fide dispute", quote := "shall not be considered by presiding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1028», "c", some 2⟩, rules := [{ kind := .right, who := "provider", what := "appear with counsel, submit evidence, present and question witnesses", quote := "provider may appear before the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1028», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding official", what := "make audio recording of proceedings and provide copy to provider", quote := "presiding official shall make an audio" },
        { kind := .duty, who := "OPM", what := "arrange production of transcribed record at cost upon provider request", quote := "OPM shall arrange for production of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1028», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding official", what := "resolve disputed facts based on preponderance of the evidence", quote := "presiding official shall resolve all of" },
        { kind := .duty, who := "presiding official", what := "issue written findings report to debarring official within 30 days", when := "within 30 days after record closes", quote := "presiding official shall issue a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_1029 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1029», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "accept presiding official findings of fact", exc := ["findings are arbitrary, capricious, or clearly erroneous"], quote := "debarring official shall accept the presiding" },
        { kind := .power, who := "debarring official", what := "remand factual findings to presiding official for additional proceedings", refs := [⟨UsLaw.Cfr.T5.«s890.1028», "", none⟩], quote := "may be remanded to the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1029», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "issue final written decision within 30 days after receiving findings", when := "within 30 days after receiving findings", quote := "debarring official shall issue a final" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", quote := "debarring official may extend this decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1029», "c/1", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "observe evidentiary standards and burdens of proof of § 890.1024", refs := [⟨UsLaw.Cfr.T5.«s890.1024», "", none⟩], quote := "debarring official shall observe the evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1029», "c/2", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "set period of debarment subject to §§ 890.1016 through 890.1021", refs := [⟨UsLaw.Cfr.T5.«s890.1016», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1021», "", none⟩], quote := "debarring official has the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1029», "c/3", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "decide not to impose debarment under permissive debarment authority", quote := "debarring official has the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1029», "d", some 6⟩, rules := [{ kind := .effect, who := "debarring official final decision", what := "subject to no further administrative proceedings", quote := "No further administrative proceedings shall be" },
        { kind := .right, who := "provider", what := "appeal adverse final decision to district court under 5 U.S.C. 8902a(h)(2)", refs := [⟨UsLaw.Usc.T5.«s8902a», "h/2", some 64⟩], quote := "provider adversely affected by the debarring" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s890_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.103», "a", some 0⟩, rules := [{ kind := .power, who := "employing office", what := "make prospective corrections of enrollment administrative errors", when := "at any time", quote := "may make prospective corrections" },
        { kind := .power, who := "employing office", what := "make retroactive corrections of administrative errors", when := "errors occurring after December 31, 1994", quote := "may make retroactive corrections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.103», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "order correction of administrative error", cond := ["against equity and good conscience not to"], quote := "may order correction of an administrative error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.103», "c", some 2⟩, rules := [{ kind := .power, who := "employing office", what := "retroactively correct enrollee enrollment code errors", when := "reported by end of following pay period", quote := "may make retroactive correction of enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.103», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "order termination of enrollment and permit reenrollment", refs := [⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "may order the termination of an enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.103», "e", some 4⟩, rules := [{ kind := .effect, who := "retroactive corrections", what := "subject to withholdings and contributions under § 890.502", refs := [⟨UsLaw.Cfr.T5.«s890.502», "", none⟩], quote := "subject to withholdings and contributions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_1030 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "is temporary action pending investigation or ensuing proceedings", quote := "Suspension is a temporary action pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "is effective immediately upon suspending official decision without prior notice", quote := "Suspension is effective immediately upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1030», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "has same effect as debarment", quote := "effect of a suspension is the" },
        { kind := .prohibition, who := "suspended provider", what := "receive payment from FEHBP funds for items or services furnished", quote := "suspended provider may not receive payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1031 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "suspend provider", cond := ["reliable evidence of grounds exists", "immediate action necessary to protect health and safety"], refs := [⟨UsLaw.Cfr.T5.«s890.1031», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1031», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1031», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1031», "c", some 10⟩], quote := "OPM may suspend a provider if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "b", some 3⟩, rules := [{ kind := .effect, who := "evidence constituting grounds for suspension", what := "includes indictments, convictions, civil judgments, and licensing actions", refs := [⟨UsLaw.Cfr.T5.«s890.1031», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1031», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1031», "b/3", some 6⟩], quote := "Evidence constituting grounds for a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1031», "c", some 10⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend provider in public interest using wide discretion without specific finding", quote := "suspending official has wide discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s890_1032 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1032», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "initial term is indefinite period not to exceed 12 months", amt := "at most 12 months", quote := "initial term of all suspensions shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1032», "b/1", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "terminate suspension", cond := ["formal proceedings have not begun within 12 months"], amt := "12 months", quote := "Terminate the suspension; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1032», "b/2", some 3⟩, rules := [{ kind := .power, who := "suspending official", what := "extend suspension for additional period not exceeding 6 months upon request", cond := ["formal proceedings not begun", "requested by prosecuting official"], amt := "at most 6 months", quote := "extend the suspension for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1032», "c", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "continue suspension indefinitely pending outcome of formal proceedings", cond := ["formal proceedings initiated against suspended provider"], quote := "suspension may continue indefinitely, pending the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1032», "d", some 5⟩, rules := [{ kind := .power, who := "suspending official", what := "terminate suspension at any time", quote := "suspending official may terminate a suspension" },
        { kind := .duty, who := "suspending official", what := "terminate suspension after 18 months", exc := ["formal proceedings have begun within 18 months"], amt := "18 months", quote := "shall terminate it after 18 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_1033 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1033», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "send written notice of suspension under § 890.1006(c)-(f)", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1006», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.1006», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s890.1006», "f", some 17⟩], quote := "OPM shall send written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1033», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "include specified status, basis, authorization, effect, and contest rights in notice", refs := [⟨UsLaw.Cfr.T5.«s890.1033», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1033», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1033», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1033», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1033», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.1033», "b/6", some 7⟩], quote := "suspension notice shall contain information indicating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1033», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1033», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1033», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1033», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1033», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1033», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s890_1034 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1034», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "consider contiguous suspension period when determining length of debarment", quote := "debarring official may consider the provider's" }] }],
    worded := [none] }

noncomputable def c_s890_1035 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1035», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "challenge suspension by filing written contest within 30 days of notice", when := "within 30 days after receiving notice", quote := "provider may challenge a suspension by" },
        { kind := .effect, who := "suspension", what := "remains in effect during contest unless rescinded", quote := "suspension shall remain in effect during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1035», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "conduct contest using informal flexible procedures without formal rules", quote := "suspending official shall use informal, flexible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1036 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1036», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "submit documents and arguments and appear before suspending official", quote := "provider may submit documents and written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1036», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "identify specific facts contradicting basis for suspension", quote := "provider shall identify specific facts that" },
        { kind := .prohibition, who := "suspending official", what := "give general denial of basis for suspension any probative weight", quote := "suspending official shall not give such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1036», "c", some 2⟩, rules := [{ kind := .duty, who := "provider contesting suspension", what := "disclose items of information set forth in § 890.1023(c)", refs := [⟨UsLaw.Cfr.T5.«s890.1023», "c", some 2⟩], quote := "provider contesting a suspension shall disclose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1037 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1037», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "decide contest without additional fact-finding process", cond := ["suspension based on prior adjudication", "or advisory by law enforcement", "or no bona fide factual dispute"], refs := [⟨UsLaw.Cfr.T5.«s890.1037», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1037», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1037», "c", some 2⟩], quote := "suspending official may decide a contest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1037», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1037», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1037», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s890_1038 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1038», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "issue written decision within 30 days after record closes", when := "within 30 days after record closes", quote := "suspending official shall issue a written" },
        { kind := .power, who := "suspending official", what := "extend timeframe for written decision for good cause", quote := "suspending official may extend this timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1038», "b", some 1⟩, rules := [{ kind := .effect, who := "suspending official decision", what := "is final and not subject to further administrative review", quote := "suspending official's decision is final and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1039 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1039», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "request presiding official hold additional fact-finding proceeding", cond := ["material facts not previously adjudicated", "material facts genuinely in dispute"], refs := [⟨UsLaw.Cfr.T5.«s890.1039», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1039», "a/2", some 2⟩], quote := "debarring official shall request another OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1039», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1039», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1039», "b", some 3⟩, rules := [{ kind := .procedure, who := "OPM Director", what := "designates senior official qualified for informal adjudications as presiding official", quote := "presiding official is designated by the" },
        { kind := .duty, who := "presiding official", what := "be senior official with no previous contact with suspension or contest", quote := "presiding official shall be a senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1039», "c", some 4⟩, rules := [{ kind := .duty, who := "suspending official", what := "defer final decision on contest pending fact-finding proceeding", quote := "suspending official shall defer a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.104», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request agency or retirement system reconsider initial decision", exc := ["provided under § 890.1112"], refs := [⟨UsLaw.Cfr.T5.«s890.1112», "", none⟩], quote := "may request an agency or retirement system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.104», "b", some 1⟩, rules := [{ kind := .definition, who := "initial decision", what := "written employing office decision stating right to review", quote := "considered an initial decision as used in" },
        { kind := .effect, who := "initial decision at highest level within OPM", what := "not subject to reconsideration", quote := "not subject to reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.104», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written reconsideration request with required details", quote := "must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.104», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency or retirement system", what := "conduct independent review at or above initial level", quote := "must be an independent review designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.104», "d", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "file reconsideration request within 30 calendar days", when := "within 30 days of written decision", quote := "must be filed within 30 calendar" },
        { kind := .power, who := "agency or retirement system", what := "extend reconsideration filing time limit", cond := ["individual lacked notice or prevented by circumstances"], quote := "time limit on filing may be extended" },
        { kind := .effect, who := "decision in response to reconsideration request", what := "is a final decision", refs := [⟨UsLaw.Cfr.T5.«s890.104», "e", some 6⟩], quote := "is a final decision as described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.104», "e", some 6⟩, rules := [{ kind := .duty, who := "agency or retirement system", what := "issue written final decision setting findings and conclusions", when := "after reconsideration", quote := "must issue a final decision" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s890_1040 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1040», "a", some 0⟩, rules := [{ kind := .power, who := "presiding official", what := "conduct fact-finding proceedings informally consistent with fundamental fairness", quote := "presiding official may conduct the fact-finding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding official", what := "consider only genuinely disputed material facts identified by suspending official", quote := "presiding official shall consider only the" },
        { kind := .prohibition, who := "presiding official", what := "consider matters previously adjudicated or not in bona fide dispute", quote := "shall not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1040», "c", some 2⟩, rules := [{ kind := .right, who := "provider", what := "appear with counsel, submit evidence, present and question witnesses", quote := "provider may appear before the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1040», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding official", what := "make audio recording of proceedings and provide copy to provider", quote := "presiding official shall make an audio" },
        { kind := .duty, who := "OPM", what := "arrange production of transcribed record at cost upon provider request", quote := "OPM shall arrange for production of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1040», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding official", what := "resolve disputed facts based on preponderance of the evidence", quote := "presiding official shall resolve all of" },
        { kind := .duty, who := "presiding official", what := "issue written findings report to suspending official within 30 days", when := "within 30 days after record closes", quote := "presiding official shall issue a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_1041 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1041», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "accept presiding official findings", exc := ["findings are arbitrary, capricious, or clearly erroneous"], quote := "suspending official shall accept the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1041», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "issue final written decision sustaining, modifying, or terminating suspension", when := "within 30 days after receiving report", quote := "suspending official shall issue a final" },
        { kind := .power, who := "suspending official", what := "extend decision period for good cause", quote := "suspending official may extend this period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1041», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension modification or termination", what := "does not prevent subsequent debarment or suspension on same facts", quote := "shall not prevent OPM from subsequently" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1042 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1042», "a", some 0⟩, rules := [{ kind := .effect, who := "debarment", what := "takes effect not sooner than 30 days after notice date", exc := ["debarring official determines earlier date warranted"], amt := "at least 30 days", quote := "debarment shall take effect not sooner" },
        { kind := .duty, who := "OPM", what := "inform provider in notice if 30-day notice period shortened or eliminated", cond := ["debarring official decided to shorten notice period"], quote := "notice shall specifically inform the provider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1042», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed debarment", what := "takes effect on date stated in notice without further OPM action", cond := ["provider does not file contest within 30 days"], quote := "proposed debarment shall take effect on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1042», "c", some 2⟩, rules := [{ kind := .effect, who := "proposed debarment", what := "does not take effect until final decision", cond := ["provider files contest within 30-day notice period"], exc := ["health, safety, or integrity requires immediate effectiveness"], quote := "proposed debarment shall not go into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1043 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1043», "a", some 0⟩, rules := [{ kind := .prohibition, who := "debarred provider", what := "receive payment directly or indirectly from FEHBP funds", quote := "provider is not eligible to receive" },
        { kind := .prohibition, who := "debarred provider", what := "accept assignment of claim for items or services furnished", quote := "provider shall not accept an assignment" },
        { kind := .effect, who := "payment and assignment restrictions", what := "remain in effect until provider is reinstated by OPM", quote := "restrictions shall remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1043», "b", some 1⟩, rules := [{ kind := .effect, who := "debarment", what := "precludes provider from participating in all other Federal agency programs", quote := "Debarment precludes a provider from participating" },
        { kind := .power, who := "other Federal agencies", what := "grant waiver or exception permitting provider participation", quote := "Other agencies may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1043», "c", some 2⟩, rules := [{ kind := .penalty, who := "provider", what := "civil monetary penalties or criminal liability for filing or accepting payment", quote := "provider may be subject to civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1044 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1044», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "notify carriers, GSA, health agencies, and licensing bodies of debarment/suspension", refs := [⟨UsLaw.Cfr.T5.«s890.1044», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1044», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1044», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1044», "d", some 3⟩], quote := "When OPM debars or suspends a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1044», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1044», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1044», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1044», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1045 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1045», "", none⟩, rules := [{ kind := .duty, who := "FEHBP carriers", what := "notify covered individuals receiving items/services within 1 year of debarment/suspension", refs := [⟨UsLaw.Cfr.T5.«s890.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1045», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1045», "c", some 2⟩], quote := "FEHBP carriers are required to notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1045», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1045», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s890_1046 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1046», "", none⟩, rules := [{ kind := .permission, who := "debarred or suspended health care provider", what := "receive FEHBP funds paid for items or services furnished in emergency", cond := ["treatment essential to health/safety", "no other equivalent treatment reasonably available"], refs := [⟨UsLaw.Cfr.T5.«s890.1046», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1046», "b", some 1⟩], quote := "provider may receive FEHBP funds paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1046», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1046», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s890_1047 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1047», "a", some 0⟩, rules := [{ kind := .permission, who := "institutional provider", what := "continue to receive FEHBP payment for inpatient services", cond := ["covered person admitted before debarment or suspension"], exc := ["official terminates payments under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s890.1047», "b", some 1⟩], quote := "that provider may continue to receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1047», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "terminate FEHBP payments at any time", cond := ["official determines health and safety at risk"], quote := "OPM may terminate FEHBP payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1047», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "send written notice of action immediately to provider", cond := ["OPM limits payment under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s890.1047», "b", some 1⟩], quote := "it must immediately send written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1047», "d", some 3⟩, rules := [{ kind := .effect, who := "official decision to limit or deny payments", what := "not subject to administrative review or reconsideration", refs := [⟨UsLaw.Cfr.T5.«s890.1047», "b", some 1⟩], quote := "is not subject to administrative review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1048 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "apply for limited waiver of debarment", when := "after receiving notice of proposed debarment", quote := "provider may apply for a limited" },
        { kind := .prohibition, who := "suspended providers", what := "request a waiver of suspension", quote := "Suspended providers are not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "demonstrate being sole community provider or specialized services", quote := "provider is the sole community provider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "demonstrate limited waiver is in covered individuals' best interests", quote := "waiver of debarment would be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "b/3", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "demonstrate reasonable assurances actions shall not recur", quote := "reasonable assurances that the actions which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "b/4", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "demonstrate no basis for continuing debarment", quote := "no basis under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "c", some 6⟩, rules := [{ kind := .effect, who := "limited waiver", what := "applies only to services within defined service area", scope := "defined service area", quote := "limited waiver applies only to items" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "d", some 7⟩, rules := [{ kind := .effect, who := "limited waiver", what := "applies only to FEHBP transactions and governmentwide effect continues", quote := "limited waiver applies only to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "e", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "rescind limited waiver when underlying bases no longer apply", refs := [⟨UsLaw.Cfr.T5.«s890.1048», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.1048», "e/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1048», "e/3", some 11⟩], quote := "OPM shall rescind the limited waiver" },
        { kind := .effect, who := "provider debarment", what := "resume full effect for all FEHBP transactions", cond := ["OPM rescinds limited waiver"], quote := "provider's debarment shall resume full effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "f", some 12⟩, rules := [{ kind := .effect, who := "period of debarment", what := "not changed by decision regarding limited waiver", quote := "shall not change that period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "g", some 13⟩, rules := [{ kind := .duty, who := "provider who received limited waiver", what := "apply for reinstatement at end of debarment period", when := "at end of debarment period", quote := "shall apply for reinstatement at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1048», "h", some 14⟩, rules := [{ kind := .effect, who := "debarring official decision", what := "final and not subject to further administrative review", quote := "is final and not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s890_1049 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1049», "a", some 0⟩, rules := [{ kind := .permission, who := "FEHBP funds", what := "be paid for items or services furnished", cond := ["covered individual unaware of debarment or suspension"], quote := "FEHBP funds may be paid for" },
        { kind := .prohibition, who := "debarred or suspended providers", what := "submit claims for payment to FEHBP carriers", quote := "does not authorize debarred or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1049», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1049», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEHBP carrier", what := "state provider is debarred or suspended and prohibited from payment", when := "paying claim under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s890.1049», "a", some 0⟩], quote := "must send a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1049», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FEHBP carrier", what := "state claims may not be paid after individual informed", when := "paying claim under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s890.1049», "a", some 0⟩], quote := "claims may not be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1049», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FEHBP carrier", what := "state current claim is being paid as authorized exception", when := "paying claim under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s890.1049», "a", some 0⟩], quote := "current claim is being paid as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1049», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FEHBP carrier", what := "state requirement to deny payment 15 days post-notice", when := "paying claim under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s890.1049», "a", some 0⟩], quote := "carriers are required to deny payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1049», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FEHBP carrier", what := "state minimum period remaining in debarment or suspension", when := "paying claim under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s890.1049», "a", some 0⟩], quote := "The minimum period remaining in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1049», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FEHBP carrier", what := "state FEHBP funds cannot otherwise be paid until termination", when := "paying claim under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s890.1049», "a", some 0⟩], quote := "FEHBP funds cannot otherwise be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s890_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "resolve claims filed under the plan", quote := "Each health benefits carrier resolves claims" },
        { kind := .procedure, who := "covered individual", what := "submit all health benefits claims initially to carrier", quote := "All health benefits claims must be submitted" },
        { kind := .permission, who := "covered individual", what := "ask carrier to reconsider claim denial", quote := "may ask the carrier to reconsider" },
        { kind := .permission, who := "covered individual", what := "ask OPM to review claim", cond := ["carrier affirms denial or fails to respond"], refs := [⟨UsLaw.Cfr.T5.«s890.105», "c", some 11⟩], quote := "may ask OPM to review" },
        { kind := .duty, who := "covered individual", what := "exhaust carrier and OPM reviews before judicial review", quote := "must exhaust both the carrier and OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to covered individuals and authorized representatives", quote := "applies to covered individuals and to other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered individual", what := "submit written reconsideration request within 6 months", when := "within 6 months of denial notice", quote := "has 6 months from the date" },
        { kind := .power, who := "carrier", what := "extend reconsideration request time limit", cond := ["individual prevented by circumstances beyond control"], quote := "time limit for requesting reconsideration may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "affirm denial in writing to covered individual", when := "within 30 days of request receipt", quote := "Affirm the denial in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "carrier", what := "pay bill or provide service", when := "within 30 days of request receipt", quote := "Pay the bill or provide the service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "carrier", what := "request additional information needed for decision", when := "within 30 days of request receipt", quote := "Request from the covered individual or provider" },
        { kind := .duty, who := "carrier", what := "simultaneously notify covered individual of provider request", quote := "must simultaneously notify the covered individual" },
        { kind := .duty, who := "carrier", what := "affirm denial or pay bill within 30 days", when := "within 30 days after receiving information", quote := "has 30 days after the date" },
        { kind := .duty, who := "carrier", what := "make decision on existing evidence if no response", when := "after 60 days from request", quote := "must make its decision based on the" },
        { kind := .duty, who := "carrier", what := "send written notice of decision to covered individual", quote := "must then send written notice" },
        { kind := .permission, who := "covered individual", what := "request OPM review", cond := ["carrier fails to act within time limit"], refs := [⟨UsLaw.Cfr.T5.«s890.105», "b/3", some 9⟩], quote := "may request OPM review as provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "b/3", some 9⟩, rules := [{ kind := .permission, who := "covered individual", what := "write to OPM requesting claim review", cond := ["carrier affirms denial or fails to respond"], refs := [⟨UsLaw.Cfr.T5.«s890.105», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.105», "e/1", some 23⟩], quote := "may write to OPM and request" },
        { kind := .duty, who := "covered individual", what := "submit OPM review request within paragraph (e)(1) limit", refs := [⟨UsLaw.Cfr.T5.«s890.105», "e/1", some 23⟩], quote := "must submit the request for OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "b/4", some 10⟩, rules := [{ kind := .power, who := "carrier", what := "extend time limit for submitting additional information", cond := ["no notice or circumstances beyond control"], quote := "may extend the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "c/1", some 12⟩, rules := [{ kind := .duty, who := "covered individual", what := "put reconsideration request in writing giving brochure reasons", quote := "must put the request to the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "specifically identify needed information", cond := ["carrier needs additional information"], quote := "Specifically identify the information needed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "state reason information is required", cond := ["carrier needs additional information"], quote := "State the reason the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "specify 60-day time limit for submitting information", cond := ["carrier needs additional information"], quote := "Specify the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "state consequences of failure to respond in time", cond := ["carrier needs additional information"], refs := [⟨UsLaw.Cfr.T5.«s890.105», "b/2", some 5⟩], quote := "State the consequences of failure to respond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "d", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written notice of determination to covered individual", quote := "must provide written notice to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "d/1", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "inform covered individual of specific detailed denial reasons", cond := ["carrier affirms initial denial"], quote := "specific and detailed reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "d/2", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "inform covered individual of right to OPM review", cond := ["carrier affirms initial denial"], quote := "right to request a review by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "d/3", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "inform covered individual of 90-day OPM review requirement", cond := ["carrier affirms initial denial"], quote := "requirement that requests for OPM review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "covered individual", what := "request OPM review within 90 days of affirmation", when := "within 90 days after denial affirmation", quote := "Within 90 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "covered individual", what := "request OPM review within 120 days of reconsideration", when := "within 120 days after timely reconsideration request", refs := [⟨UsLaw.Cfr.T5.«s890.105», "b/2", some 5⟩], quote := "within 120 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "covered individual", what := "request OPM review within 120 days of request", when := "within 120 days after information request", quote := "Within 120 days after the date" },
        { kind := .power, who := "OPM", what := "extend time limit for requesting OPM review", cond := ["no notice or circumstances beyond control"], quote := "OPM may extend the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/2/i", some 28⟩, rules := [{ kind := .power, who := "OPM", what := "request covered individual submit additional information", quote := "Request that the covered individual submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/2/ii", some 29⟩, rules := [{ kind := .power, who := "OPM", what := "obtain advisory opinion from independent physician", quote := "Obtain an advisory opinion from an independent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/2/iii", some 30⟩, rules := [{ kind := .power, who := "OPM", what := "obtain other information required to make determination", quote := "Obtain any other information as may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/2/iv", some 31⟩, rules := [{ kind := .power, who := "OPM", what := "decide claim based solely on provided information", quote := "Make its decision based solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/3", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "release information to OPM within 30 days", exc := ["different time limit specified by OPM"], when := "within 30 days after OPM request", quote := "carrier must release the information within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/4/i", some 34⟩, rules := [{ kind := .procedure, who := "OPM", what := "give written notice of decision to individual and carrier", when := "within 90 days after review request", quote := "Give a written notice of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/4/ii", some 35⟩, rules := [{ kind := .procedure, who := "OPM", what := "notify individual of status of review", when := "within 90 days after review request", quote := "Notify the individual of the status" },
        { kind := .power, who := "OPM", what := "decide claim based solely on available information", when := "requested evidence not received within 15 days", refs := [⟨UsLaw.Cfr.T5.«s890.105», "e/3", some 32⟩], quote := "may make its decision based solely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.105», "e/5", some 36⟩, rules := [{ kind := .power, who := "OPM", what := "reopen review upon receiving previously unavailable evidence", quote := "may reopen its review if it receives" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s890_1050 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1050», "a", some 0⟩, rules := [{ kind := .permission, who := "FEHBP enrollee", what := "submit request through carrier for continued payment to debarred provider", quote := "Any individual enrolled in FEHBP may" },
        { kind := .prohibition, who := "OPM and carriers", what := "accept requests for continued payments to suspended providers", quote := "Requests shall not be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "consider recommendation of carrier before acting on request", refs := [⟨UsLaw.Cfr.T5.«s890.1050», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1050», "b/2", some 3⟩], quote := "OPM shall consider the recommendation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1050», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1050», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1050», "c", some 4⟩, rules := [{ kind := .effect, who := "approved exception", what := "applies only to requesting covered individuals and governmentwide effect remains", quote := "approved exception applies only to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1050», "d", some 5⟩, rules := [{ kind := .prohibition, who := "OPM", what := "consider exception request submitted by provider on individual's behalf", quote := "OPM shall not consider an exception" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1050», "e", some 6⟩, rules := [{ kind := .effect, who := "debarring official decision", what := "not subject to further administrative review or reconsideration", quote := "is not subject to further administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s890_1051 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1051», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "apply in writing to OPM for reinstatement", refs := [⟨UsLaw.Cfr.T5.«s890.1051», "c", some 2⟩], quote := "provider shall apply in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1051», "b", some 1⟩, rules := [{ kind := .permission, who := "debarred provider", what := "submit reinstatement application not earlier than 60 days before expiration", when := "not earlier than 60 days before", quote := "debarred provider may submit a reinstatement" },
        { kind := .prohibition, who := "OPM", what := "reinstate provider before minimum period of debarment expires", quote := "in no case shall OPM reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1051», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1051», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1051», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1051», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1051», "d", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "inform provider in writing of reinstatement decision", quote := "OPM shall inform the provider in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1051», "e", some 7⟩, rules := [{ kind := .prohibition, who := "provider", what := "reapply for 1 year after reinstatement application denial", cond := ["OPM denies reinstatement application"], when := "for 1 year after denial date", quote := "provider is not eligible to reapply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s890_1052 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1052», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1052», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate provider without application", cond := ["conviction reversed on appeal and no retrial"], quote := "OPM shall reinstate a provider without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1052», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate provider without application", cond := ["sanction by other Federal agency is terminated"], quote := "OPM shall reinstate a provider without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1052», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate provider without application", cond := ["Federal court orders stay, rescission, or termination"], quote := "OPM shall reinstate a provider without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1052», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "send provider written notice of reinstatement basis and effective date", when := "reinstating without an application", quote := "OPM shall send the provider written" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1053 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1053», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "follow specified procedures and effective dates for reinstatements", quote := "procedures and effective dates for reinstatements" }] }],
    worded := [none] }

noncomputable def c_s890_1054 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1054», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "inform carriers, agencies, and organizations originally notified of debarment", when := "provider is reinstated", refs := [⟨UsLaw.Cfr.T5.«s890.1051», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1052», "", none⟩], quote := "OPM shall inform the FEHBP carriers" }] }],
    worded := [none] }

noncomputable def c_s890_1055 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1055», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "contest denial of reinstatement by submitting documents and arguments", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T5.«s890.1051», "d", some 6⟩], quote := "provider may contest OPM's decision" },
        { kind := .permission, who := "provider", what := "request personal appearance and be accompanied by counsel", quote := "provider may request to appear in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1055», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "issue final written decision on reinstatement", when := "within 30 days after record closes", quote := "debarring official shall issue a final" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", quote := "debarring official may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1055», "c", some 2⟩, rules := [{ kind := .effect, who := "debarring official final decision", what := "not subject to further administrative review or reconsideration", quote := "is not subject to further administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "a", some 0⟩, rules := [{ kind := .duty, who := "health benefit plan contracts", what := "provide carrier entitlement and policy to pursue subrogation and reimbursement", quote := "All health benefit plan contracts shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FEHB carriers' right", what := "constitutes condition and limitation on benefits under plan coverage", quote := "Any FEHB carriers' right to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "health benefits plan contract", what := "provide benefits are conditioned on subrogation and reimbursement recoveries", cond := ["contract contains subrogation or reimbursement clause"], quote := "Any health benefits plan contract that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "c/1", some 5⟩, rules := [{ kind := .effect, who := "FEHB carriers' rights", what := "arise when covered individual receives benefits for illness or injury", refs := [⟨UsLaw.Cfr.T5.«s890.106», "c/2", some 6⟩], quote := "Contracts shall provide that the FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "c/2", some 6⟩, rules := [{ kind := .effect, who := "FEHB carriers' rights", what := "arise when individual accrues action, recovery, or compensation", refs := [⟨UsLaw.Cfr.T5.«s890.106», "c/1", some 5⟩], quote := "The covered individual has accrued a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "d", some 7⟩, rules := [{ kind := .effect, who := "carrier's exercise of rights", what := "does not give rise to claim or disputed claims process", refs := [⟨UsLaw.Cfr.T5.«s890.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.105», "", none⟩], quote := "does not give rise to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "e", some 8⟩, rules := [{ kind := .effect, who := "subrogation or reimbursement recovery", what := "effectuated against recovery first regardless of characterization", quote := "Any subrogation or reimbursement recovery on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "f", some 9⟩, rules := [{ kind := .permission, who := "FEHB carrier", what := "recover amounts received by individual up to benefits paid", quote := "the FEHB carrier may recover directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "g", some 10⟩, rules := [{ kind := .duty, who := "contract", what := "contain provision incorporating subrogation and reimbursement rights", quote := "Any contract must contain a provision" },
        { kind := .duty, who := "health benefits plan brochure", what := "contain explanation of subrogation and reimbursement policy", quote := "corresponding health benefits plan brochure must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.106», "h", some 11⟩, rules := [{ kind := .effect, who := "carrier's rights and responsibilities", what := "effective notwithstanding any state or local law relating to health", refs := [⟨UsLaw.Usc.T5.«s8902», "m/1", some 18⟩], quote := "These rights and responsibilities are therefore" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s890_1060 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1060», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "impose civil monetary penalty on health care provider", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩], quote := "amount that OPM may impose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1060», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "impose assessment on provider calculated by reference to claims", quote := "amount that OPM may impose on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1060», "c", some 2⟩, rules := [{ kind := .definition, who := "Penalty", what := "civil monetary penalty", scope := "/us/cfr/t5/s890.1060 ... /us/cfr/t5/s890.1072", quote := "Penalty means civil monetary penalty" },
        { kind := .definition, who := "Penalties and assessments", what := "singular or plural forms in conjunctive or disjunctive sense", scope := "/us/cfr/t5/s890.1060 ... /us/cfr/t5/s890.1072", quote := "Penalties and assessments may connote" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1060», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "concurrently debar or suspend provider on basis of same violations", quote := "OPM may concurrently debar or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1060», "e", some 4⟩, rules := [{ kind := .effect, who := "OPM sanctions", what := "in addition to other penalties prescribed by law", quote := "in addition to any other penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_1061 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1061», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "impose penalties and assessments on provider presenting improper claims", refs := [⟨UsLaw.Usc.T5.«s8902a», "d/1", some 28⟩], quote := "OPM may impose penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1061», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "impose penalties and assessments on provider making false statements", refs := [⟨UsLaw.Usc.T5.«s8902a», "d/2", some 32⟩], quote := "OPM may impose penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1061», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "impose penalties and assessments for knowingly failing to provide information", quote := "OPM may impose penalties and assessments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1062 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "impose penalties and assessments in accordance with law", refs := [⟨UsLaw.Usc.T5.«s8902a», "", none⟩], quote := "discretionary authority to impose penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "consider number and frequency of provider's violations", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "consider period of time over which violations were committed", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩], quote := "period of time over which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "consider provider's culpability for specific conduct underlying violations", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩], quote := "provider's culpability for the specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "consider nature and circumstances of claims involved in violations", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩], quote := "nature of any claims involved in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "consider provider's history of prior offenses or improper conduct", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩], quote := "provider's history of prior offenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "consider monetary amount of damages, losses, and costs attributable", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1064», "c", some 10⟩], quote := "monetary amount of any damages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "consider such other factors as justice may require", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩], quote := "such other factors as justice may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "c/1", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "consider nature and circumstances of failure to report information", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1061», "c", some 2⟩], quote := "nature and circumstances of the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1062», "c/2", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "consider materiality and significance of false statements or unreported information", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1061», "c", some 2⟩], quote := "materiality and significance of the false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s890_1063 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1063», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "impose penalties and assessments up to statutory maximum amounts", refs := [⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "OPM may impose penalties and assessments" }] }],
    worded := [none] }

noncomputable def c_s890_1064 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "set amounts of penalties and assessments", quote := "discretionary authority to set the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "consider specified compensation, deterrence, financial, and aggravating factors", refs := [⟨UsLaw.Cfr.T5.«s890.1064», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1064», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.1064», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.1064», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.1064», "b/5", some 9⟩], quote := "the debarring official must consider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "c/5", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "consider any harm or risk of harm an aggravating circumstance", quote := "must be considered an aggravating circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1064», "c/7", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s890_1065 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1065», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "decide proposed debarment under same criteria as if proposed separately", cond := ["penalties, assessments, and debarment proposed concurrently"], quote := "OPM must decide the proposed debarment" }] }],
    worded := [none] }

noncomputable def c_s890_1066 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "inform provider of proposed penalties and assessments by written notice", quote := "OPM must inform a provider of" },
        { kind := .permission, who := "OPM", what := "use express delivery verification service instead of postal mail", quote := "OPM may, at its discretion, use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "send notice within 6 years of claim presentation or actions", when := "within 6 years", quote := "OPM must send the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "include specified information and instructions in notice", refs := [⟨UsLaw.Cfr.T5.«s890.1066», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1066», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1066», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1066», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.1066», "c/5", some 7⟩], quote := "notice must contain, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "d", some 10⟩, rules := [{ kind := .permission, who := "OPM", what := "propose provider's debarment in same notice as penalties and assessments", refs := [⟨UsLaw.Cfr.T5.«s890.1006», "b", some 1⟩], quote := "OPM may propose a provider's debarment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "e", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "apply provisions of § 890.1006(f)", cond := ["notice cannot be delivered as originally addressed"], refs := [⟨UsLaw.Cfr.T5.«s890.1006», "f", some 17⟩], quote := "OPM must apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1066», "f", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s890_1067 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1067», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "formally contest proposed penalties and assessments in writing", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T5.«s890.1066», "", none⟩], quote := "provider may formally contest the proposed" },
        { kind := .duty, who := "debarring official", what := "apply administrative procedures in §§ 890.1069 and 890.1070", refs := [⟨UsLaw.Cfr.T5.«s890.1069», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1070», "", none⟩], quote := "debarring official must apply the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1067», "b", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "contest both debarment and financial sanctions in same proceeding", cond := ["OPM proposes both in same notice"], refs := [⟨UsLaw.Cfr.T5.«s890.1022», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1023», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1024», "", none⟩], quote := "provider may contest both the debarment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1067», "c", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "settle or compromise proposed sanctions", when := "before issuing final decision", refs := [⟨UsLaw.Cfr.T5.«s890.1070», "", none⟩], quote := "debarring official may settle or compromise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1068 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1068», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "issue final decision implementing proposed sanctions immediately", cond := ["provider fails to file timely response"], refs := [⟨UsLaw.Cfr.T5.«s890.1066», "", none⟩], quote := "debarring official may issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1068», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1068», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice stating amount of penalties and assessments imposed", when := "immediately upon issuing final decision", refs := [⟨UsLaw.Cfr.T5.«s890.1068», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1068», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice stating date sanctions were imposed", when := "immediately upon issuing final decision", refs := [⟨UsLaw.Cfr.T5.«s890.1068», "a", some 0⟩], quote := "The date on which they were" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1068», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice stating means provider may pay", when := "immediately upon issuing final decision", refs := [⟨UsLaw.Cfr.T5.«s890.1068», "a", some 0⟩], quote := "The means by which the provider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1068», "c", some 5⟩, rules := [{ kind := .prohibition, who := "provider", what := "pursue further administrative or judicial appeal of final decision", cond := ["timely contest was not filed"], refs := [⟨UsLaw.Cfr.T5.«s890.1066», "", none⟩], quote := "provider may not pursue a further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_1069 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1069», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "furnish written statement of reasons opposing proposed sanctions", when := "contest", quote := "the provider must furnish a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1069», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1069», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "inform debarring official in writing of other sanctions", when := "contest", quote := "the provider must inform the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1069», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "inform debarring official in writing of related proceedings", when := "contest", quote := "the provider must inform the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1069», "c", some 4⟩, rules := [{ kind := .permission, who := "provider", what := "request personal appearance to provide testimony and oral arguments", quote := "provider may request a personal appearance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring suit to compel enrollment against employing office", refs := [⟨UsLaw.Cfr.T5.«s890.102», "", none⟩], quote := "must be brought against the employing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring suit reviewing OPM regulations legality against OPM", quote := "must be brought against the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.107», "c", some 2⟩, rules := [{ kind := .right, who := "covered individual", what := "seek judicial review of OPM final denial action", quote := "covered individual may seek judicial review" },
        { kind := .procedure, who := "plaintiff", what := "bring legal action to review denial against OPM", quote := "must be brought against OPM and" },
        { kind := .effect, who := "court", what := "limit recovery to order directing OPM to require payment", quote := "recovery in such a suit shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.107», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "bring action to recover before administrative remedies exhaustion", refs := [⟨UsLaw.Cfr.T5.«s890.107», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.105», "", none⟩], quote := "May not be brought prior to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.107», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "bring action later than December 31 of 3rd year", when := "after year care was provided", refs := [⟨UsLaw.Cfr.T5.«s890.107», "c", some 2⟩], quote := "May not be brought later than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.107», "d/3", some 6⟩, rules := [{ kind := .effect, who := "court", what := "limit review to record before OPM affirming denial", refs := [⟨UsLaw.Cfr.T5.«s890.107», "c", some 2⟩], quote := "Will be limited to the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.107», "e", some 7⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring suit for equitable relief against OPM by December 31", when := "of 3rd year after services rendered", refs := [⟨UsLaw.Usc.T5.«s8902», "p", some 30⟩], quote := "must be brought against OPM by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.107», "f", some 8⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "bring suit later than December 31 of 3rd year", when := "after year enrollment action effectuated", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1602», "", none⟩], quote := "may not be brought later than" },
        { kind := .effect, who := "court", what := "limit review to record before OPM when effectuating action", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1602», "", none⟩], quote := "will be limited to the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s890_1070 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1070», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "review entire record to determine procedure for contest", when := "after provider submissions", refs := [⟨UsLaw.Cfr.T5.«s890.1069», "", none⟩], quote := "the debarring official shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1070», "b", some 1⟩, rules := [{ kind := .effect, who := "previously determined facts", what := "bind debarring official in deciding contest", refs := [⟨UsLaw.Cfr.T5.«s890.1025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1025», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1025», "a/4", some 4⟩], quote := "are binding on the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1070», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1070», "c/1", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "determine preponderance of evidence shows sanctionable violation", refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩], quote := "the debarring official must determine that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1070», "c/2", some 4⟩, rules := [{ kind := .duty, who := "debarring official", what := "determine evidentiary record contains no bona fide material fact dispute", quote := "debarring official must determine that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1070», "d", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "issue final decision imposing financial sanctions", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T5.«s890.1066», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1070», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1070», "c/2", some 4⟩], quote := "final decision may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1070», "e", some 6⟩, rules := [{ kind := .duty, who := "debarring official", what := "withdraw notice of proposed sanctions", cond := ["preponderance not showing sanctionable violation"], refs := [⟨UsLaw.Cfr.T5.«s890.1061», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1066», "", none⟩], quote := "notice of proposed sanctions described in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1070», "f", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "refer case for fact-finding hearing on disputed material facts", cond := ["bona fide dispute of material fact"], refs := [⟨UsLaw.Cfr.T5.«s890.1027», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1027», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1028», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1029», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1029», "b", some 1⟩], quote := "he must refer the case for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1070», "g", some 8⟩, rules := [{ kind := .duty, who := "debarring official", what := "apply paragraphs (c), (d), and (e) after hearing report", refs := [⟨UsLaw.Cfr.T5.«s890.1070», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1070», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1070», "e", some 6⟩], quote := "the debarring official must apply the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s890_1071 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1071», "", none⟩, rules := [{ kind := .right, who := "affected provider", what := "appeal final decision imposing penalties to US district court", refs := [⟨UsLaw.Usc.T5.«s8902a», "h/2", some 64⟩], quote := "affected provider may appeal it to" }] }],
    worded := [none] }

noncomputable def c_s890_1072 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1072», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "receive opportunity to arrange agreed-upon payment schedule", when := "sanctions imposed or settled", quote := "provider must be afforded the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1072», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "collect penalties under regular debt resolution procedures", exc := ["agreed-upon payment schedule"], quote := "OPM must collect penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1072», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "request other Federal agencies offset penalties against provider amounts", quote := "OPM may request other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1072», "d", some 3⟩, rules := [{ kind := .power, who := "United States", what := "file civil lawsuit to obtain payment of sanctions", refs := [⟨UsLaw.Usc.T5.«s8902», "i", some 10⟩], quote := "the United States may file a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1072», "e", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "deposit penalty and assessment payments into Employees Health Benefits Fund", quote := "OPM must deposit payments of penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.108», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "waive eligibility requirements for health benefits coverage as annuitant", refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "OPM may waive the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual requesting waiver", what := "provide OPM evidence of intent to have FEHB coverage", refs := [⟨UsLaw.Cfr.T5.«s890.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.108», "b/3", some 4⟩], quote := "provide OPM with evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual requesting waiver", what := "provide evidence preventing circumstances were beyond control", refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.108», "b/3", some 4⟩], quote := "The circumstances that prevented the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual requesting waiver", what := "provide evidence individual acted reasonably to protect coverage right", refs := [⟨UsLaw.Cfr.T5.«s890.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.108», "b/2", some 3⟩], quote := "The individual acted reasonably to protect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.109», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary employee periods of eligibility", what := "excluded when determining eligibility for continued coverage during retirement", exc := ["b"], refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "periods during which temporary employees are" },
        { kind := .effect, who := "employee", what := "considered enrolled at first opportunity if registered upon permanent appointment", quote := "an employee is considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.109», "b/1", some 2⟩, rules := [{ kind := .permission, who := "temporary employee eligible under 5 U.S.C. 8906a", what := "continue enrollment as compensationer", cond := ["covered for 5 years preceding monthly compensation"], refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "may continue enrollment as a compensationer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.109», "b/2", some 3⟩, rules := [{ kind := .permission, who := "temporary employee eligible under 5 U.S.C. 8906a", what := "continue enrollment as compensationer", cond := ["covered during all periods since first opportunity"], refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "During all periods of service since" },
        { kind := .effect, who := "employee", what := "considered enrolled at first opportunity if registered upon eligibility", refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "considered to have enrolled at his" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employing office", what := "report enrolled individuals names to carrier quarterly as required", quote := "Each employing office must report to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.110», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "compare provided data with enrollment records", quote := "The carrier must compare the data" },
        { kind := .duty, who := "carrier", what := "request employing office provide documentation to resolve discrepancy", when := "carrier finds individuals missing from report", quote := "carrier must request the employing office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1101», "", none⟩, rules := [{ kind := .purpose, who := "subpart K", what := "identify individuals eligible for temporary continuation of coverage", quote := "This subpart identifies the individuals who" }] }],
    worded := [none] }

noncomputable def c_s890_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1102», "", none⟩, rules := [{ kind := .definition, who := "Gross misconduct", what := "flagrant and extreme transgression with judicial or administrative finding", quote := "Gross misconduct means a flagrant and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1102», "1", some 0⟩, rules := [{ kind := .definition, who := "Qualifying event", what := "separation from Government service qualifying individual for temporary continuation", refs := [⟨UsLaw.Cfr.T5.«s890.1102», "1", some 0⟩], quote := "Qualifying event means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1102», "2", some 1⟩, rules := [{ kind := .definition, who := "Qualifying event", what := "divorce or annulment qualifying individual for temporary continuation", refs := [⟨UsLaw.Cfr.T5.«s890.1102», "2", some 1⟩], quote := "Qualifying event means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1102», "3", some 2⟩, rules := [{ kind := .definition, who := "Qualifying event", what := "change in circumstances causing ineligibility as covered child", refs := [⟨UsLaw.Cfr.T5.«s890.1102», "3", some 2⟩], quote := "Qualifying event means any of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s890_1103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1103», "a/1", some 1⟩, rules := [{ kind := .right, who := "former employee separated except for gross misconduct", what := "elect temporary continuation of coverage under this subpart", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s890.1103», "b", some 4⟩], quote := "eligible to elect temporary continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1103», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual ceasing to qualify as covered child", what := "elect temporary continuation of coverage under this subpart", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s890.1103», "b", some 4⟩], quote := "eligible to elect temporary continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1103», "a/3", some 3⟩, rules := [{ kind := .right, who := "former spouse meeting subpart H requirements except specified provisions", what := "elect temporary continuation of coverage under this subpart", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s890.1103», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.806», "a", some 0⟩], quote := "eligible to elect temporary continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1103», "b", some 4⟩, rules := [{ kind := .prohibition, who := "individual otherwise eligible for benefits under this part", what := "receive continued coverage under this subpart", quote := "is not entitled to continued coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_1104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "employing office", what := "notify eligible former employee of rights under subpart", when := "within 30 days after extension ends", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "a/1", some 1⟩], quote := "employing office must notify the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "enrollee", what := "provide written notice to employing office of child's status change", when := "within 60 days after qualifying event", refs := [⟨UsLaw.Cfr.T5.«s890.1103», "a/2", some 2⟩], quote := "the enrollee may, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employing office", what := "notify child of rights under subpart", cond := ["notice received within 60 days"], when := "within 14 days after receiving notice", refs := [⟨UsLaw.Cfr.T5.«s890.1104», "b/1", some 2⟩], quote := "employing office must notify the child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employing office", what := "notify child based on other oral or written notification", quote := "does not preclude the employing office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1104», "c/1", some 6⟩, rules := [{ kind := .permission, who := "employee or former spouse", what := "notify employing office of terminating event and request information", when := "within 60 days after terminating event", refs := [⟨UsLaw.Cfr.T5.«s890.1103», "a/3", some 3⟩], quote := "employee or the former spouse may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1104», "c/2", some 7⟩, rules := [{ kind := .duty, who := "employing office", what := "notify former spouse of rights under subpart", when := "within 14 days after receiving notice", refs := [⟨UsLaw.Cfr.T5.«s890.1104», "c/1", some 6⟩], quote := "employing office must notify the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1104», "d", some 8⟩, rules := [{ kind := .duty, who := "employing office", what := "send notice by first class mail", cond := ["cannot give notice directly"], quote := "it must send the notice by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s890_1105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "a", some 0⟩, rules := [{ kind := .procedure, who := "election", what := "submitted via Standard Form 2809, letter, or written statement", quote := "election of temporary continuation of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "former employee", what := "submit election within 60 days after separation or notice", refs := [⟨UsLaw.Cfr.T5.«s890.1105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1105», "b/2", some 3⟩], quote := "election under this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "c", some 4⟩, rules := [{ kind := .duty, who := "child", what := "submit election within 60 days after event or notice", refs := [⟨UsLaw.Cfr.T5.«s890.1105», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1105», "c/2", some 6⟩], quote := "child's election under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "d/1", some 8⟩, rules := [{ kind := .duty, who := "former spouse", what := "ensure election received within 60 days after qualifying trigger", refs := [⟨UsLaw.Cfr.T5.«s890.1105», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.1105», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1105», "d/1/iii", some 11⟩], quote := "election must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "d/2", some 12⟩, rules := [{ kind := .effect, who := "former spouse coverage", what := "takes effect on later of paragraph (g) or divorce date", refs := [⟨UsLaw.Cfr.T5.«s890.1105», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s890.1105», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s890.1105», "g", some 17⟩], quote := "effective date of former spouse coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "e", some 15⟩, rules := [{ kind := .permission, who := "court-appointed guardian", what := "file election for eligible individual unable due to disability", quote := "election may be filed by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "f", some 16⟩, rules := [{ kind := .duty, who := "employing office", what := "accept belated election within 60 days of advising individual", exc := ["c/2", "d/1/iii"], refs := [⟨UsLaw.Cfr.T5.«s890.1105», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.1105», "d/1/iii", some 11⟩], quote := "that office must accept the election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1105», "g", some 17⟩, rules := [{ kind := .effect, who := "temporary continuation coverage", what := "takes effect day after other coverage expires, retroactive if needed", exc := ["d/2/ii"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1105», "d/2/ii", some 14⟩], quote := "effective date of temporary continuation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s890_1106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1106», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolling individual", what := "elect coverage for self only, self plus one, or family", quote := "may elect coverage for self only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered family member", what := "relative meeting 5 U.S.C. 8901(5) and 5 CFR 890.302", refs := [⟨UsLaw.Cfr.T5.«s890.1103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.302», "", none⟩, ⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩], quote := "a covered family member is an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered family member", what := "individual meeting requirements of § 890.804", refs := [⟨UsLaw.Cfr.T5.«s890.1103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.804», "", none⟩], quote := "a covered family member is an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1106», "b", some 3⟩, rules := [{ kind := .permission, who := "individual electing continued coverage", what := "enroll in different plan or option than prior coverage", quote := "may enroll in a plan or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary continuation of coverage", what := "ends 18 months after date of separation", refs := [⟨UsLaw.Cfr.T5.«s890.1103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1110», "", none⟩], quote := "coverage ends on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "temporary continuation of coverage", what := "ends 36 months after child ceases eligibility", exc := ["b/2", "/us/cfr/t5/s890.1110"], refs := [⟨UsLaw.Cfr.T5.«s890.1103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1110», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1107», "b/2", some 3⟩], quote := "coverage ends on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "temporary continuation of coverage", what := "ends 36 months after former employee's separation", cond := ["b/2/i", "b/2/ii", "b/2/iii"], exc := ["/us/cfr/t5/s890.1110"], refs := [⟨UsLaw.Cfr.T5.«s890.1110», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1107», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1107», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1107», "b/2/iii", some 6⟩], quote := "coverage ends on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "c/1", some 8⟩, rules := [{ kind := .effect, who := "temporary continuation of coverage", what := "ends 36 months after former spouse ceased family membership", exc := ["c/2", "/us/cfr/t5/s890.1110"], refs := [⟨UsLaw.Cfr.T5.«s890.1103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1110», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1107», "c/2", some 9⟩], quote := "coverage ends on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "c/2", some 9⟩, rules := [{ kind := .effect, who := "temporary continuation of coverage", what := "ends 36 months after former employee's separation", cond := ["c/2/i", "c/2/ii"], exc := ["/us/cfr/t5/s890.1110"], refs := [⟨UsLaw.Cfr.T5.«s890.1110», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1107», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1107», "c/2/ii", some 11⟩], quote := "coverage ends on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1107», "c/2/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s890_1108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "a", some 0⟩, rules := [{ kind := .effect, who := "change of enrollment", what := "takes effect first day of next pay period", exc := ["otherwise provided"], quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "b", some 1⟩, rules := [{ kind := .permission, who := "enrollee", what := "change enrollment within 60 days after notice", cond := ["cause beyond enrollee control prevented timely change"], quote := "enrollee may do so within 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "c", some 2⟩, rules := [{ kind := .permission, who := "enrollee's representative", what := "change enrollment for enrollee", cond := ["representative has written authorization", "employing office exercises discretion"], quote := "may change the enrollment for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "d/1", some 4⟩, rules := [{ kind := .permission, who := "enrollee", what := "decrease enrollment type at any time", quote := "enrollee may decrease enrollment type at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "d/2", some 5⟩, rules := [{ kind := .effect, who := "decrease in enrollment type", what := "takes effect first day of next pay period", quote := "decrease in enrollment type takes effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "e/1", some 7⟩, rules := [{ kind := .permission, who := "enrollee", what := "change enrollment type or plan during open season", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1106», "a/2", some 2⟩], quote := "may decrease or increase enrollment type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "e/2", some 8⟩, rules := [{ kind := .effect, who := "open season change", what := "takes effect first day of first pay period", when := "January of next following year", quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "e/3", some 9⟩, rules := [{ kind := .effect, who := "belated open season change", what := "takes effect as required by paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T5.«s890.1108», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1108», "e/2", some 8⟩], quote := "takes effect as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "f/1", some 11⟩, rules := [{ kind := .permission, who := "enrollee", what := "change enrollment type or plan upon family change", exc := ["enrollee is a former spouse"], when := "31 days before to 60 after", quote := "may decrease or increase enrollment type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "f/2", some 12⟩, rules := [{ kind := .permission, who := "former spouse", what := "increase enrollment or change plan upon child acquisition", when := "31 days before to 60 after", refs := [⟨UsLaw.Cfr.T5.«s890.1106», "a/2", some 2⟩], quote := "may increase enrollment type, change from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "f/3", some 13⟩, rules := [{ kind := .effect, who := "child-related enrollment change", what := "takes effect first day of child pay period", quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "g", some 14⟩, rules := [{ kind := .permission, who := "individual", what := "reenroll when terminating coverage ends", exc := ["after expiration of period in § 890.1107"], refs := [⟨UsLaw.Cfr.T5.«s890.1110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1107», "", none⟩], quote := "may reenroll if the coverage that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/1", some 16⟩, rules := [{ kind := .effect, who := "FEHB coverage loss", what := "constitutes loss of coverage under paragraph (h)", refs := [⟨UsLaw.Cfr.T5.«s890.1108», "h", some 15⟩], quote := "Loss of coverage under another FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/2", some 17⟩, rules := [{ kind := .effect, who := "federal program coverage loss", what := "constitutes loss of coverage under paragraph (h)", refs := [⟨UsLaw.Cfr.T5.«s890.1108», "h", some 15⟩], quote := "Loss of coverage under another federally-sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/3", some 18⟩, rules := [{ kind := .effect, who := "employee organization membership loss", what := "constitutes loss of coverage under paragraph (h)", refs := [⟨UsLaw.Cfr.T5.«s890.1108», "h", some 15⟩], quote := "Loss of coverage due to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4/i", some 20⟩, rules := [{ kind := .duty, who := "enrollee", what := "change enrollment during open season or OPM time", cond := ["discontinuance at end of contract year"], refs := [⟨UsLaw.Cfr.T5.«s890.1108», "h/4", some 19⟩], quote := "enrollee must change the enrollment during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4/ii", some 21⟩, rules := [{ kind := .effect, who := "enrollee", what := "enrolled in lowest-cost nationwide plan option", cond := ["whole plan discontinued and enrollee fails timely"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "n", some 55⟩], quote := "enrolled in the lowest-cost nationwide plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4/iii", some 22⟩, rules := [{ kind := .effect, who := "enrollee", what := "enrolled in remaining option or lowest-cost non-HDHP", cond := ["plan options discontinued and enrollee fails change"], quote := "enrolled in the remaining option of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4/iv", some 23⟩, rules := [{ kind := .duty, who := "enrollee", what := "change enrollment within 60 days of disaster", cond := ["plan discontinuance is due to disaster"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "n", some 55⟩], quote := "enrollee must change the enrollment within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4/v", some 24⟩, rules := [{ kind := .permission, who := "enrollee", what := "request belated enrollment into choice plan", cond := ["unable for beyond-control causes to change timely"], refs := [⟨UsLaw.Cfr.T5.«s890.1108», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.301», "n", some 55⟩], quote := "may request a belated enrollment into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/5", some 25⟩, rules := [{ kind := .effect, who := "Medicaid coverage loss", what := "constitutes loss of coverage under paragraph (h)", refs := [⟨UsLaw.Cfr.T5.«s890.1108», "h", some 15⟩], quote := "Loss of coverage under the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/6", some 26⟩, rules := [{ kind := .effect, who := "non-Federal health plan loss", what := "constitutes loss of coverage under paragraph (h)", refs := [⟨UsLaw.Cfr.T5.«s890.1108», "h", some 15⟩], quote := "Loss of coverage under a non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "i", some 27⟩, rules := [{ kind := .permission, who := "enrollee", what := "change enrollment upon notifying employing office", cond := ["enrollee or family member moves outside area"], quote := "may change the enrollment upon notifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "j", some 28⟩, rules := [{ kind := .permission, who := "enrollee", what := "change enrollment from one plan or option", when := "starting 30 days before Medicare eligibility", quote := "may change the enrollment from one" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s890_1109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay full enrollment charge plus administrative charge", refs := [⟨UsLaw.Cfr.T5.«s890.503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1113», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1109», "b", some 1⟩], quote := "enrollee must pay the full enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1109», "b", some 1⟩, rules := [{ kind := .effect, who := "enrollee daily premium rate", what := "monthly rate with admin times 12 by 365", cond := ["enrollee not covered for full pay period"], quote := "pays the premium charge for only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1109», "c", some 2⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay after pay period per established schedule", refs := [⟨UsLaw.Cfr.T5.«s890.1109», "d", some 3⟩], quote := "enrollee must make the payment after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1109», "d/1", some 4⟩, rules := [{ kind := .permission, who := "enrollee", what := "request reinstatement of coverage writing employing office", cond := ["prevented by circumstances beyond enrollee control"], when := "within 30 calendar days from termination", refs := [⟨UsLaw.Cfr.T5.«s890.1109», "c", some 2⟩], quote := "may request reinstatement of coverage by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1109», "d/2", some 5⟩, rules := [{ kind := .power, who := "employing office", what := "determine whether individual is eligible for reinstatement", refs := [⟨UsLaw.Cfr.T5.«s890.104», "", none⟩], quote := "employing office determines whether the individual" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s890_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.111», "a", some 0⟩, rules := [{ kind := .effect, who := "covered Federal employee", what := "deemed employee under this part during continuous Corporation employment", exc := ["individual files election under § 831.206(c) or § 842.109(c)"], refs := [⟨UsLaw.Cfr.T5.«s831.206», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.109», "c", some 4⟩], quote := "deemed to be an employee for" },
        { kind := .right, who := "covered individual", what := "entitled to FEHB benefits on same basis as Federal employee", quote := "individual is entitled to the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.111», "b", some 1⟩, rules := [{ kind := .effect, who := "cessation of employment with Corporation", what := "terminates FEHB coverage eligibility during subsequent Corporation employment", quote := "Cessation of employment with the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "withhold FEHB premium equivalent from individual's pay", amt := "premiums withheld from Federal employee pay", refs := [⟨UsLaw.Cfr.T5.«s890.111», "a", some 0⟩], quote := "Corporation must withhold from the pay" },
        { kind := .duty, who := "Corporation", what := "pay deducted amounts into Employees Health Benefits Fund", refs := [⟨UsLaw.Cfr.T5.«s890.111», "a", some 0⟩], quote := "pay into the Employees Health Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.111», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay amounts equal to required agency contributions into Fund", quote := "Corporation must, in accordance with procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enrollment", what := "terminates when temporary continuation of coverage expires", refs := [⟨UsLaw.Cfr.T5.«s890.1107», "", none⟩], quote := "date the temporary continuation of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "enrollment", what := "terminates last day of enrollee death pay-period", quote := "last day of the pay period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "enrollment", what := "terminates day before coverage under other provision", quote := "day before the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "enrollment", what := "terminates on date under paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T5.«s890.1110», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1110», "c", some 6⟩], quote := "date provided under paragraphs (b) or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1110», "b", some 5⟩, rules := [{ kind := .effect, who := "enrollment", what := "terminates retroactive to end of last paid period", cond := ["failure to pay premiums timely"], refs := [⟨UsLaw.Cfr.T5.«s890.1109», "", none⟩], quote := "Termination of enrollment for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1110», "c", some 6⟩, rules := [{ kind := .permission, who := "enrollee", what := "cancel enrollment as provided under § 890.304(d)", refs := [⟨UsLaw.Cfr.T5.«s890.304», "d", some 23⟩], quote := "enrollee may cancel his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1110», "d", some 7⟩, rules := [{ kind := .effect, who := "family member coverage", what := "terminates under conditions in § 890.304(c)", refs := [⟨UsLaw.Cfr.T5.«s890.304», "c", some 20⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "", none⟩], quote := "coverage of a family member terminates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s890_1111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1111», "a", some 0⟩, rules := [{ kind := .duty, who := "employing office", what := "distribute OPM literature to eligible employees", when := "prior to each open season", refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "Employing offices are responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1111», "b", some 1⟩, rules := [{ kind := .duty, who := "employing office", what := "establish enrollment notification and registration procedures", quote := "employing office must establish procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employing office", what := "collect contributions for employee or annuitant", quote := "Collection of the contributions is the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employing office", what := "submit collected premium payments to OPM", quote := "employing office must submit all premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1111», "d", some 5⟩, rules := [{ kind := .duty, who := "employing office", what := "maintain separate health benefits file for enrollee", refs := [⟨UsLaw.Cfr.T5.«s890.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1107», "b/1", some 2⟩], quote := "employing office must maintain a health" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s890_1112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing office", what := "notify employee in writing of intent to deny", cond := ["offense constitutes gross misconduct"], when := "no later than date of separation", quote := "employing office must notify the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1112», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employing office", what := "combine denial notice with misconduct removal notice", refs := [⟨UsLaw.Cfr.T5.«s890.1112», "a/1", some 1⟩], quote := "notification requirement of paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1112», "b/1", some 4⟩, rules := [{ kind := .right, who := "employee", what := "have at least 7 days to respond", quote := "employee must be allowed a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1112», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "designate official to hear oral answer", quote := "agency must designate an official to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1112», "c", some 6⟩, rules := [{ kind := .duty, who := "employing office", what := "issue final written decision on denial", cond := ["employee responds to notice of denial"], quote := "employing office must issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1112», "d", some 7⟩, rules := [{ kind := .effect, who := "separation", what := "considered involuntary for purpose of this subpart", cond := ["employee resigns after notice before separation"], quote := "separation is considered involuntary for the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s875_304, c_s875_401, c_s875_402, c_s875_403, c_s875_404, c_s875_405, c_s875_406, c_s875_407, c_s875_408, c_s875_409, c_s875_410, c_s875_411, c_s875_412, c_s875_413, c_s875_414, c_s880_101, c_s880_102, c_s880_103, c_s880_201, c_s880_202, c_s880_203, c_s880_204, c_s880_205, c_s880_206, c_s880_207, c_s880_301, c_s880_302, c_s880_303, c_s880_304, c_s890_1001, c_s890_1002, c_s890_1003, c_s890_1004, c_s890_1005, c_s890_1006, c_s890_1007, c_s890_1008, c_s890_1009, c_s890_101, c_s890_1010, c_s890_1011, c_s890_1012, c_s890_1013, c_s890_1014, c_s890_1015, c_s890_1016, c_s890_1017, c_s890_1018, c_s890_1019, c_s890_102, c_s890_1020, c_s890_1021, c_s890_1022, c_s890_1023, c_s890_1024, c_s890_1025, c_s890_1026, c_s890_1027, c_s890_1028, c_s890_1029, c_s890_103, c_s890_1030, c_s890_1031, c_s890_1032, c_s890_1033, c_s890_1034, c_s890_1035, c_s890_1036, c_s890_1037, c_s890_1038, c_s890_1039, c_s890_104, c_s890_1040, c_s890_1041, c_s890_1042, c_s890_1043, c_s890_1044, c_s890_1045, c_s890_1046, c_s890_1047, c_s890_1048, c_s890_1049, c_s890_105, c_s890_1050, c_s890_1051, c_s890_1052, c_s890_1053, c_s890_1054, c_s890_1055, c_s890_106, c_s890_1060, c_s890_1061, c_s890_1062, c_s890_1063, c_s890_1064, c_s890_1065, c_s890_1066, c_s890_1067, c_s890_1068, c_s890_1069, c_s890_107, c_s890_1070, c_s890_1071, c_s890_1072, c_s890_108, c_s890_109, c_s890_110, c_s890_1101, c_s890_1102, c_s890_1103, c_s890_1104, c_s890_1105, c_s890_1106, c_s890_1107, c_s890_1108, c_s890_1109, c_s890_111, c_s890_1110, c_s890_1111, c_s890_1112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s875_304, c_s875_401, c_s875_402, c_s875_403, c_s875_404, c_s875_405, c_s875_406, c_s875_407, c_s875_408, c_s875_409, c_s875_410, c_s875_411, c_s875_412, c_s875_413, c_s875_414, c_s880_101, c_s880_102, c_s880_103, c_s880_201, c_s880_202, c_s880_203, c_s880_204, c_s880_205, c_s880_206, c_s880_207, c_s880_301, c_s880_302, c_s880_303, c_s880_304, c_s890_1001, c_s890_1002, c_s890_1003, c_s890_1004, c_s890_1005, c_s890_1006, c_s890_1007, c_s890_1008, c_s890_1009, c_s890_101, c_s890_1010, c_s890_1011, c_s890_1012, c_s890_1013, c_s890_1014, c_s890_1015, c_s890_1016, c_s890_1017, c_s890_1018, c_s890_1019, c_s890_102, c_s890_1020, c_s890_1021, c_s890_1022, c_s890_1023, c_s890_1024, c_s890_1025, c_s890_1026, c_s890_1027, c_s890_1028, c_s890_1029, c_s890_103, c_s890_1030, c_s890_1031, c_s890_1032, c_s890_1033].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s890_1034, c_s890_1035, c_s890_1036, c_s890_1037, c_s890_1038, c_s890_1039, c_s890_104, c_s890_1040, c_s890_1041, c_s890_1042, c_s890_1043, c_s890_1044, c_s890_1045, c_s890_1046, c_s890_1047, c_s890_1048, c_s890_1049, c_s890_105, c_s890_1050, c_s890_1051, c_s890_1052, c_s890_1053, c_s890_1054, c_s890_1055, c_s890_106, c_s890_1060, c_s890_1061, c_s890_1062, c_s890_1063, c_s890_1064, c_s890_1065, c_s890_1066, c_s890_1067, c_s890_1068, c_s890_1069, c_s890_107, c_s890_1070, c_s890_1071, c_s890_1072, c_s890_108, c_s890_109, c_s890_110, c_s890_1101, c_s890_1102, c_s890_1103, c_s890_1104, c_s890_1105, c_s890_1106, c_s890_1107, c_s890_1108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s890_1109, c_s890_111, c_s890_1110, c_s890_1111, c_s890_1112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N19
