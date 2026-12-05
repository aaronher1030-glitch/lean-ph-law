import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T24.N12
open UsLaw

noncomputable def c_s982_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.605», "a", some 0⟩, rules := [{ kind := .effect, who := "HQS standards", what := "apply in place of certain standards", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "standards in this section apply in place" },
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
      { loc := ⟨UsLaw.Cfr.T24.«s982.609», "a", some 0⟩, rules := [{ kind := .effect, who := "congregate housing HQS", what := "section standards replace HCV food and refuse disposal standards", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "standards in this section apply in place" },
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
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "ii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "count live-in aide in determining family unit size", cond := ["there is a live-in aide"], quote := "live-in aide must be counted in determining the family unit size. (2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "payment standard", what := "lower of schedule amount or pro-rata schedule amount", quote := "payment standard for a person who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "count live-in aide in determining family unit size", cond := ["there is a live-in aide"], quote := "live-in aide must be counted in determining the family unit size." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.613», "ii/d", some 8⟩, rules := [{ kind := .effect, who := "utility allowance", what := "pro-rata portion of utility allowance for unit size", quote := "utility allowance for each assisted person" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s982_614 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.614», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "not approve group home unless unit meets HQS", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "PHA may not give approval to" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s982.618», "b", some 1⟩, rules := [{ kind := .effect, who := "HQS standards", what := "apply in place of 24 CFR 5.703 standards", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "HQS standards in this section apply" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s982.621», "", none⟩, rules := [{ kind := .definition, who := "HQS", what := "minimum quality standards developed by HUD", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "HQS refers to the minimum quality" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "h/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "h/i/1", some 23⟩, rules := [{ kind := .effect, who := "listed common provisions", what := "apply to both forms of assistance", refs := [⟨UsLaw.Cfr.T24.«s982.625», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.626», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.627», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.628», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.629», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.631», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.632», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.636», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.638», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.641», "", none⟩], quote := "provisions apply to both forms of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "ii", some 25⟩, rules := [{ kind := .effect, who := "listed monthly provisions", what := "apply only to monthly assistance payments", refs := [⟨UsLaw.Cfr.T24.«s982.633», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.634», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.635», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.637», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.639», "", none⟩], quote := "provisions only apply to homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "ii/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "ii/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "ii/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "ii/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.625», "ii/v", some 30⟩, rules := [{ kind := .effect, who := "Section 982.643", what := "apply only to downpayment assistance grant", refs := [⟨UsLaw.Cfr.T24.«s982.643», "", none⟩], quote := "provision only applies to homeownership assistance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "family", what := "comply with use and occupancy under § 982.551(h) and (i)", when := "while receiving homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.551», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.551», "i", some 8⟩], quote := "use and occupancy of the home is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "family", what := "grant mortgage for purchase debt or refinancing", refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩], quote := "family may grant a mortgage on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.633», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "continue assistance pending estate settlement upon owning member's death", cond := ["home solely occupied by remaining family members"], refs := [⟨UsLaw.Cfr.T24.«s982.633», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.551», "h", some 7⟩], quote := "homeownership assistance may continue pending settlement of" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g", some 32⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from specified family obligations of subpart L", refs := [⟨UsLaw.Cfr.T24.«s982.551», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.551», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.551», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.551», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.551», "j", some 9⟩], quote := "provisions of subpart L of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "g/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "h", some 38⟩, rules := [{ kind := .exemption, who := "homeownership option", what := "exempt from specified subpart M special housing types provisions", refs := [⟨UsLaw.Cfr.T24.«s982.602», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.619», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.622», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.624», "", none⟩], quote := "provisions of subpart M of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.641», "h/2", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to IHBG grants and NAHASDA title VI loan guarantees", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "apply to grants to eligible recipients" }] }],
    worded := [none] }

noncomputable def c_s1000_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in section 4 of NAHASDA", refs := [⟨UsLaw.Usc.T25.«s4103», "", none⟩], quote := "are defined in section 4 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Affordable housing activities", what := "activities identified in section 202 of NAHASDA", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "Affordable housing activities are those activities" },
        { kind := .definition, who := "Annual Contributions Contract (ACC)", what := "contract under 1937 Act between HUD and IHA", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Annual Contributions Contract (ACC) means a" },
        { kind := .definition, who := "Annual income", what := "annual income under b/1, b/2, or b/3 as determined by tribe", refs := [⟨UsLaw.Cfr.T24.«s1000.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.10», "b/3", some 12⟩], quote := "Annual income has one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Annual income option 1", what := "annual income under 24 CFR part 5, subpart F", quote := "Annual income” as defined for HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Annual income option 2", what := "annual income reported under Census long-form for decennial Census", quote := "Annual income as reported under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Annual income option 3", what := "adjusted gross income under IRS Form 1040 series", quote := "Adjusted gross income as defined for" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Public and Indian Housing", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Department or HUD", what := "Department of Housing and Urban Development", quote := "Department or HUD means the Department" },
        { kind := .definition, who := "Family", what := "includes family with or without children, elderly, disabled, single person", quote := "Family includes, but is not limited" },
        { kind := .definition, who := "Homebuyer payment", what := "payment of family purchasing home pursuant to lease purchase agreement", quote := "Homebuyer payment means the payment of" },
        { kind := .definition, who := "Homeless family", what := "family without safe, sanitary, affordable housing or homeless by tribe", quote := "Homeless family means a family who" },
        { kind := .definition, who := "Housing related activities", what := "activities determined beneficial to housing in Indian area meeting conditions", quote := "Housing related activities, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/3/iii", some 15⟩, rules := [{ kind := .definition, who := "Housing related community development", what := "tribe- or TDHE-owned facility, infrastructure, or activity necessary to housing", exc := ["activity conducted under Indian Gaming Regulatory Act"], refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "Housing related community development: (1) Means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii", some 17⟩, rules := [{ kind := .definition, who := "IHBG", what := "Indian Housing Block Grant", quote := "IHBG means Indian Housing Block Grant" },
        { kind := .definition, who := "Income", what := "annual income as defined in this subpart", quote := "Income means annual income as defined" },
        { kind := .definition, who := "Indian area", what := "area within which tribe or TDHE operates affordable housing programs", quote := "Indian area means the area within" },
        { kind := .definition, who := "Indian Housing Authority (IHA)", what := "entity authorized for low-income Indian housing under 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Indian Housing Authority (IHA) means an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/2/ii", some 21⟩, rules := [{ kind := .definition, who := "Median income for an Indian area", what := "greater of median income for area counties or United States", quote := "Median income for an Indian area" },
        { kind := .definition, who := "NAHASDA", what := "Native American Housing Assistance and Self-Determination Act of 1996", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "NAHASDA means the Native American Housing" },
        { kind := .definition, who := "1937 Act", what := "United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "1937 Act means the United" },
        { kind := .definition, who := "Office of Native American Programs (ONAP)", what := "office of HUD delegated authority to administer this part", quote := "Office of Native American Programs (ONAP)" },
        { kind := .definition, who := "Area ONAP", what := "ONAP field office", quote := "An “Area ONAP” is an" },
        { kind := .definition, who := "Outcomes", what := "intended results or consequences important to beneficiaries, recipient, and tribe", quote := "Outcomes are the intended results or" },
        { kind := .definition, who := "Person with Disabilities", what := "person meeting statutory disability criteria or AIDS definition", exc := ["solely on the basis of drug or alcohol dependence"], quote := "Person with Disabilities means a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with tribes and Federal agencies to implement this paragraph", quote := "The Secretary shall consult with Indian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/6/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/6/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "ii/6/iii", some 31⟩, rules := [{ kind := .definition, who := "Tribal program year", what := "fiscal year of the IHBG recipient", quote := "Tribal program year means the fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1000_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.101», "", none⟩, rules := [{ kind := .definition, who := "eligible affordable housing", what := "defined in section 4(2) and title II of NAHASDA", quote := "Eligible affordable housing is defined in" }] }],
    worded := [none] }

noncomputable def c_s1000_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.102», "", none⟩, rules := [{ kind := .definition, who := "eligible affordable housing activities", what := "defined in section 202 of NAHASDA", quote := "Eligible affordable housing activities are those" }] }],
    worded := [none] }

noncomputable def c_s1000_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.103», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use IHBG funds for project-based or tenant-based rental assistance", quote := "IHBG funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.103», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide rental assistance consistent with Section 8", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "consistent with section 8 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.103», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with NAHASDA and part 1000 requirements", quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "a", some 0⟩, rules := [{ kind := .effect, who := "low income Indian families", what := "eligible for affordable housing activities on reservation or area", quote := "Low income Indian families on a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "b", some 1⟩, rules := [{ kind := .effect, who := "non-low-income family", what := "may receive housing assistance in accordance with § 1000.110", refs := [⟨UsLaw.Cfr.T24.«s1000.110», "", none⟩], quote := "A non-low-income family may receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "c", some 2⟩, rules := [{ kind := .effect, who := "essential family", what := "may receive housing assistance if needs unmet and essential", quote := "presence of that family on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide affordable housing assistance to qualifying law enforcement officer", refs := [⟨UsLaw.Cfr.T24.«s1000.104», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/2", some 7⟩], quote := "provide housing or housing assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assisted affordable housing to law enforcement officer", cond := ["officer is full-time employed by government"], refs := [⟨UsLaw.Cfr.T24.«s1000.104», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/2", some 7⟩], quote := "Is employed on a full-time basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assisted affordable housing to law enforcement officer", cond := ["officer sworn to uphold laws and arrest"], refs := [⟨UsLaw.Cfr.T24.«s1000.104», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/2", some 7⟩], quote := "sworn to uphold, and make arrests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assisted affordable housing to law enforcement officer", cond := ["recipient determines officer presence may deter crime"], refs := [⟨UsLaw.Cfr.T24.«s1000.104», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/ii", some 6⟩], quote := "recipient determines that the presence of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.106», "a", some 0⟩, rules := [{ kind := .effect, who := "assistance for non-low-income families", what := "requires HUD approval only as required in §§ 1000.108/110", refs := [⟨UsLaw.Cfr.T24.«s1000.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "", none⟩], quote := "requires HUD approval only as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "assistance for essential families", what := "exempt from HUD approval requirement", quote := "does not require HUD approval but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.108», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit proposals to HUD for model activities and non-low-income assistance", refs := [⟨UsLaw.Cfr.T24.«s1000.110», "", none⟩], quote := "Recipients are required to submit proposals" }] }],
    worded := [none] }

noncomputable def c_s1000_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "a", some 0⟩, rules := [{ kind := .right, who := "previously low-income family", what := "continue program participation despite income increase", refs := [⟨UsLaw.Cfr.T24.«s1000.146», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.147», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "d", some 3⟩], quote := "subsequently becomes a non-low-income family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "determine and document unmet housing need for non-low-income family", quote := "recipient must determine and document that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use up to 10 percent of funds for 80-100% median families", amt := "10%", quote := "use up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "d/1", some 4⟩, rules := [{ kind := .effect, who := "non-low-income family rent", what := "rent >= (Income/Income at 80% median) * (Rent at 80% median)", quote := "cannot be less than: (Income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "d/2", some 5⟩, rules := [{ kind := .effect, who := "non-low-income family assistance", what := "other assistance <= (Income at 80% median/Income) * (Value at 80% median)", quote := "cannot exceed: (Income of family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "e", some 6⟩, rules := [{ kind := .exemption, who := "essential non-low-income families", what := "exempt from requirements of paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T24.«s1000.106», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "d", some 3⟩], quote := "do not apply to non-low-income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.112», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "review proposals to encourage tribal flexibility and self-determination", quote := "HUD will review all proposals with" }] }],
    worded := [none] }

noncomputable def c_s1000_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.114», "", none⟩, rules := [{ kind := .effect, who := "unacted proposal", what := "deemed approved after 60 calendar days", when := "60 calendar days", quote := "deemed to have been approved by" }] }],
    worded := [none] }

noncomputable def c_s1000_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.116», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consult recipient and state specific reasons upon denial", quote := "HUD shall consult with a recipient" }] }],
    worded := [none] }

noncomputable def c_s1000_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.118», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request reconsideration of denial in writing", when := "within 30 calendar days", quote := "recipient may request reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.118», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "reconsider request and affirm or reverse decision in writing", when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T24.«s1000.118», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.118», "d", some 3⟩], quote := "HUD shall reconsider the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.118», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "appeal denial of reconsideration to Assistant Secretary", when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T24.«s1000.118», "d", some 3⟩], quote := "recipient may appeal any denial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.118», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review and act on appeal with reasons", when := "within 20 calendar days", quote := "Assistant Secretary shall review the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 24 CFR part 146", what := "apply under Age Discrimination Act of 1975", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "The requirements of the Age Discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 504 and 24 CFR part 8", what := "apply under Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian Civil Rights Act", what := "applies to Federally recognized Indian tribes exercising self-government powers", refs := [⟨UsLaw.Usc.T25.«s1301», "", none⟩], quote := "The Indian Civil Rights Act (Title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "d", some 3⟩, rules := [{ kind := .effect, who := "Title VI and Title VIII", what := "apply to Indian tribes not covered by Indian Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Title VI of the Civil Rights" },
        { kind := .exemption, who := "federally recognized Indian tribes and TDHEs", what := "Title VI and Title VIII requirements for actions under NAHASDA", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Title VI and Title VIII requirements" },
        { kind := .permission, who := "State-recognized Indian tribes and their TDHEs", what := "provide preference for tribal members and other Indian families", refs := [⟨UsLaw.Usc.T25.«s4131», "b", some 6⟩, ⟨UsLaw.Usc.T25.«s4111», "k", some 27⟩], quote := "State-recognized Indian tribes and their TDHEs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "e", some 4⟩, rules := [{ kind := .effect, who := "equal access to housing requirements in 24 CFR 5.105(a)(2)", what := "apply to HUD-assisted or -insured housing", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩], quote := "The equal access to HUD-assisted or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.120», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "set out Indian or tribal preference in IHP", quote := "The IHP may set out a" }] }],
    worded := [none] }

noncomputable def c_s1000_122 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.122», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use NAHASDA grant funds as matching funds", quote := "no prohibition in NAHASDA against" }] }],
    worded := [none] }

noncomputable def c_s1000_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.124», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "charge low-income tenant/homebuyer up to 30 percent adjusted income", amt := "30 percent", quote := "rent or homebuyer payments not to" }] }],
    worded := [none] }

noncomputable def c_s1000_126 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.126», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "charge flat or income-adjusted rents up to 30% adjusted income", amt := "30 percent", quote := "Yes, providing the rental or homebuyer" }] }],
    worded := [none] }

noncomputable def c_s1000_128 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.128», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "verify and maintain documentation of family income eligibility", quote := "recipient must verify that the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.128», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "require family to periodically verify income", quote := "recipient may require a family to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.130», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "charge non low-income family rent or payment", quote := "may charge a non low-income family" }] }],
    worded := [none] }

noncomputable def c_s1000_132 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.132», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "include utilities in rent or homebuyer payments", quote := "Utilities may be considered a part of" },
        { kind := .permission, who := "recipient", what := "define rents and payments to exclude utilities", quote := "may define rents and homebuyer payments" }] }],
    worded := [none] }

noncomputable def c_s1000_134 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient or funded entity", what := "demolish or dispose of current assisted stock", cond := ["financial analysis demonstrates cost or housing effectiveness"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "may undertake a planned demolition or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient or funded entity", what := "demolish or dispose of current assisted stock", cond := ["unit condemned by government with authority"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "housing unit has been condemned by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient or funded entity", what := "demolish or dispose of current assisted stock", cond := ["unit is imminent health or safety threat"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "housing unit is an imminent threat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a/4", some 4⟩, rules := [{ kind := .permission, who := "recipient or funded entity", what := "demolish or dispose of current assisted stock", cond := ["habitation inadvisable due to cultural historical considerations"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "Continued habitation of a housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "b", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or funded entity", what := "demolish or dispose before HUD written notification", exc := ["performing analysis cited in paragraph a"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "No action to demolish or dispose" },
        { kind := .duty, who := "recipient", what := "include analysis in written notification to HUD", refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "The written notification must set out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use process designed to maximize sale price", exc := ["sale to low-income Indian family per IHP"], quote := "sale process designed to maximize the" },
        { kind := .effect, who := "sale proceeds", what := "constitute program income under NAHASDA", quote := "The sale proceeds from the disposition" },
        { kind := .duty, who := "recipient", what := "use sale proceeds under NAHASDA and regulations", quote := "must be used in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_136 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.136», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide adequate insurance or casualty loss indemnification", quote := "recipient shall provide adequate insurance either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.136», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require insurance on assisted privately owned housing", cond := ["no risk of loss or under $5000"], exc := ["repayment of assistance is agreed"], amt := "$5000", quote := "recipients shall not require insurance on" },
        { kind := .duty, who := "recipient", what := "require insurance on assisted privately owned housing", cond := ["repayment of assistance is part of agreement"], quote := "will require insurance when repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.136», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "require contractor insurance or negotiate indemnification", quote := "recipient shall require contractors and subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.136», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements under section", what := "apply in addition to flood insurance requirements", refs := [⟨UsLaw.Cfr.T24.«s1000.38», "", none⟩], quote := "requirements are in addition to applicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_138 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.138», "", none⟩, rules := [{ kind := .effect, who := "insurance", what := "is adequate if protective of IHBG stability", quote := "Insurance is adequate if it is" },
        { kind := .permission, who := "recipient", what := "purchase insurance noncompetitively from approved nonprofit entities", quote := "may purchase the required insurance without" }] }],
    worded := [none] }

noncomputable def c_s1000_139 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide required insurance through HUD-approved self-insurance plan", refs := [⟨UsLaw.Cfr.T24.«s1000.136», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.138», "", none⟩], quote := "may provide insurance coverage required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian housing self-insurance plan", what := "meet requirements of paragraph c", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "must be shown to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with information under paragraphs c1-c9", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/6", some 12⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/9", some 15⟩], quote := "an application and supporting materials must" },
        { kind := .duty, who := "applicant", what := "submit material changes to HUD after approval", quote := "Any material changes made to these" },
        { kind := .power, who := "HUD", what := "revoke approval of self-insurance entity", cond := ["adverse material changes occur"], quote := "Adverse material changes may cause HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan organized as qualifying insurance entity", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan is organized as an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan limits participation to IHBG recipients", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan limits participation to IHBG recipients" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan operates on nonprofit basis", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan operates on a nonprofit basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan employs or contracts competent staff", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "employs or contracts with a third" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show underwriting staff meets experience standards", amt := "$100,000", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "underwriting staff must be composed of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show management staff has qualified senior manager", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "management staff must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/ii", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate satisfaction of staff requirements with evidence", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i", some 7⟩], quote := "Satisfaction of this requirement may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan maintains controls and containment measures", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan maintains internal controls and cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan maintains sound investments", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan maintains sound investments consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan maintains adequate surplus and reserves", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "plan maintains adequate surplus and reserves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan has proper organizational documentation", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan has proper organizational documentation, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal opinion on proper formation", when := "first successful application for approval", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "first successful application for approval under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "d", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "decide on application within 90 days", when := "within 90 days from complete application", quote := "approve or disapprove that application no" },
        { kind := .duty, who := "HUD", what := "notify applicant of disapproval reasons", cond := ["application is disapproved"], quote := "HUD shall notify the applicant of" },
        { kind := .power, who := "HUD", what := "offer technical assistance to recipient", cond := ["application is disapproved"], quote := "may offer technical assistance to a" },
        { kind := .permission, who := "recipient", what := "resubmit disapproved application", quote := "recipient may then resubmit the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩, rules := [{ kind := .duty, who := "approved plan", what := "undergo annual audit and actuarial review", when := "annually", quote := "approved plan must undergo an audit" },
        { kind := .duty, who := "approved plan", what := "obtain management evaluation by insurance professional", when := "every three years", quote := "evaluation of the plan's management must" },
        { kind := .duty, who := "approved plan", what := "submit audits and reviews to HUD", when := "within 90 days after fiscal yearend", quote := "reviews, and management reviews must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/1", some 18⟩, rules := [{ kind := .duty, who := "approved plan", what := "prepare financial statement under GAAP with auditor", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "annual financial statement must be prepared" },
        { kind := .duty, who := "independent auditor", what := "state written opinion on GAAP presentation", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "independent auditor shall state in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/2", some 19⟩, rules := [{ kind := .duty, who := "approved plan", what := "conduct actuarial review per AGO Pools requirements", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "actuarial review of the plan shall" },
        { kind := .duty, who := "actuary", what := "include written opinion on reserves in report", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "report issued and submitted to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/3", some 20⟩, rules := [{ kind := .duty, who := "approved plan", what := "use designated independent consultant for management review", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/ii", some 22⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/iii", some 23⟩], quote := "management review must be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "f", some 24⟩, rules := [{ kind := .power, who := "HUD", what := "revoke approval of plan", cond := ["plan no longer meets requirements"], quote := "HUD may revoke its approval of" },
        { kind := .duty, who := "HUD", what := "notify management in writing of proposed revocation", refs := [⟨UsLaw.Cfr.T24.«s1000.118», "", none⟩], quote := "plan's management will be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "g", some 25⟩, rules := [{ kind := .effect, who := "approved self-insurance plan", what := "is governed by subpart regulations preempting state", quote := "shall be governed by the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1000_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform owner of believed fair market value | before: discussing purchase price", exc := ["recipient has condemnation authority"], quote := "" },
        { kind := .effect, who := "recipient", what := "donation or purchase below fair market value is permitted", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "a/1/i", some 2⟩], quote := "does not prevent the recipient from accepting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform owner acquisition will fail absent agreement | before: discussing purchase price", exc := ["recipient has condemnation authority"], quote := "That it will be unable to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "request HUD approval of proposed acquisition price | before: executing firm purchase commitment", cond := ["proposed acquisition payment exceeds fair market value"], refs := [⟨UsLaw.Cfr.T24.«s1000.14», "a/2", some 4⟩], quote := "Request HUD approval of the proposed" },
        { kind := .duty, who := "recipient", what := "include appraisals and justification with approval request", cond := ["proposed acquisition payment exceeds fair market value"], refs := [⟨UsLaw.Cfr.T24.«s1000.14», "a/2", some 4⟩], quote := "include with its request a copy" },
        { kind := .duty, who := "HUD", what := "promptly review proposal and inform recipient of decision", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "a/2", some 4⟩], quote := "HUD will promptly review the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "b", some 5⟩, rules := [{ kind := .duty, who := "recipients", what := "take all reasonable steps to minimize displacement", quote := "recipients shall assure that they have taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "reimburse reasonable out-of-pocket temporary relocation expenses", quote := "Reimbursement for all reasonable out-of-pocket expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advance written notice of temporary relocation timing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advance written notice of temporary dwelling location", quote := "The location of the suitable, decent, safe" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advance written notice of post-repair occupancy terms", quote := "The terms and conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advance written notice of temporary relocation reimbursement provisions", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "c/1", some 7⟩], quote := "The provisions of paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "d", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relocation assistance under URA to displaced persons", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "must be provided relocation assistance at the levels" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "e", some 14⟩, rules := [{ kind := .right, who := "person", what := "file written appeal with recipient regarding displaced person determination", quote := "may file a written appeal of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "f/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "certify compliance with URA, 49 CFR 24, and section", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩], quote := "recipient shall certify that it will comply" },
        { kind := .duty, who := "recipient", what := "ensure compliance notwithstanding third party contractual obligations", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩], quote := "recipient shall ensure such compliance notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "f/2", some 17⟩, rules := [{ kind := .effect, who := "required relocation assistance cost", what := "is eligible project cost or payable from other funds", quote := "cost of required relocation assistance is an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "f/3", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records in sufficient detail to demonstrate compliance", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩], quote := "recipient shall maintain records in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/i", some 21⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant-occupant permanently moving after submitted approved IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "displaced person” includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/ii", some 22⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes person determined displaced directly by assisted project", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1/i", some 21⟩], quote := "recipient determines was displaced as a direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii/A", some 24⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant moving before offered suitable dwelling under specified rent", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii/B", some 25⟩], quote := "tenant-occupant of a dwelling unit who moves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii/B", some 25⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant moving before offered dwelling within income cap", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii/A", some 24⟩], quote := "30 percent of gross household income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iv/A", some 27⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes temporary relocatee not returning without expense reimbursement offer", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "tenant-occupant of a dwelling who is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iv/B", some 28⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes temporary relocatee not returning due to unreasonable conditions", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "Other conditions of the temporary relocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/v/A", some 30⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant moving after internal transfer without expense reimbursement", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "moves from the building/complex after he or she" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/v/B", some 31⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant moving after internal transfer due to unreasonable conditions", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "Other conditions of the move are not reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2/i", some 33⟩, rules := [{ kind := .exemption, who := "person", what := "is not displaced person if notified before occupancy", cond := ["moved in post-IHP submission and notified"], refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "person does not qualify as a “displaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2/ii", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "is not displaced person if ineligible under 49 CFR 24.2(g)(2)", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "person is ineligible under 49 CFR 24.2(g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2/iii", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "is not displaced person if recipient and HUD concur", cond := ["determined not directly displaced by project"], refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "recipient determines the person is not displaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/3", some 36⟩, rules := [{ kind := .permission, who := "recipient", what := "ask HUD whether displacement is covered under section", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩], quote := "recipient may at any time ask HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "h", some 37⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of agreement covering rehabilitation or demolition", quote := "initiation of negotiations” means the execution of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1000_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.140», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds to purchase insurance", refs := [⟨UsLaw.Cfr.T24.«s1000.136», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.138», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_141 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.141», "", none⟩, rules := [{ kind := .definition, who := "useful life", what := "time period assisted property must remain affordable", quote := "Useful life is the time period" }] }],
    worded := [none] }

noncomputable def c_s1000_142 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.142», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "describe useful life determination in IHP", quote := "recipient shall describe its determination of" },
        { kind := .power, who := "HUD", what := "determine useful life by approving IHP", quote := "approving the plan, HUD determines the" }] }],
    worded := [none] }

noncomputable def c_s1000_143 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.143», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "implement useful life requirements by binding commitment", quote := "recipient implements its useful life requirements" }] }],
    worded := [none] }

noncomputable def c_s1000_144 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.144», "", none⟩, rules := [{ kind := .definition, who := "binding commitment satisfactory to HUD", what := "written use restriction agreement placed on assisted property", quote := "binding commitment satisfactory to HUD is" }] }],
    worded := [none] }

noncomputable def c_s1000_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.145», "", none⟩, rules := [{ kind := .exemption, who := "Mutual Help homes", what := "exempt from useful life provisions of NAHASDA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_146 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.146», "", none⟩, rules := [{ kind := .exemption, who := "transfer to family or household member", what := "exempt from binding commitment for useful life", quote := "transfer of a homeownership unit to" },
        { kind := .effect, who := "subsequent transfer to third party", what := "subject to remaining useful life binding commitment", quote := "subsequent transfer by the family member" }] }],
    worded := [none] }

noncomputable def c_s1000_147 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rental housing", what := "qualifies as affordable if family low-income at occupancy", refs := [⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩], quote := "rental housing, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract to purchase existing housing", what := "qualifies as affordable if low-income at purchase", refs := [⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩], quote := "purchase existing housing, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lease-purchase agreement", what := "qualifies as affordable if low-income at signing", refs := [⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩], quote := "lease-purchase agreement for existing housing or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract to purchase to-be-constructed housing", what := "qualifies as affordable if low-income at signing", refs := [⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩], quote := "housing to be constructed, at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "b", some 5⟩, rules := [{ kind := .effect, who := "non-low-income families", what := "may be eligible under section 1000.104 or 1000.110", refs := [⟨UsLaw.Cfr.T24.«s1000.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "", none⟩], quote := "Families that are not low-income as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.150», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement agencies", what := "provide criminal conviction info to tribes upon request", quote := "agencies shall provide criminal conviction information" },
        { kind := .prohibition, who := "law enforcement agencies", what := "release juvenile records without applicable legal authorization", quote := "Information regarding juveniles shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.150», "b", some 1⟩, rules := [{ kind := .definition, who := "tenants", what := "includes homebuyers purchasing pursuant to lease purchase agreement", quote := "term “tenants” includes homebuyers who are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_152 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.152», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use adult criminal conviction info only for screening, enforcement", refs := [⟨UsLaw.Cfr.T24.«s1000.150», "", none⟩], quote := "recipient shall use the criminal conviction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.152», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "use employment applicant conviction info for NAHASDA purposes", refs := [⟨UsLaw.Cfr.T24.«s1000.150», "", none⟩], quote := "conviction information described in § 1000.150" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.152», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "disclose conviction info to unauthorized persons", refs := [⟨UsLaw.Cfr.T24.«s1000.150», "", none⟩], quote := "criminal conviction information described in §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_154 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.154», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep criminal conviction records in separate files", refs := [⟨UsLaw.Cfr.T24.«s1000.150», "", none⟩], quote := "keep all the criminal conviction record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.154», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep criminal conviction records locked under official custody", quote := "records will be kept under lock" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.154», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "allow access to records without written official permission", quote := "records may only be accessed with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_156 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.156», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure affordable housing is of moderate design", quote := "Affordable housing must be of moderate" },
        { kind := .definition, who := "moderate design", what := "size and amenities consistent with unassisted local housing", quote := "moderate design is defined as housing" },
        { kind := .duty, who := "recipient", what := "make same-bedroom units comparable in size, cost, amenities", quote := "Units with the same number of" }] }],
    worded := [none] }

noncomputable def c_s1000_158 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use specified methods to determine moderate design", refs := [⟨UsLaw.Cfr.T24.«s1000.158», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s1000.156», "", none⟩], quote := "recipient must use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt written standards reflecting moderate design", refs := [⟨UsLaw.Cfr.T24.«s1000.156», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/9", some 10⟩], quote := "recipient may adopt written standards for" },
        { kind := .duty, who := "recipient", what := "maintain compliance documentation for each project", quote := "recipient must maintain documentation substantiating" },
        { kind := .duty, who := "recipient", what := "make standards and documentation available for review", quote := "substantiating compliance for each activity must" },
        { kind := .duty, who := "recipient", what := "complete TDC comparison before contract or construction", refs := [⟨UsLaw.Cfr.T24.«s1000.158», "c", some 11⟩], quote := "recipient must complete a comparison of" },
        { kind := .prohibition, who := "recipient", what := "exceed TDC maximum cost by over 10 percent", exc := ["prior HUD approval obtained"], refs := [⟨UsLaw.Cfr.T24.«s1000.158», "c", some 11⟩], quote := "may not, without prior HUD approval," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "c", some 11⟩, rules := [{ kind := .effect, who := "TDC limits", what := "establish maximum development funds if no standards adopted", cond := ["recipient has not adopted housing standards"], refs := [⟨UsLaw.Cfr.T24.«s1000.158», "b", some 1⟩], quote := "Total Development Cost (TDC) limits" },
        { kind := .duty, who := "recipient", what := "complete TDC comparison and observe TDC maximum", cond := ["recipient has not adopted housing standards"], exc := ["prior HUD approval obtained"], refs := [⟨UsLaw.Cfr.T24.«s1000.158», "b", some 1⟩], quote := "comparison of the cost of developing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "require Davis-Bacon prevailing wages in contracts and agreements", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "contracts and agreements for assistance, sale, or lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Davis-Bacon wage rates", what := "apply to homebuyer acquisition construction if written agreement exists", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩], quote := "Davis-Bacon wage rates apply to the construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "prime contracts", what := "exempt from Davis-Bacon wage rates", cond := ["not in excess of $2000"], amt := "$2000", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩], quote := "Prime contracts not in excess of $2000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require HUD-determined prevailing wages for maintenance and technical personnel", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩], quote := "contracts and agreements for assistance, sale or lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "c", some 5⟩, rules := [{ kind := .effect, who := "contracts exceeding $100,000", what := "subject to Contract Work Hours overtime provisions", cond := ["Davis-Bacon or HUD-determined wage rates apply"], amt := "$100,000", refs := [⟨UsLaw.Usc.T40.«s3701», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩], quote := "subject by law to the overtime provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "d", some 6⟩, rules := [{ kind := .effect, who := "volunteer exemptions", what := "24 CFR part 70 applies to projects under section", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩], quote := "requirements in 24 CFR part 70 concerning exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "e", some 7⟩, rules := [{ kind := .exemption, who := "contract or agreement", what := "exempt from paragraphs (a)-(d) if covered by tribal prevailing wage laws", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "d", some 6⟩], quote := "Paragraphs (a) through (d) of this section" },
        { kind := .exemption, who := "work by tribal or TDHE employees", what := "exempt from paragraphs (a)-(d) if covered by tribal prevailing wage laws", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "d", some 6⟩], quote := "shall also not apply to work performed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "f", some 8⟩, rules := [{ kind := .duty, who := "recipients, contractors, subcontractors, and other participants", what := "comply with labor regulations, federal laws, and HUD Handbook 1344.1", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "f", some 8⟩], quote := "Recipients, contractors, subcontractors, and other participants" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.160», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure non-dwelling structures have reasonable size and design", quote := "Non-dwelling structures must be of a" },
        { kind := .duty, who := "recipient", what := "ensure non-dwelling structure supports affordable housing activity", quote := "purpose of a non-dwelling structure must" }] }],
    worded := [none] }

noncomputable def c_s1000_162 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.162», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use specified methods for non-dwelling structure compliance", refs := [⟨UsLaw.Cfr.T24.«s1000.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.162», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.160», "", none⟩], quote := "recipient must use one of the" },
        { kind := .effect, who := "cost limit standard", what := "applies to entire non-dwelling structure funded jointly", quote := "cost limit standard established under these" },
        { kind := .effect, who := "funding standards", what := "more restrictive source rules apply if multi-funded", quote := "standards of the funding source with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.162», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt written standards for non-dwelling structures", quote := "recipient may adopt written standards for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.162», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "document specified items when applying standard to structures", refs := [⟨UsLaw.Cfr.T24.«s1000.162», "ii", some 4⟩], quote := "applies a standard to particular structures," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.162», "ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate consistency with local structures if no standards", exc := ["recipient adopted standards under paragraph b"], refs := [⟨UsLaw.Cfr.T24.«s1000.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.162», "b/2", some 3⟩], quote := "If the recipient has not adopted" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1000_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.18», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate environmental effects under NEPA and HUD regulations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "environmental effects of each activity carried out" },
        { kind := .effect, who := "environmental review", what := "does not have to be completed prior to IHP approval", quote := "environmental review does not have to be completed" }] }],
    worded := [none] }

noncomputable def c_s1000_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use specified Congressional findings as guiding principles in implementing NAHASDA", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "The Secretary shall use the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "b", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "not release United States government from trust or treaty responsibilities", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "assume environmental review responsibilities", quote := "It is an option an Indian tribe" },
        { kind := .duty, who := "HUD", what := "perform environmental review if tribe declines to assume responsibilities", when := "subject to resource availability", quote := "HUD will perform the environmental review" },
        { kind := .prohibition, who := "recipient", what := "acquire, develop, or commit funds before HUD environmental review completion", exc := ["excluded from review under 24 CFR 50.19(b)"], refs := [⟨UsLaw.Cfr.T24.«s50.19», "b", some 1⟩], quote := "before a recipient may acquire, rehabilitate, convert" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certifying officer", what := "certify authority and consent to Federal court jurisdiction", cond := ["Indian tribe assumes environmental review responsibilities"], quote := "certifying officer must certify that he/she is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "follow requirements of 24 CFR part 58", cond := ["Indian tribe assumes environmental review responsibilities"], quote := "Indian tribe must follow the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "commit funds before environmental review and release approval", cond := ["Indian tribe assumes environmental review responsibilities"], exc := ["authorized by 24 CFR part 58"], quote := "No funds may be committed to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "c", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe or TDHE", what := "prepare environmental assessment for HUD review", cond := ["environmental assessment is appropriate under 24 CFR part 50"], refs := [⟨UsLaw.Cfr.T24.«s1000.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.20», "b", some 1⟩], quote := "Indian tribe or TDHE may prepare an" },
        { kind := .duty, who := "HUD", what := "make independent evaluation and take responsibility for prepared EA", quote := "HUD shall make its own evaluation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.201», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "make IHBG grants to recipients submitting qualifying IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.220», "", none⟩], quote := "Every fiscal year HUD will make" }] }],
    worded := [none] }

noncomputable def c_s1000_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.202», "", none⟩, rules := [{ kind := .definition, who := "Eligible recipients", what := "Indian tribes, or TDHEs authorized by Indian tribes", quote := "Eligible recipients are Indian tribes, or" }] }],
    worded := [none] }

noncomputable def c_s1000_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "designate itself recipient by tribal resolution", quote := "resolution of the Indian tribe; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribal committee", what := "designate tribe recipient by written action under delegation", cond := ["authority delegated by governing body"], quote := "When such authority has been delegated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.206», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "designate TDHE by tribal resolution", quote := "resolution of the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.206», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tribal committee", what := "designate TDHE by written action under delegation", cond := ["authority delegated by governing body"], quote := "authority has been delegated by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.206», "b", some 3⟩, rules := [{ kind := .effect, who := "default designation", what := "applies in absence of Indian tribe designation", quote := "default designation as provided in section" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1000_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.208», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "form and operate two TDHEs under NAHASDA", cond := ["operating two IHAs as of September 30, 1996"], when := "as of September 30, 1996", quote := "shall be allowed to form and" }] }],
    worded := [none] }

noncomputable def c_s1000_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements under section 105 of NAHASDA", cond := ["failure does not frustrate NEPA goals", "health hazards, inadvertent error, correctable solely by recipient"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "d", some 3⟩], quote := "Secretary may grant the waiver if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive section 105 requirements", cond := ["failure does not threaten community health or safety"], refs := [⟨UsLaw.Cfr.T24.«s1000.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "d", some 3⟩], quote := "Does not threaten the health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive section 105 requirements", cond := ["failure results from inadvertent error"], refs := [⟨UsLaw.Cfr.T24.«s1000.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "d", some 3⟩], quote := "Is a result of inadvertent error" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive section 105 requirements", cond := ["failure may be corrected solely by recipient"], refs := [⟨UsLaw.Cfr.T24.«s1000.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "c", some 2⟩], quote := "May be corrected through the sole action" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.210», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "grant NAHASDA funds without compliant tribal IHP", quote := "NAHASDA does not provide the statutory" }] }],
    worded := [none] }

noncomputable def c_s1000_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.212», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or TDHE", what := "submit IHP to receive funding", exc := ["exception in section 101(b)(2) applies"], quote := "must submit an IHP to HUD" },
        { kind := .permission, who := "multi-designated TDHE", what := "submit separate IHPs or single combined IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.220», "", none⟩], quote := "TDHE can submit a separate IHP" }] }],
    worded := [none] }

noncomputable def c_s1000_214 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.214», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "send initial IHP to Area ONAP", when := "75 days before tribal program year", quote := "IHPs must be initially sent by" },
        { kind := .prohibition, who := "HUD", what := "provide grant funds before IHP compliance determination", quote := "Grant funds cannot be provided until" }] }],
    worded := [none] }

noncomputable def c_s1000_216 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.216», "", none⟩, rules := [{ kind := .penalty, who := "recipient", what := "lose IHBG funding eligibility for fiscal year", cond := ["IHP not sent 75 days prior"], when := "75 days before tribal program year", quote := "recipient will not be eligible for" },
        { kind := .duty, who := "HUD", what := "distribute unobligated funds by formula following year", when := "in the following year", quote := "Any funds not obligated because an" }] }],
    worded := [none] }

noncomputable def c_s1000_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.218», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or TDHE", what := "prepare and submit IHP to HUD", quote := "TDHE may prepare and submit a" }] }],
    worded := [none] }

noncomputable def c_s1000_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.22», "", none⟩, rules := [{ kind := .effect, who := "costs of completing environmental review", what := "are eligible costs", quote := "costs of completing the environmental review are" }] }],
    worded := [none] }

noncomputable def c_s1000_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.220», "", none⟩, rules := [{ kind := .effect, who := "IHP requirements", what := "set forth in section 102(b) and specified sections", refs := [⟨UsLaw.Cfr.T24.«s1000.56», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.120», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.134», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.142», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.238», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.328», "", none⟩], quote := "The IHP requirements are set forth" },
        { kind := .duty, who := "recipient", what := "provide IHPs in form prescribed by HUD", quote := "Recipients are only required to provide" },
        { kind := .duty, who := "multi-tribe TDHE", what := "include separate certifications and tables in IHP", cond := ["requested by represented Indian tribes"], quote := "IHP must contain a separate certification" }] }],
    worded := [none] }

noncomputable def c_s1000_222 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.222», "", none⟩, rules := [{ kind := .exemption, who := "small tribes and small TDHEs", what := "no separate IHP requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_224 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.224», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "waive any IHP requirements", cond := ["Indian tribe cannot comply due to exigent circumstances beyond control"], when := "for not more than 90 days", quote := "waive any IHP requirements when an" },
        { kind := .permission, who := "Indian tribe or its TDHE", what := "request waiver of IHP requirements", cond := ["authority is delegated by Indian tribe"], quote := "requested by the Indian tribe or" },
        { kind := .duty, who := "HUD", what := "not unreasonably withhold requested waiver of IHP requirements", quote := "shall not be unreasonably withheld" }] }],
    worded := [none] }

noncomputable def c_s1000_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.225», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver of IHP submission deadline", when := "not more than 90 days beyond due date", quote := "request a waiver for a period" }] }],
    worded := [none] }

noncomputable def c_s1000_226 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.226», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "waive section 102(c)(5) certification requirements", refs := [⟨UsLaw.Cfr.T24.«s1000.224», "", none⟩], quote := "waive these certification requirements as provided" }] }],
    worded := [none] }

noncomputable def c_s1000_227 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.227», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "decide upon deadline waiver request", when := "within 45 days of receipt of request", quote := "shall be decided upon by HUD within" },
        { kind := .duty, who := "HUD", what := "notify recipient in writing of deadline waiver decision", when := "within 45 days of receipt of request", quote := "notify the recipient in writing within 45" }] }],
    worded := [none] }

noncomputable def c_s1000_228 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.228», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with Indian tribes before substantially changing IHP format", quote := "consult with Indian tribes before making" }] }],
    worded := [none] }

noncomputable def c_s1000_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "conduct limited review of IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/4", some 4⟩], quote := "conduct a limited review of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use HUD-estimated IHBG amount or prior compliant amount", quote := "may use either the HUD-estimated IHBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient of IHP compliance", cond := ["IHP complies with a(1), a(2), and a(3)"], when := "within 60 days after receiving IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩], quote := "notify the recipient of IHP compliance" },
        { kind := .effect, who := "IHP", what := "deemed in compliance and approved", cond := ["HUD fails to timely notify recipient of compliance"], when := "after 60 days after receiving IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩], quote := "considered to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient of determination of noncompliance", cond := ["IHP fails to comply with a(1) and a(3)"], when := "no later than 60 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "c/3", some 9⟩], quote := "notify the recipient of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "d", some 10⟩, rules := [{ kind := .effect, who := "IHP", what := "determined by HUD to be in noncompliance", cond := ["recipient fails to timely submit revised IHP"], exc := ["waiver is requested and approved under NAHASDA 101(b)(2)"], refs := [⟨UsLaw.Cfr.T24.«s1000.230», "c", some 6⟩], quote := "determined by HUD to be in" },
        { kind := .permission, who := "recipient", what := "appeal noncompliance determination following § 1000.234", cond := ["determined noncompliant and no waiver is granted"], refs := [⟨UsLaw.Cfr.T24.«s1000.234», "", none⟩], quote := "appeal this determination following the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "e/1", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient within 60 days that plan is incomplete", cond := ["IHP lacks certifications identified in (a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/4", some 4⟩], quote := "recipient will be notified within 60" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "e/2", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver in accordance with NAHASDA 101(b)(2)", cond := ["cannot comply with certifications due to uncontrollable circumstances"], quote := "recipient can request a waiver in" },
        { kind := .right, who := "recipient", what := "receive grant in accordance with waiver conditions", cond := ["certification waiver is approved"], quote := "eligible to receive its grant in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s1000_232 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.232», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "submit modifications or revisions of its IHP to HUD", quote := "submit modifications or revisions of its" },
        { kind := .duty, who := "TDHE", what := "accompany submission of IHP amendments with tribal certification", exc := ["initial tribal certification allowed submission without further certifications"], quote := "tribal certification must accompany submission of" },
        { kind := .procedure, who := "HUD", what := "limit review and compliance determination to specified modifications", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "", none⟩], quote := "review of an amendment and determination" },
        { kind := .duty, who := "HUD", what := "act on amended IHPs", when := "within 30 days", quote := "act on amended IHPs within 30" }] }],
    worded := [none] }

noncomputable def c_s1000_234 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.234», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written request for reconsideration of IHP disapproval", when := "within 30 days of receiving disapproval", quote := "submit a written request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.234», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "reconsider initial determination and provide written notice of decision", when := "within 21 days of receiving request", quote := "shall reconsider its initial determination and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.234», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "appeal denial of reconsideration to Assistant Secretary", when := "within 21 days of receiving denial", quote := "appeal any denial of reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.234», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review and act on appeal with written notice", when := "within 21 days of receipt of appeal", quote := "shall review the recipient's appeal and" },
        { kind := .effect, who := "Assistant Secretary decision", what := "constitutes final agency action", quote := "decision constitutes final agency action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_236 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible administrative and planning expenses of IHBG program", what := "includes costs in (a)(1) through (a)(6)", refs := [⟨UsLaw.Cfr.T24.«s1000.236», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/6", some 6⟩], quote := "Eligible administrative and planning expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "b", some 7⟩, rules := [{ kind := .power, who := "recipient", what := "classify affordable housing staff/overhead as activity or administration", quote := "determined to be eligible costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_238 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.238», "", none⟩, rules := [{ kind := .permission, who := "recipient receiving over $500,000", what := "use up to greater of 20% expenditures or grant", amt := "20%", quote := "use up to 20 percent of" },
        { kind := .permission, who := "recipient receiving $500,000 or less", what := "use up to greater of 30% expenditures or grant", amt := "30%", quote := "use up to 30 percent of" },
        { kind := .permission, who := "recipient receiving on behalf of beneficiaries", what := "use up to 30% or 20% per beneficiary", amt := "20%, 30%", quote := "receiving grant funds on behalf of" },
        { kind := .duty, who := "recipient", what := "obtain HUD approval to use higher percentage", cond := ["higher percentage requested by recipient"], quote := "HUD approval is required if a" },
        { kind := .duty, who := "HUD", what := "consider specified factors when approving higher percentage", cond := ["HUD approval is required"], quote := "HUD must take into consideration any" }] }],
    worded := [none] }

noncomputable def c_s1000_239 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.239», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "establish and maintain separate administration and planning reserve accounts", refs := [⟨UsLaw.Cfr.T24.«s1000.236», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.238», "", none⟩], quote := "establish and maintain separate reserve accounts" },
        { kind := .permission, who := "recipient", what := "invest reserve amounts in accordance with § 1000.58(c)", refs := [⟨UsLaw.Cfr.T24.«s1000.58», "c", some 4⟩], quote := "invested in accordance with § 1000.58(c)" },
        { kind := .effect, who := "interest earned on reserves", what := "is not program income and excluded from maximum", quote := "Interest earned on reserves is not" },
        { kind := .definition, who := "maximum amount of reserves", what := "1/4 of 5-year average annual admin/planning expenditures", amt := "1/4 of 5-year average", refs := [⟨UsLaw.Cfr.T24.«s1000.239», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.239», "b", some 1⟩], quote := "maximum amount of reserves, whether in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.239», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.24», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor environmental reviews and facilitate training for Indian tribes", refs := [⟨UsLaw.Cfr.T24.«s58.77», "", none⟩], quote := "HUD will provide for monitoring of environmental" }] }],
    worded := [none] }

noncomputable def c_s1000_240 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.240», "", none⟩, rules := [{ kind := .other, who := "requirement for a local cooperation agreement", what := "applies only to owned rental and lease-purchase units", quote := "applies only to rental and lease-purchase" }] }],
    worded := [none] }

noncomputable def c_s1000_242 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.242», "", none⟩, rules := [{ kind := .other, who := "requirement for exemption from taxation", what := "applies only to owned rental and lease-purchase units", quote := "applies only to rental and lease-purchase" }] }],
    worded := [none] }

noncomputable def c_s1000_244 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.244», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written waiver request to Area ONAP demonstrating efforts", quote := "must submit a written request for" },
        { kind := .duty, who := "Area ONAP", what := "forward request and recommendations to DAS for Native American Programs", quote := "Area ONAP will forward the request" }] }],
    worded := [none] }

noncomputable def c_s1000_246 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.246», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine waiver request within 30 days or provide delay reason", when := "within 30 days of receipt", quote := "make a determination to such request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.246», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient in writing of approved waiver and conditions", cond := ["waiver is granted"], quote := "notify the recipient of the waiver" },
        { kind := .effect, who := "approved cooperation and tax waiver", what := "remains effective until revoked by Secretary", quote := "waiver shall remain effective until revoked" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.246», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient in writing of denial and reason", cond := ["waiver is denied"], quote := "notify the recipient of the denial" },
        { kind := .prohibition, who := "recipient", what := "spend IHBG funds on housing units", cond := ["waiver request is denied"], quote := "funds may not be spent on" },
        { kind := .duty, who := "recipient", what := "reimburse grant for IHBG funds expended prior to denial", cond := ["funds were spent on housing units"], quote := "must reimburse the grant for all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with 2 CFR part 200 standards", exc := ["addressed in § 1000.28"], refs := [⟨UsLaw.Cfr.T24.«s1000.28», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/10", some 10⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/11", some 11⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/12", some 14⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/13", some 18⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/14", some 19⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/15", some 20⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/16", some 21⟩], quote := "recipients shall comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "seek remedies under subpart F in lieu of § 200.338", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "HUD shall be authorized to seek remedies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.302(a)", refs := [⟨UsLaw.Cfr.T2.«s200.302», "a", some 0⟩], quote := "Section 200.302(a), “Financial management.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "require expenditure of retained program income before drawing down IHBG funds", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "HUD shall not require a recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Section 200.306, “Cost sharing or matching.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "Section 200.307, “Program income.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.308", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "Section 200.308, “Revision of budget and program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.311", exc := ["provided in 24 CFR 5.109"], refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.109», "", none⟩], quote := "Section 200.311, “Real property,” except as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/8", some 8⟩, rules := [{ kind := .effect, who := "proceeds of equipment sales", what := "are program income in all cases", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "proceeds shall be program income." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/9", some 9⟩, rules := [{ kind := .effect, who := "proceeds of supply sales", what := "are program income in all cases", refs := [⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "proceeds shall be program income." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.317", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩], quote := "Section 200.317, “Procurement by states.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/11/i", some 12⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from 2 CFR 200.318 through 200.326", cond := ["NAHASDA grant procurement under $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "not be required to comply with 2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/11/ii", some 13⟩, rules := [{ kind := .permission, who := "recipients", what := "use GSA Federal supply sources in procurement", refs := [⟨UsLaw.Usc.T40.«s501», "", none⟩], quote := "recipients may use Federal supply sources made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/12/i", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "accept cash escrow of at least 20 percent for bonding assurance", amt := "20% contract price", refs := [⟨UsLaw.Cfr.T2.«s200.325», "", none⟩], quote := "Deposit with the recipient of a cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/12/ii", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "accept 25 percent letter of credit for bonding assurance", amt := "25% contract price", refs := [⟨UsLaw.Cfr.T2.«s200.325», "", none⟩], quote := "Letter of credit for 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/12/iii", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "accept 10 percent letter of credit with disbursement monitoring", amt := "10% contract price", refs := [⟨UsLaw.Cfr.T2.«s200.325», "", none⟩], quote := "Letter of credit for 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/13", some 18⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.328(b) through (d) and (f)", refs := [⟨UsLaw.Cfr.T2.«s200.328», "b", some 1⟩], quote := "Section 200.328(b) through (d) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/14", some 19⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.333", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "Section 200.333, “Retention requirements for records.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/15", some 20⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.338", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Section 200.338, “Remedies for noncompliance.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/16", some 21⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.343", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "Section 200.343, “Closeout.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/1", some 23⟩, rules := [{ kind := .effect, who := "costs requiring prior approval under 2 CFR 200 subpart E", what := "are allowable without HUD prior approval", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T24.«s1000.26», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/iii", some 26⟩], quote := "allowable without the prior approval of HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/i", some 24⟩, rules := [{ kind := .prohibition, who := "recipient", what := "change fixed asset depreciation method without cognizant agency approval", quote := "Depreciation method for fixed assets shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/ii", some 25⟩, rules := [{ kind := .effect, who := "penalties, damages, fines, and settlements", what := "are unallowable costs to IHBG program", quote := "Penalties, damages, fines and other settlements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/iii", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain HUD prior approval for housing costs, allowances, living expenses", refs := [⟨UsLaw.Cfr.T2.«s200.445», "", none⟩], quote := "personal use), regardless of whether reported as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay consultant exceeding reasonable rate or Level IV Executive Schedule", amt := "Level IV Executive Schedule", quote := "no person providing consultant services in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1000_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.28», "", none⟩, rules := [{ kind := .duty, who := "self-governance Indian tribe", what := "certify administrative requirements meet or exceed § 1000.26", refs := [⟨UsLaw.Cfr.T24.«s1000.26», "", none⟩, ⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "self-governance Indian tribe shall certify that" },
        { kind := .definition, who := "self-governance Indian tribe", what := "Indian tribe participating under Public Law 93-638 self-governance", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "self-governance Indian tribe is an Indian tribe" }] }],
    worded := [none] }

noncomputable def c_s1000_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.30», "a", some 0⟩, rules := [{ kind := .effect, who := "conflict of interest in procurement", what := "governed by 2 CFR 200.318", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.30», "c", some 2⟩], quote := "conflict of interest provisions of 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "decision-maker or insider", what := "obtain personal or financial interest from NAHASDA activities", exc := ["salary or administrative costs"], quote := "No person who participates in the decision-making" },
        { kind := .power, who := "Indian tribe or TDHE", what := "determine immediate family ties in operating policies", quote := "Immediate family ties are determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "low-income person", what := "exempt from conflict provision when selected under written housing policies", exc := ["conflict under tribal or state law"], refs := [⟨UsLaw.Cfr.T24.«s1000.30», "b", some 1⟩], quote := "conflict of interest provision does not apply" },
        { kind := .duty, who := "recipient", what := "publicly disclose assistance nature and selection basis, notify Area ONAP | before: assistance is provided", refs := [⟨UsLaw.Cfr.T24.«s1000.30», "c", some 2⟩], quote := "recipient must make a public disclosure of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.301», "", none⟩, rules := [{ kind := .purpose, who := "IHBG formula", what := "allocate funds equitably and fairly among eligible Indian tribes", quote := "used to allocate equitably and fairly" },
        { kind := .right, who := "TDHE", what := "be a recipient on behalf of an Indian tribe", quote := "TDHE may be a recipient on" }] }],
    worded := [none] }

noncomputable def c_s1000_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, rules := [{ kind := .definition, who := "Allowable Expense Level (AEL) factor", what := "per-unit per-month expense amount and relative difference to average", quote := "Allowable Expense Level (AEL) factor. In" },
        { kind := .definition, who := "Date of Full Availability (DOFA)", what := "last day of month substantially all units available", quote := "Date of Full Availability (DOFA) means" },
        { kind := .definition, who := "Fair Market Rent (FMR) factors", what := "gross rent estimates and relative difference to national average", quote := "Fair Market Rent (FMR) factors are" },
        { kind := .definition, who := "Formula Annual Income", what := "household total income as currently defined by Census", quote := "Formula Annual Income. For purposes of" },
        { kind := .definition, who := "Formula area", what := "areas specified in paragraphs (1) through (6)", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "i", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ii", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "iii", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "iv", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "v", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "vi", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "vii", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "viii", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ix", some 8⟩], quote := "Formula area. (1) Formula areas" },
        { kind := .definition, who := "Formula Median Income", what := "median income determined under HCDA section 567", quote := "" },
        { kind := .definition, who := "Formula Response Form", what := "form to report changes to assisted stock and area", quote := "" },
        { kind := .definition, who := "Indian Housing Authority (IHA) financed", what := "homeownership where title with buyer and security with IHA", quote := "" },
        { kind := .definition, who := "Mutual Help Occupancy Agreement (MHOA)", what := "lease with option to purchase between IHA and homebuyer", quote := "" },
        { kind := .definition, who := "National per unit subsidy", what := "FY 1996 national subsidy multiplied by inflation adjustment factor", quote := "" },
        { kind := .definition, who := "Overcrowded", what := "households with more than 1.01 persons per room", quote := "" },
        { kind := .definition, who := "Section 8", what := "housing assistance payments to eligible families leasing existing housing", quote := "" },
        { kind := .definition, who := "Section 8 unit", what := "contract annualized housing assistance payments under Section 8", quote := "" },
        { kind := .definition, who := "Substantial housing services", what := "affordable housing activities meeting criteria in (1) or (2)", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "ix/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ix/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "iv", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "v", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "vi", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "vii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "viii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/3", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "require Indian tribe annually verify substantial housing services", quote := "HUD shall require that the Indian" },
        { kind := .definition, who := "Total Development Cost (TDC)", what := "sum of all costs for a project excluding off-site water/sewer", quote := "Total Development Cost (TDC) is the" },
        { kind := .definition, who := "Without kitchen or plumbing", what := "occupied house lacking one or more listed kitchen/plumbing items", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "ix/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ix/5", some 13⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ix/6", some 14⟩], quote := "Without kitchen or plumbing means, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/6", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1000_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.304», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "modify IHBG formula", exc := ["modification conflicts with requirements of NAHASDA"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.306», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "modify IHBG formula upon development of measurable data", quote := "formula can be modified upon development" },
        { kind := .duty, who := "HUD", what := "compile data set with tribal consultation within 5 years", when := "within 5 years from issuance and periodically", quote := "compiled with the consultation and involvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.306», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review IHBG Formula", when := "not later than May 21, 2012", quote := "Formula shall be reviewed not later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.308», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "make modifications to the IHBG formula", cond := ["proposed changes published for public comment before implementation"], refs := [⟨UsLaw.Cfr.T24.«s1000.304», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.306», "", none⟩], quote := "HUD can make modifications in accordance" }] }],
    worded := [none] }

noncomputable def c_s1000_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "", none⟩, rules := [{ kind := .definition, who := "IHBG formula components", what := "four components set forth in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T24.«s1000.310», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.310», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.310», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.310», "d", some 3⟩], quote := "IHBG formula consists of four components" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s982_605, c_s982_606, c_s982_607, c_s982_608, c_s982_609, c_s982_610, c_s982_611, c_s982_612, c_s982_613, c_s982_614, c_s982_615, c_s982_616, c_s982_617, c_s982_618, c_s982_619, c_s982_620, c_s982_621, c_s982_622, c_s982_623, c_s982_624, c_s982_625, c_s982_626, c_s982_627, c_s982_628, c_s982_629, c_s982_630, c_s982_631, c_s982_632, c_s982_633, c_s982_634, c_s982_635, c_s982_636, c_s982_637, c_s982_638, c_s982_639, c_s982_641, c_s1000_1, c_s1000_10, c_s1000_101, c_s1000_102, c_s1000_103, c_s1000_104, c_s1000_106, c_s1000_108, c_s1000_110, c_s1000_112, c_s1000_114, c_s1000_116, c_s1000_118, c_s1000_12, c_s1000_120, c_s1000_122, c_s1000_124, c_s1000_126, c_s1000_128, c_s1000_130, c_s1000_132, c_s1000_134, c_s1000_136, c_s1000_138, c_s1000_139, c_s1000_14, c_s1000_140, c_s1000_141, c_s1000_142, c_s1000_143, c_s1000_144, c_s1000_145, c_s1000_146, c_s1000_147, c_s1000_150, c_s1000_152, c_s1000_154, c_s1000_156, c_s1000_158, c_s1000_16, c_s1000_160, c_s1000_162, c_s1000_18, c_s1000_2, c_s1000_20, c_s1000_201, c_s1000_202, c_s1000_204, c_s1000_206, c_s1000_208, c_s1000_21, c_s1000_210, c_s1000_212, c_s1000_214, c_s1000_216, c_s1000_218, c_s1000_22, c_s1000_220, c_s1000_222, c_s1000_224, c_s1000_225, c_s1000_226, c_s1000_227, c_s1000_228, c_s1000_230, c_s1000_232, c_s1000_234, c_s1000_236, c_s1000_238, c_s1000_239, c_s1000_24, c_s1000_240, c_s1000_242, c_s1000_244, c_s1000_246, c_s1000_26, c_s1000_28, c_s1000_30, c_s1000_301, c_s1000_302, c_s1000_304, c_s1000_306, c_s1000_308, c_s1000_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s982_605, c_s982_606, c_s982_607, c_s982_608, c_s982_609, c_s982_610, c_s982_611, c_s982_612, c_s982_613, c_s982_614, c_s982_615, c_s982_616, c_s982_617, c_s982_618, c_s982_619, c_s982_620, c_s982_621, c_s982_622, c_s982_623, c_s982_624, c_s982_625, c_s982_626, c_s982_627, c_s982_628, c_s982_629, c_s982_630, c_s982_631, c_s982_632, c_s982_633, c_s982_634].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s982_635, c_s982_636, c_s982_637, c_s982_638, c_s982_639, c_s982_641, c_s1000_1, c_s1000_10, c_s1000_101, c_s1000_102, c_s1000_103, c_s1000_104, c_s1000_106, c_s1000_108, c_s1000_110, c_s1000_112, c_s1000_114, c_s1000_116, c_s1000_118, c_s1000_12, c_s1000_120, c_s1000_122, c_s1000_124, c_s1000_126, c_s1000_128, c_s1000_130, c_s1000_132, c_s1000_134, c_s1000_136, c_s1000_138, c_s1000_139, c_s1000_14, c_s1000_140, c_s1000_141, c_s1000_142, c_s1000_143, c_s1000_144, c_s1000_145, c_s1000_146, c_s1000_147, c_s1000_150, c_s1000_152, c_s1000_154, c_s1000_156, c_s1000_158, c_s1000_16, c_s1000_160, c_s1000_162, c_s1000_18, c_s1000_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1000_20, c_s1000_201, c_s1000_202, c_s1000_204, c_s1000_206, c_s1000_208, c_s1000_21, c_s1000_210, c_s1000_212, c_s1000_214, c_s1000_216, c_s1000_218, c_s1000_22, c_s1000_220, c_s1000_222, c_s1000_224, c_s1000_225, c_s1000_226, c_s1000_227, c_s1000_228, c_s1000_230, c_s1000_232, c_s1000_234, c_s1000_236, c_s1000_238, c_s1000_239, c_s1000_24, c_s1000_240, c_s1000_242, c_s1000_244, c_s1000_246, c_s1000_26, c_s1000_28, c_s1000_30, c_s1000_301, c_s1000_302, c_s1000_304, c_s1000_306, c_s1000_308, c_s1000_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N12
