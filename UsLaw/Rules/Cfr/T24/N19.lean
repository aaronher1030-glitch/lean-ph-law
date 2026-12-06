import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S16
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N19
open UsLaw

noncomputable def c_s982_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.603», "", none⟩, rules := [{ kind := .effect, who := "SRO housing", what := "separate lease and HAP contract for each assisted person", quote := "separate lease and HAP contract for" }] }],
    worded := [none] }

noncomputable def c_s982_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.604», "a", some 0⟩, rules := [{ kind := .effect, who := "payment standard", what := "75 percent of zero-bedroom payment standard amount", amt := "75%", quote := "payment standard is 75 percent of" },
        { kind := .effect, who := "payment standard in exception area", what := "75 percent of approved zero-bedroom exception amount", amt := "75%", scope := "exception area", quote := "payment standard is 75 percent of the HUD-approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.604», "b", some 1⟩, rules := [{ kind := .effect, who := "utility allowance", what := "75 percent of zero bedroom utility allowance", amt := "75%", quote := "utility allowance for an assisted person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "a", some 0⟩, rules := [{ kind := .effect, who := "HQS standards", what := "apply in place of certain standards", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.705», "a/3", some 3⟩], quote := "standards in this section apply in place" },
        { kind := .exemption, who := "SRO housing", what := "exempt from specified lead-based paint standards", quote := "concerning lead-based paint, do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sanitary facilities and space and security", what := "meet local code standards or alternate standards", quote := "must meet local code standards for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "SRO housing", what := "supply flush toilet, basin, and bath per six persons", amt := "1 per 6 persons", quote := "must be supplied for each six" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2/i/B", some 6⟩, rules := [{ kind := .permission, who := "SRO housing", what := "substitute urinals for half required flush toilets", cond := ["leased only to males", "at least one flush toilet in building"], amt := "50%", quote := "flush urinals may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "SRO housing", what := "supply adequate hot and cold water at all times", quote := "supplied at all times with an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "sanitary facilities", what := "be operable and utilize approvable disposal system", quote := "All of these facilities must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2/i/E", some 9⟩, rules := [{ kind := .duty, who := "sanitary facilities", what := "be accessible and within one floor of SRO unit", exc := ["located on same level below grade"], quote := "Sanitary facilities must be reasonably accessible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2/ii/A", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "no more than one person may reside per unit", amt := "1", quote := "No more than one person may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "SRO unit", what := "contain at least 110 square feet floor space", amt := "110 sq ft", quote := "contain at least one hundred ten" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "SRO unit", what := "contain at least four square feet closet space", amt := "4 sq ft", quote := "contain at least four square feet" },
        { kind := .duty, who := "SRO unit", what := "maintain at least 110 square feet after deficiency deduction", cond := ["closet space is deficient"], amt := "110 sq ft", quote := "must contain at least one hundred ten square feet of remaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/2/ii/D", some 14⟩, rules := [{ kind := .duty, who := "SRO unit", what := "exterior doors and windows accessible outside must lock", quote := "accessible from outside an SRO unit must be lockable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "access doors", what := "have privacy locks in proper operating condition", quote := "Access doors to an SRO unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "SRO unit", what := "have immediate access to two or more marked exits", amt := "2 exits", quote := "immediate access to two or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/3/iii", some 18⟩, rules := [{ kind := .right, who := "resident", what := "access SRO unit without passing through other unit", quote := "able to access an SRO unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "b/4", some 19⟩, rules := [{ kind := .duty, who := "building owner", what := "install sprinkler system, hard wired detectors, fire improvements", quote := "sprinkler system that protects all major" },
        { kind := .definition, who := "major spaces", what := "hallways, large common areas, and designated code areas", quote := "term “major spaces” means hallways" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s982_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.606», "a", some 0⟩, rules := [{ kind := .permission, who := "elderly person or person with disabilities", what := "reside in a congregate housing unit", quote := "elderly person or a person with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.606», "b/1", some 2⟩, rules := [{ kind := .permission, who := "family member or live-in aide", what := "reside with elderly person or person with disabilities", cond := ["approved by PHA"], quote := "family member or live-in aide may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.606», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "approve live-in aide as reasonable accommodation", cond := ["needed as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "PHA must approve a live-in aide" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s982_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.607», "", none⟩, rules := [{ kind := .effect, who := "congregate housing", what := "separate lease and HAP contract for each family", quote := "separate lease and HAP contract for" }] }],
    worded := [none] }

noncomputable def c_s982_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.608», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payment standard", what := "zero-bedroom payment standard amount", exc := ["there is a live-in aide"], quote := "payment standard is the zero-bedroom payment" },
        { kind := .effect, who := "payment standard in exception area", what := "approved zero-bedroom exception payment standard amount", exc := ["there is a live-in aide"], scope := "exception area", quote := "payment standard is the HUD-approved zero-bedroom" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.608», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment standard", what := "one-bedroom payment standard amount", cond := ["unit has two or more rooms"], exc := ["there is a live-in aide"], amt := "2 rooms", quote := "payment standard for a family residing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.608», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "count live-in aide in determining family unit size", cond := ["there is a live-in aide"], quote := "live-in aide must be counted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s982_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "a", some 0⟩, rules := [{ kind := .effect, who := "congregate housing HQS", what := "section standards replace HCV food and refuse disposal standards", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.705», "a/3", some 3⟩], quote := "standards in this section apply in place" },
        { kind := .exemption, who := "congregate housing", what := "exempt from dwelling unit kitchen area requirement", quote := "not subject to the requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "congregate housing unit", what := "contain a refrigerator of appropriate size", quote := "unit must contain a refrigerator of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "b/2", some 3⟩, rules := [{ kind := .duty, who := "congregate housing provider", what := "maintain central kitchen and dining facilities on the premises", quote := "There must be central kitchen and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "central kitchen and dining facilities", what := "be located within premises and accessible to residents", quote := "Must be located within the premises" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "central kitchen and dining facilities", what := "contain suitable space and equipment to handle food", quote := "Must contain suitable space and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "central kitchen and dining facilities", what := "be used for service provided for not by residents", quote := "Must be used to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "central kitchen and dining facilities", what := "be primarily for congregate residents and sufficient size", quote := "Must be for the primary use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "b/3", some 8⟩, rules := [{ kind := .duty, who := "congregate housing", what := "provide adequate sanitary disposal facilities and services", quote := "There must be adequate facilities and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s982_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.610», "a", some 0⟩, rules := [{ kind := .permission, who := "elderly person or person with disabilities", what := "reside in a State-approved group home", quote := "elderly person or a person with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.610», "b/1", some 2⟩, rules := [{ kind := .permission, who := "live-in aide", what := "reside with a person with disabilities", cond := ["approved by the PHA"], quote := "live-in aide may reside with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.610», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "approve live-in aide as reasonable accommodation", cond := ["needed as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "PHA must approve a live-in aide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.610», "c", some 4⟩, rules := [{ kind := .duty, who := "group home residents", what := "must be elderly persons or persons with disabilities", exc := ["resident is live-in aide"], quote := "all residents of a group home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.610», "d", some 5⟩, rules := [{ kind := .prohibition, who := "group home residents", what := "must not require continual medical or nursing care", quote := "must not require continual medical or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.610», "e", some 6⟩, rules := [{ kind := .permission, who := "unassisted persons", what := "reside in a group home", quote := "Persons who are not assisted under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.610», "f", some 7⟩, rules := [{ kind := .prohibition, who := "residents", what := "no more than 12 persons may reside", amt := "12 persons", quote := "No more than 12 persons may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_611 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.611», "", none⟩, rules := [{ kind := .effect, who := "group home assistance", what := "separate HAP contract and lease for each assisted person", quote := "separate HAP contract and lease for" }] }],
    worded := [none] }

noncomputable def c_s982_612 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.612», "", none⟩, rules := [{ kind := .duty, who := "group home", what := "be approved in writing by the State", quote := "group home must be licensed, certified" }] }],
    worded := [none] }

noncomputable def c_s982_613 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "a", some 0⟩, rules := [{ kind := .definition, who := "pro-rata portion", what := "assisted household persons divided by total residents", quote := "term “pro-rata portion” means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "not exceed pro-rata portion of reasonable rent", quote := "may not exceed the pro-rata portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "determine reasonable rent considering facility sharing", refs := [⟨UsLaw.Cfr.T24.«s982.507», "", none⟩], quote := "PHA must consider whether sanitary facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "c", some 4⟩, rules := [{ kind := .effect, who := "family unit size", what := "zero or one bedroom", exc := ["there is a live-in aide"], quote := "family unit size is zero or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "count live-in aide in determining family unit size", cond := ["there is a live-in aide"], quote := "live-in aide must be counted in determining the family unit size. (2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "payment standard", what := "lower of schedule amount or pro-rata schedule amount", quote := "payment standard for a person who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "count live-in aide in determining family unit size", cond := ["there is a live-in aide"], quote := "live-in aide must be counted in determining the family unit size." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "d", some 11⟩, rules := [{ kind := .effect, who := "utility allowance", what := "pro-rata portion of utility allowance for unit size", quote := "utility allowance for each assisted person" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 9, some 10, some 11] }

noncomputable def c_s982_614 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "not approve group home unless unit meets HQS", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.705», "a/3", some 3⟩], quote := "PHA may not give approval to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HQS standards", what := "apply in place of cited 24 CFR 5.703 standards", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "standards in this section apply in place" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entire unit", what := "comply with the HQS", quote := "entire unit must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "group home unit", what := "contain accessible bathroom with flush toilet, basin, and bath", quote := "unit must contain, and an assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "sanitary facilities", what := "be operable and utilize approvable disposal system", quote := "All of these facilities must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "group home unit", what := "provide facilities shared by at most four residents", amt := "4 residents", quote := "not be shared by more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "sanitary facilities", what := "be readily accessible and usable by residents", quote := "Sanitary facilities in the group home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "group home unit", what := "contain kitchen and dining area with adequate space", quote := "unit must contain a kitchen and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "group home unit", what := "contain operable stove, oven, refrigerator, and sink", quote := "Food preparation and service equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/2/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "group home unit", what := "provide adequate sanitary disposal for food waste", quote := "adequate facilities and services for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/2/iv", some 20⟩, rules := [{ kind := .permission, who := "group home unit", what := "contain private or common food facilities", quote := "unit may contain private or common" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "group home unit", what := "provide adequate space and security for assisted person", quote := "unit must provide adequate space and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "group home unit", what := "contain living, kitchen, dining, bath, and community space", quote := "unit must contain a living room" },
        { kind := .duty, who := "group home unit", what := "contain at least one bedroom per two persons", amt := "1 bedroom per 2 persons", quote := "contain at least one bedroom of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/3/iii", some 24⟩, rules := [{ kind := .duty, who := "group home unit", what := "accessible exterior doors and windows must be lockable", quote := "accessible from outside the unit must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/4/i", some 26⟩, rules := [{ kind := .duty, who := "group home unit", what := "be structurally sound", quote := "unit must be structurally sound to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/4/ii", some 27⟩, rules := [{ kind := .duty, who := "group home unit", what := "maintain ceilings, walls, floors, roofs, stairs, elevators", quote := "Ceilings, walls, and floors must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/4/iii", some 28⟩, rules := [{ kind := .duty, who := "group home", what := "be accessible and usable by resident with disabilities", quote := "group home must be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "c/5", some 29⟩, rules := [{ kind := .duty, who := "group home unit", what := "be free from environmental hazards and residential", quote := "site and neighborhood must be reasonably" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s982_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.615», "a", some 0⟩, rules := [{ kind := .permission, who := "assisted family", what := "reside in shared housing unit", quote := "assisted family may reside in shared" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.615», "b", some 1⟩, rules := [{ kind := .permission, who := "live-in aide", what := "reside with family to care for disabled person", cond := ["approved by PHA"], refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "live-in aide may reside with the" },
        { kind := .duty, who := "PHA", what := "approve live-in aide as reasonable accommodation", cond := ["needed as reasonable accommodation"], quote := "PHA must approve a live-in aide" },
        { kind := .permission, who := "other persons", what := "reside in a shared housing unit", quote := "Other persons who are assisted under" },
        { kind := .permission, who := "owner of shared housing unit", what := "reside in unit and enter HAP contract", quote := "owner of a shared housing unit" },
        { kind := .prohibition, who := "PHA", what := "not pay housing assistance on behalf of owner", quote := "housing assistance may not be paid" },
        { kind := .prohibition, who := "assisted person", what := "not be related by blood or marriage to owner", quote := "assisted person may not be related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_616 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.616», "", none⟩, rules := [{ kind := .effect, who := "shared housing", what := "separate HAP contract and lease for each assisted family", quote := "separate HAP contract and lease for" }] }],
    worded := [none] }

noncomputable def c_s982_617 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.617», "a", some 0⟩, rules := [{ kind := .definition, who := "pro-rata portion", what := "family private bedrooms divided by total unit bedrooms", quote := "term “pro-rata portion” means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.617», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "not exceed pro-rata portion of reasonable rent", quote := "may not exceed the pro-rata portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.617», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable rent", what := "determined in accordance with 24 CFR 982.507", refs := [⟨UsLaw.Cfr.T24.«s982.507», "", none⟩], quote := "reasonable rent is determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.617», "c", some 4⟩, rules := [{ kind := .effect, who := "payment standard", what := "lower of schedule amount or pro-rata schedule amount", quote := "payment standard for a family that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.617», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.617», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.617», "d", some 7⟩, rules := [{ kind := .effect, who := "utility allowance", what := "pro-rata portion of shared housing utility allowance", quote := "utility allowance for an assisted family" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_618 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.618», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "not approve shared housing unless entire unit meets HQS", quote := "PHA may not give approval to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.618», "b", some 1⟩, rules := [{ kind := .effect, who := "HQS standards", what := "apply in place of 24 CFR 5.703 standards", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.705», "a/3", some 3⟩], quote := "HQS standards in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.618», "c", some 2⟩, rules := [{ kind := .duty, who := "facilities available for family", what := "include living room, sanitary facilities, food preparation facilities", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "facilities available for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.618», "d/1", some 4⟩, rules := [{ kind := .duty, who := "entire unit", what := "provide adequate space and security for all residents", quote := "entire unit must provide adequate space" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.618», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "contain private space and appropriate common space", quote := "Each unit must contain private space" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.618», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "private space", what := "contain at least one bedroom per two family persons", amt := "1 bedroom per 2 persons", quote := "contain at least one bedroom for" },
        { kind := .duty, who := "private space", what := "bedrooms not less than family unit size", quote := "private space of an assisted family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.618», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "zero or one bedroom unit", what := "not be used for shared housing", amt := "0-1 bedroom", quote := "zero or one bedroom unit may" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8] }

noncomputable def c_s982_619 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to rental assistance for cooperative member", exc := ["assistance under homeownership option", "family leases unit from cooperative member"], scope := "cooperative housing", refs := [⟨UsLaw.Cfr.T24.«s982.619», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.619», "a/2", some 2⟩], quote := "This section applies to rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "assistance under homeownership option", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T24.«s982.625», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.641», "", none⟩], quote := "Assistance for a cooperative member under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "rental assistance for sublessee family", what := "exempt from this section", quote := "Rental assistance for a family that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "b/1", some 4⟩, rules := [{ kind := .effect, who := "reasonable rent", what := "determined in accordance with § 982.507", scope := "cooperative unit", refs := [⟨UsLaw.Cfr.T24.«s982.507», "", none⟩], quote := "The reasonable rent for a cooperative" },
        { kind := .definition, who := "rent to owner", what := "monthly carrying charge under occupancy agreement/lease", scope := "cooperative housing", quote := "the rent to owner is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "b/2", some 5⟩, rules := [{ kind := .definition, who := "carrying charge", what := "amount assessed to member for occupancy", quote := "The carrying charge consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "b/3", some 6⟩, rules := [{ kind := .definition, who := "gross rent", what := "carrying charge plus utility allowance", quote := "Gross rent is the carrying charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "b/4", some 7⟩, rules := [{ kind := .effect, who := "carrying charge", what := "adjusted in accordance with this section", quote := "Adjustments are applied to the carrying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "b/5", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "require carrying charge subject to limitations", quote := "occupancy agreement/lease and other appropriate documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "c", some 9⟩, rules := [{ kind := .effect, who := "housing assistance payment", what := "determined in accordance with subpart K", quote := "The amount of the housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "d/1", some 11⟩, rules := [{ kind := .duty, who := "PHA and cooperative", what := "maintain dwelling unit and premises per HQS", when := "during term of HAP contract", quote := "dwelling unit and premises must be" },
        { kind := .permission, who := "PHA", what := "exercise all available remedies for HQS breach", cond := ["unit and premises not maintained per HQS"], quote := "PHA may exercise all available remedies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make housing assistance payments", cond := ["contract unit does not meet HQS"], exc := ["defect corrected within specified period and verified"], quote := "PHA may not make any housing" },
        { kind := .duty, who := "responsible party", what := "correct life-threatening defect within 24 hours", amt := "max 24 hours", quote := "defect must be corrected within no" },
        { kind := .duty, who := "responsible party", what := "correct non-life-threatening defect within specified period", quote := "defect must be corrected within the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "d/3/i", some 14⟩, rules := [{ kind := .effect, who := "family", what := "responsible for breach from failing maintenance", refs := [⟨UsLaw.Cfr.T24.«s982.619», "d/3", some 13⟩], quote := "family fails to perform any maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "d/3/ii", some 15⟩, rules := [{ kind := .effect, who := "family", what := "responsible for breach from failing utility payment", refs := [⟨UsLaw.Cfr.T24.«s982.619», "d/3", some 13⟩], quote := "family fails to pay for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "d/3/iii", some 16⟩, rules := [{ kind := .effect, who := "family", what := "responsible for breach from failing appliance provision", refs := [⟨UsLaw.Cfr.T24.«s982.619», "d/3", some 13⟩], quote := "family fails to provide and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "d/3/iv", some 17⟩, rules := [{ kind := .effect, who := "family", what := "responsible for breach from damage beyond wear", refs := [⟨UsLaw.Cfr.T24.«s982.619», "d/3", some 13⟩], quote := "member of the household or guest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "d/4", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "take prompt and vigorous enforcement action", cond := ["family caused HQS breach"], quote := "PHA must take prompt and vigorous" },
        { kind := .permission, who := "PHA", what := "terminate assistance for family obligation violation", refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩], quote := "PHA may terminate assistance for violation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "d/5", some 19⟩, rules := [{ kind := .exemption, who := "assistance for cooperative housing", what := "exempt from § 982.404", refs := [⟨UsLaw.Cfr.T24.«s982.404», "", none⟩], quote := "Section 982.404 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "e/1", some 21⟩, rules := [{ kind := .permission, who := "live-in aide", what := "reside with family to care for disabled", cond := ["approved by PHA"], refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "live-in aide may reside with the" },
        { kind := .duty, who := "PHA", what := "approve live-in aide needed as reasonable accommodation", refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "PHA must approve a live-in aide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.619», "e/2", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "count live-in aide in family unit size", cond := ["there is a live-in aide"], quote := "live-in aide must be counted" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s982_620 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.620», "a/1", some 1⟩, rules := [{ kind := .permission, who := "family", what := "reside in manufactured home with assistance", quote := "family may reside in a manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "permit family to lease home and space", quote := "PHA must permit a family to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.620», "a/3", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "provide assistance to family leasing space only", quote := "PHA may provide assistance for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.620», "b/1", some 5⟩, rules := [{ kind := .effect, who := "HQS in § 982.621", what := "apply when assistance provided for manufactured home", refs := [⟨UsLaw.Cfr.T24.«s982.621», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.620», "a/3", some 3⟩], quote := "The HQS in § 982.621 always" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.620», "b/2", some 6⟩, rules := [{ kind := .effect, who := "§§ 982.622 to 982.624", what := "apply only when assisting space leasing", refs := [⟨UsLaw.Cfr.T24.«s982.622», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.623», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.624», "", none⟩], quote := "Sections 982.622 to 982.624 only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.620», "c/1", some 8⟩, rules := [{ kind := .permission, who := "live-in aide", what := "reside with family to care for disabled", cond := ["approved by PHA"], refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "live-in aide may reside with the" },
        { kind := .duty, who := "PHA", what := "approve live-in aide needed as reasonable accommodation", refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "PHA must approve a live-in aide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.620», "c/2", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "count live-in aide in family unit size", cond := ["there is a live-in aide"], quote := "live-in aide must be counted" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s982_621 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.621», "", none⟩, rules := [{ kind := .definition, who := "HQS", what := "minimum quality standards developed by HUD", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.705», "a/3", some 3⟩], quote := "HQS refers to the minimum quality" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.621», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "place manufactured home stably without hazards", scope := "manufactured home", quote := "manufactured home must be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.621», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "securely anchor manufactured home with tie-downs", scope := "manufactured home", quote := "manufactured home must be securely anchored" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s982_622 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.622», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rent to owner", what := "payment for owner-provided maintenance and services", scope := "manufactured home space rental", quote := "Rent to owner for rental of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.622», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs of utilities and trash collection", what := "excluded from rent to owner", quote := "Rent to owner does not include" },
        { kind := .permission, who := "owner", what := "charge separate fee for utilities or trash", quote := "owner may charge the family a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.622», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "owner", what := "charge rent exceeding reasonable rent", when := "during assisted tenancy", refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩], quote := "rent to owner for the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.622», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "approve lease before determining reasonable rent", quote := "PHA may not approve a lease" },
        { kind := .duty, who := "PHA", what := "redetermine reasonable rent at least annually", when := "at least annually during assisted tenancy", quote := "PHA must redetermine that the current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.622», "b/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "determine whether rent is reasonable", quote := "PHA must determine whether the rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.622», "b/4", some 7⟩, rules := [{ kind := .effect, who := "owner", what := "certify rent is not above unassisted spaces", when := "by accepting monthly HAP", quote := "owner of the manufactured home space" },
        { kind := .duty, who := "owner", what := "give PHA requested rent information", quote := "owner must give the PHA information" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_623 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monthly HAP", what := "calculated as PHA payment standard minus TTP", cond := ["lower than expenses minus TTP"], refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.623», "a/2", some 2⟩], quote := "calculated as the lower of:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "a/2", some 2⟩, rules := [{ kind := .effect, who := "monthly HAP", what := "calculated as eligible housing expenses minus TTP", cond := ["lower than payment standard minus TTP"], refs := [⟨UsLaw.Cfr.T24.«s982.623», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.623», "b", some 3⟩], quote := "eligible housing expenses minus the total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "b/1", some 4⟩, rules := [{ kind := .effect, who := "rent charged for space", what := "included in eligible housing expenses", refs := [⟨UsLaw.Cfr.T24.«s982.623», "b", some 3⟩], quote := "rent charged by the owner for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "b/2", some 5⟩, rules := [{ kind := .effect, who := "charges for maintenance and management", what := "included in eligible housing expenses", refs := [⟨UsLaw.Cfr.T24.«s982.623», "b", some 3⟩], quote := "Charges for the maintenance and management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "b/3", some 6⟩, rules := [{ kind := .effect, who := "monthly loan amortization payments", what := "included in eligible housing expenses", cond := ["monthly payments are still being made"], refs := [⟨UsLaw.Cfr.T24.«s982.623», "b", some 3⟩], quote := "monthly payments made by the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include increased debt service from refinancing", refs := [⟨UsLaw.Cfr.T24.«s982.623», "b/3", some 6⟩], quote := "Any increase in debt service or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "include debt service for installation charges", refs := [⟨UsLaw.Cfr.T24.«s982.623», "b/3", some 6⟩], quote := "Debt service for installation charges incurred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "b/4", some 9⟩, rules := [{ kind := .effect, who := "allowances for tenant-paid utilities", what := "included in eligible housing expenses", refs := [⟨UsLaw.Cfr.T24.«s982.623», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.517», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.624», "", none⟩], quote := "applicable allowances for tenant-paid utilities," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "c/1", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "pay space owner lesser of HAP or rent", refs := [⟨UsLaw.Cfr.T24.«s982.623», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.623», "c/1/ii", some 13⟩], quote := "PHA pays the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "monthly rent due to the owner", what := "includes actual rent charged by owner for space", refs := [⟨UsLaw.Cfr.T24.«s982.623», "c/1", some 11⟩], quote := "The actual rent charged by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "monthly rent due to the owner", what := "includes required maintenance and management charges", refs := [⟨UsLaw.Cfr.T24.«s982.623», "c/1", some 11⟩], quote := "Charges for the maintenance and management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "c/2", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "pay HAP balance to family", cond := ["HAP exceeds portion due owner"], quote := "PHA may pay the balance of" },
        { kind := .permission, who := "PHA", what := "pay HAP balance to lender or utility", cond := ["HAP exceeds portion due owner", "lender or utility agrees to accept"], amt := "max amount due for month", quote := "PHA may pay the balance to" },
        { kind := .duty, who := "PHA", what := "notify family and pay remaining balance", cond := ["PHA elects direct payment to lender/utility"], quote := "PHA must notify the family of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "d/1", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "pay entire HAP to family", cond := ["space owner agrees"], quote := "PHA may make the entire housing" },
        { kind := .prohibition, who := "PHA", what := "make payments directly to lender or utility", cond := ["single HAP to family option exercised"], quote := "PHA may not make any payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "d/2", some 17⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute HAP contract", refs := [⟨UsLaw.Cfr.T24.«s982.622», "b/4", some 7⟩], quote := "PHA and owner of the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.623», "d/3", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "collect rent and charges directly from family", cond := ["single HAP to family agreed"], quote := "owner is responsible for collecting the" },
        { kind := .prohibition, who := "PHA", what := "pay claim by owner against family", refs := [⟨UsLaw.Cfr.T24.«s982.623», "d/1", some 16⟩], quote := "PHA is not responsible for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s982_624 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.624», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "establish utility allowances for space rental", quote := "PHA must establish utility allowances for" },
        { kind := .duty, who := "PHA", what := "include utility hook-up charges for initial year", cond := ["family incurs expenses from move"], exc := ["family leases space in place"], when := "first twelve months of lease term", quote := "allowances must include a reasonable amount" },
        { kind := .prohibition, who := "PHA", what := "cover well digging or septic system installation", quote := "Utility allowances for manufactured home space" }] }],
    worded := [none] }

noncomputable def c_s982_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "a", some 0⟩, rules := [{ kind := .purpose, who := "homeownership option", what := "assist family residing in purchased home", quote := "homeownership option is used to assist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "b", some 1⟩, rules := [{ kind := .effect, who := "assisted family", what := "may be newly admitted or existing participant", quote := "family assisted under the homeownership option" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "provide monthly homeownership assistance payments", refs := [⟨UsLaw.Cfr.T24.«s982.625», "c/1", some 3⟩], quote := "Monthly homeownership assistance payments; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "provide single downpayment assistance grant", refs := [⟨UsLaw.Cfr.T24.«s982.625», "c/1", some 3⟩], quote := "single downpayment assistance grant." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "family", what := "receive both forms of homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s982.625», "c/1", some 3⟩], quote := "family may only receive one form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "d/1", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "choose to offer either or both forms", exc := ["necessary as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T24.«s982.601», "b/3", some 11⟩], quote := "PHA may choose to offer either" },
        { kind := .duty, who := "PHA", what := "offer assistance needed as reasonable accommodation", refs := [⟨UsLaw.Cfr.T24.«s982.601», "b/3", some 11⟩], quote := "PHA must offer either form of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "d/2", some 9⟩, rules := [{ kind := .power, who := "PHA", what := "determine whether homeownership accommodation is reasonable", quote := "sole responsibility of the PHA to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "e/1", some 11⟩, rules := [{ kind := .right, who := "family", what := "choose whether to participate in option", quote := "family chooses whether to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "e/2", some 12⟩, rules := [{ kind := .right, who := "family", what := "choose form of assistance to receive", cond := ["PHA offers both forms"], quote := "family chooses which form of homeownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "f", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "approve live-in aide needed as reasonable accommodation", refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "PHA must approve a live-in aide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "g", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "have capacity to operate homeownership program", refs := [⟨UsLaw.Cfr.T24.«s982.625», "g/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.625», "g/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s982.625», "g/3", some 20⟩], quote := "PHA must have the capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "g/1", some 15⟩, rules := [{ kind := .effect, who := "PHA", what := "satisfies capacity by setting 3 percent downpayment", amt := "min 3 percent purchase price", quote := "PHA establishes a minimum homeowner downpayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "g/2", some 16⟩, rules := [{ kind := .effect, who := "PHA", what := "satisfies capacity by mortgage underwriting rules", refs := [⟨UsLaw.Cfr.T24.«s982.625», "g/2/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s982.625», "g/2/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s982.625», "g/2/iii", some 19⟩], quote := "PHA requires that financing for purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "g/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "g/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "g/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "g/3", some 20⟩, rules := [{ kind := .effect, who := "PHA", what := "satisfies capacity by Annual Plan demonstration", quote := "PHA otherwise demonstrates in its Annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "h", some 21⟩, rules := [{ kind := .prohibition, who := "PHA", what := "require recapture of voucher homeownership assistance", quote := "PHA shall not impose or enforce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i/1", some 23⟩, rules := [{ kind := .effect, who := "listed common provisions", what := "apply to both forms of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.625», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.626», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.627», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.628», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.629», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.631», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.632», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.636», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.638», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.641», "", none⟩], quote := "provisions apply to both forms of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i/1/ii", some 25⟩, rules := [{ kind := .effect, who := "listed monthly provisions", what := "apply only to monthly assistance payments", refs := [⟨UsLaw.Cfr.T24.«s982.633», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.634», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.635», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.637», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.639», "", none⟩], quote := "provisions only apply to homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i/2/v", some 40⟩, rules := [{ kind := .effect, who := "Section 982.643", what := "apply only to downpayment assistance grant", refs := [⟨UsLaw.Cfr.T24.«s982.643», "", none⟩], quote := "provision only applies to homeownership assistance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s982_626 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.626», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "determine initial requirements satisfied before assistance", when := "before commencing homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s982.626», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.626», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.626», "a/3", some 3⟩], quote := "PHA must determine that all of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.626», "a/1", some 1⟩, rules := [{ kind := .effect, who := "family", what := "must be qualified for homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "", none⟩], quote := "family is qualified to receive homeownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.626», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unit", what := "must be eligible", refs := [⟨UsLaw.Cfr.T24.«s982.628», "", none⟩], quote := "The unit is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.626», "a/3", some 3⟩, rules := [{ kind := .effect, who := "family", what := "must complete required homeownership counseling", refs := [⟨UsLaw.Cfr.T24.«s982.630», "", none⟩], quote := "family has satisfactorily completed the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.626», "b", some 4⟩, rules := [{ kind := .power, who := "PHA", what := "prescribe additional requirements in Administrative Plan", quote := "PHA may limit homeownership assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.626», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with environmental review authorities", refs := [⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "PHA is responsible for complying with" },
        { kind := .duty, who := "PHA", what := "submit environmental information for unconstructed units", cond := ["unit not yet under construction"], refs := [⟨UsLaw.Cfr.T24.«s982.628», "e", some 17⟩], quote := "PHA shall submit all relevant environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s982_627 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide homeownership assistance to family", exc := ["family admitted to Section 8 voucher program"], when := "at commencement of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a", some 0⟩], quote := "PHA may not provide homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide homeownership assistance to family", exc := ["family satisfies first-time homeowner requirements"], when := "at commencement of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.627», "b", some 9⟩], quote := "PHA may not provide homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide homeownership assistance to family", exc := ["family satisfies minimum income requirement"], when := "at commencement of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.627», "c", some 13⟩], quote := "PHA may not provide homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide homeownership assistance to family", exc := ["family satisfies employment requirements"], when := "at commencement of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.627», "d", some 28⟩], quote := "PHA may not provide homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide homeownership assistance to family", exc := ["family has not defaulted on purchase mortgage"], when := "at commencement of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.627», "e", some 35⟩], quote := "family has not defaulted on a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide homeownership assistance to family", exc := ["no member owns present residence interest"], when := "at commencement of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a", some 0⟩], quote := "no family member has a present ownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide homeownership assistance to family", exc := ["family entered contract of sale"], when := "at commencement of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.631», "c", some 6⟩], quote := "family has entered a contract of sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide homeownership assistance to family", exc := ["family satisfies additional PHA requirements"], when := "at commencement of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.626», "b", some 4⟩], quote := "satisfies any other initial requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "b", some 9⟩, rules := [{ kind := .duty, who := "family", what := "be first-time homeowner, cooperative member, or qualifying disabled", when := "at commencement of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.627», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.627», "b/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.627», "b/3", some 12⟩], quote := "family must be any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "family", what := "demonstrate adult owning members' income at least 12x SSI", when := "at commencement or downpayment grant", amt := "12 * SSI benefit", refs := [⟨UsLaw.Cfr.T24.«s982.627», "c/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "monthly Federal Supplemental Security Income (SSI) benefit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "family", what := "demonstrate adult owning members' income at least 2000 hours minimum-wage", when := "at commencement or downpayment grant", amt := "2000 * Federal minimum wage", refs := [⟨UsLaw.Cfr.T24.«s982.627», "c/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "Federal minimum wage multiplied by 2,000 hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/2/i", some 18⟩, rules := [{ kind := .prohibition, who := "PHA", what := "count family welfare assistance in determining annual income", exc := ["elderly family or disabled family"], refs := [⟨UsLaw.Cfr.T24.«s982.627», "c/1", some 14⟩], quote := "PHA shall not count any welfare assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "disregard of welfare assistance income", what := "applies only to initial qualification minimum annual income", refs := [⟨UsLaw.Cfr.T24.«s982.627», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s982.627», "c/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T24.«s982.627», "c/2/ii/B", some 21⟩, ⟨UsLaw.Cfr.T24.«s982.627», "c/2/ii/C", some 22⟩], quote := "disregard of welfare assistance income under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/2/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "include adult owning members' welfare assistance in minimum income", cond := ["elderly or disabled family"], refs := [⟨UsLaw.Cfr.T24.«s982.627», "c/1", some 14⟩], quote := "PHA shall include welfare assistance for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/3", some 24⟩, rules := [{ kind := .power, who := "PHA", what := "establish higher minimum income standard for either family type", refs := [⟨UsLaw.Cfr.T24.«s982.627», "c/1", some 14⟩], quote := "PHA may establish a minimum income standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/3/i", some 25⟩, rules := [{ kind := .effect, who := "family", what := "satisfy minimum income requirement under PHA higher standard", cond := ["family meets HUD minimum income", "family demonstrates pre-qualified or pre-approved financing", "financing meets PHA requirements", "financing sufficient for HQS housing"], refs := [⟨UsLaw.Cfr.T24.«s982.627», "c/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.627», "c/3", some 24⟩, ⟨UsLaw.Cfr.T24.«s982.627», "c/3/ii", some 26⟩, ⟨UsLaw.Cfr.T24.«s982.627», "c/3/iii", some 27⟩, ⟨UsLaw.Cfr.T24.«s982.632», "", none⟩], quote := "shall be considered to satisfy the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "c/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "d/1", some 29⟩, rules := [{ kind := .duty, who := "family", what := "demonstrate adult owning member continuously full-time employed prior year", exc := ["elderly, disabled, or granted reasonable accommodation"], when := "during year before commencement", refs := [⟨UsLaw.Cfr.T24.«s982.627», "d/1/i", some 30⟩, ⟨UsLaw.Cfr.T24.«s982.627», "d/1/ii", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.627», "d/2", some 32⟩, ⟨UsLaw.Cfr.T24.«s982.627», "d/3", some 33⟩], quote := "family must demonstrate that one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "d/1/i", some 30⟩, rules := [{ kind := .definition, who := "full-time employment", what := "not less than average of 30 hours per week", quote := "“full-time employment” means not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "d/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "d/2", some 32⟩, rules := [{ kind := .power, who := "PHA", what := "determine whether employment interruptions break continuity; count successive or self-employment", refs := [⟨UsLaw.Cfr.T24.«s982.627», "d/1", some 29⟩], quote := "PHA shall have discretion to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "d/3", some 33⟩, rules := [{ kind := .exemption, who := "elderly family or disabled family", what := "employment requirement", refs := [⟨UsLaw.Cfr.T24.«s982.627», "d/1", some 29⟩], quote := "employment requirement does not apply to an" },
        { kind := .duty, who := "PHA", what := "grant exemption from employment requirement as reasonable accommodation", cond := ["family includes person with disabilities", "needed for accessibility"], refs := [⟨UsLaw.Cfr.T24.«s982.627», "d/1", some 29⟩], quote := "PHA shall grant an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "d/4", some 34⟩, rules := [{ kind := .prohibition, who := "PHA", what := "establish employment requirement in addition to standard", refs := [⟨UsLaw.Cfr.T24.«s982.627», "d/1", some 29⟩], quote := "PHA may not establish an employment requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.627», "e", some 35⟩, rules := [{ kind := .prohibition, who := "PHA", what := "commence homeownership assistance for family with defaulted adult member", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a/5", some 5⟩], quote := "PHA shall not commence homeownership assistance for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s982_628 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "determine that unit satisfies all initial eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s982.628», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.628», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.628», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.628», "a/4", some 4⟩], quote := "PHA must determine that the unit satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unit", what := "eligible under § 982.352 excluding paragraphs (a)(6) and (b)", refs := [⟨UsLaw.Cfr.T24.«s982.352», "", none⟩], quote := "Paragraphs (a)(6) and (b) of § 982.352 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unit", what := "must be one-unit property or cooperative or condominium unit", refs := [⟨UsLaw.Cfr.T24.«s982.628», "a", some 0⟩], quote := "unit is either a one-unit property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unit", what := "must be inspected by PHA and independent inspector", refs := [⟨UsLaw.Cfr.T24.«s982.628», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.631», "", none⟩], quote := "inspected by a PHA inspector and by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unit", what := "must satisfy HQS", refs := [⟨UsLaw.Cfr.T24.«s982.628», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.631», "", none⟩], quote := "unit satisfies the HQS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "b", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "provide assistance for home where family lacks fee title", cond := ["home on permanent foundation", "family right to occupy at least 40 years"], refs := [⟨UsLaw.Cfr.T24.«s982.628», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.628», "b/2", some 7⟩], quote := "Homeownership assistance may be provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "c", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "commence assistance for home occupancy", cond := ["PHA informed seller debarred, suspended, or limited denial"], quote := "PHA may not commence homeownership assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "d", some 9⟩, rules := [{ kind := .permission, who := "family", what := "purchase PHA-owned unit with homeownership assistance", cond := ["all specified conditions satisfied"], refs := [⟨UsLaw.Cfr.T24.«s982.628», "d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.628», "d/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.628», "d/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "family may purchase a PHA-owned unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "d/1", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "inform family orally and in writing of unpressured unit choice", refs := [⟨UsLaw.Cfr.T24.«s982.628», "d", some 9⟩], quote := "PHA must inform the family, both orally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "d/2", some 11⟩, rules := [{ kind := .effect, who := "PHA-owned unit", what := "must not be ineligible housing", refs := [⟨UsLaw.Cfr.T24.«s982.628», "d", some 9⟩], quote := "unit is not ineligible housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "d/3", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain independent entity to perform specified functions", refs := [⟨UsLaw.Cfr.T24.«s982.628», "d", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.628», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s982.628», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.628», "d/3/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.628», "d/3/iv", some 16⟩, ⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/B", some 19⟩], quote := "PHA must obtain the services of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "d/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "d/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "e", some 17⟩, rules := [{ kind := .permission, who := "family", what := "enter sales contracts for units not yet under construction", refs := [⟨UsLaw.Cfr.T24.«s982.628», "e/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s982.628», "e/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s982.628», "e/3", some 22⟩], quote := "Families may enter into contracts of sale" },
        { kind := .prohibition, who := "PHA", what := "commence homeownership assistance for unit not yet under construction", exc := ["environmental review completed", "construction completed", "inspections passed"], refs := [⟨UsLaw.Cfr.T24.«s982.628», "e/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s982.628», "e/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s982.628», "e/3", some 22⟩], quote := "PHA shall not commence homeownership assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.628», "e/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s982_629 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.629», "a", some 0⟩, rules := [{ kind := .power, who := "PHA", what := "establish maximum time for family to locate and purchase home", quote := "PHA may establish the maximum time for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.629», "b", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "require periodic family reports on finding and purchasing home", quote := "PHA may require periodic family reports on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.629», "c", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "issue voucher to lease or place on waiting list", cond := ["family unable to purchase within maximum time"], refs := [⟨UsLaw.Cfr.T24.«s982.629», "a", some 0⟩], quote := "PHA may issue the family a voucher" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "a", some 0⟩, rules := [{ kind := .duty, who := "family", what := "attend and complete PHA-required pre-assistance counseling", when := "before commencement of homeownership assistance", quote := "family must attend and satisfactorily complete the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩, rules := [{ kind := .other, who := "PHA", what := "suggested topics for pre-assistance counseling", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.630», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.630», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.630», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.630», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.630», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.630», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.630», "b/9", some 10⟩], quote := "Suggested topics for the PHA-required pre-assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b/1", some 2⟩, rules := [{ kind := .other, who := "PHA", what := "suggested pre-assistance counseling topic includes home maintenance", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩], quote := "Home maintenance (including care of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b/2", some 3⟩, rules := [{ kind := .other, who := "PHA", what := "suggested pre-assistance counseling topic includes budgeting and money management", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩], quote := "Budgeting and money management;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b/3", some 4⟩, rules := [{ kind := .other, who := "PHA", what := "suggested pre-assistance counseling topic includes credit counseling", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩], quote := "Credit counseling;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b/4", some 5⟩, rules := [{ kind := .other, who := "PHA", what := "suggested topic includes negotiating purchase price of home", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩], quote := "How to negotiate the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b/5", some 6⟩, rules := [{ kind := .other, who := "PHA", what := "suggested topic includes obtaining homeownership financing and preapprovals", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩], quote := "How to obtain homeownership financing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b/6", some 7⟩, rules := [{ kind := .other, who := "PHA", what := "suggested topic includes finding a home and local opportunities", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩], quote := "How to find a home, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b/7", some 8⟩, rules := [{ kind := .other, who := "PHA", what := "suggested topic includes advantages of low-poverty areas", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩], quote := "Advantages of purchasing a home in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b/8", some 9⟩, rules := [{ kind := .other, who := "PHA", what := "suggested topic includes fair housing and lending enforcement", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩], quote := "Information on fair housing, including fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "b/9", some 10⟩, rules := [{ kind := .other, who := "PHA", what := "suggested topic includes RESPA, truth-in-lending, and avoiding oppressive loans", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "Information about the Real Estate Settlement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "c", some 11⟩, rules := [{ kind := .power, who := "PHA", what := "adapt pre-assistance counseling subjects to local circumstances and needs", refs := [⟨UsLaw.Cfr.T24.«s982.630», "b", some 1⟩], quote := "PHA may adapt the subjects covered in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "d", some 12⟩, rules := [{ kind := .power, who := "PHA", what := "offer additional counseling and determine if family participation required", when := "after commencement of assistance", quote := "PHA may also offer additional counseling after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.630», "e", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure homeownership counseling conducted by HUD-certified housing counselor", refs := [⟨UsLaw.Cfr.T24.«s982.630», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.630», "d", some 12⟩], quote := "must be conducted by a HUD certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s982_631 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "commence monthly assistance or provide downpayment grant | until: PHA inspected unit and determined unit passes HQS", quote := "PHA may not commence monthly homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "b/1", some 2⟩, rules := [{ kind := .duty, who := "family", what := "select and pay independent professional inspector to inspect unit", quote := "unit must also be inspected by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent inspector", what := "cover major building systems and components in inspection", refs := [⟨UsLaw.Cfr.T24.«s982.631», "b/1", some 2⟩], quote := "independent inspection must cover major building systems" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "require family to use PHA-selected independent inspector", quote := "PHA may not require the family to" },
        { kind := .power, who := "PHA", what := "establish qualification standards for family-selected inspectors", quote := "PHA may establish standards for qualification of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "b/4", some 5⟩, rules := [{ kind := .duty, who := "independent inspector", what := "provide inspection report copy to family and PHA", refs := [⟨UsLaw.Cfr.T24.«s982.631», "b/1", some 2⟩], quote := "independent inspector must provide a copy of" },
        { kind := .prohibition, who := "PHA", what := "commence monthly assistance or provide downpayment grant | until: PHA has reviewed independent inspection report", refs := [⟨UsLaw.Cfr.T24.«s982.631», "b/1", some 2⟩], quote := "PHA may not commence monthly homeownership assistance" },
        { kind := .power, who := "PHA", what := "disapprove unit based on inspection report information", refs := [⟨UsLaw.Cfr.T24.«s982.631», "b/1", some 2⟩], quote := "PHA shall have discretion to disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/1", some 7⟩, rules := [{ kind := .duty, who := "family member", what := "enter sales contract with seller and provide copy to PHA", when := "before monthly payments or downpayment grant", refs := [⟨UsLaw.Cfr.T24.«s982.627», "a/7", some 7⟩], quote := "member or members of the family must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/2", some 8⟩, rules := [{ kind := .duty, who := "seller", what := "include specified price, inspection, and repair terms in contract", refs := [⟨UsLaw.Cfr.T24.«s982.631», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.631», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.631», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.631», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.631», "c/2/iv", some 12⟩], quote := "contract of sale must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/3", some 13⟩, rules := [{ kind := .duty, who := "seller", what := "include specified environmental review conditions in unbuilt unit contract", refs := [⟨UsLaw.Cfr.T24.«s982.631», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.631», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.631», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.631», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s982.628», "", none⟩], quote := "In addition to the requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.631», "d", some 17⟩, rules := [{ kind := .power, who := "PHA", what := "deny approval of seller for reasons under § 982.306(c)", refs := [⟨UsLaw.Cfr.T24.«s982.306», "c", some 4⟩], quote := "PHA may deny approval of a seller" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s982_632 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.632», "a", some 0⟩, rules := [{ kind := .power, who := "PHA", what := "establish requirements for financing home purchase", refs := [⟨UsLaw.Cfr.T24.«s982.632», "e", some 4⟩], quote := "PHA may establish requirements for financing purchase" },
        { kind := .prohibition, who := "PHA", what := "require families to acquire financing from specified lenders", quote := "PHA may not require that families acquire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.632», "b", some 1⟩, rules := [{ kind := .effect, who := "financing", what := "subject to FHA mortgage insurance requirements", cond := ["financed with FHA mortgage insurance"], quote := "such financing is subject to FHA mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.632», "c", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "establish requirements or restrictions concerning debt secured by home", refs := [⟨UsLaw.Cfr.T24.«s982.632», "e", some 4⟩], quote := "PHA may establish requirements or other restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.632», "d", some 3⟩, rules := [{ kind := .power, who := "PHA", what := "review lender qualifications and loan terms before authorizing assistance", quote := "PHA may review lender qualifications and the" },
        { kind := .power, who := "PHA", what := "disapprove proposed financing, refinancing, or debt", cond := ["debt unaffordable or lender/terms fail qualifications"], quote := "PHA may disapprove proposed financing, refinancing or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.632», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "describe all financing and affordability requirements in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s982.632», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.632», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.632», "d", some 3⟩], quote := "All PHA financing or affordability requirements must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982_633 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pay homeownership assistance", exc := ["family is residing in home"], quote := "Homeownership assistance may only be paid while" },
        { kind := .prohibition, who := "PHA", what := "continue assistance after month when family moves out", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b/5", some 14⟩], quote := "PHA may not continue homeownership assistance after" },
        { kind := .exemption, who := "family or lender", what := "refund homeownership assistance for move-out month", quote := "family or lender is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/1", some 2⟩, rules := [{ kind := .duty, who := "family", what := "attend and complete ongoing counseling to extent required", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩], quote := "family must attend and complete ongoing homeownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/2", some 3⟩, rules := [{ kind := .duty, who := "family", what := "comply with terms of purchase mortgage or refinancing", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩], quote := "family must comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "family", what := "comply with use and occupancy under § 982.551(h) and (i)", when := "while receiving homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.551», "h", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.551», "i", some 19⟩], quote := "use and occupancy of the home is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "family", what := "grant mortgage for purchase debt or refinancing", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩], quote := "family may grant a mortgage on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "continue assistance pending estate settlement upon owning member's death", cond := ["home solely occupied by remaining family members"], refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.551», "h", some 11⟩], quote := "homeownership assistance may continue pending settlement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "family", what := "supply required information in accordance with § 982.551(b)", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.551», "b", some 1⟩], quote := "family must supply required information to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "family", what := "supply mortgage, transfer, and expense information required by HUD/PHA", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.633», "b/4/ii/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.633», "b/4/ii/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.633», "b/4/ii/C", some 13⟩], quote := "family must supply any information as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/4/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/4/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/4/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/5", some 14⟩, rules := [{ kind := .duty, who := "family", what := "notify PHA before moving out of home", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.633», "a", some 0⟩], quote := "family must notify the PHA before the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/6", some 15⟩, rules := [{ kind := .duty, who := "family", what := "notify PHA if defaulting on purchase mortgage debt", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩], quote := "family must notify the PHA if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/7", some 16⟩, rules := [{ kind := .prohibition, who := "family member", what := "have ownership interest in any other residential property", when := "while receiving homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩], quote := "no family member may have any ownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/8", some 17⟩, rules := [{ kind := .power, who := "PHA", what := "establish additional requirements for continuation of homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩], quote := "PHA may establish additional requirements for continuation" },
        { kind := .duty, who := "family", what := "comply with additional continuation requirements established by PHA", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩], quote := "family must comply with any such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/9", some 18⟩, rules := [{ kind := .duty, who := "family", what := "comply with participant obligations under § 982.551", exc := ["§ 982.551(c), (d), (e), (f), (g), or (j)"], refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.551», "", none⟩], quote := "family must comply with the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "c", some 19⟩, rules := [{ kind := .duty, who := "family", what := "execute statement of family obligations in HUD form", when := "before commencement of homeownership assistance", quote := "family must execute a statement of family" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s982_634 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "family member", what := "receive assistance for more than 15 years", cond := ["initial purchase mortgage term 20 years or longer"], exc := ["elderly or disabled family"], amt := "15 years", refs := [⟨UsLaw.Cfr.T24.«s982.634», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.634», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.634», "c", some 6⟩], quote := "Fifteen years, if the initial mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "family member", what := "receive assistance for more than 10 years", exc := ["mortgage term 20+ years", "elderly or disabled family"], amt := "10 years", refs := [⟨UsLaw.Cfr.T24.«s982.634», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.634», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.634», "c", some 6⟩], quote := "Ten years, in all other cases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "b", some 3⟩, rules := [{ kind := .effect, who := "maximum assistance term", what := "applies to owning members and spouses of owning members", refs := [⟨UsLaw.Cfr.T24.«s982.634», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.634», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.634», "b/2", some 5⟩], quote := "maximum term described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "elderly family or disabled family", what := "maximum term of homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s982.634», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.634», "c/2", some 8⟩], quote := "maximum term of assistance does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "c/2", some 8⟩, rules := [{ kind := .effect, who := "elderly family exception", what := "applies only if family qualifies at assistance start", refs := [⟨UsLaw.Cfr.T24.«s982.634», "c/1", some 7⟩], quote := "exception only applies if the family qualifies" },
        { kind := .effect, who := "disabled family exception", what := "applies if family qualifies at any time during assistance", refs := [⟨UsLaw.Cfr.T24.«s982.634», "c/1", some 7⟩], quote := "exception applies if at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "c/3", some 9⟩, rules := [{ kind := .effect, who := "maximum term", what := "becomes applicable from commencement if qualifying status ceases", refs := [⟨UsLaw.Cfr.T24.«s982.634», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.634», "c/1", some 7⟩], quote := "maximum term becomes applicable from the date" },
        { kind := .duty, who := "PHA", what := "provide at least 6 months assistance after maximum term applies", cond := ["family otherwise eligible under part"], amt := "6 months", refs := [⟨UsLaw.Cfr.T24.«s982.634», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.634», "c/1", some 7⟩], quote := "family must be provided at least 6" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.634», "d", some 10⟩, rules := [{ kind := .effect, who := "maximum assistance term", what := "applies to total combined assistance from different homes or PHAs", refs := [⟨UsLaw.Cfr.T24.«s982.634», "a", some 0⟩], quote := "total of such assistance terms is subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s982_635 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monthly assistance payment", what := "lower of payment standard minus TTP or expenses minus TTP", refs := [⟨UsLaw.Cfr.T24.«s982.635», "a/2", some 2⟩], quote := "equal to the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "pay monthly homeownership assistance payment on behalf of family", when := "residing in the home", refs := [⟨UsLaw.Cfr.T24.«s982.635», "a/1", some 1⟩], quote := "the PHA shall pay a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "payment standard for family", what := "lower of standard for unit size or home size", refs := [⟨UsLaw.Cfr.T24.«s982.635», "b/1/ii", some 6⟩], quote := "is the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "b/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "use appropriate exception payment standard", cond := ["home in exception payment standard area"], quote := "PHA must use the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "reduce payment standard below amount at commencement of assistance", quote := "may not be lower than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "b/4", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "use same schedule, amounts, and subsidy standards as rental voucher", refs := [⟨UsLaw.Cfr.T24.«s982.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.503», "", none⟩], quote := "must use the same payment standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/1", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt policies for determining allowed homeownership expenses", quote := "shall adopt policies for determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "include initial mortgage principal, interest, refinancing, and insurance", scope := "non-cooperative homeowner", quote := "Homeownership expenses for a homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "include real estate taxes and public assessments", scope := "non-cooperative homeowner", quote := "Real estate taxes and public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/2/iii", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "include home insurance", scope := "non-cooperative homeowner", quote := "Home insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/2/iv", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "include maintenance expenses allowance", scope := "non-cooperative homeowner", quote := "allowance for maintenance expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/2/v", some 17⟩, rules := [{ kind := .permission, who := "PHA", what := "include major repairs and replacements allowance", scope := "non-cooperative homeowner", quote := "costs of major repairs and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/2/vi", some 18⟩, rules := [{ kind := .permission, who := "PHA", what := "include utility allowance for home", scope := "non-cooperative homeowner", quote := "utility allowance for the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/2/vii", some 19⟩, rules := [{ kind := .permission, who := "PHA", what := "include principal and interest on repair, replacement, improvement debt", scope := "non-cooperative homeowner", quote := "Principal and interest on mortgage debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/2/viii", some 20⟩, rules := [{ kind := .permission, who := "PHA", what := "include land lease payments", cond := ["family does not own fee title"], scope := "non-cooperative homeowner", refs := [⟨UsLaw.Cfr.T24.«s982.628», "b", some 5⟩], quote := "Land lease payments (where a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/3/i", some 22⟩, rules := [{ kind := .permission, who := "PHA", what := "include cooperative charge under cooperative occupancy agreement", scope := "cooperative member", quote := "cooperative charge under the cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/3/ii", some 23⟩, rules := [{ kind := .permission, who := "PHA", what := "include share purchase debt principal, interest, and refinancing", scope := "cooperative member", quote := "Principal and interest on initial debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/3/iii", some 24⟩, rules := [{ kind := .permission, who := "PHA", what := "include home insurance", scope := "cooperative member", quote := "Home insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/3/iv", some 25⟩, rules := [{ kind := .permission, who := "PHA", what := "include maintenance expenses allowance", scope := "cooperative member", quote := "allowance for maintenance expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/3/v", some 26⟩, rules := [{ kind := .permission, who := "PHA", what := "include major repairs and replacements allowance", scope := "cooperative member", quote := "costs of major repairs and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/3/vi", some 27⟩, rules := [{ kind := .permission, who := "PHA", what := "include utility allowance for home", scope := "cooperative member", quote := "utility allowance for the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/3/vii", some 28⟩, rules := [{ kind := .permission, who := "PHA", what := "include principal and interest on repair, replacement, improvement debt", scope := "cooperative member", quote := "Principal and interest on debt incurred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "c/4", some 29⟩, rules := [{ kind := .permission, who := "PHA", what := "include cooperative or condominium operating charges or maintenance fees", cond := ["home is cooperative or condominium unit"], quote := "homeownership expenses may also include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "d/1", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "pay assistance payments directly to family", exc := ["paid to lender"], quote := "directly to the family or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "d/2", some 32⟩, rules := [{ kind := .power, who := "PHA", what := "pay assistance payments to lender, paying any excess to family", quote := "to a lender on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.635», "e", some 33⟩, rules := [{ kind := .effect, who := "homeownership assistance", what := "terminates automatically 180 calendar days after last assistance payment", exc := ["PHA grants relief for extreme hardship"], quote := "terminates automatically 180 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s982_636 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.636», "a", some 0⟩, rules := [{ kind := .right, who := "family", what := "move outside initial PHA jurisdiction with continued homeownership assistance", quote := "may qualify to move outside" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.636», "b", some 1⟩, rules := [{ kind := .permission, who := "family", what := "purchase unit outside initial PHA jurisdiction", cond := ["eligible", "receiving PHA administers program accepting families"], refs := [⟨UsLaw.Cfr.T24.«s982.353», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.353», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "may purchase a unit outside" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.636», "c", some 2⟩, rules := [{ kind := .effect, who := "portability procedures", what := "apply to homeownership option except specified administrative functions", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.355», "", none⟩], quote := "portability procedures described in §§ 982.353" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.636», "d", some 3⟩, rules := [{ kind := .duty, who := "family", what := "attend briefing and counseling sessions required by receiving PHA", quote := "must attend the briefing and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.636», "e", some 4⟩, rules := [{ kind := .effect, who := "continued assistance", what := "subject to § 982.637", refs := [⟨UsLaw.Cfr.T24.«s982.637», "", none⟩], quote := "under portability procedures is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982_637 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.637», "a/1", some 1⟩, rules := [{ kind := .right, who := "family receiving homeownership assistance", what := "move to new unit with continued rental or homeownership assistance", quote := "may move to a new unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.637», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "commence continued assistance while family member owns interest in prior home", exc := ["victim of domestic violence, sexual assault, stalking"], quote := "may not commence continued tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.637», "a/3", some 3⟩, rules := [{ kind := .power, who := "PHA", what := "prohibit more than one move during any one-year period", exc := ["victim of domestic violence, sexual assault, stalking"], quote := "may establish policies that prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.637», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "determine initial requirements satisfied for move to new unit", refs := [⟨UsLaw.Cfr.T24.«s982.626», "", none⟩], quote := "must determine that all initial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.637», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "family", what := "pre-assistance counseling requirement not applicable; PHA may require additional counseling", refs := [⟨UsLaw.Cfr.T24.«s982.630», "", none⟩], quote := "requirement for pre-assistance counseling (§ 982.630)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.637», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "family", what := "first-time homeowner requirement not applicable", refs := [⟨UsLaw.Cfr.T24.«s982.627», "", none⟩], quote := "family must be a first-time homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.637», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.637», "c/1", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "deny permission to move if funding is insufficient; notify HUD", when := "within 10 business days", quote := "may deny permission to move with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.637», "c/2", some 9⟩, rules := [{ kind := .power, who := "PHA", what := "deny permission to move in accordance with § 982.638", refs := [⟨UsLaw.Cfr.T24.«s982.638», "", none⟩], quote := "may deny permission to move with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s982_638 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.638», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate homeownership assistance and deny rental assistance per section", quote := "shall terminate homeownership assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.638», "b", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate homeownership assistance per § 982.552 or § 982.553", refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "may deny or terminate homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.638», "c", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance for violation of obligations", refs := [⟨UsLaw.Cfr.T24.«s982.551», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.633», "", none⟩], quote := "may deny or terminate assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.638», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate assistance for family member dispossessed by mortgage foreclosure", quote := "must terminate voucher homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.638», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "deny move with rental assistance", cond := ["defaulted on FHA mortgage and failed conveyance or moving proof"], refs := [⟨UsLaw.Cfr.T24.«s982.638», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.638», "d/2/ii", some 7⟩], quote := "must deny such permission, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.638», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.638», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.638», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_639 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.639», "", none⟩, rules := [{ kind := .right, who := "PHA", what := "receive ongoing administrative fee for each month assistance is paid", refs := [⟨UsLaw.Cfr.T24.«s982.152», "b", some 12⟩], quote := "ongoing administrative fee described in § 982.152(b)" }] }],
    worded := [none] }

noncomputable def c_s982_641 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "a", some 0⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from specified owner, HAP, lease, rent, and voucher provisions", refs := [⟨UsLaw.Cfr.T24.«s982.641», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.641», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.641», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.641», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.641», "a/5", some 5⟩], quote := "do not apply to assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b", some 6⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from subpart G provisions except seller disapproval and § 982.311(c)(3)", refs := [⟨UsLaw.Cfr.T24.«s982.311», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.631», "d", some 17⟩], quote := "provisions of subpart G of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "c", some 18⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from specified subpart H provisions", refs := [⟨UsLaw.Cfr.T24.«s982.352», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.636», "", none⟩], quote := "provisions of subpart H of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "d", some 22⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from specified subpart I provisions", refs := [⟨UsLaw.Cfr.T24.«s982.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.404», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.406», "", none⟩], quote := "provisions of subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "e", some 27⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from subpart J requirements", refs := [⟨UsLaw.Cfr.T24.«s982.451», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.456», "", none⟩], quote := "subpart J of this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "f", some 28⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from subpart K except §§ 982.503, 982.516, and 982.517 (excluding (d))", refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.516», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.517», "", none⟩], quote := "Except for those sections listed below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g", some 32⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from specified family obligations of subpart L", refs := [⟨UsLaw.Cfr.T24.«s982.551», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.551», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.551», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.551», "g", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.551», "j", some 20⟩], quote := "provisions of subpart L of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "h", some 38⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from specified subpart M special housing types provisions", refs := [⟨UsLaw.Cfr.T24.«s982.602», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.619», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.622», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.624», "", none⟩], quote := "provisions of subpart M of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "h/2", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s982_642 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "a", some 0⟩, rules := [{ kind := .power, who := "PHA", what := "provide homeownership assistance to disabled family under pilot program", quote := "PHA may provide homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "b", some 1⟩, rules := [{ kind := .effect, who := "homeownership option regulations", what := "apply to pilot program except as provided in section", refs := [⟨UsLaw.Cfr.T24.«s982.625», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.641», "", none⟩], quote := "all of the regulations applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "determine initial pilot eligibility requirements satisfied before commencing assistance", refs := [⟨UsLaw.Cfr.T24.«s982.642», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.642», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.642», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.642», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.642», "c/5", some 7⟩], quote := "PHA must determine that all of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/1", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "calculate monthly assistance payment per § 982.635 and this section", when := "residing in the home", refs := [⟨UsLaw.Cfr.T24.«s982.635», "", none⟩], quote := "calculate a monthly homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/2", some 13⟩, rules := [{ kind := .right, who := "low income family", what := "receive full monthly assistance payment calculated under § 982.635", amt := "100%", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.635», "", none⟩], quote := "receive the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/3", some 14⟩, rules := [{ kind := .right, who := "family with income over low-income ceiling up to 89% AMI", what := "receive monthly assistance payment equal to 66% of calculated amount", amt := "66%", refs := [⟨UsLaw.Cfr.T24.«s982.635», "", none⟩], quote := "receive a monthly homeownership assistance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/4", some 15⟩, rules := [{ kind := .right, who := "family with income over 89% AMI up to 99% AMI", what := "receive monthly assistance payment equal to 33% of calculated amount", amt := "33%", refs := [⟨UsLaw.Cfr.T24.«s982.635», "", none⟩], quote := "payment equal to 33 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/5", some 16⟩, rules := [{ kind := .prohibition, who := "family with income over 99% AMI", what := "receive homeownership assistance under pilot program", quote := "shall not receive homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "e", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "pay assistance to lender on behalf of family and excess directly", quote := "must make homeownership assistance payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "f", some 18⟩, rules := [{ kind := .power, who := "PHA", what := "permit defaulting family to move with continued voucher assistance", cond := ["default due to catastrophic medical reasons or disaster"], refs := [⟨UsLaw.Cfr.T24.«s982.627», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.627», "e", some 35⟩, ⟨UsLaw.Cfr.T24.«s982.638», "d", some 3⟩], quote := "permit a family that has defaulted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s982_643 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "a/1", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "provide single downpayment assistance grant for HCV participant", quote := "may provide a single downpayment assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "a/2", some 2⟩, rules := [{ kind := .duty, who := "family", what := "apply downpayment grant toward purchase downpayment or reasonable closing costs", quote := "must be applied toward the downpayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "define reasonable and customary closing costs if allowed", quote := "must define what fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "b", some 4⟩, rules := [{ kind := .effect, who := "downpayment assistance grant", what := "maximum 12 times payment standard minus total tenant payment", amt := "<= 12 * (payment standard - TTP)", quote := "may not exceed twelve times the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "c", some 5⟩, rules := [{ kind := .procedure, who := "PHA", what := "pay downpayment assistance grant at closing of home purchase", quote := "paid at the closing of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "d", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "pay PHA one-time administrative fee for each grant", refs := [⟨UsLaw.Cfr.T24.«s982.152», "a/1/iii", some 4⟩], quote := "HUD will pay the PHA a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "e", some 7⟩, rules := [{ kind := .right, who := "family receiving downpayment grant", what := "receive tenant-based rental assistance", cond := ["no interest in purchased home", "18 months passed"], quote := "may apply for and receive tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "f", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "offer downpayment assistance grants until HUD publishes Federal Register notice", quote := "may not offer downpayment assistance under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s983_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "apply part 983 to the project-based voucher program", refs := [⟨UsLaw.Usc.T42.«s1437f», "o/13", some 219⟩], quote := "Part 983 applies to the project-based" }] }],
    worded := [none] }

noncomputable def c_s983_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "include local PBV policies in Administrative Plan", cond := ["operating a PBV program"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "", none⟩], quote := "Administrative Plan as required by 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover definition of project consistent with part 983", refs := [⟨UsLaw.Cfr.T24.«s983.3», "b", some 1⟩], quote := "definition of “project” as consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe qualifying supportive services for program cap", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩], quote := "description of the types and availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy limiting FUP assistance to youth", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/2/ii", some 15⟩], quote := "policy limiting Family Unification Program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe selection methods and submission procedures", refs := [⟨UsLaw.Cfr.T24.«s983.51», "a", some 0⟩], quote := "circumstances under which the PHA will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy limiting FUP assistance under project cap", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/ii", some 6⟩], quote := "limiting Family Unification Program assistance normally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe qualifying services for project cap exception", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/iii", some 7⟩], quote := "services that will qualify units under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover standard for deconcentrating poverty", refs := [⟨UsLaw.Cfr.T24.«s983.55», "b/1", some 2⟩], quote := "standard for deconcentrating poverty and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover PHA site selection policy", refs := [⟨UsLaw.Cfr.T24.«s983.55», "c", some 12⟩], quote := "PHA's site selection policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover timing of initial inspection", refs := [⟨UsLaw.Cfr.T24.«s983.103», "c/1", some 6⟩], quote := "timing of an initial inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover initial and periodic inspection options", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii", some 33⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii", some 37⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.103», "e/3", some 36⟩], quote := "adopts for initial inspection of PBV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6/iii", some 16⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover frequency of periodic inspections", refs := [⟨UsLaw.Cfr.T24.«s983.103», "e", some 33⟩, ⟨UsLaw.Cfr.T24.«s983.103», "i", some 49⟩], quote := "frequency of periodic inspections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6/iv", some 17⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover alternative verification methods for HQS deficiencies", refs := [⟨UsLaw.Cfr.T24.«s983.103», "h", some 48⟩], quote := "verification methods other than on-site inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/7", some 18⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe quality, architecture, or design requirements", refs := [⟨UsLaw.Cfr.T24.«s983.154», "e/11", some 19⟩], quote := "additional requirements for quality, architecture, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/8", some 19⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe circumstances for entering contract without Agreement", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.154», "f/1", some 21⟩], quote := "enter a PBV HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/9", some 20⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on owner completion evidence and certification", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "form and manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10/i", some 22⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe post-execution rehabilitation contract circumstances", quote := "rehabilitated housing that allows for development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10/ii", some 23⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover timing of post-execution initial inspection", quote := "timing of the initial inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10/iii", some 24⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover form of status change notifications", quote := "owner notifications of changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10/iv", some 25⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover compliance period for uncompleted development activity", quote := "period for compliance (if any) for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/11", some 26⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on amending contracts for units", refs := [⟨UsLaw.Cfr.T24.«s983.207», "f", some 31⟩], quote := "amending PBV HAP contracts to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/12/i", some 28⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe ongoing quality, architecture, or design requirements", refs := [⟨UsLaw.Cfr.T24.«s983.208», "a/3", some 3⟩], quote := "establish additional requirements for continued compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/12/ii", some 29⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover withholding, abating, or terminating HAP", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "conditions under which it will withhold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/12/iii", some 30⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on relocation assistance for families", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d/6/iii", some 38⟩], quote := "assisting families with relocating and finding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/13", some 31⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe PBV waiting list policies", refs := [⟨UsLaw.Cfr.T24.«s983.251», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.251», "e", some 35⟩], quote := "PHA's waiting list policies for admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/14", some 32⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe policy on tenant screening and owner information", refs := [⟨UsLaw.Cfr.T24.«s983.255», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.255», "c/4", some 17⟩], quote := "whether to conduct tenant screening and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/15", some 33⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on wrong-sized or accessible units", refs := [⟨UsLaw.Cfr.T24.«s983.260», "b", some 5⟩], quote := "continued housing assistance for a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/16", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/16/i", some 35⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover form of tenant-based rental assistance offered", refs := [⟨UsLaw.Cfr.T24.«s983.261», "b", some 1⟩], quote := "form of tenant-based rental assistance that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/16/ii", some 36⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover procedures to request move assistance", refs := [⟨UsLaw.Cfr.T24.«s983.261», "c", some 2⟩], quote := "procedures for tenants to request tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/17", some 37⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover options when unit loses qualified status", refs := [⟨UsLaw.Cfr.T24.«s983.262», "b/4", some 5⟩], quote := "options it will take if a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/18", some 38⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover continued occupancy after family composition change", refs := [⟨UsLaw.Cfr.T24.«s983.262», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.262», "d/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s983.262», "d/2", some 18⟩], quote := "continued occupancy of a unit under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/19", some 39⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover PHA-determined amount to calculate rent", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/2/i", some 15⟩], quote := "PHA-determined amount it will use to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/20", some 40⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover timing and form of rent increase requests", refs := [⟨UsLaw.Cfr.T24.«s983.302», "a/1", some 1⟩], quote := "required timing and form of owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/21", some 41⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on providing vacancy payments", refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.352», "b/4", some 9⟩], quote := "policy on providing vacancy payments, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/22", some 42⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on utility reimbursements", refs := [⟨UsLaw.Cfr.T24.«s983.353», "d/2", some 13⟩], quote := "PHA's policy on utility reimbursements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/23", some 43⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on applying SAFMRs", refs := [⟨UsLaw.Cfr.T24.«s888.113», "h", some 31⟩], quote := "applying SAFMRs to its PBV program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s983_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "a", some 0⟩, rules := [{ kind := .definition, who := "HQS", what := "minimum quality standards developed under 24 CFR 5.703", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.705», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "b", some 1⟩, rules := [{ kind := .effect, who := "HQS", what := "applies to special housing types under PBV program", exc := ["specified in 24 CFR part 982 subpart M"], refs := [⟨UsLaw.Cfr.T24.«s983.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "c", some 2⟩, rules := [{ kind := .effect, who := "lead-based paint statutes and regulations", what := "apply to the PBV program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "d", some 3⟩, rules := [{ kind := .effect, who := "parts 982 and 983", what := "create no right or claim for third-party HQS enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "e", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "establish additional requirements for quality, architecture, or design", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s983_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.102», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure percentage of accessible units complies with section 504 regulations", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The PHA shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.102», "b", some 1⟩, rules := [{ kind := .duty, who := "housing", what := "comply with Fair Housing Amendments Act design and construction requirements", when := "first occupied after March 13, 1991", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "Housing first occupied after March 13," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect existing units and determine existing housing status before selection date", when := "before proposal or project selection date", refs := [⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "the PHA must inspect all units" },
        { kind := .prohibition, who := "PHA", what := "execute HAP contract before units meet initial inspection requirements", cond := ["project is existing housing"], refs := [⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "may not execute the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect proposed newly constructed and rehabilitated PBV units before contract execution", when := "before execution of the HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "", none⟩], quote := "the PHA must inspect each proposed" },
        { kind := .duty, who := "proposed PBV unit", what := "fully comply with HQS prior to HAP contract execution", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "Each proposed PBV unit must fully" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct unit inspections in accordance with section 983.157 requirements", refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "the PHA must conduct unit inspections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect each unit that underwent substantial improvement", refs := [⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "Inspect each unit that underwent substantial" },
        { kind := .duty, who := "PBV unit", what := "fully comply with HQS prior to addition, reoccupancy, or payment resumption", refs := [⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "Each PBV unit that underwent substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩, rules := [{ kind := .power, who := "PHA", what := "adopt NLT option, alternative inspection option, or both", quote := "PHA may adopt in its Administrative" },
        { kind := .duty, who := "PHA", what := "inspect and determine all units comply with HQS before contract", exc := ["PHA adopted NLT or alternative inspection option"], quote := "PHA must inspect and determine that" },
        { kind := .duty, who := "PHA", what := "establish allowable elapsed time between inspection and HAP contract execution", quote := "The PHA must establish in its" },
        { kind := .permission, who := "PHA", what := "execute HAP contract and begin assistance payments", cond := ["no units have life-threatening deficiencies", "owner agrees to NLT option"], refs := [⟨UsLaw.Cfr.T24.«s983.103», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c/3/viii", some 22⟩], quote := "A PHA may execute the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "provide owner and family deficiency list and explanation of withholding time", refs := [⟨UsLaw.Cfr.T24.«s983.251», "d", some 31⟩], quote := "PHA must provide both the owner" },
        { kind := .duty, who := "PHA", what := "inform family of HAP removal and voucher issuance upon uncured failure", quote := "PHA must also inform the family" },
        { kind := .duty, who := "PHA", what := "issue tenant-based voucher if eligible in-place family declines unit", quote := "PHA must issue the family a" },
        { kind := .duty, who := "owner", what := "correct deficiencies within 30 days from HAP contract effective date", when := "within 30 days from effective date", quote := "The owner must correct the deficiencies" },
        { kind := .duty, who := "PHA", what := "withhold housing assistance payments until owner repairs and PHA verifies", cond := ["owner fails to correct within 30 days"], quote := "PHA must withhold the housing assistance" },
        { kind := .duty, who := "PHA", what := "state in Administrative Plan withholding and termination/removal timelines", amt := "max 180 days", quote := "The PHA must state in its" },
        { kind := .duty, who := "PHA", what := "provide affected family tenant-based assistance upon termination or unit removal", refs := [⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "PHA must provide any affected family" },
        { kind := .prohibition, who := "owner", what := "terminate tenancy because of withholding or abatement of assistance payments", quote := "owner may not terminate the tenancy" },
        { kind := .permission, who := "PHA", what := "adopt alternative inspection option for initial inspections of existing housing", refs := [⟨UsLaw.Cfr.T24.«s982.406», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.406», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.406», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.406», "g", some 34⟩], quote := "PHA may adopt the alternative inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/3/i", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "execute HAP contract based on alternative inspection in previous 24 months", cond := ["owner agrees to alternative inspection option"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c/3/viii", some 22⟩], quote := "PHA may execute the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "notify occupying families of alternative inspection option and life-threatening deficiencies", refs := [⟨UsLaw.Cfr.T24.«s983.251», "d", some 31⟩], quote := "PHA notifies all families (any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/3/iii", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct HQS inspection within 30 days of selection date", when := "within 30 days of selection date", refs := [⟨UsLaw.Cfr.T24.«s983.103», "d", some 32⟩], quote := "PHA must conduct an HQS inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/3/iv", some 18⟩, rules := [{ kind := .prohibition, who := "PHA", what := "commence housing assistance payments until all contract units inspected and compliant", quote := "PHA may not commence housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/3/v", some 19⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make housing assistance payments until all deficiencies corrected in all units", cond := ["any contract unit contains HQS deficiencies"], quote := "PHA may not make housing assistance" },
        { kind := .prohibition, who := "PHA", what := "refer families from waiting list to units with deficiencies", quote := "PHA must not refer families from" },
        { kind := .duty, who := "owner", what := "correct life-threatening deficiency within 24 hours of notification", when := "within 24 hours of notification", quote := "owner must correct the deficiency within" },
        { kind := .duty, who := "owner", what := "correct other deficiencies within 30 calendar days or approved extension", when := "within 30 calendar days", quote := "owner must correct the deficiency within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/3/vi", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "establish withholding, abatement, and termination timeframes in Administrative Plan", amt := "max 180 days", refs := [⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "PHA establishes in the Administrative Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/3/vii", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "abate payments for non-compliant units while withholding for compliant units", cond := ["owner fails to make repairs timely"], quote := "PHA must abate the payments for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/3/viii", some 22⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate family tenancy because of withholding or abatement of payments", quote := "owner may not terminate the tenancy of" },
        { kind := .permission, who := "PHA", what := "adopt both NLT and alternative inspection options for initial inspections", refs := [⟨UsLaw.Cfr.T24.«s982.406», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.406», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.406», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.406», "g", some 34⟩], quote := "PHA may adopt both the NLT" },
        { kind := .duty, who := "PHA", what := "notify families of use of both options and provide life-threatening list", cond := ["owner agrees to both options"], refs := [⟨UsLaw.Cfr.T24.«s983.251», "d", some 31⟩], quote := "PHA notifies all families (any eligible" },
        { kind := .duty, who := "PHA", what := "conduct HQS inspection within 30 days after selection date", when := "within 30 days after selection date", refs := [⟨UsLaw.Cfr.T24.«s982.406», "", none⟩], quote := "PHA must conduct an HQS inspection within" },
        { kind := .prohibition, who := "PHA", what := "commence housing assistance payments until all units inspected", quote := "PHA may not commence housing assistance payments" },
        { kind := .duty, who := "owner", what := "correct non-life-threatening deficiencies within 30 days from HAP contract effective date", when := "within no more than 30 days", quote := "owner must correct the deficiencies within" },
        { kind := .prohibition, who := "PHA", what := "commence assistance payments if any units have life-threatening deficiencies | until: all deficiencies have been corrected", quote := "PHA may not commence making housing" },
        { kind := .duty, who := "owner", what := "correct life-threatening deficiencies within 24 hours of notification", when := "within no more than 24 hours", quote := "owner must correct all life-threatening" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/4/vi/A", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "establish in Administrative Plan maximum withholding time before abating payments", quote := "maximum amount of time it will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c/4/vi/B", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "establish in Administrative Plan deadline for contract termination or unit removal", amt := "max 180 days", quote := "number of days after which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "d", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit before providing assistance to a new family", when := "before providing assistance", quote := "PHA must inspect the unit" },
        { kind := .prohibition, who := "PHA", what := "provide assistance for a unit failing to comply fully with HQS", quote := "PHA must not provide assistance on" },
        { kind := .duty, who := "PHA", what := "inspect random sample of at least 20 percent of units", when := "at least biennially", amt := "min 20 percent", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "PHA must inspect a random sample" },
        { kind := .duty, who := "small rural PHA", what := "inspect random sample of units at least once every three years", when := "at least once every three years", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩], quote := "small rural PHA, as defined in" },
        { kind := .duty, who := "PHA", what := "reinspect 100 percent of contract units in building", cond := ["more than 20 percent of sample fails"], amt := "100 percent", quote := "PHA must reinspect 100 percent" },
        { kind := .permission, who := "PHA", what := "use alternative inspections for periodic inspections", refs := [⟨UsLaw.Cfr.T24.«s982.406», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.406», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.406», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.406», "g", some 34⟩], quote := "PHA may also use alternative inspections" },
        { kind := .duty, who := "PHA", what := "inspect unit and notify owner within 24 hours of life-threatening report", when := "within 24 hours", quote := "PHA must, within 24 hours," },
        { kind := .duty, who := "owner", what := "make repairs within 24 hours of PHA notification of life-threatening deficiency", when := "within 24 hours", quote := "owner must then make the repairs" },
        { kind := .duty, who := "PHA", what := "inspect unit and notify owner within 15 days of non-life-threatening report", when := "within 15 days", quote := "PHA must, within 15 days," },
        { kind := .duty, who := "owner", what := "make repairs within 30 days of notification or approved extension", when := "within 30 days", quote := "owner must then make the repairs within 30" },
        { kind := .power, who := "HUD", what := "approve exception of inspection timeline in extraordinary circumstances", quote := "HUD may approve an exception of" },
        { kind := .duty, who := "PHA", what := "conduct follow-up inspections to determine if HQS violation corrected", exc := ["PHA uses alternative verification method"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "b", some 5⟩], quote := "PHA must conduct follow-up inspections" },
        { kind := .duty, who := "independent entity", what := "perform required inspections for PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "", none⟩], quote := "inspections required under this section must" },
        { kind := .duty, who := "independent entity", what := "furnish copy of each inspection report to PHA", quote := "independent entity must furnish a copy" },
        { kind := .duty, who := "PHA", what := "take all necessary actions in response to inspection reports", quote := "PHA must take all necessary actions" },
        { kind := .permission, who := "PHA", what := "use verification methods other than on-site inspection to verify correction", quote := "PHA may use verification methods other" },
        { kind := .permission, who := "PHA", what := "rely upon inspections conducted at least triennially for government financed projects", when := "at least triennially", quote := "PHA may rely upon inspections conducted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 30, some 31, some 32] }

noncomputable def c_s983_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "provide PBV assistance for new or rehabilitated housing", exc := ["not in accordance with subsidy layering regulations"], refs := [⟨UsLaw.Cfr.T24.«s4.13», "", none⟩], quote := "only in accordance with HUD subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing housing", what := "subsidy layering requirements", quote := "subsidy layering requirements are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "c", some 2⟩, rules := [{ kind := .other, who := "newly constructed or rehabilitated housing", what := "development subsidy layering governed by § 983.153b", refs := [⟨UsLaw.Cfr.T24.«s983.153», "b", some 1⟩], quote := "development activity to place newly constructed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "disclose additional related government assistance to PHA", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩], quote := "owner must disclose to the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "d/2", some 5⟩, rules := [{ kind := .effect, who := "project additional assistance", what := "may require subsidy layering review", cond := ["meets published HUD threshold requirements"], refs := [⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩], quote := "subsidy layering review may be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pay housing assistance exceeding necessary amount", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩], quote := "Housing assistance payments must not be" },
        { kind := .duty, who := "PHA", what := "adjust housing assistance payments for related assistance", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩], quote := "PHA must adjust, in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s983_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain project records throughout term plus 3 years", when := "contract term and three years thereafter", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/10", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/11", some 11⟩], quote := "PHA must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposal or project selection records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "Records to document the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "analysis of impact", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.58», "b", some 1⟩], quote := "The analysis of impact (see §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subsidy layering determination", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "The subsidy layering determination, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "environmental review record", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "The environmental review record, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Agreement to enter into HAP contract", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Agreement to enter into HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/6", some 6⟩, rules := [{ kind := .effect, who := "evidence of completion", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "Evidence of completion (see § 983.155" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/7", some 7⟩, rules := [{ kind := .effect, who := "HAP contract and amendments", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "HAP contract and any rider and/or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/8", some 8⟩, rules := [{ kind := .effect, who := "rent to owner determination records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Records to document the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/9", some 9⟩, rules := [{ kind := .effect, who := "HUD independent entity approval records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Records to document HUD approval of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/10", some 10⟩, rules := [{ kind := .effect, who := "accessibility features records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Records of the accessibility features of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/11", some 11⟩, rules := [{ kind := .effect, who := "other HUD required records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Other records as HUD may require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s983_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.151», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to PBV program development activity as defined in section 983.3", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "This subpart applies to development activity," }] }],
    worded := [none] }

noncomputable def c_s983_152 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.152», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "undertake development activity to place project under HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "Placing a newly constructed or rehabilitated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.152», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "undertake development activity to complete rider requirements", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "completing the requirements of the rider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.152», "b", some 3⟩, rules := [{ kind := .duty, who := "development activity", what := "comply with requirements of sections 983.153 through 983.157", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "Development activity must comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s983_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "comply with applicable environmental review requirements", refs := [⟨UsLaw.Cfr.T24.«s983.56», "", none⟩], quote := "must comply with any applicable environmental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/1", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "provide PBV assistance only under subsidy layering", refs := [⟨UsLaw.Cfr.T24.«s4.13», "", none⟩], quote := "may provide PBV assistance only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "PHA", what := "not execute Agreement or HAP contract without review", when := "required subsidy layering review", quote := "may not execute an Agreement or HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "owner", what := "exempt from further subsidy layering review", cond := ["HUD designee reviewed PBV assistance"], quote := "further subsidy layering review is not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "disclose to PHA changes to subsidy layering info", when := "before all units under HAP contract", quote := "owner must disclose to the PHA any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "certify project receives no undisclosed public assistance", scope := "HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d", some 3⟩], quote := "HAP contract must contain the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "existing housing", what := "exempt from subsidy layering requirements", quote := "Existing housing is exempt from subsidy layering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicable parties", what := "comply with labor standards from specified milestone date", cond := ["PHA allows development before Agreement or HAP"], refs := [⟨UsLaw.Cfr.T24.«s983.153», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "applicable parties must comply with the labor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "owner and contractors", what := "pay Davis-Bacon wages to laborers and mechanics", cond := ["development involves nine or more contract units"], quote := "must pay Davis-Bacon wages to laborers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "owner and contractors", what := "comply with CWHSSA and Federal labor relations laws", cond := ["development involves nine or more contract units"], quote := "must comply with the Contract Work Hours" },
        { kind := .duty, who := "PHA", what := "monitor compliance with labor standards", cond := ["development involves nine or more contract units"], quote := "PHA must monitor compliance with labor standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/3", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "state construction contracts must incorporate Davis-Bacon clause", cond := ["labor standards apply"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "f", some 24⟩], quote := "written notice to the party that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "d", some 14⟩, rules := [{ kind := .effect, who := "development activity", what := "subject to Federal equal employment opportunity requirements", quote := "Development activity is subject to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "e", some 15⟩, rules := [{ kind := .effect, who := "development activity", what := "subject to specified Federal accessibility requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.154», "e/6", some 12⟩], quote := "Accessibility. As applicable, the design and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/1", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "include installation of broadband infrastructure", cond := ["substantial rehabilitation of over four rental units"], exc := ["owner determines and documents an enumerated exception"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.153», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s983.153», "f/1/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s983.153», "f/1/iii", some 20⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/2", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "include required broadband work items in Agreement/HAP", refs := [⟨UsLaw.Cfr.T24.«s983.154», "e/7", some 13⟩], quote := "description of any required work item resulting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "g/1", some 23⟩, rules := [{ kind := .prohibition, who := "excluded party", what := "not participate in PBV development or rehabilitation", quote := "may not participate in development activity or" },
        { kind := .duty, who := "owner", what := "certify owner and principals are not excluded", scope := "Agreement and HAP contract", quote := "Both the Agreement (if applicable) and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "g/2", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "disclose any possible conflict of interest", refs := [⟨UsLaw.Cfr.T24.«s982.161», "", none⟩], quote := "owner must disclose any possible conflict of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s983_154 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "enter into Agreement governing development activity", exc := ["specified in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "PHA and owner must enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute effective Agreement before development activity commences", exc := ["provided in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T24.«s982.162», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.154», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "Agreement must be executed and effective prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "amend Agreement contents by executing addendum", when := "prior to PHA accepting completed unit", refs := [⟨UsLaw.Cfr.T24.«s983.154», "e", some 6⟩], quote := "PHA and owner may agree to amend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "not commence development activity before Agreement effective date", exc := ["provided in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "Development activity must not commence after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "d/1", some 4⟩, rules := [{ kind := .definition, who := "development activity begins", what := "excavation or site preparation for new construction", scope := "new construction", quote := "development activity begins with excavation or site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "d/2", some 5⟩, rules := [{ kind := .definition, who := "development activity begins", what := "physical commencement of rehabilitation activity", scope := "rehabilitation", quote := "development activity begins with the physical commencement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/1", some 7⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe site in Agreement", scope := "Agreement", quote := "The site;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/2", some 8⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe location of contract units on site", scope := "Agreement", quote := "The location of contract units on site;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/3", some 9⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe number of units by area and fixtures", scope := "Agreement", quote := "The number of contract units by area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/4", some 10⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe services, maintenance, or equipment supplied without charge", scope := "Agreement", quote := "The services, maintenance, or equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/5", some 11⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify available utilities and payment responsibility", scope := "Agreement", quote := "The utilities available to the contract units," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/6", some 12⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe required accessibility work items", scope := "Agreement", refs := [⟨UsLaw.Cfr.T24.«s983.153», "e", some 15⟩], quote := "description of any required work item necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/7", some 13⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe broadband infrastructure work item if applicable", scope := "Agreement", refs := [⟨UsLaw.Cfr.T24.«s983.153», "f", some 16⟩], quote := "description of any required work item if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/8", some 14⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "state estimated initial rents to owner", scope := "Agreement", quote := "Estimated initial rents to owner for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/9/i", some 16⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe rehabilitation work, write-up, and specifications", scope := "rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "description must include the rehabilitation work write-up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/9/ii", some 17⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe new construction working drawings and specifications", scope := "new construction", quote := "description must include the working drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/10", some 18⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify deadline for completion of work", scope := "Agreement", quote := "The deadline for completion of the work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/11", some 19⟩, rules := [{ kind := .power, who := "PHA", what := "establish additional requirements for design, architecture, or quality", scope := "Agreement", quote := "Any requirements the PHA elects to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩, rules := [{ kind := .power, who := "PHA", what := "forgo Agreement or execute Agreement after construction commences", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "PHA may decide not to use an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/1", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "explain circumstances for alternative Agreement timing in Plan", scope := "Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "PHA must explain the circumstances (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "document compliance with requirements of § 983.153", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "owner of the project must be able" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "confirm owner compliance with § 983.153 requirements", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "PHA must confirm prior to the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with notice requirement of § 983.153(c)(3)", refs := [⟨UsLaw.Cfr.T24.«s983.153», "c/3", some 13⟩], quote := "PHA must comply with the notice requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s983_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.155», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit completion evidence and certification to PHA", refs := [⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "owner must submit evidence and certify to" },
        { kind := .duty, who := "PHA", what := "review evidence to determine completion in accordance with requirements", refs := [⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "PHA must review the evidence to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.155», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "submit completion evidence and certification to independent entity", scope := "PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "owner must submit evidence and certify to" },
        { kind := .duty, who := "independent entity", what := "review evidence to determine completion per applicable requirements", scope := "PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "independent entity must review the evidence to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_156 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect completed units for HQS and additional standards", refs := [⟨UsLaw.Cfr.T24.«s983.103», "b", some 1⟩], quote := "PHA must inspect the completed units to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "execute HAP contract for completed units without subsequent activity", cond := ["completed work meets requirements and HQS"], refs := [⟨UsLaw.Cfr.T24.«s983.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "submit the HAP contract for execution by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "execute HAP contract for rehabilitation undergoing post-execution development", cond := ["completed work meets requirements and HQS"], refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩], quote := "execute the HAP contract;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "amend HAP rider for occupancy or terminate rider", cond := ["development conducted after HAP contract execution"], refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩], quote := "amend the HAP contract rider to designate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "amend HAP contract to add substantially improved units", cond := ["completed work meets requirements and HQS"], refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩], quote := "amend the HAP contract to add the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "c", some 6⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "place contract units under HAP contract in stages", refs := [⟨UsLaw.Cfr.T24.«s983.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "may be placed under the HAP contract" },
        { kind := .duty, who := "PHA", what := "determine compliance separately and execute or amend contract per stage", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "g", some 32⟩], quote := "PHA must determine separately for each stage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "d", some 7⟩, rules := [{ kind := .duty, who := "independent entity", what := "inspect units and make completion determinations", scope := "PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.156», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.156», "c", some 6⟩], quote := "independent entity must perform the inspection required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s983_157 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s983_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 982", what := "applies to the PBV program", exc := ["excluded under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.2», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c", some 5⟩], quote := "The rest of part 982 applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from part 982 provisions on voucher issuance or use", quote := "Provisions on issuance or use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from part 982 provisions on portability", quote := "Provisions on portability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from part 982 provisions on specified special housing types", quote := "Provisions on the following special housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from 24 CFR 982.158(e)(2)", refs := [⟨UsLaw.Cfr.T24.«s982.158», "e/2", some 6⟩], quote := "paragraph (e)(2) of 24 CFR 982.158" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified provisions in subpart E of part 982", refs := [⟨UsLaw.Cfr.T24.«s982.201», "e", some 26⟩, ⟨UsLaw.Cfr.T24.«s982.202», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.204», "d", some 10⟩], quote := "paragraph (e) of 24 CFR 982.201" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from subpart G of part 982", exc := ["excepted under paragraphs (c)(3)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T24.«s983.2», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c/3/iii", some 11⟩], quote := "Subpart G of part 982 does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "24 CFR 982.310", what := "applies to PBV program, but § 983.257 governs if different", refs := [⟨UsLaw.Cfr.T24.«s982.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.257», "", none⟩], quote := "Section 982.310 (owner termination of tenancy)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "24 CFR 982.312", what := "applies to PBV Program, but § 983.256(g) governs if different", refs := [⟨UsLaw.Cfr.T24.«s982.312», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.256», "g", some 32⟩], quote := "Section 982.312 (absence from unit)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/3/iii", some 11⟩, rules := [{ kind := .effect, who := "24 CFR 982.316", what := "applies to the PBV Program", refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "Section 982.316 (live-in aide) applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from subpart H of part 982", quote := "Subpart H of part 982" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified subpart I provisions of part 982", refs := [⟨UsLaw.Cfr.T24.«s982.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.402», "c", some 13⟩, ⟨UsLaw.Cfr.T24.«s982.402», "d", some 19⟩, ⟨UsLaw.Cfr.T24.«s982.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.404», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.405», "i", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.405», "j", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.406», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.406», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.406», "f", some 24⟩, ⟨UsLaw.Cfr.T24.«s982.407», "", none⟩], quote := "In subpart I of part 982" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified subpart J provisions of part 982", refs := [⟨UsLaw.Cfr.T24.«s982.451», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.451», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.451», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.455», "", none⟩], quote := "In subpart J of part 982" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from subpart K of part 982", exc := ["excepted under paragraphs (c)(7)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T24.«s983.2», "c/7/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c/7/ii", some 17⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c/7/iii", some 18⟩], quote := "Subpart K of part 982: subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/7/i", some 16⟩, rules := [{ kind := .effect, who := "24 CFR 982.503(a)(1) and (d)(1)-(4)", what := "apply to the PBV Program", refs := [⟨UsLaw.Cfr.T24.«s982.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/1", some 17⟩], quote := "In 24 CFR 982.503, paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/7/ii", some 17⟩, rules := [{ kind := .effect, who := "24 CFR 982.516", what := "applies to the PBV Program", refs := [⟨UsLaw.Cfr.T24.«s982.516», "", none⟩], quote := "Section 982.516 (family income and composition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/7/iii", some 18⟩, rules := [{ kind := .effect, who := "24 CFR 982.517", what := "applies to PBV Program", exc := ["under 24 CFR 982.517(d)"], refs := [⟨UsLaw.Cfr.T24.«s982.517», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.517», "d", some 18⟩], quote := "Section 982.517 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/8/i", some 20⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified sections in subpart M of part 982", refs := [⟨UsLaw.Cfr.T24.«s982.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.607», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.611», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.613», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.619», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.619», "c", some 9⟩], quote := "Sections 982.603, 982.607, 982.611" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/8/ii", some 21⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified special housing provisions in subpart M", refs := [⟨UsLaw.Cfr.T24.«s982.615», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.622», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.625», "", none⟩], quote := "Provisions concerning shared housing (§ 982.615" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s983_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.201», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to all PBV assistance under part 983", quote := "Subpart E applies to all PBV assistance" }] }],
    worded := [none] }

noncomputable def c_s983_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.202», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into HAP contract with owner per single project", exc := ["multiple single-family building projects combined"], quote := "PHA must enter into a HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.202», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "HAP contract", what := "provide housing assistance payments for eligible families", quote := "purpose of the HAP contract is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "make housing assistance payments to owner under contract", quote := "PHA makes housing assistance payments to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s983_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify total contract units by bedrooms in contract", scope := "HAP contract", quote := "total number of contract units by number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify site and building identification in contract", scope := "HAP contract", quote := "Information needed to identify the site and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify unit identification details in contract", scope := "HAP contract", quote := "Information needed to identity the specific contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify owner-supplied services, maintenance, and equipment", scope := "HAP contract", quote := "Services, maintenance, and equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify utility arrangements and responsible party", scope := "HAP contract", quote := "Utilities available to the contract units, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "f", some 5⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify features provided for program accessibility", scope := "HAP contract", quote := "Features provided to comply with program accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "g", some 6⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify HAP contract term", scope := "HAP contract", quote := "The HAP contract term;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "h", some 7⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify set-aside units under program or project caps", scope := "HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "number of contract units under the increased" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "i", some 8⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify initial rent to owner", amt := "12 months", scope := "HAP contract", quote := "initial rent to owner (for the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "j", some 9⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify election not to reduce rents below initial", scope := "HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩], quote := "Whether the PHA has elected not to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s983_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "determine pre-HAP contract HQS compliance before execution", refs := [⟨UsLaw.Cfr.T24.«s983.103», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "PHA must determine that applicable pre-HAP" },
        { kind := .prohibition, who := "PHA", what := "not execute HAP contract for noncompliant unit", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.204», "c", some 2⟩], quote := "PHA may not execute the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute HAP contract promptly after selection and HQS determination", scope := "existing housing", quote := "HAP contract must be executed and effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute HAP contract promptly after completion determination", scope := "newly constructed or rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.156», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.156», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "HAP contract must be executed and effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "d", some 3⟩, rules := [{ kind := .effect, who := "HAP contract", what := "effective on or after execution date and before lease", quote := "effective date of the HAP contract must" },
        { kind := .prohibition, who := "PHA", what := "not pay housing assistance payments before HAP effective date", quote := "PHA may not pay any housing assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s983_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "a", some 0⟩, rules := [{ kind := .power, who := "PHA", what := "enter into HAP contract for up to 20 years", amt := "1 to 20 years", quote := "PHA may enter into a HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "agree to execute extensions of HAP contract term", when := "before expiration of HAP contract", quote := "PHA and owner may agree at any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "limit each extension to not exceed 20 years", amt := "<= 20 years", quote := "Each extension executed must have a term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "PHA and owner", what := "not extend total remaining term beyond 40 years", amt := "<= 40 years", quote := "total remaining term of the HAP contract," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "determine extension continues affordable housing or opportunities", when := "before agreeing to extension", quote := "PHA must determine that the extension is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute extension on HUD prescribed form", quote := "Each extension must be on the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s983_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "required notices", what := "be provided in the form prescribed by HUD", quote := "must be provided in the form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "notify PHA and assisted tenants of termination", when := "not less than one year before PBV contract termination", quote := "owner must notify the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/3", some 3⟩, rules := [{ kind := .definition, who := "termination", what := "contract expiration, agreed termination, or owner refusal to renew", refs := [⟨UsLaw.Cfr.T24.«s983.206», "e", some 28⟩], quote := "term “termination” for applicability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "permit tenants to remain without rent increase or eviction", cond := ["owner fails to provide required notice"], quote := "owner must permit the tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/5", some 5⟩, rules := [{ kind := .permission, who := "owner and PHA", what := "agree to extend terminating contract to provide required notice", quote := "may agree to extend the terminating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "issue family tenant-based voucher", exc := ["insufficient funding or extraordinary circumstances", "family accepts offered alternative housing option"], when := ">= 60 days before termination", refs := [⟨UsLaw.Cfr.T24.«s983.206», "c/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s982.201», "b/2/i", some 10⟩], quote := "PHA shall issue each family" },
        { kind := .effect, who := "family", what := "is not new admission and excludes income targeting", cond := ["issued tenant-based voucher under paragraph"], refs := [⟨UsLaw.Cfr.T24.«s982.201», "b/2/i", some 10⟩], quote := "not a new admission to the" },
        { kind := .duty, who := "PHA", what := "remove unit from PBV HAP contract", when := "family vacates prior to termination date", quote := "PHA must remove the unit" },
        { kind := .duty, who := "PBV HAP contract", what := "provide assisted family election to use voucher to remain", cond := ["units continue as rental housing"], refs := [⟨UsLaw.Cfr.T24.«s983.206», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/4", some 10⟩], quote := "PBV HAP contract must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/1", some 7⟩, rules := [{ kind := .duty, who := "unit", what := "comply with HUD HQS", quote := "unit must comply with HUD's HQS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/2", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "determine rent for unit is reasonable", quote := "PHA must determine or have determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/3", some 9⟩, rules := [{ kind := .duty, who := "family", what := "pay required share of rent and excess over standard", refs := [⟨UsLaw.Cfr.T24.«s982.508», "", none⟩], quote := "family must pay its required share" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "owner", what := "refuse to initially lease to electing family", exc := ["unit will be used other than residential rental"], quote := "owner may not refuse to initially" },
        { kind := .prohibition, who := "owner", what := "terminate tenancy of electing family", exc := ["grounds in (i), (ii), or (iii) apply"], refs := [⟨UsLaw.Cfr.T24.«s983.206», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii", some 13⟩], quote := "owner may not later terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/i", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "terminate tenancy on grounds in 24 CFR 982.310", refs := [⟨UsLaw.Cfr.T24.«s982.310», "", none⟩], quote := "grounds in 24 CFR 982.310" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "owner", what := "terminate tenancy to use unit non-residentially", quote := "desire to use the unit for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "consider whether reasonable alternative to terminating lease exists", quote := "owner must consider whether a reasonable" },
        { kind := .prohibition, who := "owner", what := "terminate lease", cond := ["reasonable alternative exists"], refs := [⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A/2", some 16⟩], quote := "owner must not terminate the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A/1", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "complete renovations without family vacating unit", cond := ["conditions met and mutually agreeable"], quote := "Completing renovations without the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A/2", some 16⟩, rules := [{ kind := .permission, who := "owner", what := "temporarily relocate family to complete renovations", cond := ["within single calendar month and mutually agreeable"], quote := "Temporarily relocating the family to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/B", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "make every reasonable effort to lease family another unit", cond := ["owner terminates lease for renovation"], quote := "owner must make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/C", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "make reasonable effort to lease family unit upon completion", cond := ["no other unit available or family moved"], quote := "owner must make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1", some 20⟩, rules := [{ kind := .duty, who := "HAP contract", what := "provide PHA may terminate contract for insufficient funding", quote := "HAP contract must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "determine lack of sufficient HAP funding per HUD", quote := "PHA determines in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "take cost-saving measures specified by HUD", quote := "PHA has taken cost-saving measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i/C", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "notify HUD of determination and provide required information", quote := "PHA notifies HUD of its determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i/D", some 25⟩, rules := [{ kind := .power, who := "HUD", what := "determine lack of funding and notify PHA termination permitted", quote := "HUD determines that the PHA lacks" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/2", some 26⟩, rules := [{ kind := .power, who := "PHA", what := "exercise rights or remedies including termination for owner breach", refs := [⟨UsLaw.Cfr.T24.«s983.208», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "PHA may exercise any of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "d", some 27⟩, rules := [{ kind := .permission, who := "owner", what := "terminate HAP contract upon 90 days notice to PHA", cond := ["rent to owner reduced below initial rent"], refs := [⟨UsLaw.Cfr.T24.«s983.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.206», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "owner may terminate the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "e", some 28⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "agree to terminate HAP contract prior to term end", refs := [⟨UsLaw.Cfr.T24.«s983.206», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "PHA and owner may agree to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s983_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "execute amendment to substitute unit with same bedrooms", refs := [⟨UsLaw.Cfr.T24.«s983.207», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.207», "e", some 27⟩], quote := "PHA and owner may execute an amendment" },
        { kind := .duty, who := "PHA", what := "inspect proposed substitute unit and determine reasonable rent", when := "prior to unit substitution", quote := "PHA must inspect the proposed substitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "execute amendment to add PBV units without proposal selection", cond := ["units will not exceed program or project caps"], refs := [⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.207», "e", some 27⟩], quote := "PHA and owner may execute an amendment" },
        { kind := .duty, who := "PHA", what := "inspect proposed added unit and determine reasonable rent", when := "prior to unit addition", quote := "PHA must inspect the proposed added" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "added units", what := "do not count toward cap if qualifying for exclusion", refs := [⟨UsLaw.Cfr.T24.«s983.59», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "will not count toward such cap" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HAP contract for additional units", what := "have same anniversary and expiration dates as original units", quote := "must be the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/3", some 4⟩, rules := [{ kind := .permission, who := "added unit", what := "be vacant or occupied subject to paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.207», "c", some 7⟩], quote := "added unit may be vacant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/4", some 5⟩, rules := [{ kind := .permission, who := "unit", what := "undergo repairs or renovation prior to adding unit", refs := [⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩], quote := "unit may undergo repairs or renovation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/5", some 6⟩, rules := [{ kind := .duty, who := "added unit", what := "have existed at the time described in paragraph (e)", refs := [⟨UsLaw.Cfr.T24.«s983.207», "e", some 27⟩], quote := "added unit must have existed at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/1", some 8⟩, rules := [{ kind := .duty, who := "family occupying unit", what := "be eligible for assistance per cited sections", refs := [⟨UsLaw.Cfr.T24.«s983.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.251», "a", some 0⟩], quote := "family occupying the unit must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/2", some 9⟩, rules := [{ kind := .duty, who := "unit", what := "be appropriate for family size under subsidy standards", quote := "unit must be appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/3", some 10⟩, rules := [{ kind := .duty, who := "family", what := "be selected from waiting list per selection policies", quote := "family must be selected from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/4", some 11⟩, rules := [{ kind := .permission, who := "unit", what := "be occupied by family assisted with tenant-based voucher", quote := "unit may be occupied by a" },
        { kind := .duty, who := "tenant-based HAP contract", what := "terminate before unit placed under PBV HAP contract", quote := "contract for the unit must terminate" },
        { kind := .effect, who := "family occupying unit", what := "is not new admission to voucher program", quote := "is not a new admission to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "family", what := "agree to mutually terminate lease and enter PBV lease", cond := ["family in initial term of tenant-based lease"], quote := "family agreed to mutually terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "family", what := "agree to relinquish voucher and enter PBV lease", cond := ["initial lease term passed and nonrenewal/termination occurred"], refs := [⟨UsLaw.Cfr.T24.«s982.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.310», "", none⟩], quote := "family agreed to relinquish the tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, rules := [{ kind := .permission, who := "unit in project with HAP units", what := "undergo repairs or renovation prior to adding or substituting", exc := ["contract subject to development activity rider"], refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "may undergo repairs or renovation prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "substantial improvement", what := "proceed prior to first two years of contract", exc := ["extraordinary circumstances"], quote := "substantial improvement must not proceed prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/2", some 16⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with Federal equal employment opportunity requirements", quote := "substantial improvement is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/3", some 17⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with Fair Housing, Rehab Act, and ADA requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "apply to substantial improvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/4", some 18⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "include broadband infrastructure installation", cond := ["substantial rehabilitation of building with over 4 units"], exc := ["owner documents infeasibility or undue financial burden"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d/4/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d/4/iii", some 21⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "excluded or debarred owner or principal", what := "participate in substantial improvement", quote := "may not participate in substantial improvement" },
        { kind := .duty, who := "HAP contract", what := "include owner certification of non-debarment of principals", quote := "HAP contract must include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/6", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "disclose possible conflict of interest per § 982.161", refs := [⟨UsLaw.Cfr.T24.«s982.161», "", none⟩], quote := "owner must disclose any possible conflict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/7", some 24⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with additional assistance requirements at § 983.11(d)", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d", some 3⟩], quote := "requirements for additional assistance after HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/8", some 25⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with completion of work under § 983.155", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "Completion of work, applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/9", some 26⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with PHA acceptance under § 983.156", refs := [⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.156», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.156», "d", some 7⟩], quote := "PHA acceptance of completed units, apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "e/1", some 28⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "add or substitute units that existed at execution", quote := "existed at the time of HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "e/2", some 29⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "add or substitute staged units existing at acceptance", refs := [⟨UsLaw.Cfr.T24.«s983.156», "c", some 6⟩], quote := "existed at the time of PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "e/3", some 30⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "add or substitute interior reconfigured units without envelope impact", refs := [⟨UsLaw.Cfr.T24.«s983.207», "e/1", some 28⟩, ⟨UsLaw.Cfr.T24.«s983.207», "e/2", some 29⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩], quote := "reconfigured without impacting the building envelope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "f", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "describe circumstances adding or substituting units in Plan", scope := "PHA Administrative Plan", quote := "PHA must describe in the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "g", some 32⟩, rules := [{ kind := .effect, who := "contract units", what := "have single annual anniversary and concurrent contract expiration", quote := "there is a single annual anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "h", some 33⟩, rules := [{ kind := .power, who := "HUD", what := "establish merger or bifurcation process by FR notice", quote := "HUD may establish a process allowing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s983_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and operate contract units per HQS", quote := "owner must maintain and operate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide services, maintenance, equipment, and utilities specified", quote := "owner must provide all the services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "a/3", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "require continuing owner compliance with additional quality requirements", refs := [⟨UsLaw.Cfr.T24.«s983.204», "c", some 2⟩], quote := "HAP contract may also require" },
        { kind := .duty, who := "PHA", what := "specify conditions requiring additional quality requirements in Administrative Plan", quote := "PHA must specify the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "vigorously enforce owner obligation to maintain units", quote := "PHA must vigorously enforce" },
        { kind := .duty, who := "PHA", what := "take enforcement action if owner fails HQS", cond := ["owner fails to maintain unit per HQS"], quote := "PHA must take enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/iii/A", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "correct life-threatening deficiency within 24 hours of notification", when := "within 24 hours of notification", quote := "owner must correct the deficiency within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/iii/B", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "correct other deficiencies within 30 days of notification", when := "within 30 calendar days of notification", quote := "owner must correct the deficiency within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/3", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "waive owner responsibility to remedy tenant-caused violation", exc := ["damage resulting from ordinary use"], quote := "PHA may waive the owner's responsibility" },
        { kind := .prohibition, who := "PHA", what := "withhold or abate HAP if owner responsibility waived", cond := ["owner responsibility has been waived"], quote := "payments to the owner may not be" },
        { kind := .permission, who := "PHA", what := "terminate family assistance for non-ordinary HQS breach", quote := "PHA may terminate assistance to a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/4", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "permit owner substantial improvement for disaster damage", refs := [⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "PHA may permit the owner to" },
        { kind := .duty, who := "PHA", what := "withhold or abate HAP while deficient unit occupied", cond := ["contract unit with deficiencies is occupied"], quote := "PHA must withhold or abate housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/5", some 14⟩, rules := [{ kind := .exemption, who := "owner", what := "remedies of paragraph (d) do not apply", cond := ["unit designated unavailable during development activity"], refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "remedies of paragraph (d) of this" },
        { kind := .duty, who := "PHA", what := "withhold or abate HAP while deficient unit occupied", cond := ["contract unit with deficiencies that is occupied"], quote := "PHA must withhold or abate housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/1", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "hold family responsible for caused HQS breach", quote := "family may be held responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "family", what := "take all steps to correct deficiency within 24 hours", cond := ["owner responsibility waived", "HQS breach is life-threatening"], when := "within 24 hours of notification", refs := [⟨UsLaw.Cfr.T24.«s983.208», "b/3", some 12⟩], quote := "family must take all steps permissible under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "family", what := "take all steps to correct deficiency within 30 days", cond := ["owner responsibility waived", "non-life-threatening deficiency"], when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T24.«s983.208», "b/3", some 12⟩], quote := "family must take all steps permissible under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/3", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "promptly and vigorously enforce family obligations", cond := ["family caused HQS breach"], quote := "PHA must take prompt and vigorous" },
        { kind := .permission, who := "PHA", what := "terminate assistance for family breaching HQS", refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩], quote := "PHA may terminate assistance for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "identify withholding and abatement conditions in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "PHA must identify in its Administrative Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/1", some 25⟩, rules := [{ kind := .permission, who := "PHA", what := "withhold HAP for individual unit with HQS deficiencies", when := "after written notification of deficiencies", quote := "PHA may withhold HAP for an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "resume assistance payments upon compliance during cure period", cond := ["unit brought into compliance during cure period"], quote := "Must resume assistance payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "provide withheld assistance payments upon cure", cond := ["unit brought into compliance during cure period"], quote := "Must provide assistance payments to cover" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/2/i", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "abate HAP for unit if owner fails to cure", cond := ["owner fails to make repairs within period"], quote := "PHA must abate the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/2/ii", some 30⟩, rules := [{ kind := .permission, who := "PHA", what := "abate payments for all HAP contract units", quote := "PHA may choose to abate payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/2/iii", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family and owner of abatement and consequences", cond := ["PHA abates HAP for a unit"], quote := "PHA must notify the family and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/3", some 32⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy due to withholding or abatement of assistance", quote := "owner may not terminate the tenancy" },
        { kind := .permission, who := "family", what := "terminate tenancy by notifying owner and PHA during abatement", when := "during the period that assistance is abated", quote := "family may terminate the tenancy by" },
        { kind := .duty, who := "PHA", what := "promptly issue tenant-based voucher to moving family", cond := ["family terminates tenancy during abatement"], quote := "PHA must promptly issue the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/4", some 33⟩, rules := [{ kind := .duty, who := "PHA", what := "recommence payments to owner if cured within 60 days", cond := ["unit complies within 60 days", "occupied by assisted family"], quote := "PHA must recommence payments to the" },
        { kind := .prohibition, who := "PHA", what := "pay owner for abated period", quote := "PHA does not make any payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/5", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "remove unit or terminate HAP contract after 60 days", cond := ["owner fails to repair within 60 days"], quote := "PHA must either remove the unit" },
        { kind := .duty, who := "PHA", what := "issue tenant-based voucher at least 30 days before removal", when := "at least 30 days prior", quote := "PHA must issue the family whose" },
        { kind := .right, who := "family", what := "elect to remain in project if qualifying unit exists", refs := [⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "family may elect to remain in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/6/i", some 36⟩, rules := [{ kind := .duty, who := "PHA", what := "give displaced family at least 90 days to lease", when := "following termination or removal", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "PHA must give any family residing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/6/ii", some 37⟩, rules := [{ kind := .duty, who := "PHA", what := "offer selection preference for first available public housing", cond := ["unable to lease within period", "PHA operates public housing"], refs := [⟨UsLaw.Cfr.T24.«s983.208», "d/6/i", some 36⟩], quote := "PHA must offer, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/6/iii", some 38⟩, rules := [{ kind := .permission, who := "PHA", what := "assist relocating families using up to 2 months abated HAP", amt := "up to 2 months", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "PHAs may assist families relocating" },
        { kind := .duty, who := "PHA", what := "assist families with disabilities locating accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a/3", some 3⟩], quote := "PHAs must assist families with disabilities" },
        { kind := .duty, who := "PHA", what := "provide security deposit assistance if abated HAP used", cond := ["PHA uses withheld and abated payments"], quote := "PHA must provide security deposit assistance" },
        { kind := .permission, who := "PHA", what := "require family to remit returned security deposit up to assistance", cond := ["family receives security deposit assistance"], quote := "PHA may require the family to" },
        { kind := .duty, who := "PHA", what := "include relocation policies in Administrative Plan", quote := "PHA must include in its Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "e", some 39⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and replace in accordance with building standard practice", quote := "Maintenance and replacement (including redecoration) must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "f", some 40⟩, rules := [{ kind := .effect, who := "this section", what := "applies to HAP contracts executed or extended on/after 2024-06-06", exc := ["agreed to apply prior to extension"], refs := [⟨UsLaw.Cfr.T24.«s983.208», "", none⟩], quote := "This section is applicable to HAP" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s983_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.209», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "perform all owner responsibilities under Agreement and contract", refs := [⟨UsLaw.Cfr.T24.«s982.452», "", none⟩], quote := "owner is responsible for performing all" }] }],
    worded := [none] }

noncomputable def c_s983_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "a", some 0⟩, rules := [{ kind := .effect, who := "owner", what := "certifies premises and units maintained per HQS", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "owner is maintaining the premises and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "b", some 1⟩, rules := [{ kind := .effect, who := "owner", what := "certifies providing services, maintenance, equipment, and utilities", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "owner is providing all the services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "c", some 2⟩, rules := [{ kind := .effect, who := "owner", what := "certifies each assisted unit is leased to eligible family", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "Each contract unit for which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "d", some 3⟩, rules := [{ kind := .effect, who := "owner", what := "certifies units are families' only residence to owner's knowledge", exc := ["provided in 983.157(g)(6)(ii) or 983.212(a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii", some 10⟩], quote := "members of the family reside in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "e", some 4⟩, rules := [{ kind := .effect, who := "owner", what := "certifies owner is not close relative of family", exc := ["needed as reasonable accommodation for disabled member"], refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "owner (including a principal or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "f", some 5⟩, rules := [{ kind := .effect, who := "owner", what := "certifies HAP amount is correct amount due", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "amount of the housing assistance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "g", some 6⟩, rules := [{ kind := .effect, who := "owner", what := "certifies rent does not exceed comparable unassisted units", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "rent to owner for each contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "h", some 7⟩, rules := [{ kind := .effect, who := "owner", what := "certifies no extra payment received for contract unit rental", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "owner has not received and will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "i", some 8⟩, rules := [{ kind := .effect, who := "owner", what := "certifies family does not own or have unit interest", exc := ["assisted family's membership in cooperative"], refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "family does not own or have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s983_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.211», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "remove unit 180 days after last HAP", cond := ["income increase makes tenant payment equal gross rent"], when := "180 days following last payment", quote := "shall be removed from the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.211», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "reinstate removed unit after ineligible family vacates", cond := ["project is fully assisted", "permissible per 983.207(b)"], refs := [⟨UsLaw.Cfr.T24.«s983.211», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩], quote := "PHA may reinstate the unit removed" },
        { kind := .permission, who := "PHA", what := "substitute different unit when first eligible substitute available", cond := ["project is partially assisted", "permissible per 983.207(a)"], refs := [⟨UsLaw.Cfr.T24.«s983.211», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "a", some 0⟩], quote := "PHA may substitute a different unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.211», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain identical anniversary and expiration dates for unit", quote := "anniversary and expirations dates of the" },
        { kind := .duty, who := "PHA", what := "select families in accordance with program requirements", refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "Families must be selected in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s983_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "undertake substantial improvement on HAP contract unit", cond := ["approved by PHA"], refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "owner may undertake substantial improvement" },
        { kind := .permission, who := "owner", what := "request PHA approval", when := "no earlier than HAP effective date", quote := "may request PHA approval no earlier" },
        { kind := .exemption, who := "unit work under rider", what := "this section", refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "is not subject to this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "unforeseen events not the fault of the owner", quote := "“extraordinary circumstances” are unforeseen events" },
        { kind := .power, who := "PHA", what := "approve substantial improvement", cond := ["fire, disaster, or extraordinary circumstances urgent"], when := "after owner submits request", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/1", some 1⟩], quote := "PHA may provide approval for substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "PHA", what := "approve substantial improvement", cond := ["improvement commences after first two years"], when := "after request, 21+ months post-effective", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/1", some 1⟩], quote := "PHA may provide approval for substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "include improvement description and noncompliance duration", quote := "owner's request must include a description" },
        { kind := .prohibition, who := "PHA", what := "approve demolish and newly construct replacement units", refs := [⟨UsLaw.Cfr.T24.«s983.206», "", none⟩], quote := "PHA must not approve as substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "include plan to house family during noncompliance", cond := ["unit occupied and will not meet HQS"], quote := "owner's request must include a description" },
        { kind := .prohibition, who := "PHA", what := "approve substantial improvement", exc := ["plan complies with listed requirements"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii", some 13⟩], quote := "PHA must not approve the substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "complete substantial improvement without family vacating", cond := ["no life-threatening, 30-day fix, mutual agreement"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/C", some 9⟩], quote := "owner must complete the substantial improvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "temporarily relocate family to complete improvement", cond := ["within single month and mutually agreeable"], exc := ["in-place improvement can be achieved"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/B", some 12⟩], quote := "owner must temporarily relocate the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/A", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "refer family to owner for appropriate-size unit", cond := ["vacant contract unit available in project"], exc := ["in-place or temporary relocation achieved"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii", some 10⟩], quote := "PHA must refer the family" },
        { kind := .duty, who := "owner", what := "move, pay expenses, lease, and terminate", cond := ["family accepts offered unit"], quote := "owner must provide the family with" },
        { kind := .duty, who := "owner", what := "terminate family's lease", cond := ["family rejects offered unit"], exc := ["needed as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/B", some 15⟩], quote := "owner must terminate the family's lease" },
        { kind := .duty, who := "PHA", what := "offer different unit or voucher accommodation", cond := ["needed as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/B", some 15⟩], quote := "PHA must first offer the family" },
        { kind := .duty, who := "PHA", what := "consider other family requests for different unit", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/B", some 15⟩], quote := "PHA must consider other family requests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/B", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "issue family tenant-based voucher", cond := ["no other contract unit available"], exc := ["family accepts offered alternative housing"], refs := [⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "PHA must issue the family a" },
        { kind := .power, who := "PHA", what := "issue tenant-based voucher for accommodation or request", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/A", some 14⟩], quote := "PHA may also issue the family" },
        { kind := .duty, who := "PHA", what := "issue voucher 90+ days prior to termination", cond := ["improvement pursuant to paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/1/ii", some 3⟩], quote := "PHA must issue the voucher no" },
        { kind := .duty, who := "PHA", what := "issue voucher as soon as practicable", cond := ["improvement pursuant to paragraph (a)(1)(i)"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/1/i", some 2⟩], quote := "PHA must issue the voucher as" },
        { kind := .duty, who := "PHA", what := "remove unit, issue voucher, and add back", cond := ["family not eligible or unwilling under 983.261"], refs := [⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "PHA must remove the family's unit" },
        { kind := .duty, who := "PHA", what := "extend voucher term until lease or acceptance", quote := "PHA must extend the voucher term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/C", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "offer family option to return with PBV", cond := ["family moved and eligible for PBV"], quote := "PHA must offer the family the" },
        { kind := .duty, who := "PHA or owner", what := "place family on waiting list with preference", quote := "must place the family on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/4", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "abate housing assistance payments for deficient unit", when := "during period of substantial improvement", quote := "PHA must abate housing assistance payments" },
        { kind := .exemption, who := "unit deficiencies during improvement", what := "timing for withholding and abatement under 983.208(d)", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "timing for the PHA to begin" },
        { kind := .duty, who := "PHA", what := "recommence payments to owner", cond := ["unit occupied by assisted family"], when := "all deficiencies in unit are corrected", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/5", some 18⟩, ⟨UsLaw.Cfr.T24.«s983.212», "b/6", some 28⟩], quote := "PHA must recommence payments to the" },
        { kind := .prohibition, who := "PHA", what := "pay vacancy payments during substantial improvement", quote := "PHA must not pay vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/5", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "record terms of approval in contract addendum", quote := "terms of the PHA approval must" },
        { kind := .power, who := "PHA", what := "temporarily remove vacant units from contract", quote := "PHA may choose to temporarily remove" },
        { kind := .duty, who := "PHA", what := "reinstate unit in accordance with § 983.207(b)", cond := ["PHA temporarily removes unit"], refs := [⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩], quote := "PHA reinstates the unit in accordance" },
        { kind := .effect, who := "owner failure to complete improvement as approved", what := "breach of HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.206», "c/2", some 26⟩], quote := "shall be a breach of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/1", some 20⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to Federal equal employment opportunity requirements", quote := "is subject to the Federal equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/2", some 21⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to Fair Housing, Rehabilitation, ADA acts", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "apply to substantial improvement undertaken on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/3", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "include broadband infrastructure installation", cond := [">4 units and selection/start after 1-19-2017"], exc := ["infeasible or fundamental alteration/undue burden"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "b/3/i", some 23⟩, ⟨UsLaw.Cfr.T24.«s983.212», "b/3/ii", some 24⟩, ⟨UsLaw.Cfr.T24.«s983.212», "b/3/iii", some 25⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/4", some 26⟩, rules := [{ kind := .prohibition, who := "excluded, debarred, or suspended owner/principal", what := "participate in substantial improvement on contract units", quote := "may not participate in substantial improvement" },
        { kind := .duty, who := "owner", what := "certify non-exclusion in HAP contract", quote := "HAP contract must include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/5", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "disclose possible conflict of interest", refs := [⟨UsLaw.Cfr.T24.«s982.161», "", none⟩], quote := "owner must disclose any possible conflict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/6", some 28⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to additional assistance requirements at 983.11(d)", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d", some 3⟩], quote := "at § 983.11(d) apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/7", some 29⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to completion of work at 983.155", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "Completion of work, applies to substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/8", some 30⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to inspection requirements at 983.156(a),(d)", refs := [⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.156», "d", some 7⟩], quote := "apply to substantial improvement undertaken on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "c", some 31⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine whether to approve PHA substantial improvement", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.57», "b/4", some 5⟩], quote := "independent entity must determine whether to" },
        { kind := .duty, who := "independent entity", what := "approve PHA proposal", cond := ["conditions in (c)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "c/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s983.212», "c/2", some 33⟩, ⟨UsLaw.Cfr.T24.«s983.212», "c/3", some 34⟩], quote := "independent entity must approve the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "c/3", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s983_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "select tenant-based voucher participants and voucher applicants", quote := "may select families who are participants" },
        { kind := .duty, who := "PHA", what := "select families verified eligible within 60 days", exc := ["voucher participants"], when := "at commencement of PBV assistance", quote := "may only select families determined eligible" },
        { kind := .duty, who := "PHA", what := "determine total tenant payment is less than gross rent", quote := "must determine the total tenant payment" },
        { kind := .effect, who := "admission to the project-based program", what := "subject to protections for victims of domestic violence", quote := "protections for victims of domestic violence" },
        { kind := .prohibition, who := "PHA", what := "approve tenancy if owner is specified family member", exc := ["reasonable accommodation for person with disabilities"], quote := "may not approve a tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "place eligible in-place family on waiting list with absolute preference", quote := "must be placed on the PBV" },
        { kind := .duty, who := "PHA", what := "refer in-place family to project owner for appropriate-size unit", cond := ["waiting list is not project-specific"], quote := "must refer the family to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/2", some 3⟩, rules := [{ kind := .effect, who := "in-place tenant-based voucher participant", what := "does not have program eligibility re-determined", quote := "program eligibility is not re-determined" },
        { kind := .duty, who := "PHA", what := "determine total tenant payment is less than gross rent", scope := "in-place voucher family", quote := "must determine that the total tenant" },
        { kind := .permission, who := "PHA", what := "deny or terminate assistance on specified grounds", refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "may deny or terminate assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "in-place tenant-based voucher family", what := "mutually terminate lease and enter PBV lease", when := "during initial lease term", quote := "may agree, but is not required" },
        { kind := .prohibition, who := "PHA", what := "add unit to PBV HAP contract", cond := ["family chooses to continue tenant-based tenancy"], quote := "unit may not be added" },
        { kind := .prohibition, who := "owner", what := "terminate lease for other good cause during initial term", exc := ["family acted or failed to act"], refs := [⟨UsLaw.Cfr.T24.«s982.310», "d/2", some 24⟩], quote := "may not terminate the lease for" },
        { kind := .prohibition, who := "owner", what := "terminate initial term tenancy for failure to accept new lease", quote := "expressly prohibited from terminating the tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "family", what := "must move with assistance or enter PBV lease", cond := ["owner does not renew or terminates for good cause"], refs := [⟨UsLaw.Cfr.T24.«s982.310», "d", some 18⟩], quote := "family would be required to move" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "admission of in-place families", what := "exempt from income-targeting requirements", refs := [⟨UsLaw.Cfr.T24.«s982.201», "b/2/i", some 10⟩], quote := "not subject to income-targeting under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "select PBV unit occupants from PBV waiting list", quote := "must be selected from the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "PHA", what := "use separate central waiting list for multiple PBV projects", quote := "may use a separate, central, waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "use same waiting list for tenant-based and PBV projects", quote := "may use the same waiting list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/2/iii", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "use separate waiting lists for individual projects or buildings", quote := "may use separate waiting lists for" },
        { kind := .duty, who := "PHA", what := "specify PBV project name in Administrative Plan", cond := ["using separate waiting lists for projects"], quote := "must specify the name of the" },
        { kind := .permission, who := "PHA", what := "permit owner to maintain separate waiting list", refs := [⟨UsLaw.Cfr.T24.«s983.251», "c/7", some 18⟩], quote := "may permit the owner to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/3", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "establish project-specific occupancy preferences in Administrative Plan", quote := "may establish in its Administrative Plan" },
        { kind := .duty, who := "PHA", what := "select families for occupancy criteria through admissions preference", quote := "selection of families must be done" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/4", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "merge PBV waiting list with another assisted housing list", quote := "may merge the waiting list for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/5", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "place families referred by PBV owner on PBV waiting list", quote := "may place families referred by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/6", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "offer tenant-based list applicants placement on PBV waiting lists", cond := ["using separate PBV waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s983.251», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.251», "c/2/iii", some 13⟩], quote := "must offer to place applicants who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7", some 18⟩, rules := [{ kind := .permission, who := "PHA", what := "establish in Administrative Plan that owners maintain waiting lists", refs := [⟨UsLaw.Cfr.T24.«s983.251», "c/2/iii", some 13⟩], quote := "may establish in their Administrative Plan" },
        { kind := .duty, who := "owner", what := "manage owner-maintained waiting list responsibilities", quote := "owner is responsible for carrying out" },
        { kind := .duty, who := "PHA", what := "identify project name, oversight, and approval process in Plan", cond := ["allowing owner-maintained waiting lists"], quote := "PHAs must identify in their Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/i", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "submit written waiting list policy to PHA for approval", quote := "must develop and submit a written" },
        { kind := .duty, who := "owner", what := "receive PHA approval of waiting list policy", quote := "must receive approval from the PHA" },
        { kind := .duty, who := "PHA", what := "incorporate owner waiting list policy into Administrative Plan", quote := "must be incorporated in the PHA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/ii", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "receive PHA approval for project preferences", quote := "must receive approval from the PHA" },
        { kind := .duty, who := "owner", what := "maintain project preferences consistent with PHA Plan and policy", quote := "Preferences must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/iii", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "open and close waiting list with public notice", refs := [⟨UsLaw.Cfr.T24.«s982.206», "", none⟩], quote := "responsible for opening and closing the" },
        { kind := .duty, who := "owner", what := "give public notice when additional applicants needed for vacancies", refs := [⟨UsLaw.Cfr.T24.«s982.206», "", none⟩], quote := "owner must give public notice in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/iv", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "apply directly at project or request PHA referral", quote := "applicant may apply directly at the" },
        { kind := .duty, who := "PHA", what := "disclose available PBV projects and basic information to applicant", quote := "must disclose to the applicant all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/v", some 23⟩, rules := [{ kind := .right, who := "applicant on PHA waiting list", what := "place name on project waiting lists", quote := "must be permitted to place their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/vi", some 24⟩, rules := [{ kind := .permission, who := "owner", what := "make preliminary and preference eligibility determinations", cond := ["permitted by PHA"], quote := "owner may make preliminary eligibility determinations" },
        { kind := .permission, who := "PHA", what := "make preliminary and preference eligibility determinations directly", quote := "may choose to make this determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/vii", some 25⟩, rules := [{ kind := .duty, who := "owner", what := "notify family of adverse preliminary or preference determination", cond := ["PHA delegated preliminary eligibility determination"], refs := [⟨UsLaw.Cfr.T24.«s982.554», "a", some 0⟩], quote := "owner is responsible for notifying the" },
        { kind := .duty, who := "PHA", what := "conduct informal review for adverse owner preliminary determination", cond := ["PHA delegated preliminary eligibility determination"], quote := "PHA is then responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/viii", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "refer selected family to PHA for final program eligibility", quote := "owner refers the family to the" },
        { kind := .duty, who := "PHA", what := "determine final program eligibility for selected family", quote := "who then determines the family's final" },
        { kind := .prohibition, who := "owner", what := "offer unit before PHA determines family is eligible", quote := "may not offer a unit to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/ix", some 27⟩, rules := [{ kind := .effect, who := "owner-maintained waiting list", what := "subject to HCV waiting list administration requirements", refs := [⟨UsLaw.Cfr.T24.«s982.201», "e", some 26⟩, ⟨UsLaw.Cfr.T24.«s982.202», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.204», "d", some 10⟩], quote := "All HCV waiting list administration requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/x", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "oversee owner-maintained waiting lists for program compliance", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "responsible for oversight of owner-maintained waiting" },
        { kind := .duty, who := "owner", what := "maintain complete and accurate records", refs := [⟨UsLaw.Cfr.T24.«s982.158», "", none⟩], quote := "responsible for maintaining complete and accurate" },
        { kind := .duty, who := "owner", what := "give PHA, HUD, and Comptroller General access to records", refs := [⟨UsLaw.Cfr.T24.«s982.158», "c", some 2⟩], quote := "must give the PHA, HUD, and" },
        { kind := .power, who := "HUD", what := "investigate violations and take enforcement action against owner or PHA", quote := "HUD may undertake investigation to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/8", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "admit at least 75 percent extremely low-income families", when := "during PHA fiscal year", amt := ">= 75%", refs := [⟨UsLaw.Cfr.T24.«s982.201», "b/2", some 9⟩], quote := "Not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/9", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "select families requiring accessibility features first for accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.26», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.27», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.202», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.260», "", none⟩], quote := "must be selected first to occupy" },
        { kind := .duty, who := "PHA", what := "maintain mechanism for referring families with impairments to accessible units", quote := "shall have some mechanism for referring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "d", some 31⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "give preference for voluntary services offered at project", quote := "may give preference to families who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "d/1", some 32⟩, rules := [{ kind := .effect, who := "preference for services", what := "subject to prohibition on specific disability preferences", refs := [⟨UsLaw.Cfr.T24.«s982.207», "b/3", some 13⟩], quote := "prohibition on granting preferences to persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "require families to accept or provide equivalent project services", quote := "Families must not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "d/3", some 34⟩, rules := [{ kind := .permission, who := "owner", what := "advertise project as offering services for particular disability", quote := "may advertise the project as offering" },
        { kind := .duty, who := "owner", what := "provide service preference to all qualifying applicants", quote := "preference must be provided to all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/1", some 36⟩, rules := [{ kind := .effect, who := "family refusing PBV offer or rejected by owner", what := "position on tenant-based waiting list is not affected", quote := "position on the PHA waiting list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/i", some 38⟩, rules := [{ kind := .duty, who := "PHA", what := "address in Administrative Plan rejection impacts on central list", cond := ["central PBV waiting list used"], quote := "Administrative Plan must address the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/ii", some 39⟩, rules := [{ kind := .effect, who := "family rejecting offer without good cause or rejected by owner", what := "removed from project-specific waiting list only", cond := ["project-specific PBV waiting list used"], quote := "family's name is removed from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii", some 40⟩, rules := [{ kind := .duty, who := "PHA", what := "define good cause for offer rejection in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.251», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T24.«s983.251», "e/2/ii", some 39⟩], quote := "must define “good cause” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii/A", some 41⟩, rules := [{ kind := .effect, who := "good cause definition", what := "includes inaccessible unit or unmet disability needs", quote := "unit is not accessible to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii/B", some 42⟩, rules := [{ kind := .effect, who := "good cause definition", what := "includes unit HQS deficiencies", quote := "unit has HQS deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii/C", some 43⟩, rules := [{ kind := .effect, who := "good cause definition", what := "includes inability to accept due to circumstances beyond control", quote := "unable to accept the offer due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii/D", some 44⟩, rules := [{ kind := .effect, who := "good cause definition", what := "includes health or safety risk to victim of violence", quote := "presents a health or safety risk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3/i", some 46⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "refuse to list applicant on available waiting lists", scope := "for PBV application, receipt, or refusal", quote := "Refuse to list the applicant on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3/ii", some 47⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "deny qualified admission preference", scope := "for PBV application, receipt, or refusal", quote := "Deny any admission preference for which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3/iii", some 48⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "change applicant's place on waiting list", scope := "for PBV application, receipt, or refusal", quote := "Change the applicant's place on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3/iv", some 49⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "remove applicant from tenant-based voucher waiting list", scope := "for PBV application, receipt, or refusal", quote := "Remove the applicant from the waiting" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s983_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "give oral briefing when family accepts PBV assistance", quote := "PHA must give the family an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include description of program in oral briefing", quote := "description of how the program works" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "include family and owner responsibilities in oral briefing", quote := "Family and owner responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "include family right to move in oral briefing", quote := "Family right to move" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure effective communication and provide reasonable accommodation information", refs := [⟨UsLaw.Cfr.T24.«s8.6», "", none⟩], quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/1", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include total tenant payment determination info in packet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/2", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "include family obligations in information packet", quote := "Family obligations under the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/3", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include equal opportunity laws and reasonable accommodation information in packet", quote := "Information on Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/4", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "include subsidy standards and exception policies in packet", refs := [⟨UsLaw.Cfr.T24.«s982.402», "b/8", some 12⟩], quote := "PHA subsidy standards, including when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/5", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "include family right to move in information packet", quote := "Family right to move" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "c", some 12⟩, rules := [{ kind := .duty, who := "PHA and family", what := "sign statement of family responsibility", quote := "PHA and family must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "d", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure meaningful access for persons with limited English proficiency", quote := "take reasonable steps to ensure meaningful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s983_253 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "lease contract units only to eligible families from PBV list", when := "during term of HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "owner must lease contract units only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "adopt written tenant selection procedures", quote := "responsible for adopting written tenant selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "promptly notify rejected applicant in writing of grounds", quote := "promptly notify in writing any rejected" },
        { kind := .duty, who := "owner", what := "provide copy of rejection notice to PHA", quote := "provide a copy of such rejection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "comply with domestic violence protections", quote := "owner must comply with 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "b", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "lease contract unit appropriate for family size under subsidy standards", quote := "contract unit leased to each family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "c", some 6⟩, rules := [{ kind := .effect, who := "tenant screening", what := "subject to domestic violence and stalking protections", quote := "protections for victims of domestic violence" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s983_254 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "make reasonable good-faith efforts to minimize vacancies", exc := ["rehabilitated units unavailable under § 983.157(e)(5)"], quote := "must make reasonable good-faith efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "promptly notify PHA of vacancy and refer family", cond := ["owner-maintained waiting list used"], refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "owner must promptly notify the PHA" },
        { kind := .duty, who := "PHA", what := "make reasonable effort to determine final eligibility within 30 days", cond := ["owner-maintained waiting list used"], quote := "every reasonable effort to make such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "promptly notify PHA of vacancy or expected vacancy", cond := ["PHA-maintained waiting list used"], refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "owner must promptly notify the PHA" },
        { kind := .duty, who := "PHA", what := "make reasonable effort to refer families within 30 calendar days", cond := ["PHA-maintained waiting list used"], quote := "make every reasonable effort to promptly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "lease vacant contract units only to eligible families", quote := "lease vacant contract units only to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "b", some 5⟩, rules := [{ kind := .power, who := "PHA", what := "amend HAP contract to reduce vacant contract units", cond := ["vacant 120 days or more since notice"], quote := "PHA may give notice to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s983_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "has no liability to owner for family suitability", quote := "PHA has no responsibility or liability" },
        { kind := .permission, who := "PHA", what := "screen applicants for behavior and suitability and deny admission", quote := "PHA may opt to screen applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct tenant screening under policies in Administrative Plan", quote := "must conduct tenant screening of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "screen and select family to occupy unit", quote := "owner is responsible for screening and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "screen families based on tenancy history factors", quote := "may consider a family's background with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "give owner family's current and prior address", quote := "family's current and prior address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "give owner name and address of family's current and prior landlords", quote := "name and address (if known to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/2", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "offer owner other tenant history information in its possession", quote := "PHA may offer the owner other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/3", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "give family description of policy on providing information to owners", quote := "PHA must give the family a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/4", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "state in Administrative Plan uniform policy on owner information", quote := "policy must be stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "d", some 18⟩, rules := [{ kind := .effect, who := "tenant screening", what := "subject to protections for victims of domestic violence", quote := "protections for victims of domestic violence" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s983_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant", what := "have legal capacity to enter lease under state and local law", quote := "tenant must have legal capacity" },
        { kind := .definition, who := "Legal capacity", what := "tenant is bound by lease terms and may enforce them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tenant and owner", what := "enter written lease for unit executed by both", quote := "must enter a written lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "use standard lease form for unassisted tenants", cond := ["owner uses standard lease form in locality"], exc := ["as provided in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T24.«s983.256», "b/4", some 5⟩], quote := "lease must be in such standard" },
        { kind := .permission, who := "owner", what := "use another form of lease such as PHA model lease", cond := ["owner does not use standard lease form"], quote := "owner may use another form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lease", what := "include HUD-required tenancy addendum with all required provisions word-for-word", quote := "lease must include a HUD-required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "b/4", some 5⟩, rules := [{ kind := .power, who := "PHA", what := "review owner's lease form for compliance with state and local law", quote := "PHA may review the owner's" },
        { kind := .power, who := "PHA", what := "decline to approve tenancy if lease violates state or local law", quote := "PHA may decline to approve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/1", some 7⟩, rules := [{ kind := .duty, who := "lease", what := "specify names of owner and tenant", quote := "names of the owner and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/2", some 8⟩, rules := [{ kind := .duty, who := "lease", what := "specify unit rented and identification information", quote := "unit rented (address, apartment number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/3", some 9⟩, rules := [{ kind := .duty, who := "lease", what := "specify term of lease and renewal provisions", quote := "term of the lease (initial term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/4", some 10⟩, rules := [{ kind := .duty, who := "lease", what := "specify amount of tenant rent to owner", quote := "amount of the tenant rent" },
        { kind := .effect, who := "tenant rent to owner", what := "subject to change during lease term per HUD requirements", quote := "subject to change during the term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/5", some 11⟩, rules := [{ kind := .duty, who := "lease", what := "specify services, maintenance, equipment, and utilities provided by owner", quote := "specification of what services, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/6", some 12⟩, rules := [{ kind := .duty, who := "lease", what := "specify amount of charges for food, furniture, or supportive services", quote := "amount of any charges for food" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "tenancy addendum", what := "state program tenancy requirements specified in this part", quote := "program tenancy requirements (as specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "tenancy addendum", what := "state household composition approved by PHA", quote := "composition of the household as approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "d/2", some 17⟩, rules := [{ kind := .duty, who := "lease", what := "include all provisions in HUD-required tenancy addendum", quote := "All provisions in the HUD-required" },
        { kind := .effect, who := "tenancy addendum terms", what := "prevail over other provisions of lease", quote := "tenancy addendum shall prevail over" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "e/1", some 19⟩, rules := [{ kind := .duty, who := "tenant and owner", what := "make agreed lease change in writing", cond := ["tenant and owner agree to change"], quote := "such change must be in writing" },
        { kind := .duty, who := "owner", what := "immediately give PHA copy of all agreed lease changes", cond := ["tenant and owner agree to change"], quote := "owner must immediately give the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "e/2", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "notify PHA in advance of proposed utility responsibility change", quote := "owner must notify the PHA in" },
        { kind := .effect, who := "proposed utility allocation change", what := "effective only if approved by PHA and per lease terms", quote := "made only if approved by the" },
        { kind := .duty, who := "PHA", what := "redetermine reasonable rent based on change in utility allocation", refs := [⟨UsLaw.Cfr.T24.«s983.303», "c", some 7⟩], quote := "PHA must redetermine reasonable rent" },
        { kind := .effect, who := "redetermined reasonable rent", what := "used in calculation of rent to owner from effective date", quote := "redetermined reasonable rent shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/1", some 22⟩, rules := [{ kind := .duty, who := "initial lease term", what := "be for at least one year", quote := "initial lease term must be for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/2/i", some 24⟩, rules := [{ kind := .permission, who := "lease", what := "provide automatic renewal for successive definite terms", quote := "automatic renewal for successive definite terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/2/ii", some 25⟩, rules := [{ kind := .permission, who := "lease", what := "provide automatic indefinite extension of lease term", quote := "automatic indefinite extension of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/i", some 27⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if owner terminates lease for good cause", quote := "owner terminates the lease for good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/ii", some 28⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if tenant terminates lease", quote := "tenant terminates the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/iii", some 29⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if owner and tenant agree to terminate lease", quote := "owner and the tenant agree to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/iv", some 30⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if PHA terminates HAP contract", quote := "PHA terminates the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/v", some 31⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if PHA terminates assistance for family", quote := "PHA terminates assistance for the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "g", some 32⟩, rules := [{ kind := .permission, who := "lease", what := "specify maximum family absence shorter than permitted by PHA policy", quote := "lease may specify a maximum period" },
        { kind := .effect, who := "unit", what := "not terminated from HAP contract if family absent beyond maximum period", refs := [⟨UsLaw.Cfr.T24.«s982.312», "", none⟩], quote := "unit is not terminated from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s983_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.257», "", none⟩, rules := [{ kind := .effect, who := "PBV program", what := "governed by 24 CFR 982.310 except (d)(1)(iii) and (iv)", refs := [⟨UsLaw.Cfr.T24.«s982.310», "", none⟩], quote := "24 CFR 982.310 of this" },
        { kind := .definition, who := "good cause", what := "does not include business reason or desire for personal rental use", scope := "PBV program", quote := "good cause” does not include a" },
        { kind := .permission, who := "owner", what := "terminate tenancy for development activity or substantial improvement", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii", some 13⟩], quote := "owner may terminate the tenancy in" },
        { kind := .effect, who := "PBV program", what := "subject to drug, alcohol, and domestic violence eviction rules", refs := [⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.859», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.861», "", none⟩], quote := "24 CFR 5.858 through 5.861" }] }],
    worded := [none] }

noncomputable def c_s983_258 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.258», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "continue housing assistance payments until tenant rent equals rent to owner", quote := "Housing assistance payments shall continue until" },
        { kind := .effect, who := "family rights", what := "not affected by cessation of housing assistance payments", when := "tenant rent equals rent to owner", quote := "cessation of housing assistance payments at" },
        { kind := .effect, who := "housing assistance payments", what := "may resume if relevant change occurs within 180 days of cessation", quote := "nor will such cessation preclude the" },
        { kind := .duty, who := "PHA", what := "remove unit from HAP contract pursuant to § 983.211", when := "after 180 days from last HAP", refs := [⟨UsLaw.Cfr.T24.«s983.211», "", none⟩], quote := "unit shall be removed from the" }] }],
    worded := [none] }

noncomputable def c_s983_259 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "collect security deposit from tenant", quote := "owner may collect a security deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "prohibit security deposits exceeding market practice or unassisted tenant amounts", quote := "PHA must prohibit the owner from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "c", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "use security deposit for unpaid rent, damages, or amounts owed", when := "tenant moves out of contract unit", quote := "owner, subject to state and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "give tenant written list of charged items and amounts", quote := "owner must give the tenant a" },
        { kind := .duty, who := "owner", what := "promptly refund full balance of security deposit to tenant", quote := "owner must promptly refund the full" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "e", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "seek to collect balance from tenant if deposit is insufficient", cond := ["security deposit is not sufficient"], quote := "owner may seek to collect the" },
        { kind := .exemption, who := "PHA", what := "has no liability or responsibility for amounts family owes owner", quote := "PHA has no liability or responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s983_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriate unit size", what := "determined by PHA subsidy standards for family size and composition", quote := "PHA subsidy standards determine the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family and owner within 30 days of wrong-size determination", when := "within 30 days from determination", refs := [⟨UsLaw.Cfr.T24.«s8.27», "", none⟩], quote := "notify the family and the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "offer family continued housing assistance within 60 days of determination", when := "within 60 days from determination", refs := [⟨UsLaw.Cfr.T24.«s983.260», "b", some 5⟩], quote := "offer the family continued housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "state policy on continued housing assistance in Administrative Plan", quote := "PHA policy on continued housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "offer continued assistance as PBV in appropriate-size unit", quote := "PBV assistance in an appropriate-size unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "offer continued assistance as other project-based housing assistance", quote := "Other project-based housing assistance (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "offer continued assistance as tenant-based voucher program rental assistance", quote := "Tenant-based rental assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1/iv", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "offer continued assistance as other comparable tenant-based rental assistance", quote := "Other comparable tenant-based rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/2", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "remove wrong-size or accessible unit from HAP contract", cond := ["no continued housing assistance is available"], quote := "PHA must remove the wrong-size or" },
        { kind := .exemption, who := "families issued tenant-based voucher", what := "exempt from § 983.206(b)", refs := [⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "Section 983.206(b) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP at earlier of voucher expiration or move-out date", cond := ["PHA offers voucher assistance"], quote := "PHA must terminate the housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "remove unit from HAP contract", cond := ["family fails to move out by voucher expiration"], quote := "PHA must remove the unit from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP and remove unit if family rejects offer within 90 days", exc := ["PHA grants extension up to 90 days"], refs := [⟨UsLaw.Cfr.T24.«s983.260», "b/1", some 6⟩], quote := "family does not accept the offer" },
        { kind := .power, who := "PHA", what := "grant one extension not exceeding 90 days for housing search", quote := "PHA may grant one extension not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP and remove unit if family accepts but does not move", when := "within reasonable time not exceeding 90 days", quote := "family accepts the offer but does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP and remove unit if family fails to move within 90 days", exc := ["PHA grants extension up to 90 days"], quote := "family either accepts or does not" },
        { kind := .power, who := "PHA", what := "grant one extension not exceeding 90 days for housing search", quote := "PHA may grant one extension not to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "d", some 20⟩, rules := [{ kind := .power, who := "PHA", what := "reinstate removed unit to HAP contract after family vacates property", refs := [⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.260», "b/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.260», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s983.260», "c/2", some 16⟩], quote := "PHA may reinstate a unit removed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s983_261 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "a", some 0⟩, rules := [{ kind := .right, who := "family", what := "terminate assisted lease at any time after one year", when := "after one year of PBV assistance", quote := "family may terminate the assisted lease" },
        { kind := .duty, who := "family", what := "give owner advance written notice of intent to vacate", cond := ["family terminates assisted lease"], quote := "family must give the owner advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "offer family opportunity for continued tenant-based rental assistance", cond := ["family elected lease termination under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s983.261», "a", some 0⟩], quote := "PHA must offer the family the" },
        { kind := .duty, who := "PHA", what := "specify in Administrative Plan type of tenant-based assistance offered", quote := "PHA must specify in the Administrative" },
        { kind := .duty, who := "PHA", what := "issue voucher to next eligible family if search term expires", quote := "PHA must issue the voucher to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "c", some 2⟩, rules := [{ kind := .duty, who := "family", what := "contact PHA to request tenant-based assistance before notice to terminate", refs := [⟨UsLaw.Cfr.T24.«s983.261», "a", some 0⟩], quote := "family must contact the PHA to" },
        { kind := .duty, who := "PHA", what := "give family priority for next available tenant-based rental assistance", cond := ["tenant-based assistance is not immediately available"], quote := "PHA must give the family priority" },
        { kind := .duty, who := "PHA", what := "describe contact and waitlist procedures in Administrative Plan", quote := "PHA must describe in its Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "d", some 3⟩, rules := [{ kind := .effect, who := "family", what := "relinquishes continued tenant-based assistance opportunity", cond := ["family terminates assisted lease before one year"], quote := "family relinquishes the opportunity for continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "e", some 4⟩, rules := [{ kind := .exemption, who := "family", what := "exempt from advance notice and PHA contact requirements", cond := ["victim of violence or sexual assault within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s983.261», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.261», "c", some 2⟩], quote := "family is not required to give" },
        { kind := .prohibition, who := "PHA", what := "terminate family assistance due to move under paragraph (e)", refs := [⟨UsLaw.Cfr.T24.«s983.261», "e", some 4⟩], quote := "PHA may not terminate the assistance" },
        { kind := .duty, who := "PHA", what := "offer continued tenant-based assistance", cond := ["family received at least one year PBV assistance"], quote := "must offer the family the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "f", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "describe emergency transfer policies for PBV families in Emergency Transfer Plan", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩, ⟨UsLaw.Cfr.T24.«s983.261», "b", some 1⟩], quote := "PHAs must describe policies for facilitating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "g", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure victim retains assistance in accordance with 24 CFR 982.315(a)(2)", cond := ["family break-up results from domestic violence or assault"], refs := [⟨UsLaw.Cfr.T24.«s982.315», "a/2", some 2⟩], quote := "PHA must ensure that the victim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s983_262 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish occupancy requirements for excepted units and increased cap units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.54», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "section provides more detail on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "be occupied by family meeting applicable exception", quote := "unit must be occupied by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "family", what := "be selected from PBV waiting list through admissions preference", refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "family must be selected from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/3", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "be made available to family meeting applicable exception upon vacancy", quote := "unit must be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "specify in Administrative Plan actions taken if unit loses status", refs := [⟨UsLaw.Cfr.T24.«s983.262», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.262», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.262», "b/4/iii", some 8⟩], quote := "PHA must specify in its Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/4/i", some 6⟩, rules := [{ kind := .power, who := "PHA", what := "substitute unit for another unit and potentially add original unit", refs := [⟨UsLaw.Cfr.T24.«s983.207», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩], quote := "Substitute the unit for another unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/4/ii", some 7⟩, rules := [{ kind := .power, who := "PHA", what := "remove unit from PBV HAP contract and provide tenant-based assistance", refs := [⟨UsLaw.Cfr.T24.«s983.207», "", none⟩], quote := "Remove the unit from the PBV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/4/iii", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "change unit's status under project cap or program cap", quote := "Change the unit's status under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "c", some 9⟩, rules := [{ kind := .effect, who := "unit", what := "qualifies under increased program cap if family is homeless upon occupancy", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, ⟨UsLaw.Usc.T42.«s11302», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.3», "", none⟩], quote := "qualifies under the increased program cap" },
        { kind := .effect, who := "unit", what := "qualifies under increased program cap if family includes veteran upon occupancy", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩], quote := "family is comprised of or includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "disabled or elderly family member", what := "be eligible for supportive services when first occupying unit", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩], quote := "member of the family must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "state in Administrative Plan policy on retained occupancy upon loss of member", quote := "PHA must state in its Administrative" },
        { kind := .effect, who := "unit", what := "continues counting under increased cap while family resides in unit", cond := ["PHA exercises discretion in Administrative Plan"], refs := [⟨UsLaw.Cfr.T24.«s983.260», "", none⟩], quote := "unit may continue to count under" },
        { kind := .power, who := "PHA", what := "use paragraph (b)(4) options if unit loses increased cap status", refs := [⟨UsLaw.Cfr.T24.«s983.262», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.260», "", none⟩], quote := "PHA may use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d", some 16⟩, rules := [{ kind := .duty, who := "unit", what := "be occupied by elderly family defined in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "must be occupied by an elderly" },
        { kind := .duty, who := "PHA", what := "state in Administrative Plan policy on retained occupancy upon loss of elderly member", quote := "must state in its Administrative Plan" },
        { kind := .effect, who := "unit", what := "continues counting as excepted unit while family resides in unit", cond := ["PHA exercises discretion in Administrative Plan"], refs := [⟨UsLaw.Cfr.T24.«s983.260», "", none⟩], quote := "unit may continue to count as" },
        { kind := .effect, who := "unit", what := "previously excepted based on disabled family status treated as elderly family", quote := "same provisions of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d/3/i", some 20⟩, rules := [{ kind := .effect, who := "unit", what := "is excepted if any family member is eligible for supportive services", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/iii", some 7⟩], quote := "unit is excepted if any member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d/3/ii", some 21⟩, rules := [{ kind := .effect, who := "unit", what := "continues excepted if member successfully completes supportive services", quote := "unit continues to be excepted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d/3/iii", some 22⟩, rules := [{ kind := .effect, who := "unit", what := "loses excepted status only if entire family becomes ineligible for services", exc := ["member completed services under (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s983.262», "d/3/ii", some 21⟩], quote := "unit loses its excepted status only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d/3/iv", some 23⟩, rules := [{ kind := .prohibition, who := "owner or PHA", what := "terminate family from program or evict family for service ineligibility", quote := "family cannot be terminated from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "e/1", some 26⟩, rules := [{ kind := .effect, who := "unit", what := "is excepted or qualifies under increased cap if occupied by FUP youth", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩], quote := "unit is excepted from the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "e/2", some 27⟩, rules := [{ kind := .duty, who := "youth", what := "vacate unit once FUP assistance has expired", quote := "youth must vacate the unit once" },
        { kind := .effect, who := "unit", what := "loses excepted or increased cap status if youth fails to move", when := "upon expiration of FUP assistance", quote := "unit loses its excepted status or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 16, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s983_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "a", some 0⟩, rules := [{ kind := .other, who := "PBV terms", what := "defined for this part and cross-referenced to part 982", quote := "This section defines PBV terms used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "b", some 1⟩, rules := [{ kind := .definition, who := "admission and related terms", what := "defined for project-based voucher assistance", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "The following definitions apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "b/i", some 2⟩, rules := [{ kind := .definition, who := "area where vouchers are difficult to use", what := "census tract with poverty rate of 20 percent or less", quote := "A census tract with a poverty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "area where vouchers are difficult to use", what := "ZIP code area with rental vacancy rate under 4 percent", quote := "A ZIP code area where the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "area where vouchers are difficult to use", what := "ZIP code area where SAFMR exceeds metro/county FMR ratio", quote := "A ZIP code area where 90" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "i", some 5⟩, rules := [{ kind := .definition, who := "assisted living facility", what := "licensed facility providing supportive services and separate dwelling units", quote := "The facility is licensed and regulated" },
        { kind := .definition, who := "comparable tenant-based rental assistance", what := "tenant-based subsidy meeting affordability and portability criteria", refs := [⟨UsLaw.Cfr.T24.«s983.3», "i/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.3», "i/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.3», "i/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.3», "i/iv", some 9⟩], quote := "A tenant-based subsidy to enable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "i/i", some 6⟩, rules := [{ kind := .definition, who := "comparable tenant-based rental assistance", what := "family payment not exceeding 40 percent adjusted monthly income", quote := "The family's monthly payment is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "i/ii", some 7⟩, rules := [{ kind := .definition, who := "comparable tenant-based rental assistance", what := "assistance without limitation on length of receipt", quote := "The rental assistance contains no limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "i/iii", some 8⟩, rules := [{ kind := .definition, who := "comparable tenant-based rental assistance", what := "assistance without employment or supportive service requirements", quote := "The family is not required to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "i/iv", some 9⟩, rules := [{ kind := .definition, who := "comparable tenant-based rental assistance", what := "assistance usable across other PHA jurisdictions", quote := "The family is able to use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "i/iv/A", some 10⟩, rules := [{ kind := .definition, who := "existing housing", what := "proposed units substantially complying with HQS requiring minor repairs", refs := [⟨UsLaw.Cfr.T24.«s983.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "The units only require repairs to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "i/iv/B", some 11⟩, rules := [{ kind := .definition, who := "existing housing", what := "deficiencies correctable within 30 days and no substantial improvement", quote := "The PHA determines all deficiencies can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s983_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial and redetermined rent", what := "determined under this section and § 983.302", refs := [⟨UsLaw.Cfr.T24.«s983.302», "", none⟩], quote := "initial and redetermined rent to owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial rent to owner", what := "established at beginning of HAP contract term", when := "beginning of HAP contract term", quote := "established at the beginning of the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rent to owner", what := "redetermined in accordance with § 983.302", refs := [⟨UsLaw.Cfr.T24.«s983.302», "", none⟩], quote := "redetermined in accordance with § 983.302" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", exc := ["unit is tax credit unit under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "rent to owner must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", exc := ["unit is tax credit unit under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "The reasonable rent; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", exc := ["unit is tax credit unit under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "The rent requested by the owner." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", cond := ["unit meets paragraph (c)(1) conditions"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩], quote := "must not exceed the lowest of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", cond := ["unit meets paragraph (c)(1) conditions"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩], quote := "The reasonable rent; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", cond := ["unit meets paragraph (c)(1) conditions"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩], quote := "The rent requested by the owner." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/3", some 18⟩, rules := [{ kind := .definition, who := "tax credit rent", what := "rent charged for comparable tax credit units", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "The “tax credit rent” is the rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/4", some 19⟩, rules := [{ kind := .definition, who := "qualified census tract", what := "census tract meeting poverty or income thresholds", refs := [⟨UsLaw.Cfr.T24.«s983.301», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/4/ii", some 21⟩], quote := "A “qualified census tract” is any census" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "d", some 22⟩, rules := [{ kind := .permission, who := "PHA", what := "may determine rent under paragraph (b)", exc := ["tax credit unit described in paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩], quote := "may be determined by the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "e", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "determine reasonable rent under § 983.303", refs := [⟨UsLaw.Cfr.T24.«s983.303», "", none⟩], quote := "PHA shall determine the reasonable rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/1", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "use most recently published FMR and schedule", when := "determining initial rent to owner", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩], quote := "PHA shall use the most recently published" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/2", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "use most recently published FMR and schedule", when := "redetermining rent to owner", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩], quote := "PHA shall use the most recently published" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/3/i", some 28⟩, rules := [{ kind := .effect, who := "exception payment standard amount", what := "applies for purposes of paragraphs (b)(1) and (c)(1)(iv)", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/2", some 18⟩], quote := "applies for purposes of paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/3/ii", some 29⟩, rules := [{ kind := .effect, who := "exception payment standard amount", what := "applies for (b)(1) and (c)(1)(iv) only under conditions", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s888.113», "h", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/3", some 19⟩], quote := "will apply for purposes of paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/4", some 30⟩, rules := [{ kind := .power, who := "HUD", what := "establish process allowing project-specific utility allowances", quote := "HUD may establish a process allowing PHAs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/5", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "continue using applicable utility allowance schedule", refs := [⟨UsLaw.Cfr.T24.«s982.517», "e", some 19⟩], quote := "PHA must continue to use the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "g", some 32⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine initial rent and annual redeterminations", scope := "PHA-owned PBV units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "", none⟩], quote := "must be determined by the independent entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s983_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine rent to owner", when := "10 percent decrease in published FMR", quote := "When there is a 10 percent decrease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine rent to owner", when := "upon owner's request", quote := "Upon the owner's request consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine rent to owner", when := "at automatic adjustment by OCAF", refs := [⟨UsLaw.Cfr.T24.«s983.302», "b/3", some 7⟩], quote := "At the time of the automatic adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/1", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "may receive increase in rent to owner", when := "annual anniversary of HAP contract", refs := [⟨UsLaw.Usc.T42.«s1437f», "c/2/B", some 10⟩], quote := "owner may receive an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/2", some 6⟩, rules := [{ kind := .effect, who := "rent increase", what := "determined under § 983.301(b) or (c)", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "must be determined by the PHA pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/3", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "provide for rent adjustments using OCAF", when := "annual anniversary of HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.302», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.302», "b/3/ii", some 9⟩], quote := "contract may provide for rent adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "HAP contract", what := "require additional increase if owner requests in writing", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "contract may require an additional increase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "HAP contract", what := "require additional increase at contract extension", cond := ["requested by owner in writing"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "contract shall require an additional increase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "request increase at contract annual anniversary", exc := ["HAP contract provides automatic OCAF adjustment"], when := "annual anniversary of HAP contract", quote := "must request such an increase at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/5", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "establish length of required notice period", quote := "PHA must establish the length of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/6", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "approve increase until owner complies with HAP contract", exc := ["units undergoing exempt development or improvement"], refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "PHA may not approve and the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/1", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "decrease rent to owner", when := "decrease in FMR, tax credit, or reasonable rent", refs := [⟨UsLaw.Cfr.T24.«s983.302», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.301», "", none⟩], quote := "rent to owner must be decreased." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "elect to not reduce rents below initial rent", exc := ["calculation error, subsidy combination, utility changes"], refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s983.302», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T24.«s983.302», "c/2/iii", some 18⟩], quote := "PHA may elect within the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/2/i", some 16⟩, rules := [{ kind := .exemption, who := "rent floor", what := "does not apply to correct calculation errors", refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩], quote := "To correct errors in calculations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "rent floor", what := "does not apply if additional assistance combined", refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s983.153», "b", some 1⟩], quote := "If additional housing assistance has been combined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/2/iii", some 18⟩, rules := [{ kind := .exemption, who := "rent floor", what := "does not apply if utility allocation changes", refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩], quote := "If a decrease in rent to owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "d", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written notice of rent change to owner", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.302», "", none⟩], quote := "PHA must provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "e/1", some 21⟩, rules := [{ kind := .definition, who := "contract year", what := "12 calendar months preceding each annual anniversary", quote := "contract year is the period of 12" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "e/2", some 22⟩, rules := [{ kind := .definition, who := "annual anniversary of the HAP contract", what := "first day of first month after contract year", quote := "annual anniversary of the HAP contract is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "e/3", some 23⟩, rules := [{ kind := .duty, who := "parties", what := "follow § 983.207(g) for staged contract units", refs := [⟨UsLaw.Cfr.T24.«s983.207», "g", some 32⟩], quote := "must follow § 983.207(g)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s983_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed reasonable rent determined by PHA", exc := ["PHA elected rent floor under § 983.302(c)(2)"], refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩], quote := "may not exceed the reasonable rent as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "10 percent decrease in published FMR", quote := "Whenever there is a 10 percent decrease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "change in utility responsibility allocation approved", quote := "Whenever the PHA approves a change in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "contract unit added or substituted", quote := "Whenever the HAP contract is amended to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "completed unit accepted after development activity", refs := [⟨UsLaw.Cfr.T24.«s983.156», "b/3", some 4⟩], quote := "Whenever the PHA accepts a completed unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "other change substantially affects reasonable rent", quote := "Whenever there is any other change that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/1", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "determine reasonable rent by comparison to unassisted units", quote := "must be determined by comparison to rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "consider unit location, quality, size, type, age", refs := [⟨UsLaw.Cfr.T24.«s983.303», "c/2", some 9⟩], quote := "The location, quality, size, unit type," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "consider amenities, housing services, maintenance, and utilities", refs := [⟨UsLaw.Cfr.T24.«s983.303», "c/2", some 9⟩], quote := "Amenities, housing services, maintenance, and utilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/3", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "base determination on assisted unit condition at determination", quote := "must be based on the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "d/1", some 14⟩, rules := [{ kind := .duty, who := "PHA comparability analysis", what := "use at least three comparable private unassisted units", quote := "comparability analysis must use at least three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "d/2", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "retain comparability analysis showing rent determination", quote := "PHA must retain a comparability analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "person conducting analysis", what := "must not have interest in property", quote := "may not have any direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "e", some 17⟩, rules := [{ kind := .right, who := "owner", what := "certifies rent is not higher than comparable unassisted", quote := "owner certifies that the rent to owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "f/1", some 19⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine reasonable rent for PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "", none⟩], quote := "must be determined by an independent entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "f/2", some 20⟩, rules := [{ kind := .duty, who := "independent entity", what := "furnish copy of determination to PHA", quote := "independent entity must furnish a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s983_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "a", some 0⟩, rules := [{ kind := .effect, who := "rent restrictions", what := "apply in addition to § 983.301 and § 982.302", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.302», "", none⟩], quote := "In addition to the rent limits established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rents for HOME units", what := "must not exceed HOME program rent limits", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "rents may not exceed rent limits as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed subsidized basic rent", cond := ["project meets paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.304», "c/1", some 3⟩], quote := "rent to owner may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "d", some 10⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed HUD subsidy layering limits", refs := [⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "Rent to owner may not exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "e", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "reduce rent to owner for other subsidies", when := "directed by HUD or its designee", quote := "PHA shall reduce the rent to owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "f", some 12⟩, rules := [{ kind := .effect, who := "subsidized housing PBV prohibition", what := "governed by § 983.54", refs := [⟨UsLaw.Cfr.T24.«s983.54», "", none⟩], quote := "certain types of subsidized housing, see § 983.54." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s983_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.305», "", none⟩, rules := [{ kind := .effect, who := "rent to owner", what := "may be subject to additional rent control limits", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.301», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.301», "f", some 24⟩, ⟨UsLaw.Cfr.T24.«s983.303», "", none⟩], quote := "may be subject to rent control or" }] }],
    worded := [none] }

noncomputable def c_s983_351 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "make HAP payments to owner for occupied months", quote := "PHA shall make housing assistance payments to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pay HAP for month after family moves out", exc := ["discretionary vacancy payments under § 983.352"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "", none⟩], quote := "PHA may not make any housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "make monthly HAP payment for qualifying occupied unit", quote := "PHA shall make a housing assistance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "c", some 4⟩, rules := [{ kind := .effect, who := "monthly HAP payment", what := "rent to owner minus tenant rent", amt := "rent to owner - tenant rent", quote := "monthly housing assistance payment by the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "d", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "pay HAP on or about first of month", exc := ["owner and PHA agree on later date"], when := "on or about first day of month", quote := "must be paid to the owner on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "e", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "has no right to HAP unless complying with contract", quote := "Unless the owner complies with all the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s983_352 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "keep HAP for move-out month", exc := ["PHA determines vacancy is owner's fault"], quote := "owner may keep the housing assistance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/1", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "provide vacancy payments in contract up to 2 months", amt := "up to 2 full months", refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.352», "b/4", some 9⟩], quote := "HAP contract may provide for vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vacancy payment", what := "determined by PHA, not exceeding rent minus receipts", amt := "monthly rent minus received rental payments", quote := "vacancy payment to the owner for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "give prompt written notice of family vacation", cond := ["seeking vacancy payments"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩], quote := "owner gives the PHA prompt, written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "certify vacancy not owner's fault and unit vacant", cond := ["seeking vacancy payments"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩], quote := "owner certifies that the vacancy is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "certify reasonable action taken to minimize vacancy", cond := ["seeking vacancy payments"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩], quote := "owner certifies that it has taken every" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "provide additional information requested to verify entitlement", cond := ["seeking vacancy payments"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩], quote := "owner provides any additional information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/4", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "submit vacancy payment request in required PHA form", quote := "owner must submit a request for vacancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s983_353 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "a/1", some 1⟩, rules := [{ kind := .definition, who := "tenant rent", what := "portion of rent to owner paid by family", refs := [⟨UsLaw.Cfr.T24.«s983.353», "b/1", some 4⟩], quote := "tenant rent is the portion" },
        { kind := .duty, who := "PHA", what := "determine tenant rent in accordance with HUD requirements", quote := "PHA determines the tenant rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "a/2", some 2⟩, rules := [{ kind := .effect, who := "change in tenant rent", what := "effective on date stated in PHA notice to family and owner", quote := "will be effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "b/1", some 4⟩, rules := [{ kind := .duty, who := "family", what := "pay tenant rent", amt := "total tenant payment minus utility allowance", quote := "responsible for paying the tenant rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "b/2", some 5⟩, rules := [{ kind := .effect, who := "tenant rent", what := "maximum amount owner may charge family for rent of unit", quote := "maximum amount the owner may charge" },
        { kind := .effect, who := "tenant rent", what := "payment for all owner-provided housing services, maintenance, equipment, utilities", quote := "payment for all housing services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "demand or accept rent payment in excess of tenant rent", quote := "may not demand or accept" },
        { kind := .duty, who := "owner", what := "immediately return excess payment to tenant", quote := "must immediately return any excess" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "family", what := "paying portion of rent to owner covered by HAP", quote := "not responsible for payment of" },
        { kind := .prohibition, who := "owner", what := "terminate assisted tenancy for nonpayment of PHA housing assistance payment", quote := "may not terminate the tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "make housing assistance payments to owner under HAP contract", quote := "responsible only for making housing" },
        { kind := .exemption, who := "PHA", what := "paying tenant rent or any other claim by owner", refs := [⟨UsLaw.Cfr.T24.«s983.353», "c/2", some 10⟩], quote := "not responsible for paying the tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use HAP or program funds to pay tenant rent or owner claim", quote := "may not use housing assistance" },
        { kind := .prohibition, who := "PHA", what := "pay owner for unit damage or other family-owed amount", quote := "may not make any payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "d/1", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "pay excess utility allowance over TTP as utility reimbursement", cond := ["utility allowance exceeds total tenant payment"], quote := "shall pay the amount of" },
        { kind := .effect, who := "tenant rent", what := "zero", cond := ["utility allowance exceeds total tenant payment"], quote := "tenant rent to the owner shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "d/2", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "describe policies on paying utility reimbursement in Administrative Plan", quote := "must describe in its Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "d/3", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family of amount paid to utility supplier", cond := ["PHA chooses to pay utility supplier directly"], quote := "must notify the family of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s983_354 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.354», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "require tenant or family members to pay charges for meals or services", exc := ["assisted living developments receiving project-based assistance"], refs := [⟨UsLaw.Cfr.T24.«s983.354», "a/2", some 2⟩], quote := "owner may not require the" },
        { kind := .effect, who := "non-payment of meal or service charges", what := "not grounds for termination of tenancy", exc := ["assisted living developments receiving project-based assistance"], refs := [⟨UsLaw.Cfr.T24.«s983.354», "a/2", some 2⟩], quote := "Non-payment of such charges is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.354», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "charge tenants or family members for meals or supportive services", scope := "assisted living developments receiving project-based assistance", quote := "owners may charge tenants, family" },
        { kind := .prohibition, who := "owner", what := "include meal and service charges in rent to owner", scope := "assisted living developments receiving project-based assistance", quote := "charges may not be included" },
        { kind := .prohibition, who := "PHA", what := "include value of meals and supportive services in reasonable rent calculation", scope := "assisted living developments receiving project-based assistance", quote := "nor may the value of" },
        { kind := .effect, who := "non-payment of meal or service charges", what := "grounds for termination of lease by owner", scope := "assisted living developments receiving project-based assistance", quote := "grounds for termination of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.354», "b", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "charge extra amounts for customarily included or free unsubsidized items", quote := "may not charge the tenant" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s983_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.4», "", none⟩, rules := [{ kind := .effect, who := "PBV program assistance", what := "subject to referenced federal statutes and regulations", quote := "The following provisions apply to assistance" }] }],
    worded := [none] }

noncomputable def c_s983_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA administering tenant-based voucher program", what := "administers PBV program with assistance attached to structure", refs := [⟨UsLaw.Cfr.T24.«s982.151», "", none⟩], quote := "The PBV program is administered by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into HAP contract with owner for housing units", quote := "The PHA enters into a HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "develop housing pursuant to Agreement with PHA", refs := [⟨UsLaw.Cfr.T24.«s983.154», "", none⟩], quote := "the owner may develop the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "develop housing without Agreement before HAP execution", refs := [⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "The owner may develop the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "develop or complete rehabilitation development after HAP execution", refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "In the case of rehabilitation, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "make housing assistance payments to owner for occupied units", when := "during term of HAP contract", quote := "the PHA makes housing assistance payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "b", some 7⟩, rules := [{ kind := .effect, who := "PBV program", what := "funded from voucher ACC budget authority and administrative fees", quote := "the PHA's PBV program is funded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "c", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "decide whether to operate a PBV program without HUD approval", quote := "A PHA has discretion whether to" },
        { kind := .duty, who := "PHA", what := "notify HUD of intent and HAP contract actions", refs := [⟨UsLaw.Cfr.T24.«s983.10», "", none⟩], quote := "the PHA must notify HUD of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s983_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "describe PBV proposal submission and selection procedures in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "The PHA Administrative Plan must describe" },
        { kind := .permission, who := "PHA", what := "allow entities with site control to submit proposals", cond := ["entity will be owner prior to Agreement or contract"], quote := "PHA may allow for entities that have" },
        { kind := .duty, who := "PHA", what := "determine proposal or project complies with HUD requirements before selecting", refs := [⟨UsLaw.Cfr.T24.«s983.52», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.53», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "Before selecting a PBV proposal or project," },
        { kind := .permission, who := "owner", what := "submit single proposal covering multiple single-family projects of same type", quote := "An owner may submit, and a PHA" },
        { kind := .permission, who := "PHA", what := "select single proposal covering multiple single-family projects of same type", quote := "a PHA may select, a single proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "select proposals per Administrative Plan selection procedures by specified methods", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.51», "f", some 24⟩], quote := "The PHA must select PBV proposals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "issue RFP and select PBV proposal through competition", quote := "The PHA may issue a request for" },
        { kind := .prohibition, who := "PHA", what := "limit RFP proposals to single site or preclude different sites", quote := "The PHA's RFP may not limit" },
        { kind := .permission, who := "PHA", what := "combine selection procedures with other government competitive selection processes", quote := "A PHA may establish selection procedures in" },
        { kind := .duty, who := "PHA", what := "comply with section when combining selection with another RFP", refs := [⟨UsLaw.Cfr.T24.«s983.51», "", none⟩], quote := "the PHA remains responsible for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "b/2", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "select qualifying competitively selected government-assisted housing proposal without RFP", when := "within three years of PBV selection date", quote := "The PHA may select, without issuing an" },
        { kind := .prohibition, who := "PHA", what := "select proposal if competition considered receipt of PBV assistance", quote := "The PHA may not select a housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "notify public of noncompetitive selection intent through 5-Year Plan", when := "prior to selection under paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "the PHA must notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/1", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "select public housing project for PBV without competition", cond := ["PHA has ownership interest or control", "improving, developing, replacing public housing"], quote := "A PHA engaged in an initiative to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "PHA", what := "not replace housing on same site as original public housing", scope := "replacement housing under c/1", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/1", some 5⟩], quote := "the PHA does not have to replace" },
        { kind := .prohibition, who := "PHA", what := "exceed original public housing units by more than de minimis", scope := "replacement housing under c/1", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/1", some 5⟩], quote := "contract units in the replacement project may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "public housing properties or sites", what := "eligible if in inventory or legally removed within five years", quote := "properties or sites may be in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "select public housing replacement project lacking PHA ownership or control noncompetitively", cond := ["public housing in inventory or removed within 5 years", "PHA does not administer HCV", "identified in approved HUD removal application", "units do not exceed original by more than de minimis"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c/2/iv", some 12⟩], quote := "A PHA may select for future PBV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/2/iv", some 12⟩, rules := [{ kind := .exemption, who := "PHA", what := "not replace housing on same site as original public housing", scope := "replacement housing under c/2", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/2", some 8⟩], quote := "the PHA does not have to replace" },
        { kind := .prohibition, who := "PHA", what := "exceed original public housing units by more than de minimis", scope := "replacement housing under c/2", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c/2", some 8⟩], quote := "contract units in the replacement project may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/3", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "select project consisting of PHA-owned units without competition", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "A PHA may select for PBV assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "project units", what := "continue meeting PHA-owned definition for initial two years of contract", exc := ["transfer of ownership approved by HUD"], when := "initial two years of HAP contract", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "The project units must continue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "meet any HUD-published conditions for noncompetitive PHA-owned PBV selection", quote := "The PHA must meet any conditions with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "c/4", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "select project with eligibility event and enhanced voucher relinquishment noncompetitively", when := "within five years of project selection date", quote := "A PHA may select for PBV assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "d", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "design and operate RFP selection procedures providing broad public notice", cond := ["selecting proposals under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩], quote := "PHA procedures for selecting PBV proposals must" },
        { kind := .permission, who := "PHA", what := "publish notice in local newspaper or other broad public notice means", cond := ["selecting proposals under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩], quote := "The public notice procedures may include publication" },
        { kind := .duty, who := "PHA", what := "specify submission deadline in public notice of RFP", cond := ["selecting proposals under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩], quote := "The public notice of the PHA request" },
        { kind := .duty, who := "PHA", what := "provide detailed application and selection information upon request", quote := "Detailed application and selection information must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/1", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "examine proposed site for compliance with site standards before selection", when := "before proposal or project selection date", refs := [⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "The PHA must examine the proposed site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/2", some 20⟩, rules := [{ kind := .permission, who := "PHA", what := "execute HAP contract for existing housing", cond := ["units comply with HQS via inspection", "meets environmental review", "meets initial inspection"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s983.51», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T24.«s983.51», "e/2/iii", some 23⟩, ⟨UsLaw.Cfr.T24.«s983.56», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "The PHA may execute a HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "e/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/1", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "give prompt written and public notice of proposal selection", scope := "competitive selections under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b", some 1⟩], quote := "the PHA must give prompt written notice" },
        { kind := .duty, who := "PHA", what := "require submitter in written notice to accept terms in writing", scope := "competitive selections under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b", some 1⟩], quote := "The written notice of proposal selection must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/2", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "give prompt written notice of selection to owner following resolution", when := "following PHA board resolution", scope := "noncompetitive selections under paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "the PHA must give prompt written notice" },
        { kind := .duty, who := "PHA", what := "require owner in written notice to accept terms in writing", scope := "noncompetitive selections under paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "The written notice of project selection must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/3", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written selection notice to responsible PHA official for PHA-owned units", cond := ["PHA-owned units not owned by separate legal entity"], quote := "the PHA must provide the written notice" },
        { kind := .duty, who := "PHA official", what := "certify in writing acceptance of terms and requirements in notice", cond := ["PHA-owned units not owned by separate legal entity"], quote := "that official must certify in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/4", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "state selection is subject to favorable environmental review in selection notice", cond := ["environmental review required and not conducted prior to selection"], refs := [⟨UsLaw.Cfr.T24.«s983.56», "c", some 4⟩], quote := "the PHA's written notice of proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "f/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "g/1", some 31⟩, rules := [{ kind := .definition, who := "proposal selection date", what := "date PHA provides written notice to party submitting selected proposal", refs := [⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.51», "b/2", some 3⟩], quote := "The proposal selection date is the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "g/2", some 32⟩, rules := [{ kind := .definition, who := "project selection date", what := "date of PHA board resolution approving project-basing", scope := "properties selected under paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "the project selection date is the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "h", some 33⟩, rules := [{ kind := .effect, who := "PHA-owned unit", what := "assisted only if HUD or independent entity reviews and determines appropriate selection", refs := [⟨UsLaw.Cfr.T24.«s983.53», "a", some 0⟩], quote := "A PHA-owned unit may be assisted" },
        { kind := .prohibition, who := "PHA", what := "make HAP contract effective for subsidized housing types in § 983.53(a)", refs := [⟨UsLaw.Cfr.T24.«s983.53», "a", some 0⟩], quote := "Under no circumstance may a HAP" },
        { kind := .duty, who := "PHA", what := "design selection procedures without eliminating non-PHA-owned units or giving preference", exc := ["projects selected under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "the PHA's selection procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "i", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "make selection basis documentation available for public inspection", quote := "The PHA must make documentation available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "j", some 35⟩, rules := [{ kind := .exemption, who := "PHA", what := "HUD approval of specific proposals, projects, or owners not required", quote := "HUD approval of specific proposals, projects," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.51», "k", some 36⟩, rules := [{ kind := .prohibition, who := "PHA", what := "commit PBV assistance if owner or principal is excluded", quote := "A PHA may not commit project-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s983_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make HAP contract effective or provide PBV assistance for ineligible units", refs := [⟨UsLaw.Cfr.T24.«s983.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.52», "a/6", some 6⟩], quote := "A HAP contract must not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/3", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "execute contract and provide PBV for assisted living dwelling unit", quote := "the PHA may execute a HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "b", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make HAP contract effective or provide PBV for owner-occupied unit", quote := "A HAP contract must not be effective" },
        { kind := .exemption, who := "cooperative member owning shares", what := "not considered owner for PBV participation purposes", quote := "A member of a cooperative who owns" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "c", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "determine unit occupancy and occupant eligibility before placing under HAP contract", refs := [⟨UsLaw.Cfr.T24.«s982.201», "", none⟩], quote := "the PHA must determine whether the unit" },
        { kind := .prohibition, who := "PHA", what := "enter into HAP contract for unit occupied by ineligible family", quote := "The PHA must not enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "d", some 9⟩, rules := [{ kind := .prohibition, who := "PHA", what := "execute HAP contract for units commencing development in violation of requirements", exc := ["PHA exercised discretion under § 983.154(f) or § 983.157", "HUD approves exception"], refs := [⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "the PHA may not execute a HAP" },
        { kind := .power, who := "HUD", what := "approve PHA request for exception to commencement prohibition", quote := "At HUD's sole discretion, HUD may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "d/1", some 10⟩, rules := [{ kind := .effect, who := "units beginning construction before Agreement", what := "do not subsequently qualify as existing housing", refs := [⟨UsLaw.Cfr.T24.«s983.52», "d", some 9⟩], quote := "do not subsequently qualify as existing housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.52», "d/2", some 11⟩, rules := [{ kind := .effect, who := "units constructed or rehabilitated in violation of program requirements", what := "do not qualify as existing housing", quote := "do not qualify as existing housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s983_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make HAP contract effective or provide PBV for prohibited subsidized housing", refs := [⟨UsLaw.Cfr.T24.«s983.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.53», "a/10", some 10⟩], quote := "A HAP contract must not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/5", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "attach PBV assistance for unit subsidized with Section 515 payments", refs := [⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "the PHA may attach assistance for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.53», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s983_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "select proposal or enter contract exceeding project cap", exc := ["higher cap under (b) or exceptions under (c)"], amt := "> greater of 25 units or 25%", refs := [⟨UsLaw.Cfr.T24.«s983.54», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "a PHA may not select a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "provide PBV assistance up to higher project cap in difficult areas", amt := "greater of 25 units or 40%", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/3", some 8⟩], quote := "A PHA may provide PBV assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/1", some 3⟩, rules := [{ kind := .right, who := "project", what := "include excepted units from multiple exception categories and excluded units", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/3", some 8⟩], quote := "A project is not limited to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "qualifying PBV units", what := "not counted toward project cap", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/2/iii", some 7⟩], quote := "PBV units are not counted toward the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "determine youth limitation matches local needs, maintain records, and amend plan", cond := ["youth units use Family Unification Program assistance"], quote := "the PHA must determine that the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "project", what := "make supportive services available to all project PBV-assisted families", quote := "The project must make supportive services available" },
        { kind := .prohibition, who := "project", what := "require family participation in services as condition of occupancy", quote := "family may not be required to participate" },
        { kind := .duty, who := "project", what := "make supportive services available within PHA-defined time", when := "not to exceed 120 calendar days", quote := "The supportive services must be made available" },
        { kind := .duty, who := "PHA", what := "include eligible service types, extent, and availability timeframe in plan", amt := "max 120 calendar days", quote := "The PHA must include in its Administrative" },
        { kind := .permission, who := "PHA", what := "offer FSS to meet supportive services exception", quote := "A PHA that manages an FSS program" },
        { kind := .permission, who := "PHA", what := "make FSS supportive services available to non-FSS PBV families", quote := "The PHA may also make the supportive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "units excluded under § 983.59", what := "do not count toward project cap and removed from dwelling count", refs := [⟨UsLaw.Cfr.T24.«s983.59», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.54», "b", some 1⟩], quote := "Units that are excluded under § 983.59" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/4/i", some 10⟩, rules := [{ kind := .duty, who := "PBV HAP contract", what := "specify number of excepted units set aside by owner", quote := "The PBV HAP contract must specify," },
        { kind := .duty, who := "owner", what := "set aside specified number of excepted units for eligible families", quote := "the owner must set aside, the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "c/4/ii", some 11⟩, rules := [{ kind := .effect, who := "excepted unit", what := "must be occupied by qualifying family to be considered excepted", quote := "For a unit to be considered excepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "continue designating contract units and assisting excepted units under prior contracts", quote := "The owner must continue to designate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "d/2", some 14⟩, rules := [{ kind := .permission, who := "owner and PHA", what := "mutually agree to change excepted unit requirements under HAP contract", cond := ["change does not jeopardize assisted family eligibility"], refs := [⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "The owner and the PHA may mutually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "e", some 15⟩, rules := [{ kind := .power, who := "PHA", what := "determine number of PBV units and excepted units in project", refs := [⟨UsLaw.Cfr.T24.«s983.262», "", none⟩], quote := "The PHA determines the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.54», "f", some 16⟩, rules := [{ kind := .power, who := "HUD", what := "establish additional monitoring requirements via Federal Register Notice", cond := ["more than 40 percent PBV assisted"], quote := "HUD may establish additional monitoring and oversight" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s983_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "apply only to existing and rehabilitated PBV housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "select proposal or enter Agreement or HAP contract", exc := ["PHA has made specified determinations"], refs := [⟨UsLaw.Cfr.T24.«s983.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "determine assistance is consistent with deconcentrating poverty", refs := [⟨UsLaw.Cfr.T24.«s983.55», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.55», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "consider if census tract is in enterprise/economic/renewal zone", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "consider if assisted unit concentration decreased via demolition", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "consider if census tract is undergoing significant revitalization", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "consider if public dollars have assisted statutory requirement", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "consider new market rate units and poverty rate impact", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "consider past five-year poverty decline", cond := ["poverty rate is greater than 20 percent"], scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "consider opportunities for educational and economic advancement", scope := "b/1 standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/2", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "determine site suitability under specified civil rights authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "b/3", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "determine site is reasonably free from dangers and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "c/1", some 13⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "establish PHA's policy for selection of PBV sites", refs := [⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "c/2", some 14⟩, rules := [{ kind := .duty, who := "site selection policy", what := "explain how site selection procedures promote PBV goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "c/3", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "select PBV sites in accordance with Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.55», "c/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d/1", some 17⟩, rules := [{ kind := .duty, who := "site", what := "be adequate in size, exposure, contour, utilities, streets", scope := "existing and rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d/2", some 18⟩, rules := [{ kind := .duty, who := "site", what := "promote choice and avoid undue concentration of assisted persons", scope := "existing and rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d/3", some 19⟩, rules := [{ kind := .duty, who := "site", what := "be accessible to municipal facilities and services", scope := "existing and rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "d/4", some 20⟩, rules := [{ kind := .duty, who := "site", what := "have non-excessive travel time and cost to employment", exc := ["rigidly adhered to for elderly housing projects"], scope := "existing and rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/1", some 22⟩, rules := [{ kind := .duty, who := "site", what := "be adequate in size, exposure, contour, utilities, streets", scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "site", what := "be located in minority concentration or certain mixed areas", exc := ["permitted under paragraph (e)(3)"], scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3", some 24⟩, rules := [{ kind := .permission, who := "project", what := "be located in area of minority concentration", cond := ["criteria of paragraph (e)(3)(i) or (ii) met"], scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/i", some 25⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/i", some 25⟩, rules := [{ kind := .effect, who := "condition", what := "sufficient comparable housing opportunities exist outside minority concentration", scope := "e/3", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/iii", some 27⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/iv", some 28⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/ii", some 26⟩, rules := [{ kind := .effect, who := "condition", what := "project is necessary to meet overriding housing needs", scope := "e/3", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/vi", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/iii", some 27⟩, rules := [{ kind := .definition, who := "“sufficient”", what := "reasonable distribution of assisted units approaching appropriate balance", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/iv", some 28⟩, rules := [{ kind := .definition, who := "“comparable opportunities”", what := "units having same household/tenure type, contribution, income group, market", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "assess overall impact and take into account specified factors", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/A", some 30⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/B", some 31⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/C", some 32⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/D", some 33⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/E", some 34⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/F", some 35⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/G", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/v/G", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/3/vi", some 37⟩, rules := [{ kind := .effect, who := "overriding housing needs criterion", what := "permits approval of certain sites but excludes discriminatory unavailability", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/3/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/4", some 38⟩, rules := [{ kind := .duty, who := "site", what := "promote choice and avoid undue concentration of assisted persons", scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/5", some 39⟩, rules := [{ kind := .prohibition, who := "neighborhood", what := "be seriously detrimental or predominantly substandard", exc := ["concerted program is actively in progress to remedy"], scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/6", some 40⟩, rules := [{ kind := .duty, who := "housing", what := "be accessible to municipal facilities and services", scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.55», "e/7", some 41⟩, rules := [{ kind := .duty, who := "site", what := "have non-excessive travel time and cost to employment", exc := ["housing is designed for elderly persons"], scope := "newly constructed housing", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s983_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD environmental regulations", what := "apply to activities under the PBV program", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T24.«s983.56», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "project or proposal", what := "environmental review before entering HAP contract for existing housing", exc := ["Federal environmental review required by non-PBV funding law"], when := "on or after June 6, 2024", refs := [⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "perform Federal environmental review under NEPA and related authorities", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "state selection is subject to favorable environmental review", cond := ["review has not been conducted prior to selection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "d", some 5⟩, rules := [{ kind := .prohibition, who := "PHA, owner, and contractors", what := "execute contract, perform real property activities, or expend funds | until: one of conditions (1) through (3) occurs", refs := [⟨UsLaw.Cfr.T24.«s983.56», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.56», "d/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.56», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "d/1", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "responsible entity determines activities exempt or categorically excluded", scope := "d", refs := [⟨UsLaw.Cfr.T24.«s58.34», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "d/2", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "responsible entity completes review and HUD approves RROF and Certification", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "d/3", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "HUD performs review and notifies PHA in writing of clearance", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "e", some 9⟩, rules := [{ kind := .prohibition, who := "HUD", what := "issue Letter to Proceed, form HUD-7015.16, or environmental clearance", cond := ["PHA, owner, or contractors undertook prohibited activities"], refs := [⟨UsLaw.Cfr.T24.«s983.56», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "f", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "document and complete or require owner to carry out measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.56», "g", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "supply all available relevant information necessary for environmental review", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s983_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "select PHA-owned units in accordance with § 983.51(h)", refs := [⟨UsLaw.Cfr.T24.«s983.51», "h", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine rent to owner and calculate rent adjustments", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent entity", what := "perform unit inspections in accordance with § 983.103(g)", refs := [⟨UsLaw.Cfr.T24.«s983.103», "g", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent entity", what := "review evidence and certification and determine if units complete", refs := [⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.155», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.156», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "b/4", some 5⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine whether to approve substantial improvement to units", refs := [⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.57», "c", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "compensate independent entity from administrative fees", refs := [⟨UsLaw.Cfr.T24.«s983.57», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s983_58 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.58», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "calculate permitted units and determine available budget authority", when := "before issuing RFP, selecting, or amending HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.5», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.58», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "perform impact analysis and make it publicly available", cond := ["project-basing 50 percent or more authorized units"], when := "prior to selecting project for PBV assistance", refs := [⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_59 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "commit PBV assistance to units meeting exclusion requirements", when := "on or after April 18, 2017", refs := [⟨UsLaw.Cfr.T24.«s983.59», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b", some 1⟩, rules := [{ kind := .effect, who := "units", what := "excluded from program and project caps", cond := ["requirements of paragraph (b)(1) or (b)(2) met", "removed prior to HAP"], refs := [⟨UsLaw.Cfr.T24.«s983.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "c", some 19⟩, rules := [{ kind := .effect, who := "newly constructed PBV units", what := "excluded from program cap and project cap", cond := ["replacing (b)(1) or (b)(2) units on same site", "preference or redevelopment plan"], refs := [⟨UsLaw.Cfr.T24.«s983.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.59», "c/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s983.59», "c/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "d", some 22⟩, rules := [{ kind := .effect, who := "total units in original project", what := "excluded from program and project caps", scope := "newly constructed and rehabilitated projects", refs := [⟨UsLaw.Cfr.T24.«s983.59», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.59», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.59», "e", some 23⟩, rules := [{ kind := .exemption, who := "excluded units under this section", what := "10 percent exception and project cap exception do not apply", refs := [⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c/2", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s983_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "commit project-based assistance to voucher units", exc := ["paragraph d", "paragraph e"], amt := "<= 20 percent authorized units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩, ⟨UsLaw.Cfr.T24.«s983.58», "", none⟩], quote := "commit project-based assistance to no more" },
        { kind := .duty, who := "PHA", what := "conduct analysis of impact under § 983.58", cond := ["project-basing >= 50 percent authorized units"], refs := [⟨UsLaw.Cfr.T24.«s983.58», "", none⟩], quote := "An analysis of impact must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "PHA", what := "reduce units committed to PBV assistance", cond := ["authorized units subsequently reduced"], quote := "not required to reduce the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "PHA", what := "reduce number of PBV units", cond := ["within limit before 2017-04-18", "exceeded limit solely due to cap calculation"], quote := "not required to reduce the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PHA", what := "add units to contracts or enter agreements", cond := ["circumstances in paragraphs a1 or a2"], exc := ["units meet paragraph d or e", "contracts from pre-reduction or pre-2017-04-18 agreements"], refs := [⟨UsLaw.Cfr.T24.«s983.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩], quote := "may not add units to PBV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "b", some 4⟩, rules := [{ kind := .effect, who := "PBV units selected or under contract", what := "count toward percentage limitation", exc := ["provided in paragraph e"], refs := [⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩], quote := "count toward the 20 percent maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "determine available budget authority for vouchers", refs := [⟨UsLaw.Cfr.T24.«s983.6», "c", some 5⟩], quote := "responsible for determining the amount of" },
        { kind := .duty, who := "PHA", what := "ensure assistance attached is within ACC amounts", refs := [⟨UsLaw.Cfr.T24.«s983.6», "c", some 5⟩], quote := "ensuring that the amount of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "project-base additional voucher units", cond := ["units meet paragraph d1 or d2"], amt := "additional 10 percent authorized units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩], quote := "project-base an additional 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit made available for homeless individuals and families", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.3», "", none⟩], quote := "specifically made available to house individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit made available for veteran families", quote := "made available to house families that" },
        { kind := .definition, who := "veteran", what := "person who served in active service and discharged", quote := "veteran means a person who served" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit providing supportive housing to disabled or elderly", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "provide supportive housing to persons with" },
        { kind := .definition, who := "supportive housing", what := "project making supportive services available to assisted families", quote := "Supportive housing means that the project" },
        { kind := .duty, who := "PHA", what := "describe supportive services in Administrative Plan", quote := "PHA's Administrative Plan must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iv", some 11⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit in area where vouchers difficult to use", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "located in an area where vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/1/v", some 12⟩, rules := [{ kind := .definition, who := "qualifying unit category", what := "unit replacing units listed in § 983.59b1 and b2", cond := ["no PBV committed to original site"], refs := [⟨UsLaw.Cfr.T24.«s983.54», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.59», "b/2", some 9⟩], quote := "replace, on a different site, the" },
        { kind := .effect, who := "proposed original site units", what := "count toward cap and comply with § 983.54", cond := ["PHA subsequently plans PBV on original site"], refs := [⟨UsLaw.Cfr.T24.«s983.54», "", none⟩], quote := "count toward and must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "make units exclusively available to eligible youth", quote := "exclusively made available to eligible youth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "document youth limitation consistency and amend plan", cond := ["youth units use FUP assistance"], refs := [⟨UsLaw.Usc.T42.«s1437f», "x/2", some 365⟩], quote := "determines and documents that the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "d/3", some 16⟩, rules := [{ kind := .duty, who := "PBV HAP contract", what := "specify number of qualifying set-aside units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩], quote := "contract must specify, and the owner" },
        { kind := .duty, who := "owner", what := "set aside number of qualifying units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩], quote := "owner must set aside, the number" },
        { kind := .effect, who := "unit", what := "qualify for increased program cap", cond := ["occupied by specified family type"], refs := [⟨UsLaw.Cfr.T24.«s983.262», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩], quote := "qualify for the increased program cap" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.6», "e", some 17⟩, rules := [{ kind := .exemption, who := "§ 983.59 units", what := "count toward the program cap", refs := [⟨UsLaw.Cfr.T24.«s983.59», "", none⟩], quote := "do not count toward the program" },
        { kind := .effect, who := "§ 983.59 units", what := "removed from authorized voucher units calculation", refs := [⟨UsLaw.Cfr.T24.«s983.6», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.59», "", none⟩], quote := "removed from the number of authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s983_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "displaced person", what := "receive relocation assistance under URA and regulations", refs := [⟨UsLaw.Usc.T42.«s4201», "", none⟩], quote := "must be provided relocation assistance at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "pay required relocation costs with specified funds", quote := "cost of required relocation assistance may" },
        { kind := .prohibition, who := "PHA", what := "pay relocation costs from voucher program funds", quote := "Relocation costs may not be paid" },
        { kind := .permission, who := "PHA", what := "use administrative fee reserve for relocation assistance", cond := ["consistent with law", "other administrative expenses satisfied"], refs := [⟨UsLaw.Cfr.T24.«s982.155», "", none⟩], quote := "may use their administrative fee reserve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "b", some 3⟩, rules := [{ kind := .effect, who := "PBV real property acquisition", what := "subject to URA and 49 CFR part 24 subpart B", quote := "subject to the URA and 49" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "require owner compliance with URA and regulations", quote := "PHA must require the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.7», "d", some 5⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of Agreement between owner and PHA", scope := "replacement housing payment for displaced residential tenant", quote := "initiation of negotiations” means the execution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s983_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.8», "a", some 0⟩, rules := [{ kind := .duty, who := "PBV program participants", what := "comply with federal equal opportunity requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "requires compliance with all equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.8», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with civil rights and AFFH certification", refs := [⟨UsLaw.Cfr.T24.«s903.7», "o", some 87⟩], quote := "PHA must comply with the PHA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "rules on special housing types", what := "applicability governed by § 983.2", refs := [⟨UsLaw.Cfr.T24.«s983.2», "", none⟩], quote := "special housing types at 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide PBV for shared housing or specified types", quote := "may not provide assistance for shared" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "b", some 3⟩, rules := [{ kind := .permission, who := "group home", what := "include one or more group home units", quote := "group home may include one or" },
        { kind := .duty, who := "PHA", what := "execute separate lease for each elderly/disabled resident", quote := "separate lease is executed for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/1", some 5⟩, rules := [{ kind := .effect, who := "cooperative housing", what := "subject to part 983 except specified sections", exc := ["provided in paragraph c3"], refs := [⟨UsLaw.Cfr.T24.«s983.9», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.256», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.256», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.258», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.259», "", none⟩], quote := "subject to the regulations of part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "cooperative housing under PBV", what := "subject to specified part 982 requirements", refs := [⟨UsLaw.Cfr.T24.«s982.619», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.619», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.619», "e", some 20⟩], quote := "subject to the requirements of 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "cooperative housing under PBV", what := "requirements of specified part 982 provisions", refs := [⟨UsLaw.Cfr.T24.«s982.619», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.619», "c", some 9⟩], quote := "not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/3", some 9⟩, rules := [{ kind := .effect, who := "leased cooperative housing units", what := "not a special housing type", quote := "is not a special housing type" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/4", some 10⟩, rules := [{ kind := .effect, who := "PBV cooperative housing", what := "subject to 24 CFR part 983 subpart G", quote := "part 983, subpart G, apply" },
        { kind := .effect, who := "reasonable rent for cooperative unit", what := "determined in accordance with § 983.303", refs := [⟨UsLaw.Cfr.T24.«s983.303», "", none⟩], quote := "reasonable rent for a cooperative unit" },
        { kind := .definition, who := "rent to owner", what := "monthly carrying charge under member occupancy agreement", scope := "cooperative housing", quote := "rent to owner is the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.9», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "cooperative housing owner", what := "include specified fees in rent to owner", quote := "shall not be included in the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s984_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "promote local strategies coordinating assistance to enable family self-sufficiency", quote := "purpose of the Family Self-Sufficiency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement policies and procedures for operating FSS program", refs := [⟨UsLaw.Usc.T42.«s1437u», "", none⟩], quote := "purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "b", some 3⟩, rules := [{ kind := .effect, who := "part 984", what := "applies to PHAs administering public housing, section 8, or HCV homeownership", refs := [⟨UsLaw.Usc.T42.«s1437u», "", none⟩], quote := "applies to Public Housing Agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "administer FSS program in accordance with part 984", cond := ["PHA administers FSS program"], refs := [⟨UsLaw.Cfr.T24.«s984.105», "", none⟩], quote := "Each PHA that administers an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.101», "d", some 5⟩, rules := [{ kind := .effect, who := "family", what := "participation in FSS program is voluntary", quote := "Participation in an FSS program" },
        { kind := .prohibition, who := "PHA", what := "condition admission to public housing or Section 8 on FSS participation", quote := "cannot be conditioned on participation" },
        { kind := .prohibition, who := "PHA", what := "terminate housing assistance due to non-participation or FSS non-compliance", quote := "housing assistance cannot be terminated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s984_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.102», "", none⟩, rules := [{ kind := .purpose, who := "FSS program", what := "reduce dependency of low-income families on welfare and housing subsidies", refs := [⟨UsLaw.Cfr.T24.«s984.103», "", none⟩], quote := "objective of the FSS program" },
        { kind := .duty, who := "HUD", what := "evaluate PHA or owner FSS program performance using scoring system", quote := "Department will evaluate the performance" }] }],
    worded := [none] }

noncomputable def c_s984_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in part 5", what := "defined as provided in part 5", quote := "defined in part 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "b", some 1⟩, rules := [{ kind := .definition, who := "baseline annual earned income", what := "total annual earned income from wages and business at CoP effective date", refs := [⟨UsLaw.Cfr.T24.«s984.305», "b", some 12⟩], quote := "Baseline annual earned income means" },
        { kind := .definition, who := "baseline monthly rent", what := "FSS family TTP, or flat or ceiling rent, at CoP effective date", refs := [⟨UsLaw.Cfr.T24.«s984.305», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s984.103», "b/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s984.103», "b/ii", some 3⟩], quote := "Baseline monthly rent means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "certification", what := "written assertion based on supporting evidence maintained and deemed accurate", refs := [⟨UsLaw.Cfr.T24.«s984.103», "i", some 4⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i", some 4⟩], quote := "Certification means a written assertion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain family's certification", scope := "family's certification", quote := "maintained by the PHA or" },
        { kind := .duty, who := "owner", what := "maintain family's certification", scope := "family's certification", quote := "maintained by the PHA or owner" },
        { kind := .duty, who := "HUD", what := "maintain PHA's or owner's certification", scope := "PHA's or owner's certification", quote := "" },
        { kind := .duty, who := "PHA", what := "make certifications available for inspection", quote := "made available for inspection by" },
        { kind := .duty, who := "owner", what := "make certifications available for inspection", quote := "made available for inspection by HUD" },
        { kind := .duty, who := "HUD", what := "make certifications available for inspection", quote := "Shall be made available for" },
        { kind := .effect, who := "certification", what := "deemed accurate unless determined otherwise after notice and comment opportunity", quote := "deemed to be accurate for" },
        { kind := .definition, who := "chief executive officer", what := "elected or legally designated official with primary responsibility for local government conduct", quote := "Chief executive officer (CEO) means" },
        { kind := .definition, who := "Contract of Participation", what := "contract between FSS family and PHA or owner governing FSS participation", refs := [⟨UsLaw.Cfr.T24.«s984.303», "", none⟩], quote := "Contract of Participation (CoP) means" },
        { kind := .definition, who := "current annual earned income", what := "total annual earned income from wages and business at most recent re-examination", refs := [⟨UsLaw.Cfr.T24.«s984.305», "b", some 12⟩], quote := "Current annual earned income means" },
        { kind := .definition, who := "current monthly rent", what := "FSS family TTP, or flat or ceiling rent, at most recent re-examination", refs := [⟨UsLaw.Cfr.T24.«s984.305», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/ii", some 6⟩], quote := "Current monthly rent means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/ii", some 6⟩, rules := [{ kind := .definition, who := "earned income", what := "income from wages, tips, salaries, employee compensation, and self-employment", quote := "Earned income means income or" },
        { kind := .definition, who := "effective date of Contract of Participation", what := "first day of month following CoP execution date", quote := "Effective date of Contract of Participation" },
        { kind := .definition, who := "eligible families", what := "current public housing residents and Section 8 participants", quote := "Eligible families means current residents" },
        { kind := .definition, who := "enrollment", what := "date FSS family entered into CoP with PHA or owner", quote := "Enrollment means the date that" },
        { kind := .definition, who := "Family Self-Sufficiency Program", what := "program established by PHA or owner to promote self-sufficiency among participating families", refs := [⟨UsLaw.Usc.T42.«s1437u», "", none⟩], quote := "Family Self-Sufficiency (FSS) Program" },
        { kind := .definition, who := "FSS escrow account", what := "escrow account authorized by section 23 of 1937 Act", refs := [⟨UsLaw.Cfr.T24.«s984.305», "", none⟩, ⟨UsLaw.Usc.T42.«s1437u», "", none⟩], quote := "FSS escrow account (or, escrow)" },
        { kind := .definition, who := "FSS escrow credit", what := "amount credited by PHA or owner to family's escrow account", quote := "FSS escrow credit means the" },
        { kind := .definition, who := "FSS family", what := "public housing resident or Section 8 recipient family participating in FSS", refs := [⟨UsLaw.Cfr.T24.«s984.303», "a", some 0⟩], quote := "FSS family means a family" },
        { kind := .definition, who := "FSS family in good standing", what := "FSS family complying with CoP, debts, and rental program regulations", quote := "FSS family in good standing" },
        { kind := .definition, who := "FSS related service program", what := "program offering supportive services described in supportive services definition", quote := "FSS related service program means" },
        { kind := .definition, who := "FSS slots", what := "total number of families PHA will serve in FSS program", refs := [⟨UsLaw.Cfr.T24.«s984.105», "", none⟩], quote := "FSS slots refers to the" },
        { kind := .definition, who := "FSS Program Coordinator", what := "person who runs the FSS program", quote := "FSS Program Coordinator means the" },
        { kind := .definition, who := "FY", what := "federal fiscal year starting October 1 and ending September 30", quote := "FY means Federal fiscal year" },
        { kind := .definition, who := "head of FSS family", what := "designated adult family member who signed the CoP", quote := "Head of FSS family means" },
        { kind := .definition, who := "Individual Training and Services Plan", what := "written plan prepared by PHA or owner setting family member goals", refs := [⟨UsLaw.Cfr.T24.«s984.303», "", none⟩], quote := "Individual Training and Services Plan" },
        { kind := .definition, who := "multifamily assisted housing", what := "rental housing assisted under Section 8 Housing Payments Program", quote := "Multifamily assisted housing (also known" },
        { kind := .definition, who := "owner", what := "owner of multifamily assisted housing", quote := "Owner means the owner of" },
        { kind := .definition, who := "Program Coordinating Committee", what := "committee described in § 984.202", refs := [⟨UsLaw.Cfr.T24.«s984.202», "", none⟩], quote := "Program Coordinating Committee (PCC) means" },
        { kind := .definition, who := "Section 8", what := "assistance provided under section 8 of 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Section 8 means assistance provided" },
        { kind := .definition, who := "self-sufficiency", what := "status where FSS family receives no housing assistance or welfare assistance", quote := "Self-sufficiency means that an FSS" },
        { kind := .definition, who := "supportive services", what := "appropriate services coordinated by PHA or owner under CoP", refs := [⟨UsLaw.Cfr.T24.«s984.103», "i/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/v", some 9⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/vi", some 10⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/vii", some 11⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/viii", some 12⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/ix", some 13⟩], quote := "Supportive services means those appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/ix", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "make reasonable accommodations and modifications for individuals with disabilities", quote := "Reasonable accommodations and modifications must" },
        { kind := .duty, who := "owner", what := "make reasonable accommodations and modifications for individuals with disabilities", quote := "Reasonable accommodations and modifications must be" },
        { kind := .definition, who := "unit size", what := "number of bedrooms in a dwelling unit", quote := "Unit size or size of" },
        { kind := .definition, who := "very low-income family", what := "defined as set out in 24 CFR 813.102", quote := "Very low-income family is defined" },
        { kind := .definition, who := "welfare assistance", what := "income cash maintenance payments from federal, state, or local welfare programs", refs := [⟨UsLaw.Cfr.T24.«s984.103», "i/ix/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/ix/B", some 15⟩, ⟨UsLaw.Cfr.T24.«s984.103», "i/ix/C", some 16⟩, ⟨UsLaw.Cfr.T24.«s984.103», "x", some 18⟩, ⟨UsLaw.Cfr.T24.«s984.103», "x", some 18⟩], quote := "Welfare assistance means (for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/ix/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/ix/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "i/ix/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.103», "x", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18] }

noncomputable def c_s984_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with part 984 and applicable regulations", refs := [⟨UsLaw.Cfr.T24.«s984.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.104», "a/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s984.104», "a/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s984.104», "a/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s984.201», "", none⟩], quote := "shall be operated in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with part 982", scope := "HCV program participants", quote := "HCV regulations at 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with part 983", scope := "PBV program participants", quote := "Project-based voucher (PBV) regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with 24 CFR 982.625 through 982.643", scope := "HCV homeownership participants", refs := [⟨UsLaw.Cfr.T24.«s982.625», "", none⟩], quote := "HCV Homeownership regulations at 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with 24 CFR part 882", scope := "Mod Rehab and Mod Rehab SRO participants", quote := "As applicable to Mod Rehab" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with applicable public housing regulations", scope := "public housing program participants", quote := "applicable public housing regulations, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "a/4", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program in conformity with nondiscrimination and equal opportunity requirements", quote := "applicable nondiscrimination and equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.104», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s984_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "operate FSS program of minimum program size", refs := [⟨UsLaw.Cfr.T24.«s984.105», "b", some 4⟩], quote := "" },
        { kind := .permission, who := "PHA", what := "operate FSS program larger than minimum program size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "continue to operate FSS program for required families", cond := ["required to administer FSS program on 2018-05-24"], refs := [⟨UsLaw.Cfr.T24.«s984.105», "b/2", some 6⟩], quote := "" },
        { kind := .effect, who := "minimum program size", what := "reduced by one slot for each graduating family", refs := [⟨UsLaw.Cfr.T24.«s984.203», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "fill vacated FSS slot with replacement family", cond := ["slot vacated before CoP obligations completed"], refs := [⟨UsLaw.Cfr.T24.«s984.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "PHA", what := "exempt from carrying out FSS program", cond := ["approved by HUD", "certification provided that program not feasible"], refs := [⟨UsLaw.Cfr.T24.«s984.105», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s984.105», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s984.105», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s984.105», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T24.«s984.103», "", none⟩], quote := "Upon approval by HUD, a PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "HUD", what := "grant program operation exception", cond := ["local circumstances permit smaller FSS program"], quote := "exception will not be granted if HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "operate FSS program smaller than minimum program size", cond := ["approved by HUD", "exception requested", "certification provided"], refs := [⟨UsLaw.Cfr.T24.«s984.105», "d/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s984.105», "d/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s984.105», "d/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s984.105», "d/4", some 18⟩, ⟨UsLaw.Cfr.T24.«s984.103», "", none⟩], quote := "Upon approval by HUD in its full" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "e", some 19⟩, rules := [{ kind := .effect, who := "full or partial exception", what := "expires five years from date of HUD approval", refs := [⟨UsLaw.Cfr.T24.«s984.105», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s984.105», "d", some 14⟩], quote := "expires five (5) years from the" },
        { kind := .exemption, who := "PHA", what := "exempt from effectuating exception for full term", cond := ["circumstances change and exception no longer needed"], quote := "not required to effectuate the exception" },
        { kind := .duty, who := "PHA", what := "submit new request and certification to HUD", cond := ["seeking to continue exception after expiration"], quote := "must submit a new request and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.105», "f", some 20⟩, rules := [{ kind := .right, who := "HUD", what := "examine PHA documentation and data relied on for certification", quote := "HUD reserves the right to examine" }] }],
    worded := [some 0, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s984_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "enter Cooperative Agreement with owners for multifamily tenants", quote := "A PHA may enter into a Cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "open FSS waiting list to eligible multifamily tenants", quote := "The PHA must open its FSS waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide escrow information upon PHA request", quote := "The owner must provide, at the request" },
        { kind := .duty, who := "owner", what := "manage escrow account for participating multifamily tenants", refs := [⟨UsLaw.Cfr.T24.«s984.305», "", none⟩], quote := "owner is responsible for managing the escrow" },
        { kind := .duty, who := "Cooperative Agreement", what := "set forth procedures for escrow information exchange", quote := "Cooperative Agreement must set forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/3", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "count multifamily families served in calculating FSS award", refs := [⟨UsLaw.Cfr.T24.«s984.107», "", none⟩, ⟨UsLaw.Cfr.T24.«s984.302», "", none⟩], quote := "PHA may count multifamily assisted housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/4", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "use FSS appropriated funds to serve multifamily tenants", quote := "PHA may use FSS appropriated funds to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.106», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Cooperative Agreement", what := "specify terms and communication process regarding Action Plan changes", quote := "Cooperative Agreement must clearly specify the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s984_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish formula awarding FSS program administration funds", refs := [⟨UsLaw.Usc.T42.«s1437u», "i", some 54⟩], quote := "Secretary may establish a formula by which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "a", some 0⟩, rules := [{ kind := .right, who := "PHA or owner", what := "receive award for 1 full-time coordinator position", cond := ["serving 25 or more FSS participants"], quote := "eligible to receive an award equal to" },
        { kind := .power, who := "Secretary", what := "determine award policy for entities serving under 25 participants", quote := "Secretary may, by notice (including a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "b", some 1⟩, rules := [{ kind := .right, who := "PHA or owner", what := "receive additional award for coordinator positions", cond := ["meets performance standards", "threshold family counts met"], refs := [⟨UsLaw.Usc.T42.«s1437u», "i/2/E", some 61⟩], quote := "eligible to receive an additional award sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "treat distinct part of State or regional entity separately", quote := "HUD may treat each administratively distinct part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enrolled participants and other criteria for funding threshold", quote := "Secretary shall consider the number of participants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "renew full cost of previous year FSS coordinators", cond := ["program meets applicable performance standards"], quote := "First priority. Renewal of the full cost" },
        { kind := .power, who := "Secretary", what := "prorate funding among PHAs or owners", cond := ["first priority cannot be fully satisfied"], refs := [⟨UsLaw.Cfr.T24.«s984.107», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s984.107», "e/1/ii", some 7⟩], quote := "Secretary may prorate the funding for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding for at least 1 part-time coordinator", cond := ["proration applied", "funded for part-time coordinator prior year"], quote := "sufficient funding for at least 1 part-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding for at least 1 full-time coordinator", cond := ["proration applied", "funded for full-time coordinator prior year"], quote := "sufficient funding for at least 1 full-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "e/2", some 8⟩, rules := [{ kind := .effect, who := "new or incremental coordinator funding", what := "second priority for allocation of FSS awards", quote := "Second priority. New or incremental coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "recapture or offset unspent allocated FSS awards", refs := [⟨UsLaw.Cfr.T24.«s984.107», "b", some 1⟩], quote := "may be recaptured by the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.107», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 5 percent of funds for incentives", amt := "up to 5%", quote := "Secretary may reserve up to 5 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s984_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "have HUD-approved Action Plan complying with section", when := "before operating FSS program", quote := "must have a HUD-approved Action Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "develop Action Plan in consultation with local officials and PCC", refs := [⟨UsLaw.Usc.T29.«s3111», "", none⟩], quote := "Action Plan shall be developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "submit Action Plan and obtain HUD approval", when := "before carrying out voluntary FSS program", quote := "must submit its Action Plan and obtain" },
        { kind := .exemption, who := "PHA or owner", what := "exempt from further Action Plan approval", exc := ["policy changes proposed", "voluntary program expanded", "HUD requires changes"], quote := "no further approval of the Action Plan" },
        { kind := .duty, who := "PHA or owner", what := "submit changes to Action Plan to HUD for approval", cond := ["policy changes proposed", "voluntary program expanded", "HUD requires changes"], quote := "must submit such changes to the Action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d", some 5⟩, rules := [{ kind := .duty, who := "Action Plan", what := "describe policies and procedures and contain required program information", refs := [⟨UsLaw.Cfr.T24.«s984.201», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/6", some 11⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/7", some 14⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/8", some 15⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/9", some 16⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/10", some 17⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/11", some 18⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/12", some 19⟩, ⟨UsLaw.Cfr.T24.«s984.201», "d/13", some 20⟩], quote := "Action Plan shall describe the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "d/13/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "e", some 29⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "combine resources with PHAs or owners under joint Action Plan", quote := "may combine its resources with one or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.201», "f", some 30⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "submit one Action Plan covering all applicable rental assistance programs", quote := "PHA or owner may submit one Action" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s984_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "a", some 0⟩, rules := [{ kind := .duty, who := "participating PHA", what := "establish Program Coordinating Committee", quote := "Each participating PHA (or joint FSS program)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "b", some 1⟩, rules := [{ kind := .duty, who := "PCC", what := "include PHA representatives, coordinator, and participants from rental programs", refs := [⟨UsLaw.Cfr.T24.«s984.202», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s984.202», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s984.202», "b/1/iii", some 5⟩], quote := "PCC must include representatives of the PHA" },
        { kind := .permission, who := "PCC", what := "include local government, WIOA agency, and community organization representatives", refs := [⟨UsLaw.Usc.T29.«s3111», "", none⟩], quote := "Membership on the PCC may include representatives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.202», "c", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "utilize existing entity as PCC", cond := ["consulted CEO of local government and program residents", "membership requirements met"], refs := [⟨UsLaw.Cfr.T24.«s984.202», "b", some 1⟩], quote := "PHA may, in consultation with the chief" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7] }

noncomputable def c_s984_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "select eligible families for up to 50 percent of slots", amt := "up to 50%", refs := [⟨UsLaw.Cfr.T24.«s984.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s984.203», "a/3", some 3⟩], quote := "A PHA has the option of selecting" },
        { kind := .duty, who := "PHA", what := "include preference percentage, programs, and outreach method in Action Plan", cond := ["PHA chooses selection preference option"], refs := [⟨UsLaw.Cfr.T24.«s984.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s984.203», "a/3", some 3⟩], quote := "PHA that chooses to exercise the selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "b", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "select preference applicants by application timestamp or drawing", refs := [⟨UsLaw.Cfr.T24.«s984.203», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s984.203», "b/2", some 6⟩], quote := "PHA may use either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "c", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "fill non-preference FSS slots using objective selection system", quote := "FSS slots must be filled with eligible" },
        { kind := .duty, who := "PHA", what := "describe objective selection system in Action Plan", quote := "objective system to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.203», "d", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "screen families solely for interest and motivation to participate", quote := "PHA may screen families for interest, and" },
        { kind := .duty, who := "PHA", what := "assign tasks readily accomplishable and provide reasonable accommodations", quote := "Any tasks assigned shall be those which" },
        { kind := .prohibition, who := "PHA", what := "use educational level, test results, job history, or protected classes", quote := "Prohibited motivational screening factors include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s984_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.204», "", none⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "use common areas or unoccupied units for supportive services", cond := ["approved by HUD"], quote := "make available and utilize common areas or" }] }],
    worded := [none] }

noncomputable def c_s984_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "implement voluntary program before satisfying § 984.201 requirements", refs := [⟨UsLaw.Cfr.T24.«s984.201», "", none⟩], quote := "may not be implemented before the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.301», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "employ staff or contract with organization to administer FSS program", refs := [⟨UsLaw.Cfr.T24.«s984.305», "", none⟩], quote := "PHA may employ appropriate staff, including a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s984_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.302», "a", some 0⟩, rules := [{ kind := .permission, who := "PHAs", what := "use certain funds for reasonable eligible administrative costs", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.302», "b", some 1⟩, rules := [{ kind := .permission, who := "PHAs", what := "use administrative fees for FSS program costs", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.302», "c", some 2⟩, rules := [{ kind := .effect, who := "FSS appropriated funds", what := "be awarded to PHAs or owners for enrolled families' costs", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s984_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible family", what := "enter into a CoP with PHA or owner", when := "\"selected to participate in an FSS program\"", quote := "" },
        { kind := .prohibition, who := "PHA, owner, family", what := "maintain more than one CoP per family at once", quote := "" },
        { kind := .permission, who := "family members", what := "have an ITSP for as many members wishing to participate", quote := "" },
        { kind := .duty, who := "representative of PHA or owner, and head of FSS family", what := "sign the CoP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "b", some 1⟩, rules := [{ kind := .duty, who := "CoP", what := "set forth principal terms and conditions governing participation", quote := "" },
        { kind := .duty, who := "ITSP", what := "establish specific interim and final goals", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "establish final goal of independence from welfare assistance", cond := ["\"recipient of welfare assistance\""], quote := "" },
        { kind := .duty, who := "PHAs or owners", what := "work with participant to establish realistic individualized goals", quote := "" },
        { kind := .prohibition, who := "PHAs or owners", what := "include additional mandatory goals or mandatory modifications", quote := "" },
        { kind := .duty, who := "CoP", what := "provide obligation to comply with lease terms", quote := "" },
        { kind := .right, who := "FSS participants", what := "receive all considerations allowed other assisted residents", quote := "" },
        { kind := .duty, who := "head of FSS family", what := "seek and maintain suitable employment during contract term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "obligation to seek employment", what := "searching, applying, attending interviews, and following employment opportunities", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "determine suitable employment with agreement of participant", quote := "" },
        { kind := .duty, who := "CoP", what := "specify consequences of noncompliance as described in (i)", refs := [⟨UsLaw.Cfr.T24.«s984.303», "i", some 28⟩], quote := "" },
        { kind := .duty, who := "CoP", what := "state family must fulfill obligations within 5 years", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "extend term of CoP in writing up to two years", cond := ["\"PHA or owner finds that good cause exists\""], quote := "" },
        { kind := .right, who := "FSS family", what := "continue having amounts credited to FSS escrow account", when := "\"Extension of the CoP\"", refs := [⟨UsLaw.Cfr.T24.«s984.304», "", none⟩], quote := "" },
        { kind := .definition, who := "good cause", what := "circumstances under paragraphs (d)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T24.«s984.303», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s984.303», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s984.303», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "d/1", some 12⟩, rules := [{ kind := .definition, who := "good cause", what := "circumstances beyond family's control impeding completion of obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "d/2", some 13⟩, rules := [{ kind := .definition, who := "good cause", what := "active pursuit of current or additional goal furthering self-sufficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "d/3", some 14⟩, rules := [{ kind := .definition, who := "good cause", what := "any other circumstance PHA or owner determines warrants extension", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "make good faith effort to obtain replacement supportive services", cond := ["\"social service agency fails to deliver\""], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "reassess needs and determine if other services achieve purpose", cond := ["\"unable to obtain the services from another agency\""], quote := "" },
        { kind := .duty, who := "PHA or owner, and family", what := "determine whether unavailable services are integral to self-sufficiency", when := "\"other available services would not achieve\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "revise ITSP and modify CoP to remove obligation", cond := ["\"Determined not to be integral\""], refs := [⟨UsLaw.Cfr.T24.«s984.303», "e/2/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "terminate CoP and follow escrow disbursement requirements", cond := ["\"Determined to be integral to the FSS\""], refs := [⟨UsLaw.Cfr.T24.«s984.303», "k/1/iii", some 34⟩], quote := "" },
        { kind := .permission, who := "PHA or owner, and FSS family", what := "mutually agree to modify CoP in writing", quote := "" },
        { kind := .effect, who := "CoP", what := "considered completed when family fulfills all obligations on time", quote := "" },
        { kind := .duty, who := "CoP", what := "be terminated if family's housing assistance is terminated", quote := "" },
        { kind := .permission, who := "PHA or owner", what := "terminate CoP before expiration under specified grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "h/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "h/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "i", some 28⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "withhold coordination of services or terminate FSS participation", cond := ["\"family has failed to comply without good cause\""], quote := "" },
        { kind := .permission, who := "PHA or owner", what := "continue offering transitional supportive services coordination to former family", quote := "" },
        { kind := .duty, who := "CoP", what := "be terminated with FSS escrow disbursement", when := "\"integral services unavailable, disability, or move\"", refs := [⟨UsLaw.Cfr.T24.«s984.303», "k/1/ii", some 33⟩, ⟨UsLaw.Cfr.T24.«s984.303», "k/1/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "k/1/ii", some 33⟩, rules := [{ kind := .duty, who := "CoP", what := "be terminated with escrow disbursement upon head's permanent disability", exc := ["\"possible to modify the contract to designate\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.303», "k/1/iii", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate CoP with escrow disbursement for portability move", cond := ["\"FSS family in good standing moves outside\""], refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "handle escrow funds consistent with § 984.305", when := "\"Upon termination of a CoP pursuant to\"", refs := [⟨UsLaw.Cfr.T24.«s984.305», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 7, some 12, some 13, some 14, some 18, some 19, some 26, some 27, some 28, some 33, some 34] }

noncomputable def c_s984_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "a", some 0⟩, rules := [{ kind := .effect, who := "rent paid by FSS family", what := "determined in accordance with applicable housing program requirements", refs := [⟨UsLaw.Cfr.T24.«s984.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.304», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s984.304», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total tenant payment for public housing FSS family", what := "determined in accordance with 24 CFR part 5, subpart F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "rent for HCV program FSS family", what := "determined in accordance with 24 CFR part 982, subpart K", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "rent for PBV program FSS family", what := "determined in accordance with 24 CFR part 983, subpart G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.304», "b", some 5⟩, rules := [{ kind := .prohibition, who := "HUD", what := "consider earned income increase as income or asset for eligibility", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s984_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "deposit all participating families' escrow funds into single account", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "deposit FSS escrow account funds in HUD-approved investments", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "deposit monthly escrow credit amount into depository account", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "support combined escrow funds with subsidiary ledger in records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "prorate and credit investment income based on family balances", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "reduce family FSS account balance by unpaid rent/amounts", when := "\"final disbursement of FSS escrow funds\"", quote := "" },
        { kind := .effect, who := "amount credited to FSS escrow account", what := "based on originally reported income if under-reported after baseline", quote := "" },
        { kind := .duty, who := "PHA or owner", what := "recalculate escrow for entire CoP period using corrected baseline", cond := ["\"under-reported income in the re-examination used\""], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "report at least annually to family on escrow status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "a/3/v", some 11⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "use amounts from last income re-examination for baseline", quote := "" },
        { kind := .effect, who := "FSS credit amount", what := "lower of 2.5 percent of earned income excess or rent increase", amt := "2.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "b/2/ii/A", some 17⟩, rules := [{ kind := .effect, who := "increase in monthly rent", what := "lower of rent excess, or HCV/PBV/PBRA differences", refs := [⟨UsLaw.Cfr.T24.«s984.305», "b/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T24.«s984.305», "b/2/ii/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "b/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "b/2/ii/C", some 19⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "credit escrow for families whose income exceeds 80% AMI", amt := "80% AMI", quote := "" },
        { kind := .prohibition, who := "PHA or owner", what := "make additional credits upon completion, termination, or unleased move", refs := [⟨UsLaw.Cfr.T24.«s984.303», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "c", some 25⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "pay excess escrow funds to head of FSS family", cond := ["\"CoP completed and head submits non-welfare certification\""], refs := [⟨UsLaw.Cfr.T24.«s984.303», "g", some 21⟩], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "disburse excess escrow before expiration if obligations fulfilled early", cond := ["\"head of FSS family submits a certification\""], quote := "" },
        { kind := .permission, who := "PHA or owner", what := "disburse portion of escrow for interim goals at discretion", quote := "" },
        { kind := .exemption, who := "FSS family", what := "repay interim disbursements if family does not complete CoP", exc := ["\"disbursement was made based on fraudulent information\""], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "disburse excess escrow funds upon termination under § 984.303(k)", refs := [⟨UsLaw.Cfr.T24.«s984.303», "k", some 30⟩], quote := "" },
        { kind := .permission, who := "PHA or owner", what := "verify family certification with welfare agencies before disbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "d", some 32⟩, rules := [{ kind := .right, who := "remaining family members", what := "take over CoP or designate member to receive funds", when := "\"head of FSS family ceases to reside\"", quote := "" },
        { kind := .permission, who := "FSS family", what := "use disbursed FSS escrow account funds for homeownership purchase", exc := ["\"prohibited by the statute or regulations governing\""], refs := [⟨UsLaw.Cfr.T24.«s984.305», "c", some 25⟩], quote := "" },
        { kind := .effect, who := "amounts in FSS escrow account", what := "forfeited upon termination or completion while receiving welfare assistance", refs := [⟨UsLaw.Cfr.T24.«s984.303», "g", some 21⟩, ⟨UsLaw.Cfr.T24.«s984.303», "h", some 22⟩], quote := "" },
        { kind := .duty, who := "PHA or owner", what := "use forfeited FSS escrow account funds for participant benefit", quote := "" },
        { kind := .permission, who := "PHA or owner", what := "use forfeited escrow funds for eligible support and training", refs := [⟨UsLaw.Cfr.T24.«s984.305», "f/2/i/A", some 40⟩, ⟨UsLaw.Cfr.T24.«s984.305», "f/2/i/B", some 41⟩, ⟨UsLaw.Cfr.T24.«s984.305», "f/2/i/C", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "f/2/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "f/2/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.305», "f/2/i/C", some 42⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "use forfeited funds for coordinator salaries, admin, or HAP", quote := "" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 17, some 18, some 19, some 25, some 32, some 40, some 41, some 42] }

noncomputable def all : List Coverage := [c_s982_603, c_s982_604, c_s982_605, c_s982_606, c_s982_607, c_s982_608, c_s982_609, c_s982_610, c_s982_611, c_s982_612, c_s982_613, c_s982_614, c_s982_615, c_s982_616, c_s982_617, c_s982_618, c_s982_619, c_s982_620, c_s982_621, c_s982_622, c_s982_623, c_s982_624, c_s982_625, c_s982_626, c_s982_627, c_s982_628, c_s982_629, c_s982_630, c_s982_631, c_s982_632, c_s982_633, c_s982_634, c_s982_635, c_s982_636, c_s982_637, c_s982_638, c_s982_639, c_s982_641, c_s982_642, c_s982_643, c_s983_1, c_s983_10, c_s983_101, c_s983_102, c_s983_103, c_s983_11, c_s983_12, c_s983_151, c_s983_152, c_s983_153, c_s983_154, c_s983_155, c_s983_156, c_s983_157, c_s983_2, c_s983_201, c_s983_202, c_s983_203, c_s983_204, c_s983_205, c_s983_206, c_s983_207, c_s983_208, c_s983_209, c_s983_210, c_s983_211, c_s983_212, c_s983_251, c_s983_252, c_s983_253, c_s983_254, c_s983_255, c_s983_256, c_s983_257, c_s983_258, c_s983_259, c_s983_260, c_s983_261, c_s983_262, c_s983_3, c_s983_301, c_s983_302, c_s983_303, c_s983_304, c_s983_305, c_s983_351, c_s983_352, c_s983_353, c_s983_354, c_s983_4, c_s983_5, c_s983_51, c_s983_52, c_s983_53, c_s983_54, c_s983_55, c_s983_56, c_s983_57, c_s983_58, c_s983_59, c_s983_6, c_s983_7, c_s983_8, c_s983_9, c_s984_101, c_s984_102, c_s984_103, c_s984_104, c_s984_105, c_s984_106, c_s984_107, c_s984_201, c_s984_202, c_s984_203, c_s984_204, c_s984_301, c_s984_302, c_s984_303, c_s984_304, c_s984_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s982_603, c_s982_604, c_s982_605, c_s982_606, c_s982_607, c_s982_608, c_s982_609, c_s982_610, c_s982_611, c_s982_612, c_s982_613, c_s982_614, c_s982_615, c_s982_616, c_s982_617, c_s982_618, c_s982_619, c_s982_620, c_s982_621, c_s982_622, c_s982_623, c_s982_624, c_s982_625, c_s982_626, c_s982_627, c_s982_628, c_s982_629, c_s982_630, c_s982_631, c_s982_632, c_s982_633, c_s982_634].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s982_635, c_s982_636, c_s982_637, c_s982_638, c_s982_639, c_s982_641, c_s982_642, c_s982_643, c_s983_1, c_s983_10, c_s983_101, c_s983_102, c_s983_103, c_s983_11, c_s983_12, c_s983_151, c_s983_152, c_s983_153, c_s983_154, c_s983_155, c_s983_156, c_s983_157, c_s983_2, c_s983_201, c_s983_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s983_203, c_s983_204, c_s983_205, c_s983_206, c_s983_207, c_s983_208, c_s983_209, c_s983_210, c_s983_211, c_s983_212, c_s983_251, c_s983_252, c_s983_253, c_s983_254, c_s983_255, c_s983_256, c_s983_257, c_s983_258, c_s983_259, c_s983_260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s983_261, c_s983_262, c_s983_3, c_s983_301, c_s983_302, c_s983_303, c_s983_304, c_s983_305, c_s983_351, c_s983_352, c_s983_353, c_s983_354, c_s983_4, c_s983_5, c_s983_51, c_s983_52, c_s983_53, c_s983_54, c_s983_55, c_s983_56, c_s983_57, c_s983_58, c_s983_59].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s983_6, c_s983_7, c_s983_8, c_s983_9, c_s984_101, c_s984_102, c_s984_103, c_s984_104, c_s984_105, c_s984_106, c_s984_107, c_s984_201, c_s984_202, c_s984_203, c_s984_204, c_s984_301, c_s984_302, c_s984_303, c_s984_304, c_s984_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N19
