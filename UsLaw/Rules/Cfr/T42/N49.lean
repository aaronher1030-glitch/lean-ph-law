import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S28
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T42.N49
open UsLaw

noncomputable def c_s409_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.27», "", none⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay for other diagnostic and therapeutic services generally provided by SNFs", refs := [⟨UsLaw.Cfr.T42.«s409.27», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s409.27», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s409.27», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.26», "", none⟩], quote := "Medicare pays as posthospital SNF care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.27», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s409_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.3», "", none⟩, rules := [{ kind := .definition, who := "Arrangements", what := "provider arrangement discharging liability of beneficiary or other person", scope := "/us/cfr/t42/pt409", quote := "Arrangements means arrangements which provide that" },
        { kind := .definition, who := "Covered", what := "services for which law and regulations authorize payment", scope := "/us/cfr/t42/pt409", quote := "Covered refers to services for which" },
        { kind := .definition, who := "Nominal charge provider", what := "provider furnishing services free or at nominal charge meeting criteria", scope := "/us/cfr/t42/pt409", quote := "Nominal charge provider means a provider" },
        { kind := .definition, who := "Participating", what := "hospital or facility meeting conditions and having Medicare provider agreement", scope := "/us/cfr/t42/pt409", quote := "Participating refers to a hospital or" },
        { kind := .definition, who := "Qualified hospital", what := "facility satisfying paragraphs (a) through (e)", scope := "/us/cfr/t42/pt409", refs := [⟨UsLaw.Cfr.T42.«s409.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s409.3», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s409.3», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.3», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s409.3», "e", some 4⟩], quote := "Qualified hospital means a facility that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Qualified hospital", what := "primarily provide inpatient diagnosis, treatment, and care or rehabilitation", refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩], quote := "primarily engaged in providing, by or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Qualified hospital", what := "not be primarily engaged in skilled nursing inpatient care", refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩], quote := "not primarily engaged in providing skilled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Qualified hospital", what := "provide 24-hour nursing service under section 1861(e)(5)", refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩], quote := "Provides 24-hour nursing service in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Qualified hospital", what := "be licensed or approved by State or local agency", cond := ["hospital is a U.S. hospital"], refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩], quote := "licensed, or approved as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "Qualified hospital", what := "be licensed by foreign agency and accredited or equivalent", cond := ["hospital is a foreign hospital"], refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩], quote := "licensed, or approved as meeting the standard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s409_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.30», "", none⟩, rules := [{ kind := .effect, who := "posthospital SNF care", what := "covered only if beneficiary meets requirements and needs/receives covered care", refs := [⟨UsLaw.Cfr.T42.«s409.30», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s409.30», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s409.31», "", none⟩], quote := "covered only if the beneficiary meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.30», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "meet pre-admission hospital stay and discharge age/entitlement requirements", refs := [⟨UsLaw.Cfr.T42.«s409.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s409.30», "a/2", some 2⟩], quote := "The beneficiary must—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.30», "b", some 3⟩, rules := [{ kind := .duty, who := "beneficiary", what := "be admitted and receive needed care within 30 calendar days", exc := ["medically appropriate delay", "or enrolled in qualifying M+C plan"], refs := [⟨UsLaw.Cfr.T42.«s409.30», "b/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s409.30», "b/ii", some 5⟩], quote := "admitted to the facility, and receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.30», "b/i", some 4⟩, rules := [{ kind := .permission, who := "beneficiary", what := "be admitted when medically appropriate to begin active course of treatment", cond := ["SNF care not medically appropriate within 30 days or M+C enrollee"], quote := "may be admitted at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.30», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "M+C enrollee", what := "deemed to meet admission and level of care requirements for stay", cond := ["enrolled in qualifying M+C plan upon SNF admission"], refs := [⟨UsLaw.Cfr.T42.«s409.30», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s409.30», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s409.31», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s422.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.101», "c", some 18⟩], quote := "considered to have met the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s409_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "a", some 0⟩, rules := [{ kind := .definition, who := "skilled nursing and skilled rehabilitation services", what := "services ordered by physician, requiring technical/professional skills, furnished/supervised by them", refs := [⟨UsLaw.Cfr.T42.«s409.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s409.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.31», "a/3", some 3⟩], quote := "skilled nursing and skilled rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "beneficiary", what := "require skilled nursing or rehabilitation services on a daily basis", quote := "must require skilled nursing or skilled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "beneficiary", what := "receive skilled services for condition treated inpatient or arising during stay", refs := [⟨UsLaw.Cfr.T42.«s409.31», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s409.31», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s409.31», "b/2/iii", some 9⟩], quote := "services must be furnished for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.31», "b/3", some 10⟩, rules := [{ kind := .duty, who := "beneficiary", what := "require daily skilled services practically providable only inpatient in SNF", quote := "can only be provided in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s409_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.32», "a", some 0⟩, rules := [{ kind := .definition, who := "skilled service", what := "service inherently complex requiring performance or supervision by professional or technical personnel", quote := "To be considered a skilled service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩, rules := [{ kind := .effect, who := "nonskilled service", what := "considered skilled service when special complications require skilled personnel", cond := ["complications and services documented by orders and notes"], refs := [⟨UsLaw.Cfr.T42.«s409.33», "d", some 29⟩], quote := "may be considered skilled because it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.32», "c", some 2⟩, rules := [{ kind := .effect, who := "restoration potential", what := "not deciding factor in determining whether skilled services are needed", refs := [⟨UsLaw.Cfr.T42.«s409.33», "", none⟩], quote := "not the deciding factor in determining" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s409_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "a", some 0⟩, rules := [{ kind := .effect, who := "patient care plan management", what := "constitute skilled services", cond := ["condition requires technical or professional personnel"], quote := "constitute skilled services when, because" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "patient care services", what := "constitute skilled or non-skilled services", quote := "constitute skilled services when the skills" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/1", some 30⟩, rules := [{ kind := .effect, who := "oral medications, eye drops, ointments", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Administration of routine oral medications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/2", some 31⟩, rules := [{ kind := .effect, who := "care of colostomy and ileostomy", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "General maintenance care of colostomy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/3", some 32⟩, rules := [{ kind := .effect, who := "routine bladder catheter care", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Routine services to maintain satisfactory functioning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/4", some 33⟩, rules := [{ kind := .effect, who := "noninfected dressing changes", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Changes of dressings for noninfected postoperative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/5", some 34⟩, rules := [{ kind := .effect, who := "prophylactic and palliative skin care", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Prophylactic and palliative skin care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/6", some 35⟩, rules := [{ kind := .effect, who := "routine incontinent patient care", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Routine care of the incontinent patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/7", some 36⟩, rules := [{ kind := .effect, who := "plaster cast maintenance", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "General maintenance care in connection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/8", some 37⟩, rules := [{ kind := .effect, who := "brace routine care", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Routine care in connection with braces" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/9", some 38⟩, rules := [{ kind := .effect, who := "heat as palliative measure", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Use of heat as a palliative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/10", some 39⟩, rules := [{ kind := .effect, who := "routine medical gas administration", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Routine administration of medical gases after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/11", some 40⟩, rules := [{ kind := .effect, who := "dressing, eating, toileting assistance", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Assistance in dressing, eating, and going" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/12", some 41⟩, rules := [{ kind := .effect, who := "bed turning and positioning", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "Periodic turning and positioning in bed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.33», "d/13", some 42⟩, rules := [{ kind := .effect, who := "exercise general supervision", what := "not skilled services", exc := ["specified in § 409.32(b)"], refs := [⟨UsLaw.Cfr.T42.«s409.32», "b", some 1⟩], quote := "General supervision of exercises which have" }] }],
    worded := [some 0, some 3, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s409_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "skilled nursing or rehabilitation services", what := "must be needed and provided 7 days weekly", refs := [⟨UsLaw.Cfr.T42.«s409.31», "b/1", some 5⟩], quote := "must be needed and provided 7" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "skilled rehabilitation services", what := "must be needed and provided at least 5 days weekly", cond := ["not available 7 days a week"], refs := [⟨UsLaw.Cfr.T42.«s409.31», "b/1", some 5⟩], quote := "must be needed and provided at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.34», "b", some 3⟩, rules := [{ kind := .effect, who := "break in rehabilitation services", what := "does not preclude coverage", cond := ["discharge would not be practical"], quote := "will not preclude coverage if discharge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s409_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "determination maker", what := "must consider patient condition and feasible alternatives without Medicare payment availability", refs := [⟨UsLaw.Cfr.T42.«s409.31», "b/3", some 10⟩], quote := "consideration must be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.35», "b", some 1⟩, rules := [{ kind := .effect, who := "inpatient care", what := "meets practical matter criteria", quote := "Inpatient care would be required “as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s409_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.36», "", none⟩, rules := [{ kind := .right, who := "beneficiary discharged from SNF", what := "is entitled to additional posthospital SNF services in benefit period", cond := ["readmitted within 30 days or re-hospitalized for 3 days"], refs := [⟨UsLaw.Cfr.T42.«s409.36», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s409.36», "b", some 1⟩], quote := "not entitled to additional services of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.36», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.40», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements payment requirements for home health services", quote := "This subpart implements sections 1814(a)(2)(C), 1835(a)(2)(A)," }] }],
    worded := [none] }

noncomputable def c_s409_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "home health services", what := "qualify for payment", cond := ["furnished by HHA meeting conditions of participation"], quote := "Meets the conditions of participation for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "home health services", what := "qualify for payment", cond := ["furnished by HHA with effective Medicare provider agreement"], quote := "Has in effect a Medicare provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.41», "b", some 3⟩, rules := [{ kind := .effect, who := "home health services", what := "qualify for payment", cond := ["meeting certification and recertification requirements of § 424.22"], refs := [⟨UsLaw.Cfr.T42.«s424.22», "", none⟩], quote := "certification and recertification requirements for home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.41», "c", some 4⟩, rules := [{ kind := .effect, who := "home health services", what := "qualify for payment", cond := ["meeting requirements in §§ 409.42 through 409.47"], refs := [⟨UsLaw.Cfr.T42.«s409.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.47», "", none⟩], quote := "All requirements contained in §§ 409.42" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s409_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "qualifies for home health services coverage", cond := ["confined to home or qualifying institution"], quote := "The beneficiary must be confined to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "qualifies for home health services coverage", cond := ["under care of physician or allowed practitioner"], refs := [⟨UsLaw.Cfr.T42.«s484.2», "", none⟩], quote := "The beneficiary must be under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "c/1", some 3⟩, rules := [{ kind := .effect, who := "intermittent skilled nursing services", what := "qualify as needed skilled service for coverage", refs := [⟨UsLaw.Cfr.T42.«s409.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.33», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s409.33», "b", some 10⟩], quote := "meet the criteria for skilled services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "plan management and evaluation", what := "is skilled service only if licensed nurse required for safety", quote := "management and evaluation of a patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "skilled education services", what := "cease to be considered skilled service", when := "apparent patient cannot be trained", quote := "skilled education services are no longer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "c/2", some 6⟩, rules := [{ kind := .effect, who := "physical therapy services", what := "qualify as needed skilled service for coverage", refs := [⟨UsLaw.Cfr.T42.«s409.44», "c", some 12⟩], quote := "Physical therapy services that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "c/3", some 7⟩, rules := [{ kind := .effect, who := "speech-language pathology services", what := "qualify as needed skilled service for coverage", refs := [⟨UsLaw.Cfr.T42.«s409.44», "c", some 12⟩], quote := "Speech-language pathology services that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "c/4", some 8⟩, rules := [{ kind := .effect, who := "occupational therapy services", what := "qualify as covered service under home health", refs := [⟨UsLaw.Cfr.T42.«s409.44», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s409.45», "d", some 24⟩], quote := "Occupational therapy services in the current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "d", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "qualifies for home health services coverage", cond := ["under plan of care meeting § 409.43 requirements"], refs := [⟨UsLaw.Cfr.T42.«s409.43», "", none⟩], quote := "must be under a plan of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.42», "e", some 10⟩, rules := [{ kind := .effect, who := "home health services", what := "qualify for coverage", cond := ["furnished by or under arrangements with participating HHA"], quote := "must be furnished by, or under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s409_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying physician or allowed practitioner", what := "establish and periodically review individualized plan of care", quote := "individualized plan of care must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HHA services", what := "are covered", cond := ["HHA acts upon plan of care meeting requirements"], quote := "HHA must be acting upon a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individualized plan of care", what := "specify services necessary to meet needs from comprehensive assessment", quote := "individualized plan of care must specify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "plan of care", what := "include disciplines, visit frequency and duration, and § 484.60(a) items", refs := [⟨UsLaw.Cfr.T42.«s484.60», "a", some 0⟩], quote := "plan of care must include all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "a/3/i/B", some 6⟩, rules := [{ kind := .prohibition, who := "remote patient monitoring or telecommunications", what := "must not substitute for ordered home visit or satisfy eligibility", refs := [⟨UsLaw.Cfr.T42.«s409.46», "e", some 4⟩], quote := "cannot substitute for a home visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "HHA", what := "provide all care in accordance with plan of care", quote := "All care provided must be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "b", some 8⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "specify treatments, discipline, and frequency in orders", quote := "orders for services in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "HHA", what := "may base request for anticipated payment on orders", refs := [⟨UsLaw.Cfr.T42.«s484.205», "", none⟩], quote := "request for the anticipated payment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "c/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "c/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "c/1/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "c/1/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "HHA", what := "may base request for anticipated payment on signed physician referral", quote := "referral prescribing detailed orders for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "sign and date plan of care before claim is submitted", refs := [⟨UsLaw.Cfr.T42.«s424.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "sign and date any changes in plan of care", quote := "Any changes in the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "review plan of care upon beneficiary elected transfer", quote := "Beneficiary elected transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "review plan of care upon significant change in condition", quote := "Significant change in condition; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.43», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "review plan of care if patient returns within 60 days", quote := "patient returns to home health care" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 24, some 25, some 26] }

noncomputable def c_s409_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "Medicare Administrative Contractor", what := "decide reasonable and necessary care based on beneficiary's individual medical condition", quote := "" },
        { kind := .prohibition, who := "reviewer", what := "make coverage denial solely on general inferences or utilization data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Skilled nursing care", what := "services required by State law performed by nurse meeting criteria", refs := [⟨UsLaw.Cfr.T42.«s484.115», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.42», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.33», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s409.33», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person determining nurse skill requirement", what := "consider inherent complexity, beneficiary condition, and accepted practice standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "service", what := "is not skilled nursing service", cond := ["average nonmedical person can perform safely without direct supervision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "service performed by nurse", what := "retains skilled aspect despite teaching to beneficiary, family, or friends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "service", what := "is not skilled nursing service because no competent person is available", cond := ["average nonmedical person could perform it"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/2", some 7⟩, rules := [{ kind := .duty, who := "skilled nursing care provider", what := "provide skilled nursing care on part-time or intermittent basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/3", some 8⟩, rules := [{ kind := .duty, who := "skilled nursing service", what := "be reasonable and necessary for treatment of illness or injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "skilled nursing services", what := "be consistent with illness severity, medical needs, and practice standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "skilled nursing care", what := "be reasonable within context of beneficiary's condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "person determining skilled nursing necessity", what := "base determination solely on beneficiary's unique condition and individual needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c", some 12⟩, rules := [{ kind := .duty, who := "therapy services", what := "satisfy paragraphs (c)(1) and (2) criteria for coverage", refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/1", some 13⟩, rules := [{ kind := .duty, who := "therapy services", what := "relate directly and specifically to established treatment regimen treating condition", quote := "" },
        { kind := .effect, who := "activities for general physical welfare", what := "are not physical therapy, occupational therapy, or speech-language pathology services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "patient's plan of care", what := "describe therapy treatment course and therapy goals consistent with evaluation", quote := "" },
        { kind := .duty, who := "qualified therapist and practitioner", what := "establish therapy goals in conjunction with physician or allowed practitioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "patient's clinical record", what := "include documentation describing how therapy accords with professional practice standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "plan of care therapy goals", what := "be measurable and pertain directly to illness, injury, and impairments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/1/iv", some 17⟩, rules := [{ kind := .duty, who := "patient's clinical record", what := "demonstrate function assessment method used objective measurements enabling successive comparison", quote := "" },
        { kind := .permission, who := "qualified therapist", what := "use measurements assessing activities of daily living and cognitive factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "therapy services", what := "be considered specific, safe, effective treatment under professional practice standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/A", some 20⟩, rules := [{ kind := .duty, who := "qualified therapist", what := "initially assess and periodically reassess function using objective measurement", refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/1/iv", some 17⟩], quote := "" },
        { kind := .duty, who := "qualified therapist of each discipline", what := "perform assessment and periodic reassessments", cond := ["more than one therapy discipline provided"], quote := "" },
        { kind := .duty, who := "provider", what := "document measurement results and therapy effectiveness in clinical record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/B", some 21⟩, rules := [{ kind := .duty, who := "qualified therapist", what := "provide therapy and functionally reassess patient at least every 30 days", when := "at least every 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/A", some 20⟩], quote := "" },
        { kind := .duty, who := "qualified therapist of each discipline", what := "provide therapy and functionally reassess patient at least every 30 days", cond := ["more than one discipline provided"], when := "at least every 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/C/1", some 23⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive coverage for therapy visits resuming with completed reassessment visit", cond := ["therapist completed reassessment", "c/2/i/C/2 met", "c/2/i/C/3 met"], refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/C/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/C/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/C/2", some 24⟩, rules := [{ kind := .duty, who := "qualified therapist", what := "determine if goals have been achieved or require updating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/C/3", some 25⟩, rules := [{ kind := .duty, who := "qualified therapist", what := "document measurement results and therapy effectiveness in clinical record", refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/F", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/D/1", some 27⟩, rules := [{ kind := .duty, who := "qualified therapist and practitioner", what := "determine whether therapy is effective or discontinued if reassessment lacks progress", exc := ["maintenance therapy criteria met"], refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/B", some 41⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/C", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/D/2", some 28⟩, rules := [{ kind := .duty, who := "clinical record", what := "document supportable statement of expected goal attainment in predictable time", cond := ["therapy is to be continued"], refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/2/iv/B/1", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/E", some 29⟩, rules := [{ kind := .permission, who := "therapy assistants", what := "write clinical notes to supplement clinical record with required details", quote := "" },
        { kind := .prohibition, who := "therapy assistants", what := "make clinical judgments about why progress was or was not made", quote := "" },
        { kind := .duty, who := "therapy assistants", what := "report progress or therapy effectiveness objectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/F/1", some 31⟩, rules := [{ kind := .duty, who := "qualified therapist documentation", what := "include therapist assessment of therapy effectiveness relating to therapy goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/F/2", some 32⟩, rules := [{ kind := .duty, who := "qualified therapist documentation", what := "include plans for continuing or discontinuing treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/F/3", some 33⟩, rules := [{ kind := .duty, who := "qualified therapist documentation", what := "include changes to goals or updated plan sent to practitioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i/F/4", some 34⟩, rules := [{ kind := .duty, who := "qualified therapist documentation", what := "include objective evidence or clinically supportable statement of expected progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/ii", some 35⟩, rules := [{ kind := .duty, who := "therapy services", what := "require complexity safe and effective only by qualified therapist or supervised assistant", refs := [⟨UsLaw.Cfr.T42.«s484.115», "", none⟩], quote := "" },
        { kind := .effect, who := "services not requiring therapist or assistant", what := "are not reasonable or necessary physical or occupational therapy services", quote := "" },
        { kind := .effect, who := "services not requiring speech-language pathologist skills", what := "are not reasonable and necessary speech-language pathology services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/A", some 37⟩, rules := [{ kind := .duty, who := "beneficiary's condition", what := "be expected to improve materially in reasonable period of time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/A/1", some 38⟩, rules := [{ kind := .duty, who := "clinical record", what := "demonstrate patient is making improvement measured against condition at start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/A/2", some 39⟩, rules := [{ kind := .effect, who := "therapy", what := "is not reasonable and necessary and not covered", cond := ["expected restorative potential is insignificant relative to required therapy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/A/3", some 40⟩, rules := [{ kind := .effect, who := "services for transient easily reversible loss", what := "are not reasonable and necessary covered therapy services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/B", some 41⟩, rules := [{ kind := .permission, who := "patient clinical condition", what := "require specialized therapist skills to design or establish maintenance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/B/1", some 42⟩, rules := [{ kind := .duty, who := "maintenance program establishment services", what := "include program design, instruction, and necessary periodic reevaluations by therapist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/B/2", some 43⟩, rules := [{ kind := .duty, who := "qualified therapist", what := "establish maintenance program personally without an assistant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/C", some 44⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive coverage for reasonable and necessary maintenance program services", cond := ["c/2/iii/C/1 or c/2/iii/C/2 applies"], refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/C/1", some 45⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/C/2", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/C/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii/C/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iv", some 47⟩, rules := [{ kind := .duty, who := "therapy services amount, frequency, duration", what := "be reasonable and necessary as determined using accepted clinical standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iv/A", some 48⟩, rules := [{ kind := .duty, who := "plan of care or functional assessment", what := "document factors that influence amount, frequency, or duration of therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iv/B", some 49⟩, rules := [{ kind := .duty, who := "clinical records", what := "include documentation using objective measures showing patient continues progressing toward goals", quote := "" },
        { kind := .effect, who := "therapy services", what := "cease to be covered", exc := ["progress regresses or plateaus with documented justification", "maintenance therapy needed"], refs := [⟨UsLaw.Cfr.T42.«s409.44», "c/2/iv/B/1", some 50⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iv/B/2", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iv/B/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iv/B/2", some 51⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s409_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive coverage for dependent services", cond := ["beneficiary needs qualifying skilled services and meets qualifying criteria"], exc := ["furnished after final qualifying skilled service"], refs := [⟨UsLaw.Cfr.T42.«s409.44», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s409.42», "", none⟩], quote := "" },
        { kind := .exemption, who := "dependent services furnished after final qualifying skilled service", what := "be covered", cond := ["not followed by skilled service due to inpatient admission, death, or unanticipated event"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b", some 1⟩, rules := [{ kind := .duty, who := "home health aide services", what := "meet requirements in paragraphs (b)(1) through (b)(3) to be covered", refs := [⟨UsLaw.Cfr.T42.«s409.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.45», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s409.45», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "home health aide visits", what := "provide hands-on personal care or services maintaining health or facilitating treatment", quote := "" },
        { kind := .duty, who := "physician or allowed practitioner orders", what := "indicate frequency of home health aide services required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "home health aide services", what := "include specified personal care and routine elimination services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "home health aide services", what := "include simple dressing changes not requiring licensed nurse skills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "home health aide services", what := "include assistance with self-administered medications not requiring licensed nurse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "home health aide services", what := "include assistance with activities directly supportive of skilled therapy services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "home health aide services", what := "include routine care of prosthetic and orthotic devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "home health aide services", what := "be ordered by physician or allowed practitioner in plan of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "home health aide services", what := "be provided by home health aide on part-time or intermittent basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "home health aide services", what := "meet requirements of paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s409.45», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "home health aide services", what := "be of a type beneficiary cannot perform for himself or herself", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "home health aide services", what := "be of type without willing caregiver or beneficiary unwilling to use caregiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "b/4", some 15⟩, rules := [{ kind := .permission, who := "home health aide", what := "perform services incidental to visit for qualifying care", refs := [⟨UsLaw.Cfr.T42.«s409.45», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s409.45», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s409.45», "b/3/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "c", some 16⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive coverage for medical social services", cond := ["requirements in paragraphs (c)(1) through (c)(5) are met"], refs := [⟨UsLaw.Cfr.T42.«s409.45», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s409.45», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s409.45», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s409.45», "c/3", some 21⟩, ⟨UsLaw.Cfr.T42.«s409.45», "c/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s409.45», "c/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "c/1", some 17⟩, rules := [{ kind := .duty, who := "medical social services", what := "be ordered by practitioner and included in plan of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "medical social services", what := "be necessary to resolve social or emotional problems impeding treatment or recovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "family or caregiver medical social services", what := "be furnished short-term to resolve clear and direct impediment to recovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "c/3", some 21⟩, rules := [{ kind := .duty, who := "medical social services frequency and nature", what := "be reasonable and necessary to treatment of condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "c/4", some 22⟩, rules := [{ kind := .duty, who := "medical social services", what := "be furnished by qualified social worker or supervised assistant", refs := [⟨UsLaw.Cfr.T42.«s484.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "c/5", some 23⟩, rules := [{ kind := .duty, who := "social impediment resolution services", what := "require skills of social worker or supervised assistant safely and effectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "d", some 24⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive dependent coverage for occupational therapy", cond := ["requirements of § 409.44(c)(2)(i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T42.«s409.44», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c/2/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iii", some 36⟩, ⟨UsLaw.Cfr.T42.«s409.44», "c/2/iv", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "e", some 25⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive home health benefit coverage for durable medical equipment", refs := [⟨UsLaw.Cfr.T42.«s410.38», "", none⟩], quote := "" },
        { kind := .effect, who := "HHA-furnished durable medical equipment", what := "is covered by Part A", cond := ["beneficiary is entitled to Part A"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "f", some 26⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive home health benefit coverage for medical supplies", exc := ["supplies are drugs or biologicals"], quote := "" },
        { kind := .duty, who := "medical supplies", what := "be needed to treat illness or injury occasioning home health care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "g", some 27⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive coverage for intern and resident medical services", cond := ["ordered by plan physician and HHA affiliated with hospital"], refs := [⟨UsLaw.Cfr.T42.«s409.45», "g/1", some 28⟩, ⟨UsLaw.Cfr.T42.«s409.45», "g/2", some 29⟩, ⟨UsLaw.Cfr.T42.«s409.45», "g/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s409.45», "g/4", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "g/1", some 28⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Accreditation Council for Graduate Medical Education", scope := "g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "g/2", some 29⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Committee on Hospitals of Bureau of Professional Education", cond := ["hospital is an osteopathic hospital"], scope := "g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "g/3", some 30⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Council on Dental Education of American Dental Association", cond := ["intern or resident-in-training in dentistry"], scope := "g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.45», "g/4", some 31⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Council on Podiatric Medical Education", cond := ["intern or resident-in-training in podiatry"], scope := "g", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s409_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.46», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "initial RN evaluation visits are allowable administrative costs", quote := "are allowable administrative costs" },
        { kind := .effect, who := "Medicare", what := "evaluation visit is billable as skilled nursing visit", cond := ["practitioner orders skilled service during evaluation", "agency accepts beneficiary", "coverage criteria met"], refs := [⟨UsLaw.Cfr.T42.«s409.46», "a", some 0⟩], quote := "visit is billable as a skilled nursing visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare", what := "supervisory visits by RNs or qualified professionals are allowable administrative costs", refs := [⟨UsLaw.Cfr.T42.«s484.80», "h", some 70⟩], quote := "are allowable administrative costs" },
        { kind := .effect, who := "Medicare", what := "supervisory visit is billable as skilled nursing or therapist visit", cond := ["visit furnishes care meeting coverage criteria", "supervisory visit occurs simultaneously with covered care"], refs := [⟨UsLaw.Cfr.T42.«s409.44», "", none⟩], quote := "billable as a skilled nursing or therapist's visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.46», "c", some 2⟩, rules := [{ kind := .effect, who := "Medicare", what := "respiratory therapist consultative services are allowable administrative costs", cond := ["therapist trains or advises staff and incidentally serves beneficiaries"], quote := "allowable as administrative costs" },
        { kind := .prohibition, who := "HHA", what := "must not separately bill respiratory therapist visits to beneficiary home", quote := "are not separately billable" },
        { kind := .permission, who := "HHA", what := "may separately bill skilled respiratory therapy services by nurse or PT", cond := ["furnished under care plan", "constitute skilled care"], quote := "may be separately billed as skilled visits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.46», "d", some 3⟩, rules := [{ kind := .effect, who := "Medicare", what := "dietician or nutritionist consultative services are allowable administrative costs", cond := ["dietician trains staff and incidentally provides home services"], quote := "allowable as administrative costs" },
        { kind := .prohibition, who := "HHA", what := "must not separately bill dietician or nutritionist visits", quote := "are not separately billable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.46», "e", some 4⟩, rules := [{ kind := .definition, who := "remote patient monitoring", what := "collection of physiologic data digitally stored or transmitted to HHA", quote := "collection of physiologic data (for example, ECG" },
        { kind := .effect, who := "Medicare", what := "telecommunications technology costs are allowable only as administrative costs", quote := "allowable only as administrative costs" },
        { kind := .prohibition, who := "HHA", what := "must not separately bill technology visits lacking skilled service", quote := "are not separately billable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s409_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.47», "", none⟩, rules := [{ kind := .effect, who := "home health services", what := "covered only if furnished in home or outpatient setting", refs := [⟨UsLaw.Cfr.T42.«s409.47», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s409.47», "b", some 1⟩], quote := "must be furnished in either the beneficiary's home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.47», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiary's home", what := "place where beneficiary resides other than hospital, SNF, or nursing facility", quote := "any place in which a beneficiary resides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.47», "b", some 1⟩, rules := [{ kind := .effect, who := "outpatient setting", what := "may include arranged facility used for required equipment services", refs := [⟨UsLaw.Cfr.T42.«s484.105», "e", some 18⟩, ⟨UsLaw.Cfr.T42.«s409.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.47», "b/2", some 3⟩], quote := "an outpatient setting may include a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.47», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s409_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.48», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible beneficiary", what := "payment may cover unlimited home health visits under Part A", cond := ["coverage requirements met"], exc := ["no Part A entitlement"], quote := "unlimited number of covered home health visits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.48», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible beneficiary", what := "payment may cover unlimited home health visits under Part B", cond := ["coverage requirements met", "beneficiary not entitled to Part A"], quote := "covered under Part B only when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.48», "c", some 2⟩, rules := [{ kind := .definition, who := "visit", what := "episode of personal contact with beneficiary to provide covered service", quote := "episode of personal contact with the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.48», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Medicare", what := "one visit covered per home entry providing covered service", cond := ["beneficiary meets § 409.42 criteria"], refs := [⟨UsLaw.Cfr.T42.«s409.42», "", none⟩], quote := "one visit may be covered each time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.48», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Medicare", what := "one visit covered per service type provided in outpatient facility", quote := "one visit may be covered for each type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.48», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Medicare", what := "two visits covered if two individuals needed; otherwise one visit", quote := "two visits may be covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.48», "c/4", some 6⟩, rules := [{ kind := .effect, who := "visit", what := "begins with delivery of covered services and ends at conclusion", quote := "initiated with the delivery of covered home" },
        { kind := .effect, who := "Medicare", what := "only one visit covered if all covered services could be provided", quote := "only one visit may be covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s409_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "a", some 0⟩, rules := [{ kind := .effect, who := "drugs and biologicals", what := "excluded from payment under Medicare home health benefit", quote := "excluded from payment under the Medicare home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "a/1", some 1⟩, rules := [{ kind := .definition, who := "drug", what := "chemical compound used for diagnosis, treatment, prevention, or relief", quote := "any chemical compound that may be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "a/2", some 2⟩, rules := [{ kind := .definition, who := "biological", what := "medicinal preparation made from living organisms and their products", quote := "any medicinal preparation made from living organisms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "b", some 3⟩, rules := [{ kind := .effect, who := "transportation of beneficiaries", what := "excluded from home health coverage", quote := "excluded from home health coverage" },
        { kind := .effect, who := "transportation of equipment, supplies, or staff", what := "allowable as administrative costs without separate payment", quote := "allowable as administrative costs, but no separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "c", some 4⟩, rules := [{ kind := .effect, who := "services not covered as inpatient services", what := "excluded from home health coverage", quote := "excluded from home health coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "d", some 5⟩, rules := [{ kind := .effect, who := "housekeeping services", what := "excluded from home health coverage", cond := ["sole purpose is enabling beneficiary to reside home"], quote := "excluded from home health coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "e", some 6⟩, rules := [{ kind := .effect, who := "ESRD program covered services", what := "excluded from coverage under Medicare home health benefit", quote := "excluded from coverage under the Medicare home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "f", some 7⟩, rules := [{ kind := .effect, who := "prosthetic devices", what := "items meeting § 410.36(a)(2) excluded from home health coverage", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a/2", some 2⟩], quote := "excluded from home health coverage" },
        { kind := .exemption, who := "catheters and ostomy supplies", what := "exempt from prosthetic exclusion if under care plan", quote := "not subject to this exclusion from coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "g", some 8⟩, rules := [{ kind := .effect, who := "medical social services to family members", what := "excluded from coverage unless incidental to beneficiary services", exc := ["provided in § 409.45(c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s409.45», "c/2", some 18⟩], quote := "are not covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.49», "h", some 9⟩, rules := [{ kind := .effect, who := "home infusion therapy benefit services", what := "excluded from coverage under Medicare home health benefit", refs := [⟨UsLaw.Cfr.T42.«s486.505», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.525», "", none⟩], quote := "excluded from coverage under the Medicare home" },
        { kind := .permission, who := "HHA", what := "may provide unexcluded drug and biological services under home health", quote := "may continue to be provided under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s409_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.5», "", none⟩, rules := [{ kind := .purpose, who := "Part A of Medicare", what := "pay for inpatient hospital, CAH, SNF, home health, hospice", scope := "/us/cfr/t42/pt409", quote := "Hospital insurance (Part A of Medicare)" }] }],
    worded := [none] }

noncomputable def c_s409_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.50», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "coinsurance liability for DME is 20 percent of customary charge", amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s409.50», "", none⟩], quote := "20 percent of the customary (insofar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.50», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "coinsurance liability for disposable NPWT device is 20 percent", amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s484.202», "", none⟩], quote := "20 percent of the payment amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit period", what := "begins when beneficiary first receives inpatient hospital, CAH, or SNF services", quote := "initial benefit period begins on the day" },
        { kind := .effect, who := "benefit period", what := "new period begins upon inpatient services after previous period ended", refs := [⟨UsLaw.Cfr.T42.«s409.60», "b", some 1⟩], quote := "new benefit period begins whenever the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit period", what := "ends when beneficiary is not inpatient for 60 consecutive days", refs := [⟨UsLaw.Cfr.T42.«s409.60», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s409.60», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s409.60», "b/1/iii", some 5⟩], quote := "at least 60 consecutive days not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deemed inpatient of SNF if care met skilled level requirements", refs := [⟨UsLaw.Cfr.T42.«s409.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s409.31», "b/3", some 10⟩], quote := "beneficiary was an inpatient of a SNF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "care met skilled requirements if inpatient SNF claims paid", exc := ["paid under § 411.400 or Medicaid administrative days", "Medicare denial and Medicaid payment occur"], refs := [⟨UsLaw.Cfr.T42.«s409.60», "c/1/i/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s409.60», "c/1/i/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s409.60», "c/2/ii", some 17⟩], quote := "care met the skilled level of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "beneficiary", what := "care met skilled requirements if SNF claim paid under 1879(e)", quote := "care met the skilled level of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/1/iii", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "care did not meet skilled requirements if paid under § 411.400", refs := [⟨UsLaw.Cfr.T42.«s411.400», "", none⟩], quote := "care did not meet the skilled level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/1/iv", some 14⟩, rules := [{ kind := .effect, who := "beneficiary", what := "care did not meet skilled requirements if Medicaid claim denied", quote := "care did not meet the skilled level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "beneficiary", what := "presumed to meet skilled requirements if assigned designated RUG", refs := [⟨UsLaw.Cfr.T42.«s409.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "beneficiary", what := "presumed skilled if claim denied on other grounds", quote := "To have met the skilled level of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "beneficiary", what := "presumed not skilled if Medicare denied non-skilled without § 411.400", refs := [⟨UsLaw.Cfr.T42.«s411.400», "", none⟩], quote := "Not to have met the skilled level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/2/iv", some 19⟩, rules := [{ kind := .effect, who := "beneficiary", what := "presumed not skilled if no Medicare or Medicaid claim submitted", quote := "Not to have met the skilled level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/3", some 20⟩, rules := [{ kind := .power, who := "intermediary", what := "may review beneficiary medical records to determine inpatient SNF status", refs := [⟨UsLaw.Cfr.T42.«s409.60», "b/2", some 6⟩], quote := "may, at its discretion review the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/4", some 21⟩, rules := [{ kind := .right, who := "beneficiary", what := "may appeal prior SNF claim determination to reverse benefit determination", quote := "beneficiary may seek to reverse the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "c/5", some 22⟩, rules := [{ kind := .duty, who := "intermediary", what := "notify beneficiary of basis and right to rebut skilled determination", refs := [⟨UsLaw.Cfr.T42.«s409.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s409.31», "b/3", some 10⟩], quote := "beneficiary will be notified of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "d", some 23⟩, rules := [{ kind := .effect, who := "Medicare", what := "recognizes only initial level of care characterization for prior stay", refs := [⟨UsLaw.Cfr.T42.«s409.60», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s409.60», "d/2", some 25⟩], quote := "Medicare will recognize only the initial level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.60», "e", some 26⟩, rules := [{ kind := .effect, who := "Medicare", what := "benefit limitations, deductible, and coinsurance apply for each benefit period", refs := [⟨UsLaw.Cfr.T42.«s409.61», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.63», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.64», "", none⟩], quote := "apply for each benefit period" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s409_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.61», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "90 inpatient hospital regular benefit days available each benefit period", amt := "90 days", refs := [⟨UsLaw.Cfr.T42.«s409.62», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.63», "", none⟩], quote := "Up to 90 days are available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.61», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays covered hospital services for first 60 days except deductible", amt := "60 days", refs := [⟨UsLaw.Cfr.T42.«s409.82», "", none⟩], quote := "pays the hospital or CAH for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.61», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays covered hospital services next 30 days except daily coinsurance", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s409.83», "", none⟩], quote := "pays for all covered services except for" },
        { kind := .effect, who := "beneficiary", what := "has 60 non-renewable lifetime reserve inpatient hospital days", exc := ["beneficiary elects not to use reserve days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T42.«s409.65», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.83», "", none⟩], quote := "non-renewable lifetime reserve of 60 days" },
        { kind := .effect, who := "Medicare", what := "pays inpatient services: 60 full days, 30 coinsurance, then reserve", refs := [⟨UsLaw.Cfr.T42.«s409.61», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s409.61», "a/3/ii", some 7⟩], quote := "pays for inpatient hospital services in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.61», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.61», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "beneficiary", what := "up to 100 posthospital SNF care days available per period", amt := "100 days", quote := "Up to 100 days are available" },
        { kind := .effect, who := "Medicare", what := "pays all covered SNF services days 1-20, minus coinsurance 21-100", amt := "100 days", quote := "pays for all covered services except for" },
        { kind := .effect, who := "beneficiary", what := "regular hospital and SNF days renew each period; reserve never renews", quote := "renewed each time he or she begins" },
        { kind := .effect, who := "Medicare", what := "Part A pays covered home health services with no deductible", quote := "pays for all covered home health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.61», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Medicare", what := "Part A pays 80 percent fair compensation for nominal HHA DME", amt := "80%", quote := "pays 80 percent of fair compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.61», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Medicare", what := "Part A pays lesser of formula amounts for non-nominal DME", refs := [⟨UsLaw.Cfr.T42.«s409.61», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s409.61», "d/2/ii", some 15⟩], quote := "pays the lesser of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.61», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.61», "d/2/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 12, some 13, some 14, some 15] }

noncomputable def c_s409_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.62», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "limited to lifetime maximum of 190 inpatient psychiatric hospital days", amt := "190 days", quote := "lifetime maximum of 190 days on" }] }],
    worded := [none] }

noncomputable def c_s409_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "psychiatric inpatient pre-entitlement days reduce initial 150 psychiatric benefit days", cond := ["inpatient on first day of entitlement and within preceding 150 days"], amt := "150 days", refs := [⟨UsLaw.Cfr.T42.«s409.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.63», "a/3", some 3⟩], quote := "those days are subtracted from the 150" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Medicare", what := "reduction applies only if hospital participated as psychiatric hospital on entitlement", quote := "Reduction is required only if the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.63», "a/3", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "reduction applies only to initial benefit period", refs := [⟨UsLaw.Cfr.T42.«s409.62», "", none⟩], quote := "reduction applies only to the beneficiary's first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.63», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "pre-entitlement general hospital days are not subtracted from initial days", refs := [⟨UsLaw.Cfr.T42.«s409.63», "a", some 0⟩], quote := "are not subtracted under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.63», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Medicare", what := "counts all post-entitlement general and psychiatric hospital psychiatric days toward limit", quote := "all psychiatric care days, whether in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.63», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.63», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.63», "c/3", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s409_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.64», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "covered inpatient days and home health visits count toward allowable limits", cond := ["paid by Medicare", "or payable if requested", "or deductible exceeded payment"], exc := ["lifetime reserve days not elected under § 409.65"], refs := [⟨UsLaw.Cfr.T42.«s409.61», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.62», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.63», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s409.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.64», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s409.64», "b", some 6⟩], quote := "counted toward the allowable amounts specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.64», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.64», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.64», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.64», "b", some 6⟩, rules := [{ kind := .exemption, who := "lifetime reserve days", what := "excluded from counted allowable amounts if beneficiary elects non-use", refs := [⟨UsLaw.Cfr.T42.«s409.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.65», "", none⟩], quote := "lifetime reserve days are not counted toward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s409_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "a/1", some 1⟩, rules := [{ kind := .permission, who := "hospital or CAH", what := "bill Medicare for lifetime reserve days", exc := ["beneficiary elects not to use them", "deemed to have elected not"], refs := [⟨UsLaw.Cfr.T42.«s409.65», "b", some 5⟩], quote := "may bill Medicare for lifetime reserve days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "a/2", some 2⟩, rules := [{ kind := .other, who := "beneficiary", what := "consider electing not to use lifetime reserve days", quote := "It may be advantageous to elect not to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lifetime reserve days", what := "remain available for later stay if not used", quote := "they are still available for a later stay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "a/4", some 4⟩, rules := [{ kind := .permission, who := "hospital or CAH", what := "require payment for services after regular days exhausted", quote := "may require him or her to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "b", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deemed to elect not to use reserve days", cond := ["average daily charges <= coinsurance amount"], refs := [⟨UsLaw.Cfr.T42.«s409.83», "", none⟩], quote := "deemed to have elected not to use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "c/1", some 7⟩, rules := [{ kind := .permission, who := "beneficiary", what := "file election not to use reserve days", refs := [⟨UsLaw.Cfr.T42.«s409.65», "c", some 6⟩], quote := "The beneficiary; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "c/2", some 8⟩, rules := [{ kind := .permission, who := "legal representative or authorized person", what := "file election not to use reserve days", cond := ["beneficiary physically or mentally unable to act"], refs := [⟨UsLaw.Cfr.T42.«s409.65», "c", some 6⟩], quote := "by the beneficiary's legal representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "file election in writing with hospital or CAH", quote := "must be filed in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "file election from admission up to 90 days post-discharge", quote := "may be filed at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "d/3", some 12⟩, rules := [{ kind := .effect, who := "retroactive election", what := "invalid unless approved by hospital or CAH", quote := "is not acceptable unless it is approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "e", some 13⟩, rules := [{ kind := .procedure, who := "election not to use reserve days", what := "apply to entire stay or consecutive days", exc := ["inpatient stay paid under prospective payment system"], refs := [⟨UsLaw.Cfr.T42.«s409.65», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s409.65», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s409.66», "", none⟩], quote := "may apply to an entire hospital or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "e/2/i", some 16⟩, rules := [{ kind := .effect, who := "election not to use reserve days", what := "apply automatically to non-outlier days", cond := ["one or more regular benefit days remain upon entering"], refs := [⟨UsLaw.Cfr.T42.«s409.61», "a/1", some 1⟩], quote := "will apply automatically to all days that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.65», "e/2/ii", some 17⟩, rules := [{ kind := .effect, who := "election not to use reserve days", what := "apply to entire hospital or CAH stay", cond := ["no regular benefit days remain upon entering"], refs := [⟨UsLaw.Cfr.T42.«s409.61», "a/1", some 1⟩], quote := "must apply to the entire hospital or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 16, some 17] }

noncomputable def c_s409_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.66», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary or authorized representative", what := "revoke election during hospitalization or within 90 days", exc := ["after beneficiary dies", "Part B claim filed for days"], refs := [⟨UsLaw.Cfr.T42.«s409.66», "c", some 2⟩], quote := "may revoke an election not to use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.66», "b", some 1⟩, rules := [{ kind := .procedure, who := "person revoking", what := "submit revocation in writing identifying the stays", quote := "must be submitted to the hospital or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.66», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.66», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "beneficiary or authorized representative", what := "file revocation after beneficiary dies", refs := [⟨UsLaw.Cfr.T42.«s409.66», "a", some 0⟩], quote := "After the beneficiary dies; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.66», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "beneficiary or authorized representative", what := "file revocation after Part B claim filed for days", refs := [⟨UsLaw.Cfr.T42.«s409.66», "a", some 0⟩], quote := "After the hospital or CAH has filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s409_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.68», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicare", what := "pay for inpatient services after benefit days exhausted", cond := ["services furnished before notification", "hospital unaware and reasonably assumed entitlement", "payment precluded solely by lack of days", "reimbursement claimed and beneficiary payments refunded"], refs := [⟨UsLaw.Cfr.T42.«s409.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s409.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s409.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s409.68», "a/4", some 4⟩], quote := "Payment may be made for inpatient hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "inpatient hospital or CAH services", what := "satisfy notification condition", refs := [⟨UsLaw.Cfr.T42.«s409.68», "a", some 0⟩], quote := "furnished before CMS or the intermediary notified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hospital or CAH", what := "satisfy lack-of-knowledge condition", refs := [⟨UsLaw.Cfr.T42.«s409.68», "a", some 0⟩], quote := "unaware that the beneficiary had exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.68», "a/3", some 3⟩, rules := [{ kind := .effect, who := "inpatient hospital or CAH services", what := "satisfy sole preclusion condition", refs := [⟨UsLaw.Cfr.T42.«s409.68», "a", some 0⟩], quote := "Payment would be precluded solely because" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.68», "a/4", some 4⟩, rules := [{ kind := .effect, who := "hospital or CAH", what := "satisfy claim and refund condition", refs := [⟨UsLaw.Cfr.T42.«s409.68», "a", some 0⟩], quote := "claims reimbursement for the services and refunds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.68», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "payable for admission day plus up to 6 weekdays", cond := ["all conditions in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T42.«s409.68», "a", some 0⟩], quote := "Medicare payment may be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.68», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "pay for any day after hospital notified of exhaustion", quote := "Payment may not be made under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.68», "c", some 8⟩, rules := [{ kind := .effect, who := "payment under section", what := "deemed overpayment to beneficiary recoverable under chapter", quote := "considered an overpayment to the beneficiary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s409_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.80», "a/1", some 1⟩, rules := [{ kind := .definition, who := "inpatient deductible and coinsurance amounts", what := "portions of covered services cost Medicare does not pay", quote := "inpatient deductible and coinsurance amounts are portions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.80», "a/2", some 2⟩, rules := [{ kind := .permission, who := "hospital or CAH or SNF", what := "charge deductible and coinsurance amounts to beneficiary", quote := "may charge these amounts to the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.80», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust inpatient hospital deductible annually using statutory formula", quote := "adjust the inpatient hospital deductible each year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.80», "b/2", some 5⟩, rules := [{ kind := .effect, who := "coinsurance amounts", what := "change when deductible changes as statutory fractions", quote := "change when the deductible changes" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s409_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.82», "a", some 0⟩, rules := [{ kind := .effect, who := "inpatient hospital deductible", what := "charged once per benefit period for first covered services", quote := "charged only once during that period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.82», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish specific deductible amounts in Federal Register by October 1", when := "no later than October 1", quote := "published in the Federal Register no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.82», "c", some 6⟩, rules := [{ kind := .effect, who := "deductible", what := "equal to total charge if charge is less than published", cond := ["total charge < published deductible amount"], quote := "amount of the charge is the deductible" }] }],
    worded := [some 0, some 5, some 6] }

noncomputable def c_s409_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.83», "a", some 0⟩, rules := [{ kind := .effect, who := "inpatient hospital coinsurance", what := "charged daily after first 60 days in benefit period", amt := "1/4 deductible for days 61-90, 1/2 for 91-150", quote := "amount chargeable to a beneficiary for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.83», "b", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish specific coinsurance amounts in Federal Register by October 1", when := "no later than October 1", quote := "published in the Federal Register no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.83», "c/1", some 8⟩, rules := [{ kind := .effect, who := "daily coinsurance amount", what := "equal to actual daily charge if charge is less", cond := ["actual daily charge < applicable coinsurance amount"], quote := "actual charge per day is the daily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.83», "c/2", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deemed to elect not to use lifetime reserve days", cond := ["actual charge < applicable coinsurance amount"], quote := "deemed to have elected not to use" }] }],
    worded := [some 0, some 6, some 8, some 9] }

noncomputable def c_s409_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.85», "a/1", some 1⟩, rules := [{ kind := .definition, who := "SNF care coinsurance", what := "amount chargeable after first 20 days of care", quote := "SNF care coinsurance is the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.85», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SNF coinsurance amount", what := "equal to 1/8 applicable inpatient hospital deductible", amt := "1/8 of applicable deductible", quote := "coinsurance is 1/8 of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.85», "a/3", some 3⟩, rules := [{ kind := .effect, who := "coinsurance amount", what := "based on deductible for year benefit period began", when := "before January 1, 1982", quote := "based on the deductible applicable for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.85», "a/4", some 4⟩, rules := [{ kind := .effect, who := "coinsurance amount", what := "based on deductible for year services furnished", when := "after December 31, 1981", quote := "based on the deductible applicable for the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.85», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish SNF coinsurance amounts in Federal Register by October 1", when := "no later than October 1", quote := "published in the Federal Register no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.85», "c", some 6⟩, rules := [{ kind := .effect, who := "daily coinsurance", what := "equal to actual charge per day if charge less", cond := ["actual charge < applicable coinsurance amount"], quote := "actual charge per day is the daily" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s409_87 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "a/1", some 1⟩, rules := [{ kind := .definition, who := "packed red cells", what := "red blood cells remaining after plasma separation", quote := "packed red cells means the red blood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unit of packed red cells", what := "treated as equivalent of unit of whole blood", quote := "treated as the equivalent of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "pay for first 3 units of blood per year", amt := "3 units", quote := "does not pay for the first 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "other blood components and processing costs", what := "blood deductible rule does not apply", quote := "deductible does not apply to other blood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "a/5", some 5⟩, rules := [{ kind := .effect, who := "blood deductible", what := "applies in addition to inpatient deductible and coinsurance", quote := "blood deductible is in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Part A blood deductible", what := "reduced to extent Part B blood deductible applied", refs := [⟨UsLaw.Cfr.T42.«s410.161», "", none⟩], quote := "Part A blood deductible is reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "b", some 7⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay charges for first 3 units or arrange replacement", exc := ["provider obtained blood at no non-processing charge"], amt := "3 units", refs := [⟨UsLaw.Cfr.T42.«s409.87», "d", some 16⟩], quote := "beneficiary is responsible for the first 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "c", some 10⟩, rules := [{ kind := .permission, who := "provider", what := "charge customary charge for first 3 units", exc := ["replaced", "replacement offer received", "provider obtained at no charge"], amt := "3 units", refs := [⟨UsLaw.Cfr.T42.«s409.87», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s409.87», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s409.87», "c/2/iii", some 15⟩], quote := "provider may charge a beneficiary its customary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "provider", what := "precluded from charging beneficiary for blood", cond := ["blood or packed red cells replaced"], refs := [⟨UsLaw.Cfr.T42.«s409.87», "c", some 10⟩], quote := "blood or packed red cells has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "provider", what := "precluded from charging beneficiary for blood", cond := ["qualifying replacement offer received"], refs := [⟨UsLaw.Cfr.T42.«s409.87», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s409.87», "d", some 16⟩], quote := "provider (or its blood supplier) receives, from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "c/2/iii", some 15⟩, rules := [{ kind := .effect, who := "provider", what := "precluded from charging beneficiary for blood", cond := ["provider obtained blood at no non-processing charge"], refs := [⟨UsLaw.Cfr.T42.«s409.87», "c", some 10⟩], quote := "provider obtained the blood or packed red" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "d", some 16⟩, rules := [{ kind := .effect, who := "blood replacement offer", what := "discharges obligation to pay for deductible blood", cond := ["replacement blood meets 21 CFR part 640 criteria"], refs := [⟨UsLaw.Cfr.T42.«s409.87», "d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s409.87», "d/2", some 18⟩], quote := "discharges the beneficiary's obligation to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "d/1", some 17⟩, rules := [{ kind := .effect, who := "blood replacement", what := "satisfy criteria if beneficiary health not endangered", refs := [⟨UsLaw.Cfr.T42.«s409.87», "d", some 16⟩], quote := "replacement blood would not endanger the health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s409.87», "d/2", some 18⟩, rules := [{ kind := .effect, who := "blood replacement", what := "satisfy criteria if prospective donor health not endangered", refs := [⟨UsLaw.Cfr.T42.«s409.87», "d", some 16⟩], quote := "prospective donor's health would not be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s409_89 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s409.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s409.89», "", none⟩, rules := [{ kind := .exemption, who := "kidney donor services", what := "deductible and coinsurance requirements do not apply", scope := "kidney donation for transplant surgery", quote := "do not apply to any services furnished" }] }],
    worded := [none] }

noncomputable def c_s410_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "42 CFR part 410", what := "based on Social Security Act section 1832", quote := "Section 1832—Scope of benefits furnished under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "42 CFR part 410", what := "based on sections 1833 through 1835 and 1862", quote := "Section 1833 through 1835 and 1862—Amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "42 CFR part 410", what := "based on Social Security Act section 1861(qq)", quote := "Section 1861(qq)—Definition of the kinds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "42 CFR part 410", what := "based on Social Security Act section 1865(b)", quote := "Section 1865(b)—Permission for CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "42 CFR part 410", what := "based on Social Security Act section 1881", quote := "Section 1881—Medicare coverage for end-stage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "42 CFR part 410", what := "based on Social Security Act section 1842(o)", quote := "Section 1842(o)—Payment for drugs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.1», "b", some 7⟩, rules := [{ kind := .purpose, who := "42 CFR part 410", what := "set forth Medicare Part B benefits and rules", quote := "This part sets forth the benefits available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "a", some 0⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes physicians' services", quote := "“medical and other health services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "b", some 1⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes incident services and supplies commonly furnished in physicians' offices", quote := "incident to a physician's professional services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "c", some 2⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes outpatient services and supplies incident to physician services", quote := "incident to physician services and are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "d", some 3⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes diagnostic services furnished to outpatients by hospital or CAH", quote := "Diagnostic services furnished to outpatients by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "e", some 4⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes diagnostic laboratory, X-ray tests, and other diagnostic tests", refs := [⟨UsLaw.Cfr.T42.«s410.34», "b", some 11⟩], quote := "Diagnostic laboratory and X-ray tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "f", some 5⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes X-ray therapy and other radiation therapy services", quote := "X-ray therapy and other radiation therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "g", some 6⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes medical supplies, appliances, and devices", quote := "Medical supplies, appliances, and devices." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "h", some 7⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes durable medical equipment", quote := "Durable medical equipment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "i", some 8⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes ambulance services", quote := "Ambulance services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "j", some 9⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes rural health clinic services", quote := "Rural health clinic services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "k", some 10⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes dialysis supplies, equipment, epoetin, support, and institutional services", quote := "Home dialysis supplies and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "l", some 11⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes pneumococcal, influenza, and COVID-19 vaccines and administration", quote := "Pneumococcal, influenza, and COVID-19 vaccines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "m", some 12⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes outpatient physical therapy and speech pathology services", quote := "Outpatient physical therapy and speech pathology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "n", some 13⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes cardiac pacemakers and pacemaker leads", quote := "Cardiac pacemakers and pacemaker leads." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "o", some 14⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes additional services furnished to HMO or CMP enrollees", refs := [⟨UsLaw.Cfr.T42.«s410.58», "", none⟩], quote := "Additional services furnished to enrollees of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "p", some 15⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes hepatitis B vaccine and administration", refs := [⟨UsLaw.Cfr.T42.«s410.63», "a", some 0⟩], quote := "Hepatitis B vaccine and its administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "q", some 16⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes blood clotting factors for competent hemophilia patients", quote := "Blood clotting factors for hemophilia patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "r", some 17⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes screening mammography services", quote := "Screening mammography services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "s", some 18⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes Federally qualified health center services", quote := "Federally qualified health center services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "t", some 19⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes services of CRNA or anesthesiologist's assistant", quote := "Services of a certified registered nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "u", some 20⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes prescription drugs used in immunosuppressive therapy", quote := "Prescription drugs used in immunosuppressive therapy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "v", some 21⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes clinical psychologist services and incident services and supplies", refs := [⟨UsLaw.Cfr.T42.«s410.71», "", none⟩], quote := "Clinical psychologist services and services and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "w", some 22⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes clinical social worker services", refs := [⟨UsLaw.Cfr.T42.«s410.73», "", none⟩], quote := "Clinical social worker services, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "x", some 23⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes services of practitioners in or for IHS or tribal clinic", quote := "Services of physicians and other practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "y", some 24⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes intravenous immune globulin administered in home for PIDD", quote := "Intravenous immune globulin, including items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "z", some 25⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes Marriage and Family Therapist services", refs := [⟨UsLaw.Cfr.T42.«s410.53», "", none⟩], quote := "Marriage and Family Therapist services, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.10», "aa", some 26⟩, rules := [{ kind := .definition, who := "medical and other health services", what := "includes Mental Health Counselor services", refs := [⟨UsLaw.Cfr.T42.«s410.54», "", none⟩], quote := "Mental Health Counselor services, as provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s410_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "", none⟩, rules := [{ kind := .definition, who := "CORF services", what := "specified services furnished to outpatient by qualified personnel", refs := [⟨UsLaw.Cfr.T42.«s410.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "a", some 0⟩, rules := [{ kind := .definition, who := "CORF facility physician services", what := "administrative services including supervision, treatment reviews, and facility administration", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "physical therapy services", what := "testing neuromuscular, musculoskeletal, cardiovascular and respiratory systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "physical therapy services", what := "assessment and treatment to reduce disability and restore function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "b/2", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "establishment of maintenance therapy program covered, but maintenance therapy uncovered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "c/1", some 7⟩, rules := [{ kind := .definition, who := "occupational therapy services", what := "teaching compensatory techniques to engage in daily activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "c/2", some 8⟩, rules := [{ kind := .definition, who := "occupational therapy services", what := "evaluation of individual's level of independent functioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "c/3", some 9⟩, rules := [{ kind := .definition, who := "occupational therapy services", what := "selection and teaching of task-oriented therapeutic activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "c/4", some 10⟩, rules := [{ kind := .definition, who := "occupational therapy services", what := "assessment of vocational potential", exc := ["related solely to vocational rehabilitation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "d", some 11⟩, rules := [{ kind := .definition, who := "speech-language pathology services", what := "diagnosis and treatment of speech and language disorders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "e/1", some 13⟩, rules := [{ kind := .definition, who := "respiratory therapy services", what := "assessment, treatment, and monitoring of cardiopulmonary deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "e/2/i", some 15⟩, rules := [{ kind := .definition, who := "respiratory therapy services", what := "application of techniques for oxygenation and ventilation support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "e/2/ii", some 16⟩, rules := [{ kind := .definition, who := "respiratory therapy services", what := "therapeutic use and monitoring of gases, mists, aerosols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "e/2/iii", some 17⟩, rules := [{ kind := .definition, who := "respiratory therapy services", what := "bronchial hygiene therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "e/2/iv", some 18⟩, rules := [{ kind := .definition, who := "respiratory therapy services", what := "pulmonary rehabilitation techniques including physiologic monitoring and education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "f/1", some 20⟩, rules := [{ kind := .definition, who := "prosthetic device services", what := "devices replacing internal organ, external member, or function", exc := ["dental devices or renal dialysis machines"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "f/2", some 21⟩, rules := [{ kind := .definition, who := "prosthetic device services", what := "services to design, select materials, fit, align, instruct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "g/1", some 23⟩, rules := [{ kind := .definition, who := "orthotic device services", what := "orthopedic devices supporting or aligning body parts or improving function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "g/2", some 24⟩, rules := [{ kind := .definition, who := "orthotic device services", what := "services to design, select materials, fit, align, instruct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "h", some 25⟩, rules := [{ kind := .definition, who := "social and psychological services", what := "assessment and treatment of mental functioning related to rehabilitation plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "i", some 26⟩, rules := [{ kind := .definition, who := "nursing care services", what := "physician-prescribed registered nurse services necessary for rehabilitation goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "j/1", some 28⟩, rules := [{ kind := .definition, who := "drugs and biologicals", what := "physician-prescribed drugs administered by physician or RN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "j/2", some 29⟩, rules := [{ kind := .definition, who := "drugs and biologicals", what := "drugs and biologicals not excluded under § 410.29", refs := [⟨UsLaw.Cfr.T42.«s410.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "k", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "k/1", some 31⟩, rules := [{ kind := .definition, who := "supplies and durable medical equipment", what := "disposable supplies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "k/2", some 32⟩, rules := [{ kind := .definition, who := "supplies and durable medical equipment", what := "durable medical equipment specified in § 410.38 for outside use", exc := ["renal dialysis systems"], refs := [⟨UsLaw.Cfr.T42.«s410.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "l", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "l/1", some 34⟩, rules := [{ kind := .definition, who := "home environment evaluation", what := "single home visit evaluating home impact on rehabilitation goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.100», "l/2", some 35⟩, rules := [{ kind := .duty, who := "CORF", what := "require presence of patient and PT, OT, or SLP", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s410_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "cover CORF service that would not be covered for hospital inpatient", refs := [⟨UsLaw.Cfr.T42.«s410.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "cover CORF service not reasonable and necessary for diagnosis or treatment", refs := [⟨UsLaw.Cfr.T42.«s410.100», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "", none⟩, rules := [{ kind := .effect, who := "CORF services", what := "covered if furnished by participating CORF meeting requirements", refs := [⟨UsLaw.Cfr.T42.«s410.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "a", some 0⟩, rules := [{ kind := .duty, who := "physician", what := "certify individual needs skilled rehabilitation and make specified information available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "physician", what := "make individual's significant medical history available before or at treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "make current medical findings available before or at treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "make diagnosis and contraindications available before or at treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "make rehabilitation goals available before or at treatment", cond := ["determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CORF", what := "furnish all services while individual is under physician's care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CORF", what := "furnish services on CORF premises", exc := ["provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s410.105», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.105», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "b/3/i", some 9⟩, rules := [{ kind := .permission, who := "CORF", what := "furnish PT, OT, and SLP services away from CORF premises", when := "payment not otherwise made under Title XVIII", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "Medicare", what := "cover single home environment evaluation visit specified in § 410.100(l)", refs := [⟨UsLaw.Cfr.T42.«s410.100», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "physician", what := "establish and sign written plan of treatment before treatment begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "physician", what := "prescribe type, amount, frequency, duration, diagnosis, and goals in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "c/2", some 15⟩, rules := [{ kind := .duty, who := "physician", what := "review plan every 60 days for respiratory, 90 days others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "c/3", some 16⟩, rules := [{ kind := .duty, who := "physician", what := "certify plan followed, patient progressing, and no harmful effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "d/1", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "include prescribed modifier for services furnished in whole or part by assistant", when := "on or after January 1, 2020", refs := [⟨UsLaw.Cfr.T42.«s410.105», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.105», "d/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "d/2", some 19⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay 85 percent of applicable payment amount for assistant claims", when := "on or after January 1, 2022", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "d/3/i", some 21⟩, rules := [{ kind := .definition, who := "furnished in whole or in part", what := "assistant furnishes all minutes of service exclusive of therapist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "d/3/ii", some 22⟩, rules := [{ kind := .definition, who := "furnished in whole or in part", what := "assistant furnishes portion of timed unit exceeding 10 percent", exc := ["paragraph (d)(3)(iii) applies"], refs := [⟨UsLaw.Cfr.T42.«s410.105», "d/3/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "d/3/iii", some 23⟩, rules := [{ kind := .exemption, who := "claimant", what := "10 percent rule inapplicable if therapist provides 8 or more minutes of last unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.105», "d/3/iv", some 24⟩, rules := [{ kind := .procedure, who := "claimant", what := "bill one unit with modifier and one without when split between 9-14 mins", when := "total time is at least 23 minutes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s410_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.110», "a", some 0⟩, rules := [{ kind := .effect, who := "partial hospitalization services", what := "covered under Part B if prescribed and supervised by physician", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.110», "b", some 1⟩, rules := [{ kind := .effect, who := "partial hospitalization services", what := "covered under Part B if certified by physician under § 424.24(e)(1)", refs := [⟨UsLaw.Cfr.T42.«s424.24», "e/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.110», "c", some 2⟩, rules := [{ kind := .effect, who := "partial hospitalization services", what := "covered under Part B if furnished under plan meeting § 424.24(e)(2)", refs := [⟨UsLaw.Cfr.T42.«s424.24», "e/2", some 41⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.111», "a", some 0⟩, rules := [{ kind := .effect, who := "intensive outpatient services", what := "covered under Part B if prescribed and supervised by physician", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.111», "b", some 1⟩, rules := [{ kind := .effect, who := "intensive outpatient services", what := "covered under Part B if certified by physician under § 424.24(d)(1)", refs := [⟨UsLaw.Cfr.T42.«s424.24», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.111», "c", some 2⟩, rules := [{ kind := .effect, who := "intensive outpatient services", what := "covered under Part B if furnished under plan meeting § 424.24(d)(2)", refs := [⟨UsLaw.Cfr.T42.«s424.24», "d/2", some 23⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "medical and other health services", what := "covered by Part B only if furnished during period of entitlement", exc := ["excluded under subpart A of part 411"], refs := [⟨UsLaw.Cfr.T42.«s410.10», "", none⟩], quote := "furnished while the individual is in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical and other health services", what := "covered only if furnished by facility or entity specified", exc := ["excluded under subpart A of part 411"], refs := [⟨UsLaw.Cfr.T42.«s410.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.14», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.69», "", none⟩], quote := "furnished by a facility or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical and other health services", what := "must be certified as medically necessary if subject to certification", exc := ["excluded under subpart A of part 411"], refs := [⟨UsLaw.Cfr.T42.«s410.10», "", none⟩], quote := "must be certified as being medically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.12», "b", some 4⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "payment subject to limitations and annual and blood deductibles", refs := [⟨UsLaw.Cfr.T42.«s410.152», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.155», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.161», "", none⟩], quote := "subject to limitations on the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.130», "", none⟩, rules := [{ kind := .definition, who := "chronic renal insufficiency", what := "renal disease stage with reduction in function not requiring dialysis (GFR 15-59)", quote := "" },
        { kind := .definition, who := "diabetes", what := "diabetes mellitus, a condition of abnormal glucose metabolism", quote := "" },
        { kind := .definition, who := "episode of care", what := "covered services in 12-month period coordinated with initial DSMT and calendar years thereafter", refs := [⟨UsLaw.Cfr.T42.«s410.132», "c", some 7⟩], quote := "" },
        { kind := .definition, who := "medical nutrition therapy services", what := "nutritional diagnostic, therapeutic, and counseling services by dietitian for diabetes or renal disease", quote := "" },
        { kind := .definition, who := "physician", what := "doctor of medicine or osteopathy legally authorized to practice medicine and surgery", quote := "" },
        { kind := .definition, who := "renal disease", what := "chronic renal insufficiency, nondialysis ESRD, or within 36 months after kidney transplant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.132», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pay for MNT services provided by registered dietitian upon physician referral", refs := [⟨UsLaw.Cfr.T42.«s410.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.132», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "cover renal MNT services for beneficiaries receiving paid maintenance dialysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.132», "b/2", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "receive max hours under DSMT for both DSMT and MNT during initial period", exc := ["additional hours medically necessary under NCD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.132», "b/3", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "receive max hours covered under MNT in follow-up years", exc := ["additional hours medically necessary under NCD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.132», "b/4", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "receive max hours under renal MNT in episode of care", exc := ["receiving initial DSMT services, receiving whichever is greater"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.132», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "maximum hours limitations do not apply when physician determines qualifying condition change", refs := [⟨UsLaw.Cfr.T42.«s410.132», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.132», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.132», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.132», "c", some 7⟩, rules := [{ kind := .permission, who := "physician", what := "refer beneficiary diagnosed with diabetes or renal disease for MNT", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.134», "a", some 0⟩, rules := [{ kind := .definition, who := "registered dietitian or nutrition professional", what := "degree holder completing accredited nutrition program", when := "on or after December 22, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.134», "b", some 1⟩, rules := [{ kind := .definition, who := "registered dietitian or nutrition professional", what := "completed at least 900 hours supervised practice under registered dietitian", when := "on or after December 22, 2000", amt := "900 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.134», "c", some 2⟩, rules := [{ kind := .definition, who := "registered dietitian or nutrition professional", what := "licensed/certified by State, or deemed via CDR or meeting paragraphs (a)-(b)", when := "on or after December 22, 2000", refs := [⟨UsLaw.Cfr.T42.«s410.134», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.134», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.134», "d/i", some 4⟩, rules := [{ kind := .exemption, who := "dietitian or nutritionist", what := "exempt from degrees and supervised practice requirements", cond := ["licensed or certified as of December 21, 2000"], refs := [⟨UsLaw.Cfr.T42.«s410.134», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.134», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.134», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "registered dietitian", what := "deemed to meet degree and supervised practice requirements", cond := ["in good standing with CDR"], refs := [⟨UsLaw.Cfr.T42.«s410.134», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.134», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s410_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.14», "", none⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for foreign physician and ambulance services under specified conditions", cond := ["meet applicable conditions of § 410.12", "furnished in connection with covered inpatient hospital services"], refs := [⟨UsLaw.Cfr.T42.«s410.12», "", none⟩], quote := "pays for physicians' services and ambulance" }] }],
    worded := [none] }

noncomputable def c_s410_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.140», "", none⟩, rules := [{ kind := .definition, who := "ADA", what := "American Diabetes Association", quote := "" },
        { kind := .definition, who := "approved entity", what := "entity accredited under § 410.144 and approved by CMS under § 410.141(e)", refs := [⟨UsLaw.Cfr.T42.«s410.144», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.141», "e", some 22⟩], quote := "" },
        { kind := .definition, who := "deemed entity", what := "entity accredited by approved organization but not yet approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s410.145», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "diabetes", what := "diabetes mellitus, a condition of abnormal glucose metabolism", quote := "" },
        { kind := .definition, who := "NSDSMEP", what := "National Standards for Diabetes Self Management Education Programs", quote := "" },
        { kind := .definition, who := "organization", what := "national accreditation organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.140», "1", some 0⟩, rules := [{ kind := .definition, who := "rural", what := "non-urbanized area designated by governor and certified as personal health shortage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.140», "2", some 1⟩, rules := [{ kind := .definition, who := "rural", what := "area designated by Secretary as shortage area or HPSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.140», "3", some 2⟩, rules := [{ kind := .definition, who := "rural", what := "area designated by IHS as health service delivery area", quote := "" },
        { kind := .definition, who := "training", what := "outpatient diabetes self-management training", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_141 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "cover outpatient diabetes self-management training if subpart requirements met", refs := [⟨UsLaw.Cfr.T42.«s410.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "order training following evaluation of beneficiary's need", refs := [⟨UsLaw.Cfr.T42.«s410.32», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "write plan describing content, sessions, frequency, and duration of training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "sign statement certifying management, training need, and identifying medical conditions", refs := [⟨UsLaw.Cfr.T42.«s410.141», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "sign any changes to plan of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "approved entity", what := "incorporate plan into medical record and make available to CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "b/3", some 8⟩, rules := [{ kind := .effect, who := "training", what := "must be reasonable and necessary for treating or monitoring beneficiary", refs := [⟨UsLaw.Cfr.T42.«s410.141», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/A", some 10⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "cover initial training only for beneficiary not previously receiving it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/B", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "furnish initial training within continuous 12-month period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/C", some 12⟩, rules := [{ kind := .effect, who := "training", what := "initial training must not exceed 10 hours", amt := "10 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/D", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "furnish 9 hours initial training in group of 2-20", exc := ["permitted under individual exception"], amt := "9 hours", refs := [⟨UsLaw.Cfr.T42.«s410.141», "c/F", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/E", some 14⟩, rules := [{ kind := .effect, who := "training", what := "furnish initial training in increments of no less than one-half hour", amt := "0.5 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/F", some 15⟩, rules := [{ kind := .permission, who := "provider", what := "include 1 hour individual training for assessment of training needs", amt := "1 hour", quote := "" },
        { kind := .permission, who := "provider", what := "furnish training individually if no group session available within 2 months", amt := "2 months", quote := "" },
        { kind := .permission, who := "provider", what := "furnish training individually if special needs hindering group participation documented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/F/i", some 16⟩, rules := [{ kind := .effect, who := "follow-up training", what := "consist of no more than 2 hours individual or group training yearly", amt := "2 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/F/ii", some 17⟩, rules := [{ kind := .effect, who := "follow-up training", what := "group training consists of 2 to 20 individuals", amt := "2 to 20 individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/F/iii", some 18⟩, rules := [{ kind := .permission, who := "provider", what := "furnish follow-up training any time in calendar year following initial completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/F/iv", some 19⟩, rules := [{ kind := .effect, who := "follow-up training", what := "furnish follow-up training in increments of no less than one-half hour", amt := "0.5 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "c/F/v", some 20⟩, rules := [{ kind := .duty, who := "physician", what := "document specific medical condition follow-up training must address in referral and record", refs := [⟨UsLaw.Cfr.T42.«s410.141», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "d", some 21⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "cover training for beneficiary diagnosed with diabetes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "e/1", some 23⟩, rules := [{ kind := .duty, who := "training provider", what := "furnish other services for which direct Medicare payment may be made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "e/2", some 24⟩, rules := [{ kind := .effect, who := "training provider", what := "must be eligible to receive payment under § 424.73 or § 424.80", refs := [⟨UsLaw.Cfr.T42.«s424.73», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "e/3", some 25⟩, rules := [{ kind := .duty, who := "training provider", what := "submit documentation and obtain accreditation by approved accreditation organization", refs := [⟨UsLaw.Cfr.T42.«s410.142», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.141», "e/4", some 26⟩, rules := [{ kind := .duty, who := "training provider", what := "provide documentation to CMS, including outcome measurements under § 410.146", refs := [⟨UsLaw.Cfr.T42.«s410.146», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s410_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "approve and recognize a qualifying organization | | | |", quote := "CMS may approve and recognize a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "furnish requirements and quality standards used | | | |", quote := "furnish to CMS the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/2", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "furnish detailed comparison and crosswalk to CMS standards | |", exc := ["organization uses CMS standards or NSDSMEP standards"], refs := [⟨UsLaw.Cfr.T42.«s410.144», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.144», "b", some 54⟩], quote := "detailed comparison including a crosswalk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "furnish frequency of accreditation to CMS | | | |", quote := "Frequency of accreditation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "furnish copies of forms, guidelines, and instructions | | | |", quote := "Copies of accreditation forms, guidelines, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/3/iii/A", some 8⟩, rules := [{ kind := .duty, who := "organization", what := "furnish descriptions of review and decision making processes | | | |", quote := "accreditation review process and the accreditation status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/3/iii/B", some 9⟩, rules := [{ kind := .duty, who := "organization", what := "furnish descriptions of deficiency notification and monitoring procedures | | | |", quote := "procedures used to notify a deemed entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/3/iii/C", some 10⟩, rules := [{ kind := .duty, who := "organization", what := "furnish descriptions of enforcement procedures | | | |", quote := "procedures used to enforce compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "organization", what := "furnish education and experience requirements for evaluators | | | |", quote := "education and experience requirements for the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "organization", what := "furnish content and frequency of evaluator continuing education | | | |", quote := "content and frequency of continuing education furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "organization", what := "furnish process used to monitor evaluator performance | | | |", quote := "process used to monitor the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/4/iv", some 15⟩, rules := [{ kind := .duty, who := "organization", what := "furnish evaluator conflict policies and practices | | | |", quote := "policies and practices for participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/5", some 16⟩, rules := [{ kind := .duty, who := "organization", what := "furnish data management and analysis system description | | | |", quote := "description of the organization's data management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/6", some 17⟩, rules := [{ kind := .duty, who := "organization", what := "furnish complaint response and investigation procedures | | | |", quote := "description of the organization's procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/7", some 18⟩, rules := [{ kind := .duty, who := "organization", what := "furnish accreditation withholding or removing policies | | | |", quote := "policies and procedures for withholding or removing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/8", some 19⟩, rules := [{ kind := .duty, who := "organization", what := "furnish description of accreditation types, categories, and durations | | | |", quote := "description of all types (for example, full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/9", some 20⟩, rules := [{ kind := .duty, who := "organization", what := "furnish list of approved entities currently accredited | | | |", quote := "list of all of the approved entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/10", some 21⟩, rules := [{ kind := .duty, who := "organization", what := "furnish name and address of owning or controlling persons | | | |", quote := "name and address of each person with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/11", some 22⟩, rules := [{ kind := .duty, who := "organization", what := "furnish documentation of ability to furnish compatible electronic data | | | |", quote := "Documentation that demonstrates its ability to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/12", some 23⟩, rules := [{ kind := .duty, who := "organization", what := "furnish resource analysis demonstrating adequate resources | | | |", quote := "resource analysis that demonstrates that its staffing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/13", some 24⟩, rules := [{ kind := .duty, who := "organization", what := "furnish statement acknowledging agreement to comply with requirements | | | | refs: /us/cfr/t42/s410.142, /us/cfr/t42/s410.146", quote := "statement acknowledging that, as a condition for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "b/14", some 25⟩, rules := [{ kind := .duty, who := "organization", what := "furnish additional information requested by CMS | | | |", quote := "Additional information CMS requests to enable it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "c", some 26⟩, rules := [{ kind := .permission, who := "CMS", what := "visit prospective organization's offices to verify information | | | |", quote := "CMS may visit the prospective organization's offices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "d", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish proposed notice in Federal Register | | | |", quote := "CMS publishes a proposed notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "d/1/i", some 29⟩, rules := [{ kind := .procedure, who := "CMS", what := "include basis for approving organization in notice | | | |", quote := "basis for approving the organization." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "d/1/ii", some 30⟩, rules := [{ kind := .procedure, who := "CMS", what := "include description of how standards meet requirements in notice | | | | refs: /us/cfr/t42/s410.144/a, /us/cfr/t42/s410.144/b", quote := "description of how the organization's accreditation program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "d/1/iii", some 31⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide opportunity for public comment in proposed notice | | | |", quote := "opportunity for public comment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "CMS", what := "publish final notice in Federal Register | | | | q: publishes a final notice in the Federal", when := "after considering public comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "e/1", some 36⟩, rules := [{ kind := .other, who := "CMS", what := "consider whether standards meet or exceed required standards | | | | refs: /us/cfr/t42/s410.144/a, /us/cfr/t42/s410.144/b", quote := "organization uses and enforces quality standards that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "e/2", some 37⟩, rules := [{ kind := .other, who := "CMS", what := "consider whether organization meets approved organization requirements | | | | refs: /us/cfr/t42/s410.143", quote := "organization meets the requirements for approved organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "e/3", some 38⟩, rules := [{ kind := .other, who := "CMS", what := "consider whether organization is not owned or controlled by entities | | | | refs: /us/cfr/t42/s413.17/b/2, /us/cfr/t42/s413.17/b/3", quote := "organization is not owned or controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "e/4", some 39⟩, rules := [{ kind := .other, who := "CMS", what := "consider whether organization does not accredit owned or controlled entities | | | |", quote := "organization does not accredit any entity it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "h/1/i", some 47⟩, rules := [{ kind := .duty, who := "organization", what := "revise accreditation program to correct deficiencies noted | | | |", quote := "Has revised its accreditation program to correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "h/1/ii", some 48⟩, rules := [{ kind := .duty, who := "organization", what := "demonstrate through documentation use of quality standards | | | | refs: /us/cfr/t42/s410.144", quote := "Demonstrates, through documentation, the use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.142», "h/1/iii", some 49⟩, rules := [{ kind := .duty, who := "organization", what := "resubmit application in its entirety | | | |", quote := "Resubmits the application in its entirety." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 34, some 36, some 37, some 38, some 39, some 47, some 48, some 49] }

noncomputable def c_s410_143 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "provide copies of accreditation decisions and required information | | | | refs: /us/cfr/t42/s410.144", when := "monthly", quote := "Copies of all accreditation decisions and any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "provide notice of all complaints related to entities | | | | q: Notice of all complaints related to approved", when := "monthly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "provide information describing remedial or adverse action | | | | q: within 30 days of taking remedial or", when := "within 30 days of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "provide notice of proposed changes in standards or process | | | |", quote := "Notice of any proposed changes in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a/2", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "submit plan to alter standards including crosswalk | | refs: /us/cfr/t42/s410.144, /us/cfr/t42/s410.144/b", cond := ["wishing to change approved standards"], exc := ["organization uses NSDSMEP quality standards"], quote := "submit its plan to alter its quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "organization", what := "submit plan to conform to revised quality standards | |", when := "within 30 days of CMS notification", refs := [⟨UsLaw.Cfr.T42.«s410.144», "a", some 0⟩], quote := "Submit to CMS, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "organization", what := "implement changes by implementation date specified | | | |", quote := "Implement the changes to its accreditation program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "compare organization's standards and enforcement to quality standards | | | | refs: /us/cfr/t42/s410.144", quote := "CMS compares the organization's standards and its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "validate accreditation process by conducting evaluations | | | |", quote := "CMS validates an organization's accreditation process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/3", some 16⟩, rules := [{ kind := .permission, who := "CMS", what := "conduct onsite inspection of operations and offices | | | |", quote := "CMS may conduct an onsite inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice of intent to withdraw approval | | | | refs: /us/cfr/t42/s410.142, /us/cfr/t42/s410.144", quote := "CMS gives an organization written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.143», "b/4/ii", some 21⟩, rules := [{ kind := .right, who := "organization", what := "request reconsideration of decision to withdraw approval | | | | refs: /us/cfr/t42/pt488/sptD", quote := "organization may request a reconsideration of CMS's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s410_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "", none⟩, rules := [{ kind := .permission, who := "organization", what := "accredit entity meeting one of the quality standards | | | | refs: a, b, c", quote := "may accredit an entity to meet one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "provide educational resources supporting programs and beneficiaries | | | |", quote := "Provides the educational resources to support the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "define and document organizational relationships and policies | | | |", quote := "Defines clearly and documents the organizational relationships," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "maintain written policy affirming education in diabetes care | | | |", quote := "Maintains a written policy that affirms education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "include standards identifying training method amounts in policies | | | |", quote := "Includes in its operational policies, specific standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "assess service area to define target population | | | |", quote := "Assesses the service area to define the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "identify minimal team member involvement in material development | | | |", quote := "Development of training materials." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/1/vi/B", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "identify minimal team member involvement in instruction | | | |", quote := "Instruction of beneficiaries." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/2", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "maintain safe and sanitary environment meeting safety codes | | | |", quote := "Maintains a safe and sanitary environment, properly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "require program coordinator responsible for planning and evaluation | | | |", quote := "Requires a program coordinator who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "require nonphysician professional staff obtain continuing education | | | | q: Requires nonphysician professional staff to obtain", when := "every 2 years", amt := "12 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/4/i/A", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "include registered dietitian and certified diabetes educator | | unless: rural area exception applies | |", quote := "team includes at least a registered dietitian," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/4/i/B", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "maintain instructional team qualified to teach required content | | | | refs: a/5", quote := "team is qualified to teach the training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/4/i/C", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "have appropriate team members present and directly furnish training | | | |", quote := "All appropriate team members must be present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/4/ii", some 19⟩, rules := [{ kind := .permission, who := "individual", what := "furnish training as multidisciplinary team in rural area | |", cond := ["qualified as registered dietitian and certified CDE"], refs := [⟨UsLaw.Cfr.T42.«s410.144», "a/4/i", some 15⟩], quote := "In a rural area, an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5", some 20⟩, rules := [{ kind := .duty, who := "entity", what := "offer training on fifteen specified subjects | | | |", quote := "Offers training and is capable of meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/ix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/xi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/xii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/xiii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/xiv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/5/xv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/6/i", some 37⟩, rules := [{ kind := .duty, who := "entity", what := "offer individual and group instruction for effective training | | | |", quote := "Offers individual and group instruction for effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/6/ii", some 38⟩, rules := [{ kind := .duty, who := "entity", what := "use instructional methods and materials appropriate for participants | | | |", quote := "Uses instructional methods and materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/6/iii", some 39⟩, rules := [{ kind := .duty, who := "entity", what := "use primarily interactive, collaborative, skill-based training methods | | | |", quote := "Uses primarily interactive, collaborative, skill-based training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/7/i", some 41⟩, rules := [{ kind := .duty, who := "entity", what := "review each beneficiary's plan of care | | | |", quote := "Reviews each beneficiary's plan of care." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/7/ii", some 42⟩, rules := [{ kind := .duty, who := "entity", what := "develop and update individual assessment in collaboration with beneficiary | | | |", quote := "Develops and updates an individual assessment, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/7/iii", some 43⟩, rules := [{ kind := .duty, who := "entity", what := "develop individual education plan based on assessment | | | |", quote := "Based on the assessment, develops, in collaboration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/7/iv", some 44⟩, rules := [{ kind := .duty, who := "entity", what := "document results in beneficiary's medical record | | | |", quote := "Documents the results, including assessment, intervention, evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/7/v", some 45⟩, rules := [{ kind := .duty, who := "entity", what := "forward copy of documentation to referring physician or practitioner | | | | refs: a/7/ii, a/7/iv", quote := "Forwards a copy of the documentation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/7/vi", some 46⟩, rules := [{ kind := .duty, who := "entity", what := "periodically update referring physician about educational status | | | |", quote := "Periodically updates the beneficiary's referring physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/8", some 47⟩, rules := [{ kind := .duty, who := "entity", what := "offer appropriate and timely educational intervention based on referral | | | |", quote := "Offers appropriate and timely educational intervention based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/9", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/9/i", some 49⟩, rules := [{ kind := .duty, who := "entity", what := "stress health outcomes and collect, analyze, and report data | | | |", quote := "Stresses health outcomes (for example, improved beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/9/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/9/ii/A", some 51⟩, rules := [{ kind := .duty, who := "entity", what := "evaluate itself annually as to performance measures effectiveness | | | | q: Evaluate itself on an annual basis as", when := "annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/9/ii/B", some 52⟩, rules := [{ kind := .duty, who := "entity", what := "improve performance on at least one outcome each year | | | | q: Improve its performance on at least one", when := "annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "a/10", some 53⟩, rules := [{ kind := .duty, who := "entity", what := "participate in QIO projects or comparable internal project | | | |", quote := "Has an agreement with a QIO to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "b", some 54⟩, rules := [{ kind := .definition, who := "The National Standards for Diabetes Self-Management Education Programs", what := "quality standards contained in NSDSMEP or subsequently revised | | | |", quote := "The set of quality standards contained in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.144», "c", some 55⟩, rules := [{ kind := .definition, who := "Standards of a national accreditation organization", what := "standards meeting CMS standards developed by qualifying organization | | | | refs: a", quote := "Standards that meet or exceed the CMS" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s410_145 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "deemed to meet quality standards described in § 410.144", cond := ["accredited by approved organization", "not owned by accrediting organization"], exc := ["permitted in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s410.145», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.145», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.145», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.144», "", none⟩], quote := "entity may be deemed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "a/2", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "deem entity to meet NSDSMEP quality standards", cond := ["provides contractor copy of current ADA certificate"], when := "before August 27, 2002", refs := [⟨UsLaw.Cfr.T42.«s410.144», "b", some 54⟩], quote := "Before August 27, 2002 CMS may deem" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "b", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "approved to furnish training", cond := ["conditions in paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T42.«s410.145», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.145», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.145», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.145», "b/4", some 9⟩], quote := "approved to furnish training if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "c", some 10⟩, rules := [{ kind := .effect, who := "date entity deemed to meet quality standards", what := "later of approved date and accreditation date", exc := ["permitted in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s410.145», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.145», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s410.144», "", none⟩], quote := "is the later of one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "covers training furnished by deemed entity", when := "later of approval date and deemed date", refs := [⟨UsLaw.Cfr.T42.«s410.145», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.145», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.141», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s410.144», "", none⟩], quote := "CMS covers the training furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "c/2/ii", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "remove entity's approved status", cond := ["any reason in paragraphs (d)(1)(i) through (d)(1)(iii) met"], refs := [⟨UsLaw.Cfr.T42.«s410.145», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s410.145», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.145», "d/1/iii", some 21⟩], quote := "CMS removes an entity's approved status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.145», "d/1/iii", some 21⟩, rules := [{ kind := .effect, who := "removal of entity's approved status", what := "effective 60 days after notice to entity", quote := "effective date of CMS's removal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 19, some 20, some 21] }

noncomputable def c_s410_146 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a", some 0⟩, rules := [{ kind := .duty, who := "approved entity", what := "collect and record patient assessment information quarterly", when := "beneficiary receives training under § 410.141", refs := [⟨UsLaw.Cfr.T42.«s410.146», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.146», "a/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.141», "", none⟩], quote := "An approved entity must collect and record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "a/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.146», "b", some 16⟩, rules := [{ kind := .permission, who := "approved entity", what := "obtain follow-up assessment information from survey, physician, visits", quote := "approved entity may obtain information from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s410_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "a", some 0⟩, rules := [{ kind := .definition, who := "review of any current opioid prescriptions", what := "means review of risk factors, pain evaluation, non-opioid info, referral", quote := "A review of any current opioid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "a/i", some 1⟩, rules := [{ kind := .definition, who := "review of any current opioid prescriptions", what := "includes review of potential risk factors for opioid use disorder", quote := "potential risk factors to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "review of any current opioid prescriptions", what := "includes evaluation of pain severity and current treatment plan", quote := "evaluation of the individual's severity of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "review of any current opioid prescriptions", what := "includes provision of information on non-opioid treatment options", quote := "provision of information on non-opioid treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "means individual past 12 months after Part B without AWV/IPPE", quote := "Eligible beneficiary means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i", some 5⟩, rules := [{ kind := .definition, who := "establishment of or update to medical and family history", what := "includes collection and documentation of past medical and surgical history", quote := "Past medical and surgical history, including" },
        { kind := .definition, who := "establishment of or update to medical and family history", what := "includes use or exposure to medications and supplements", quote := "Use or exposure to medications and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/i", some 6⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes review and administration of health risk assessment", quote := "Review (and administration if needed) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/ii", some 7⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes establishment of individual's medical and family history", quote := "Establishment of an individual's medical and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/iii", some 8⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes establishment of list of current providers and suppliers", quote := "Establishment of a list of current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/iv", some 9⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes measurement of height, weight, BMI, blood pressure, routine measurements", quote := "Measurement of an individual's height, weight" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/v", some 10⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes detection of any cognitive impairment", quote := "Detection of any cognitive impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/vi", some 11⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes review of individual's potential risk factors for depression", quote := "Review of the individual's potential (risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/vii", some 12⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes review of individual's functional ability and level of safety", quote := "Review of the individual's functional ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/viii/A", some 14⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes establishment of written screening schedule for next 5-10 years", quote := "written screening schedule for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/viii/B", some 15⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes establishment of list of risk factors, conditions, and treatment options", refs := [⟨UsLaw.Cfr.T42.«s410.16», "", none⟩], quote := "list of risk factors and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/ix", some 16⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes personalized health advice and referral to education or programs", quote := "Furnishing of personalized health advice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/x", some 17⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes advance care planning services furnished at discretion of beneficiary", quote := "discretion of the beneficiary, furnish advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/xi", some 18⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes furnishing review of current opioid prescriptions", quote := "review of any current opioid prescriptions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/xii", some 19⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes screening for potential substance use disorders and referral", quote := "Screening for potential substance use disorders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/xiii", some 20⟩, rules := [{ kind := .definition, who := "first annual wellness visit providing personalized prevention plan services", what := "includes standardized Physical Activity and Nutrition Risk Assessment at mutual discretion", quote := "standardized and evidence-based." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "i/xiv", some 21⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for first and subsequent AWV furnished by health professional", cond := ["furnished to eligible beneficiary", "furnished by health professional"], when := "on or after January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s410.32», "b/3/ii", some 21⟩], quote := "Medicare Part B pays for first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/A", some 23⟩, rules := [{ kind := .definition, who := "health risk assessment", what := "addresses demographic data", quote := "Demographic data, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/B", some 24⟩, rules := [{ kind := .definition, who := "health risk assessment", what := "addresses self assessment of health status, frailty, physical functioning", quote := "Self assessment of health status, frailty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/C", some 25⟩, rules := [{ kind := .definition, who := "health risk assessment", what := "addresses psychosocial risks", quote := "Psychosocial risks, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/D", some 26⟩, rules := [{ kind := .definition, who := "health risk assessment", what := "addresses behavioral risks", quote := "Behavioral risks, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/E", some 27⟩, rules := [{ kind := .definition, who := "health risk assessment", what := "addresses activities of daily living", quote := "Activities of daily living (ADLs), including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/F", some 28⟩, rules := [{ kind := .definition, who := "health risk assessment", what := "addresses instrumental activities of daily living", quote := "Instrumental activities of daily living (IADLs)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/F/c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/F/c/1", some 42⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "must not pay for AWV performed for ineligible individual", quote := "Payment may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/F/c/2", some 43⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "must not pay for AWV if beneficiary received IPPE/AWV within past 12 months", refs := [⟨UsLaw.Cfr.T42.«s410.16», "", none⟩], quote := "performed within the past 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.15», "v/F/d", some 44⟩, rules := [{ kind := .effect, who := "AWV providing personalized prevention plan services", what := "coverage effective for services furnished on or after January 1, 2011", when := "on or after January 1, 2011", quote := "effective for services furnished on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 41, some 42, some 43, some 44] }

noncomputable def c_s410_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "a/1", some 1⟩, rules := [{ kind := .right, who := "SMI enrollee", what := "have payment made as specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s410.150», "b", some 3⟩], quote := "entitled to have payment made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "have provider agreement or participation agreement in effect", scope := "services in paragraphs (b)(5) through (b)(14)", refs := [⟨UsLaw.Cfr.T42.«s410.150», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.150», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.150», "b/7", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.150», "b/8", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.150», "b/9", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.150», "b/10", some 13⟩, ⟨UsLaw.Cfr.T42.«s410.150», "b/11", some 14⟩, ⟨UsLaw.Cfr.T42.«s410.150», "b/12", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.150», "b/13", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.150», "b/14", some 17⟩], quote := "must be furnished by a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay individual or physician/supplier for furnished health services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To the individual, or to a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay nonparticipating hospital for emergency outpatient services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a nonparticipating hospital on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay individual for nonparticipating hospital emergency outpatient services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.53», "", none⟩], quote := "To the individual, for emergency outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay individual for foreign physician and ambulance services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.53», "", none⟩], quote := "for physicians' services and ambulance services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay provider for medical and other health services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a provider on the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay home health agency for furnished home health services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a home health agency on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay clinic or agency for outpatient physical therapy or speech", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a clinic, rehabilitation agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay rural health clinic or FQHC for furnished services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a rural health clinic or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay ASC for covered ASC facility services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To an ambulatory surgical center (ASC)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay CORF for comprehensive outpatient rehabilitation facility services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a comprehensive outpatient rehabilitation facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/11", some 14⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay renal dialysis facility for dialysis services, supplies, equipment", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a renal dialysis facility, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/12", some 15⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay CAH for outpatient CAH services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a critical access hospital (CAH)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/13", some 16⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay CMHC for partial hospitalization or intensive outpatient services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a community mental health center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/14", some 17⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay SNF for services furnished to non-covered resident", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s411.15», "p/2", some 87⟩, ⟨UsLaw.Cfr.T42.«s411.15», "p/3", some 107⟩], quote := "To an SNF for services (other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/15/i", some 19⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay qualified employer of physician assistant for PA services", exc := ["facility or other provider charges or paid"], when := "prior to January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "Prior to January 1, 2022, to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/15/ii", some 20⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay physician assistant for professional services furnished", exc := ["facility or other provider charges or paid"], when := "on or after January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "Effective on or after January 1, 2022," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/16", some 21⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay nurse practitioner or clinical nurse specialist for services", exc := ["facility or other provider charges or paid"], refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a nurse practitioner or clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/17", some 22⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay clinical psychologist for clinical psychologist services and incidentals", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a clinical psychologist on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/18", some 23⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay clinical social worker for clinical social worker services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a clinical social worker on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/19", some 24⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay participating HHA for home health services under plan", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a participating HHA, for home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/20", some 25⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay certified nurse-midwife for professional services and incidentals", exc := ["facility or other provider charges or paid"], refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a certified nurse-midwife for professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/21", some 26⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay marriage and family therapist for MFT services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a marriage and family therapist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.150», "b/22", some 27⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay mental health counselor for mental health counseling services", refs := [⟨UsLaw.Cfr.T42.«s410.150», "a", some 0⟩], quote := "To a mental health counselor on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s410_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩, rules := [{ kind := .definition, who := "incurred expenses", what := "expenses incurred during coverage period for covered Part B services", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.152», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.152», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.152», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.152», "a/1/v", some 6⟩], quote := "“incurred expenses” are expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "Part A payable services excluded from incurred expenses", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩], quote := "Expenses incurred for services for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "Part B blood deductible excluded from incurred expenses", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.161», "", none⟩], quote := "Expenses incurred in meeting the Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "formula excess expenses excluded from incurred expenses", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩], quote := "expenses in excess of any factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "mental health limitation excess expenses excluded from incurred expenses", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.155», "", none⟩], quote := "Expenses in excess of the outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "specified outpatient therapy expenses excluded from incurred expenses", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.60», "e", some 24⟩, ⟨UsLaw.Cfr.T42.«s410.59», "e", some 24⟩], quote := "expenses excluded are from the incurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for incurred expenses subject to specified cost principles", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for incurred expenses subject to deductible and prepayment rules", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.152», "b/4", some 17⟩, ⟨UsLaw.Cfr.T42.«s410.160», "", none⟩], quote := "The Part B annual deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 80 percent of reasonable cost", cond := ["less than paragraph (b)(1)(ii) amount"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.152», "b/1/ii", some 14⟩], quote := "80 percent of the reasonable cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays min(reasonable cost, customary charges) minus 20 percent customary", cond := ["less than 80 percent reasonable cost"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.152», "b/1/i", some 13⟩], quote := "minus 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "b/2", some 15⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 80 percent of fair compensation", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a/2/ii", some 9⟩], quote := "80 percent of fair compensation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays amount specified in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s410.152», "b/1", some 12⟩], quote := "the amount specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "b/4", some 17⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 80 percent reasonable charges or payment basis amount", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a/2/ii", some 9⟩], quote := "80 percent of the reasonable charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "d/1/i", some 23⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 80 percent of fair compensation", refs := [⟨UsLaw.Cfr.T42.«s410.152», "b/4", some 17⟩], quote := "Medicare Part B pays 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "d/1/ii/A", some 25⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 80 percent of reasonable cost of service", cond := ["less than paragraph (d)(1)(ii)(B) amount"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s410.152», "d/1/ii/B", some 26⟩], quote := "80 percent of the reasonable cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "d/1/ii/B", some 26⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays min(reasonable cost, customary charge) minus 20 percent customary", cond := ["less than 80 percent reasonable cost", "not used DME at 25% discount"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s410.152», "d/1/ii/A", some 25⟩], quote := "minus 20 percent of the customary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii/A", some 47⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays additional home vaccine administration payment", cond := ["patient has difficulty leaving home or faces barriers"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii", some 46⟩, ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii/B", some 48⟩, ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii/C", some 49⟩], quote := "patient has difficulty leaving the home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii/B", some 48⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays additional home vaccine administration payment", cond := ["sole purpose of visit is vaccine administration"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii", some 46⟩, ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii/A", some 47⟩, ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii/C", some 49⟩], quote := "sole purpose of the visit is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii/C", some 49⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays additional home vaccine administration payment", cond := ["home is not specified inpatient institution"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii", some 46⟩, ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii/A", some 47⟩, ⟨UsLaw.Cfr.T42.«s410.152», "h/3/iii/B", some 48⟩, ⟨UsLaw.Cfr.T42.«s409.42», "a", some 0⟩], quote := "home is not an institution that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "h/5", some 53⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "updates preventive vaccine and home administration payment amounts by MEI", when := "on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s410.152», "b/4", some 17⟩], quote := "updated annually using the percentage change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "i/2/ii", some 58⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 75 percent of applicable payment amount", when := "between January 1, 2008 and December 31, 2010", quote := "Between January 1, 2008 and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent of applicable payment amount", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l/5/i/A", some 70⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/5/i/B", some 71⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/5/i/C", some 72⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/5/i/D", some 73⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/6", some 75⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/7", some 76⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/8", some 77⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/9", some 78⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/10", some 79⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/11", some 80⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/12", some 81⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/13", some 82⟩], quote := "Medicare Part B pays 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/5/i/A", some 70⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 80 percent for specified colorectal cancer screening", when := "CY 2022", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩, ⟨UsLaw.Cfr.T42.«s410.37», "j", some 37⟩], quote := "80 percent for CY 2022." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/5/i/B", some 71⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 85 percent for specified colorectal cancer screening", when := "CY 2023 through 2026", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩, ⟨UsLaw.Cfr.T42.«s410.37», "j", some 37⟩], quote := "85 percent for CY 2023" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/5/i/C", some 72⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 90 percent for specified colorectal cancer screening", when := "2027 through 2029", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩, ⟨UsLaw.Cfr.T42.«s410.37», "j", some 37⟩], quote := "90 percent for 2027 through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/5/i/D", some 73⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent for specified colorectal cancer screening", when := "beginning January 1, 2030", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩, ⟨UsLaw.Cfr.T42.«s410.37», "j", some 37⟩], quote := "100 percent beginning January 1, 2030." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/6", some 75⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent for bone mass measurement", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Bone mass measurement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/7", some 76⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent for medical nutrition therapy services", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Medical nutrition therapy (MNT) services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/8", some 77⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent for cardiovascular screening blood tests", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Cardiovascular screening blood tests." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/9", some 78⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent for diabetes screening tests", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Diabetes screening tests." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/10", some 79⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent for ultrasound screening for AAA", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Ultrasound screening for abdominal aortic aneurysm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/11", some 80⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent for additional NCD preventive services", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Additional preventive services identified for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/12", some 81⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent for Initial Preventive Physical Examination", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Initial Preventive Physical Examination (IPPE)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "l/13", some 82⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent for Annual Wellness Visit", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Annual Wellness Visit (AWV), providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "o/1/i", some 87⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent of actual charge", cond := ["actual charge is less than fee schedule"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "l/13", some 82⟩, ⟨UsLaw.Cfr.T42.«s410.152», "o/1/ii", some 88⟩], quote := "actual charge on the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "o/1/ii", some 88⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 100 percent of fee schedule amount", cond := ["fee schedule is less than actual charge"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "l/13", some 82⟩, ⟨UsLaw.Cfr.T42.«s410.152», "o/1/i", some 87⟩, ⟨UsLaw.Cfr.T42.«s410.152», "o/3/iii", some 95⟩, ⟨UsLaw.Cfr.T42.«s410.152», "o/3/iv", some 96⟩], quote := "amount determined under the fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "o/3/iii", some 95⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "sets payment limit from FSS pharmaceutical pricing data", cond := ["ASP data and NADAC prices are unavailable"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "o/1/ii", some 88⟩], quote := "payment limit is determined according to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "o/3/iv", some 96⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "sets payment limit to invoice price determined by MAC", cond := ["ASP, NADAC, and FSS prices are unavailable"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "o/1/ii", some 88⟩], quote := "payment limit is the invoice price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "o/4/i/A", some 99⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "sets supplying fee limit to $24", amt := "$24", scope := "first prescription in 30-day period", refs := [⟨UsLaw.Cfr.T42.«s410.152», "o/3/iv", some 96⟩], quote := "period for a drug covered as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.152», "o/4/i/B", some 100⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "sets supplying fee limit to $16", amt := "$16", scope := "subsequent prescriptions in 30-day period", refs := [⟨UsLaw.Cfr.T42.«s410.152», "o/3/iv", some 96⟩], quote := "subsequent prescriptions that the pharmacy provides" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 23, some 24, some 25, some 26, some 46, some 47, some 48, some 49, some 53, some 58, some 63, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 87, some 88, some 95, some 96, some 99, some 100] }

noncomputable def c_s410_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "determines recognized incurred expenses percentage for mental health limitation", refs := [⟨UsLaw.Cfr.T42.«s410.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.155», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.155», "b", some 6⟩], quote := "percentage of the expenses incurred for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "recognizes 62.5 percent of incurred expenses", when := "years before 2010", refs := [⟨UsLaw.Cfr.T42.«s410.155», "a", some 0⟩], quote := "expenses incurred in years before 2010," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "recognizes 68.75 percent of incurred expenses", when := "2010 and 2011", refs := [⟨UsLaw.Cfr.T42.«s410.155», "a", some 0⟩], quote := "expenses incurred in 2010 and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "recognizes 75 percent of incurred expenses", when := "2012", refs := [⟨UsLaw.Cfr.T42.«s410.155», "a", some 0⟩], quote := "expenses incurred in 2012, 75" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "recognizes 81.25 percent of incurred expenses", when := "2013", refs := [⟨UsLaw.Cfr.T42.«s410.155», "a", some 0⟩], quote := "expenses incurred in 2013, 81" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "recognizes 100 percent of incurred expenses", when := "CY 2014 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s410.155», "a", some 0⟩], quote := "expenses incurred in CY 2014" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "b", some 6⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "subjects non-inpatient practitioner mental disorder treatment to limitation", exc := ["specified under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s410.155», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.155», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.155», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.155», "b/2/ii", some 12⟩], quote := "services furnished by physicians and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "subjects practitioner mental health services to limitation", refs := [⟨UsLaw.Cfr.T42.«s410.155», "b", some 6⟩], quote := "Services furnished by physicians and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "subjects CORF mental health services to limitation", refs := [⟨UsLaw.Cfr.T42.«s410.155», "b", some 6⟩], quote := "Services provided by a CORF." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "b/2/i", some 11⟩, rules := [{ kind := .exemption, who := "hospital inpatient", what := "services furnished to inpatient not subject to limitation", refs := [⟨UsLaw.Cfr.T42.«s410.155», "b", some 6⟩], quote := "Services furnished to a hospital inpatient." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "b/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "specified psychiatric, diagnostic, testing, or management services exempt", refs := [⟨UsLaw.Cfr.T42.«s410.155», "b", some 6⟩], quote := "Brief office visits for the sole" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "Medicare Part B", what := "multiplies approved amount by recognized percentage", refs := [⟨UsLaw.Cfr.T42.«s410.155», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.155», "b/2/ii", some 12⟩], quote := "Multiply the Medicare approved amount by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "Medicare Part B", what := "subtracts remaining Part B deductible from paragraph (c)(1) amount", refs := [⟨UsLaw.Cfr.T42.«s410.155», "c/1", some 18⟩], quote := "Subtract from this amount the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "c/3", some 20⟩, rules := [{ kind := .procedure, who := "Medicare Part B", what := "multiplies remaining amount by 0.80 to obtain payment", refs := [⟨UsLaw.Cfr.T42.«s410.155», "c/2", some 19⟩], quote := "Multiply this amount by 0.80" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.155», "c/4", some 21⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "subtracts Medicare payment from approved amount for liability", refs := [⟨UsLaw.Cfr.T42.«s410.155», "c/3", some 20⟩], quote := "Subtract the Medicare payment amount from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 18, some 19, some 20, some 21] }

noncomputable def c_s410_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a", some 0⟩, rules := [{ kind := .definition, who := "review of any current opioid prescriptions", what := "means risk factor review, pain evaluation, non-opioid info, referral", quote := "A review of any current opioid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/i", some 1⟩, rules := [{ kind := .definition, who := "review of any current opioid prescriptions", what := "includes review of potential risk factors for opioid use disorder", quote := "potential risk factors to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "review of any current opioid prescriptions", what := "includes evaluation of individual's pain severity and treatment plan", quote := "evaluation of the individual's severity of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "review of any current opioid prescriptions", what := "includes provision of information on non-opioid treatment options", quote := "provision of information on non-opioid treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "end-of-life planning", what := "means verbal or written information regarding specified advance directive areas", quote := "End-of-life planning means, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv/1", some 5⟩, rules := [{ kind := .definition, who := "end-of-life planning", what := "includes individual's ability to prepare advance directive", quote := "prepare an advance directive in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv/2", some 6⟩, rules := [{ kind := .definition, who := "initial preventive physical examination", what := "includes review of medical and social history and depression screening", quote := "Initial preventive physical examination means all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv/3", some 7⟩, rules := [{ kind := .definition, who := "initial preventive physical examination", what := "includes review of functional ability and level of safety", quote := "Review of the beneficiary's functional ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv/4", some 8⟩, rules := [{ kind := .definition, who := "initial preventive physical examination", what := "includes examination of height, weight, BMI, blood pressure, visual acuity", quote := "An examination to include measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv/5", some 9⟩, rules := [{ kind := .definition, who := "initial preventive physical examination", what := "includes end-of-life planning upon agreement with individual", quote := "End-of-life planning as that term" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv/6", some 10⟩, rules := [{ kind := .definition, who := "initial preventive physical examination", what := "includes review of current opioid prescriptions", quote := "review of any current opioid prescriptions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv/7", some 11⟩, rules := [{ kind := .definition, who := "initial preventive physical examination", what := "includes screening for potential substance use disorders and referral", quote := "Screening for potential substance use disorders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv/8", some 12⟩, rules := [{ kind := .definition, who := "initial preventive physical examination", what := "includes education, counseling, and referral based on evaluation results", quote := "Education, counseling, and referral, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "a/iv/9", some 13⟩, rules := [{ kind := .definition, who := "initial preventive physical examination", what := "includes education, counseling, and checklist for ECG and preventive services", refs := [⟨UsLaw.Cfr.T42.«s410.74», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.76», "", none⟩], quote := "brief written plan such as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "b", some 14⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for IPPE provided to eligible beneficiary by qualified practitioner", cond := ["furnished by physician or qualified nonphysician practitioner"], quote := "pays for an initial preventive physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.16», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "must not pay for IPPE performed for non-eligible individual", quote := "Payment may not be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s410_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "a", some 0⟩, rules := [{ kind := .effect, who := "incurred expenses", what := "subject to and count toward meeting annual deductible", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s410.152», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "subject to, and count toward meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "home health services expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "not subject to the Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specified vaccine expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "vaccines and their administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "FQHC service expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "Federally qualified health center services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "specified historic ASC and physician expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "ASC facility services furnished before July 1987" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "screening mammography expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.34», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s410.34», "d", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "Screening mammography services as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "screening pelvic examination expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.56», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "Screening pelvic examinations as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "colorectal cancer screening expenses", what := "not subject to and do not count toward deductible", when := "beginning January 1, 2007", refs := [⟨UsLaw.Cfr.T42.«s410.37», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "colorectal cancer screening tests as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "colorectal cancer screening surgical and anesthesia expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.37», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "surgical or anesthesia service furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "initial preventive physical examination expenses", what := "not subject to and do not count toward deductible", when := "beginning January 1, 2009", refs := [⟨UsLaw.Cfr.T42.«s410.16», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "initial preventive physical examinations as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "bone mass measurement expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "Bone mass measurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "medical nutrition therapy expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "Medical nutrition therapy (MNT) services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "annual wellness visit expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "Annual Wellness Visit (AWV), providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "additional NCD preventive service expenses", what := "not subject to and do not count toward deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "Additional preventive services identified for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "c/1", some 16⟩, rules := [{ kind := .effect, who := "individual incurred expenses", what := "reduced by annual deductible before payment is made", refs := [⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "reduced by the Part B annual deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "Medicare program", what := "apply annual deductible in order claims are processed", quote := "in the order in which claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "c/3", some 18⟩, rules := [{ kind := .effect, who := "Medicare program", what := "only one annual deductible imposed per calendar year", quote := "Only one Part B annual deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "d/1/i", some 21⟩, rules := [{ kind := .procedure, who := "Medicare intermediary", what := "reduce customary charges by unmet deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "b", some 1⟩], quote := "Reduces the customary charges for the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "d/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "Medicare intermediary", what := "determine 20 percent of remaining customary charge", quote := "Determines 20 percent of any remaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "d/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "Medicare intermediary", what := "determine lesser of reasonable cost and customary charges", quote := "Determines the lesser of the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "d/1/iv", some 24⟩, rules := [{ kind := .procedure, who := "Medicare intermediary", what := "reduce d/1/iii amount by sum of d/1/i and d/1/ii", refs := [⟨UsLaw.Cfr.T42.«s410.160», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s410.160», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s410.160», "d/1/iii", some 23⟩], quote := "Reduces the amount determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "d/1/v", some 25⟩, rules := [{ kind := .procedure, who := "Medicare intermediary", what := "reduce reasonable cost by d/1/i and multiply by 80%", refs := [⟨UsLaw.Cfr.T42.«s410.160», "d/1/i", some 21⟩], quote := "Reduces the reasonable cost of the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "d/2", some 26⟩, rules := [{ kind := .effect, who := "Medicare program", what := "amount payable is lesser of d/1/iv or d/1/v", refs := [⟨UsLaw.Cfr.T42.«s410.152», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.160», "d/1/iv", some 24⟩, ⟨UsLaw.Cfr.T42.«s410.160», "d/1/v", some 25⟩], quote := "amount payable is the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "e", some 27⟩, rules := [{ kind := .effect, who := "Medicare program", what := "apply Part B annual deductible under cross-referenced section", quote := "in accordance with § 405.2425(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "f/1", some 29⟩, rules := [{ kind := .effect, who := "annual deductible", what := "previous year deductible plus percentage increase in actuarial rate", when := "beginning calendar year 2006", quote := "previous year's deductible plus the annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "f/2", some 30⟩, rules := [{ kind := .effect, who := "annual deductible", what := "amount is $110", when := "calendar year 2005", amt := "$110", quote := "For 2005, the deductible is $110" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "f/3", some 31⟩, rules := [{ kind := .effect, who := "annual deductible", what := "amount was $100", when := "1991 through 2004", amt := "$100", quote := "From 1991 through 2004, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "f/4", some 32⟩, rules := [{ kind := .effect, who := "annual deductible", what := "amount was $75", when := "1982 through 1990", amt := "$75", quote := "From 1982 through 1990, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "f/5", some 33⟩, rules := [{ kind := .effect, who := "annual deductible", what := "amount was $60", when := "1973 through 1981", amt := "$60", quote := "From 1973 through 1981, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "f/6", some 34⟩, rules := [{ kind := .effect, who := "annual deductible", what := "amount was $50", when := "1966 through 1972", amt := "$50", quote := "From 1966 through 1972, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "g", some 35⟩, rules := [{ kind := .effect, who := "Part B annual deductible", what := "reduced by last quarter expenses applied in preceding year", when := "calendar years before 1982", quote := "reduced by the amount of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "h/1", some 37⟩, rules := [{ kind := .other, who := "Medicare program", what := "illustrative application of annual deductible for 1982", quote := "Mr. A submitted claims for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "h/2", some 38⟩, rules := [{ kind := .other, who := "Medicare program", what := "illustrative application of deductible to noncovered/excess charges", quote := "Mr. B submitted a claim that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.160», "h/3", some 39⟩, rules := [{ kind := .other, who := "Medicare program", what := "illustrative application of deductible for midyear enrollee", quote := "Mr. C became entitled to Medicare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s410_161 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.161», "a/1", some 1⟩, rules := [{ kind := .definition, who := "packed red cells", what := "red blood cells remaining after plasma is separated", quote := "packed red cells means the red" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unit of packed red cells", what := "treated as equivalent of pint of whole blood", quote := "treated as the equivalent of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.161», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "must not pay for first 3 units blood deductible", refs := [⟨UsLaw.Cfr.T42.«s410.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.161», "a/2", some 2⟩], quote := "Medicare does not pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.161», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "blood deductible", what := "does not apply to other blood components or processing", refs := [⟨UsLaw.Cfr.T42.«s410.161», "a/3", some 3⟩], quote := "blood deductible does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.161», "a/5", some 5⟩, rules := [{ kind := .effect, who := "blood deductible", what := "in addition to Part B annual deductible", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩], quote := "in addition to the Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.161», "b/1", some 7⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay or replace first three units blood received", quote := "beneficiary is responsible for the first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.161», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Medicare program", what := "apply cross-referenced hospital and CAH rules", refs := [⟨UsLaw.Cfr.T42.«s409.87», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s409.87», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s409.87», "d", some 16⟩], quote := "rules set forth in § 409.87" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.161», "b/3", some 9⟩, rules := [{ kind := .permission, who := "supplier", what := "charge beneficiary reasonable charge for unreplaced 3 units", cond := ["supplier accepted assignment or claims under § 424.64"], refs := [⟨UsLaw.Cfr.T42.«s424.64», "", none⟩], quote := "supplier may charge the beneficiary the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s410_163 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.163», "", none⟩, rules := [{ kind := .exemption, who := "kidney donor", what := "no deductible or coinsurance requirements for transplant surgery services", quote := "no deductible or coinsurance requirements with" }] }],
    worded := [none] }

noncomputable def c_s410_165 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.165», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for covered RHC and FQHC services", cond := ["requirements of subpart X and subpart A met", "written request filed on CMS form"], refs := [⟨UsLaw.Cfr.T42.«s410.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.165», "a/2", some 2⟩], quote := "Medicare Part B pays for covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.165», "b", some 3⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for covered ASC services", cond := ["part 416 requirements met", "written request filed on CMS form"], refs := [⟨UsLaw.Cfr.T42.«s410.165», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.165», "b/2", some 5⟩], quote := "Medicare Part B pays for covered ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.165», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.165», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cardiovascular screening blood test", what := "lipid panel of total, HDL cholesterol, and triglyceride", quote := "lipid panel consisting of a total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cardiovascular screening blood test", what := "other USPSTF recommended blood tests determined by Secretary", refs := [⟨UsLaw.Cfr.T42.«s410.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.17», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Cardiovascular screening blood test", what := "other non-invasive tests determined by Secretary", refs := [⟨UsLaw.Cfr.T42.«s410.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.17», "b", some 4⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "covers cardiovascular disease screening tests", cond := ["ordered by treating physician", "individual lacks apparent signs of CVD"], refs := [⟨UsLaw.Cfr.T42.«s410.32», "a", some 0⟩], quote := "covers cardiovascular disease screening tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.17», "c", some 5⟩, rules := [{ kind := .effect, who := "Payment", what := "allowed for asymptomatic individual only after 59 months", cond := ["not paid by Medicare in preceding 59 months"], quote := "Payment may be made for cardiovascular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.170», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "may pay provider or facility only if written request filed", refs := [⟨UsLaw.Cfr.T42.«s410.170», "", none⟩], quote := "written request for payment is filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "may pay for home health services only with practitioner certification", refs := [⟨UsLaw.Cfr.T42.«s424.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.170», "", none⟩], quote := "provides certification and recertification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "may pay for home dialysis support only under written plan", refs := [⟨UsLaw.Cfr.T42.«s410.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s494.90», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.170», "", none⟩], quote := "furnished in accordance with a written" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.172», "", none⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for CMHC partial hospitalization only if conditions met", cond := ["written request on CMS-1450 filed", "§ 410.110 requirements met"], refs := [⟨UsLaw.Cfr.T42.«s410.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.172», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.172», "b", some 1⟩], quote := "Medicare Part B pays for partial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.172», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410_173 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.173», "", none⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for CMHC intensive outpatient only if conditions met", cond := ["written request on CMS-1450 filed", "§ 410.111 requirements met"], refs := [⟨UsLaw.Cfr.T42.«s410.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.173», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.173», "b", some 1⟩], quote := "Medicare Part B pays for intensive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.173», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410_175 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "must not pay Part B benefits to non-citizen absent 6 months", cond := ["individual absent from US for 6 months", "unpaid monthly social security benefits"], quote := "Medicare does not pay Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.175», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare", what := "payment of benefits resumes first full month alien back", quote := "Payment of benefits resumes with services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Diabetes", what := "diabetes mellitus, condition of abnormal glucose metabolism", quote := "Diabetes means diabetes mellitus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "covers diabetes screening tests", cond := ["referred by physician or qualified practitioner", "individual at risk for diabetes"], quote := "Medicare Part B covers diabetes screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Fasting blood glucose test", what := "covered diabetes screening test", quote := "Fasting blood glucose test." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Post-glucose challenges", what := "covered diabetes screening test", quote := "Post-glucose challenges including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Hemoglobin A1C test", what := "covered diabetes screening test", quote := "Hemoglobin A1C test." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Other tests", what := "covered diabetes screening test if determined by Secretary", quote := "Other tests as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "d", some 7⟩, rules := [{ kind := .effect, who := "Medicare", what := "covers two tests within 12 months after test", amt := "2 tests", quote := "covers two tests within the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e/1", some 9⟩, rules := [{ kind := .definition, who := "Eligible risk factors", what := "hypertension", refs := [⟨UsLaw.Cfr.T42.«s410.18», "b", some 1⟩], quote := "Hypertension." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e/2", some 10⟩, rules := [{ kind := .definition, who := "Eligible risk factors", what := "dyslipidemia", refs := [⟨UsLaw.Cfr.T42.«s410.18», "b", some 1⟩], quote := "Dyslipidemia." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e/3", some 11⟩, rules := [{ kind := .definition, who := "Eligible risk factors", what := "obesity with BMI at least 30 kg/m2", refs := [⟨UsLaw.Cfr.T42.«s410.18», "b", some 1⟩], quote := "Obesity, defined as a body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e/4", some 12⟩, rules := [{ kind := .definition, who := "Eligible risk factors", what := "prior impaired fasting glucose or glucose intolerance", refs := [⟨UsLaw.Cfr.T42.«s410.18», "b", some 1⟩], quote := "Prior identification of impaired fasting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e/5/i", some 14⟩, rules := [{ kind := .effect, who := "Characteristic", what := "overweight with BMI greater than 25 under 30", refs := [⟨UsLaw.Cfr.T42.«s410.18», "e/5", some 13⟩], quote := "Overweight, defined as body mass" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e/5/ii", some 15⟩, rules := [{ kind := .effect, who := "Characteristic", what := "family history of diabetes", refs := [⟨UsLaw.Cfr.T42.«s410.18», "e/5", some 13⟩], quote := "A family history of diabetes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e/5/iii", some 16⟩, rules := [{ kind := .effect, who := "Characteristic", what := "65 years of age or older", refs := [⟨UsLaw.Cfr.T42.«s410.18», "e/5", some 13⟩], quote := "65 years of age or older." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.18», "e/5/iv", some 17⟩, rules := [{ kind := .effect, who := "Characteristic", what := "history of gestational diabetes or nine-pound baby", refs := [⟨UsLaw.Cfr.T42.«s410.18», "e/5", some 13⟩], quote := "A history of gestational diabetes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s410_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Eligible beneficiary", what := "individual never furnished ultrasound AAA screening under Medicare", refs := [⟨UsLaw.Cfr.T42.«s410.19», "a/2", some 2⟩], quote := "Eligible beneficiary means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.19», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Eligible beneficiary", what := "individual with family history of abdominal aortic aneurysm", refs := [⟨UsLaw.Cfr.T42.«s410.19», "a/1", some 1⟩], quote := "Has a family history of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.19», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Eligible beneficiary", what := "man age 65-75 who smoked 100 cigarettes", refs := [⟨UsLaw.Cfr.T42.«s410.19», "a/1", some 1⟩], quote := "Is a man age 65 to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.19», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Eligible beneficiary", what := "individual manifesting other USPSTF AAA risk factors", refs := [⟨UsLaw.Cfr.T42.«s410.19», "a/1", some 1⟩], quote := "manifests other risk factors in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.19», "b", some 6⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for one ultrasound AAA screening", cond := ["eligible beneficiary", "referred by physician or qualified practitioner", "authorized provider"], amt := "1 screening", refs := [⟨UsLaw.Cfr.T42.«s410.16», "a", some 0⟩], quote := "pays for one ultrasound screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.19», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "must not pay for ultrasound AAA screening", cond := ["individual does not meet eligible beneficiary definition"], quote := "Payment may not be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.2», "", none⟩, rules := [{ kind := .definition, who := "brace", what := "rigid or semi-rigid device supporting or restricting motion", quote := "Brace means a rigid or semi-rigid device" },
        { kind := .definition, who := "custom fitted gradient compression garment", what := "uniquely sized garment fitting exact extremity dimensions", quote := "" },
        { kind := .definition, who := "encounter", what := "direct personal contact between patient and authorized practitioner", quote := "" },
        { kind := .definition, who := "gradient compression", what := "higher compression at distal end decreasing toward proximal", quote := "" },
        { kind := .definition, who := "intensive outpatient services", what := "distinct organized treatment program offering < 24-hour daily care", refs := [⟨UsLaw.Cfr.T42.«s410.44», "", none⟩], quote := "" },
        { kind := .definition, who := "lymphedema compression treatment item", what := "gradient compression items furnished for lymphedema diagnosis", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a/4", some 10⟩], quote := "" },
        { kind := .definition, who := "nominal charge provider", what := "provider furnishing services free or at nominal charge", quote := "" },
        { kind := .definition, who := "outpatient", what := "person not admitted registered on hospital records receiving services", quote := "" },
        { kind := .definition, who := "partial hospitalization services", what := "distinct organized treatment program offering < 24-hour daily care", refs := [⟨UsLaw.Cfr.T42.«s410.43», "", none⟩], quote := "" },
        { kind := .definition, who := "participating", what := "provider having in effect Medicare participation agreement", quote := "" },
        { kind := .definition, who := "preventive services", what := "specified preventive services, IPPE, and AWV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.2», "1", some 0⟩, rules := [{ kind := .definition, who := "community mental health center", what := "entity providing specified outpatient services", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "Community mental health center (CMHC) means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.2», "2", some 1⟩, rules := [{ kind := .definition, who := "community mental health center", what := "entity providing 24-hour emergency care", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "Provides 24-hour-a-day emergency care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.2», "3", some 2⟩, rules := [{ kind := .definition, who := "community mental health center", what := "entity providing day treatment, intensive outpatient, or psychosocial", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "Provides day treatment or other partial hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.2», "4", some 3⟩, rules := [{ kind := .definition, who := "community mental health center", what := "entity screening patients for admission to State facilities", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "Provides screening for patients being considered for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.2», "5", some 4⟩, rules := [{ kind := .definition, who := "community mental health center", what := "entity meeting State licensing or certification requirements", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "Meets applicable licensing or certification requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.2», "6", some 5⟩, rules := [{ kind := .definition, who := "community mental health center", what := "entity providing >= 40% services to non-Medicare individuals", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "Provides at least 40 percent of its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for physicians' services", quote := "pays for physicians' services, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Doctor of medicine or osteopathy", what := "covered professional for physicians' services", cond := ["legally authorized by State", "acting within scope of license"], refs := [⟨UsLaw.Cfr.T42.«s410.20», "a", some 0⟩], quote := "A doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Doctor of dental surgery or dental medicine", what := "covered professional for physicians' services", cond := ["legally authorized by State", "acting within scope of license"], refs := [⟨UsLaw.Cfr.T42.«s410.20», "a", some 0⟩], quote := "A doctor of dental surgery or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Doctor of podiatric medicine", what := "covered professional for physicians' services", cond := ["legally authorized by State", "acting within scope of license"], refs := [⟨UsLaw.Cfr.T42.«s410.20», "a", some 0⟩], quote := "A doctor of podiatric medicine." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Doctor of optometry", what := "covered professional for physicians' services", cond := ["legally authorized by State", "acting within scope of license"], refs := [⟨UsLaw.Cfr.T42.«s410.20», "a", some 0⟩], quote := "A doctor of optometry." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Chiropractor", what := "covered professional for physicians' services", cond := ["meets qualifications in § 410.22", "legally authorized", "acting within scope"], refs := [⟨UsLaw.Cfr.T42.«s410.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.20», "a", some 0⟩], quote := "A chiropractor who meets the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "c", some 7⟩, rules := [{ kind := .effect, who := "Physicians' services", what := "covered only within limitations in §§ 410.22 through 410.25", refs := [⟨UsLaw.Cfr.T42.«s410.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.23», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.20», "a", some 0⟩], quote := "The Services specified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d", some 8⟩, rules := [{ kind := .definition, who := "Prior Determination of Medical Necessity", what := "individual decision by Medicare contractor on coverage before furnished", quote := "Prior Determination of Medical Necessity” means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/1/ii/A", some 12⟩, rules := [{ kind := .definition, who := "eligible requester", what := "participating or assignment-accepting physician with beneficiary consent", quote := "A participating physician (or a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/1/ii/B", some 13⟩, rules := [{ kind := .definition, who := "eligible requester", what := "entitled individual who received advance beneficiary notice", quote := "An individual entitled to benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "Medicare contractor", what := "must include CMS national list of expensive services", refs := [⟨UsLaw.Cfr.T42.«s410.20», "d/1/ii/B", some 13⟩], quote := "The national list, provided by CMS," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "Medicare contractor", what := "must include CMS national list of plastic/dental surgeries", refs := [⟨UsLaw.Cfr.T42.«s410.20», "d/1/ii/B", some 13⟩], quote := "The national list, provided by CMS," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/A/1", some 25⟩, rules := [{ kind := .procedure, who := "Medicare contractor", what := "notice that physician's service is covered", refs := [⟨UsLaw.Cfr.T42.«s410.20», "d/1/ii/B", some 13⟩], quote := "The physician's service is covered (the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/A/2", some 26⟩, rules := [{ kind := .procedure, who := "Medicare contractor", what := "notice that physician's service is not covered", refs := [⟨UsLaw.Cfr.T42.«s410.20», "d/1/ii/B", some 13⟩], quote := "The physician's service is not covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/A/3", some 27⟩, rules := [{ kind := .procedure, who := "Medicare contractor", what := "notice of insufficient information to determine coverage", refs := [⟨UsLaw.Cfr.T42.«s410.20», "d/1/ii/B", some 13⟩], quote := "The contractor lacks sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/C", some 32⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "provide determination notice within 45 days of receipt", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/A/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/A/2", some 26⟩, ⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/A/3", some 27⟩], quote := "will be provided by the contractor within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/D", some 33⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "inform beneficiary of non-coverage determination and claim rights", cond := ["request by participating or assignment-accepting physician"], refs := [⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/A/2", some 26⟩], quote := "individual to whom the physician's service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/5/iv/B/1", some 38⟩, rules := [{ kind := .right, who := "Individual", what := "right to obtain services and submit claims", cond := ["decided not to seek prior determination"], quote := "Decides not to seek a prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.20», "d/5/iv/B/2", some 39⟩, rules := [{ kind := .right, who := "Individual", what := "right to obtain services and pursue administrative or judicial review", cond := ["received noncoverage determination"], refs := [⟨UsLaw.Cfr.T42.«s410.20», "d/5/ii/A/2", some 26⟩], quote := "Seeks such a determination and has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 15, some 16, some 25, some 26, some 27, some 32, some 33, some 38, some 39] }

noncomputable def c_s410_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Chiropractor", what := "must have high school equivalent preliminary education", cond := ["licensed or studying before July 1, 1974"], when := "licensed before July 1, 1974", refs := [⟨UsLaw.Cfr.T42.«s410.21», "a/1", some 1⟩], quote := "Had preliminary education equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Chiropractor", what := "must have graduated from approved chiropractic college 3-year course", cond := ["licensed or studying before July 1, 1974"], when := "licensed before July 1, 1974", refs := [⟨UsLaw.Cfr.T42.«s410.21», "a/1", some 1⟩], quote := "Graduated from a college of chiropractic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Chiropractor", what := "must have passed examination prescribed by State chiropractic examiners", cond := ["licensed or studying before July 1, 1974"], when := "licensed before July 1, 1974", refs := [⟨UsLaw.Cfr.T42.«s410.21», "a/1", some 1⟩], quote := "Passed an examination prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Chiropractor", what := "must have high school equivalent preliminary education", cond := ["licensed or studying after June 30, 1974"], when := "licensed after June 30, 1974", refs := [⟨UsLaw.Cfr.T42.«s410.21», "a/2", some 5⟩], quote := "Had preliminary education equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Chiropractor", what := "must complete 2 years college pre-chiropractic study", cond := ["licensed or studying after June 30, 1974"], when := "licensed after June 30, 1974", refs := [⟨UsLaw.Cfr.T42.«s410.21», "a/2", some 5⟩], quote := "Satisfactorily completed 2 years of pre-chiropractic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Chiropractor", what := "must complete approved 4-year chiropractic college course", cond := ["licensed or studying after June 30, 1974"], when := "licensed after June 30, 1974", refs := [⟨UsLaw.Cfr.T42.«s410.21», "a/2", some 5⟩], quote := "Satisfactorily completed a 4-year course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Chiropractor", what := "must pass examination prescribed by State examiners", cond := ["licensed or studying after June 30, 1974"], when := "licensed after June 30, 1974", refs := [⟨UsLaw.Cfr.T42.«s410.21», "a/2", some 5⟩], quote := "Passed an examination prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "Chiropractor", what := "must attain 21 years of age", cond := ["licensed or studying after June 30, 1974"], when := "licensed after June 30, 1974", amt := "21 years", refs := [⟨UsLaw.Cfr.T42.«s410.21», "a/2", some 5⟩], quote := "Attained 21 years of age." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "b/1", some 12⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays only for spinal manipulation to correct subluxation", cond := ["subluxation caused neuromusculoskeletal condition needing manipulation"], quote := "pays only for a chiropractor's manual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.21», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "must not pay for X-rays or other services from chiropractor", quote := "does not pay for X-rays or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s410_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.22», "", none⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for authorized optometrist services under section 1861(s) and § 410.10", refs := [⟨UsLaw.Cfr.T42.«s410.10», "", none⟩], quote := "Medicare Part B pays for the" }] }],
    worded := [none] }

noncomputable def c_s410_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Direct supervision in the office setting", what := "optometrist or ophthalmologist present in office suite and immediately available", quote := "optometrist or the ophthalmologist must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Eligible beneficiary", what := "individual with diabetes mellitus", refs := [⟨UsLaw.Cfr.T42.«s410.23», "a/2", some 2⟩], quote := "Individual with diabetes mellitus." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Eligible beneficiary", what := "individual with family history of glaucoma", refs := [⟨UsLaw.Cfr.T42.«s410.23», "a/2", some 2⟩], quote := "Individual with a family history of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Eligible beneficiary", what := "African-Americans age 50 and over", refs := [⟨UsLaw.Cfr.T42.«s410.23», "a/2", some 2⟩], quote := "African-Americans age 50 and over." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Eligible beneficiary", what := "Hispanic-Americans age 65 and over", refs := [⟨UsLaw.Cfr.T42.«s410.23», "a/2", some 2⟩], quote := "Hispanic-Americans age 65 and over." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "Screening for glaucoma", what := "dilated eye examination with intraocular pressure measurement", refs := [⟨UsLaw.Cfr.T42.«s410.23», "a/3", some 7⟩], quote := "dilated eye examination with an intraocular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Screening for glaucoma", what := "direct ophthalmoscopy or slit-lamp biomicroscopic examination", refs := [⟨UsLaw.Cfr.T42.«s410.23», "a/3", some 7⟩], quote := "direct ophthalmoscopy examination, or a slit-lamp" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "b", some 10⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for glaucoma screening for eligible beneficiaries", cond := ["by or under direct supervision of optometrist or ophthalmologist"], refs := [⟨UsLaw.Cfr.T42.«s410.23», "a/2", some 2⟩], quote := "pays for glaucoma screening examinations provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "must not pay for screening of non-eligible individual", refs := [⟨UsLaw.Cfr.T42.«s410.23», "a/2", some 2⟩], quote := "Payment may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.23», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "may pay for screening after 11 months from last", cond := ["eligible beneficiary", "11 months passed following month of last screening"], refs := [⟨UsLaw.Cfr.T42.«s410.23», "a/2", some 2⟩], quote := "Payment may be made for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s410_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.24», "", none⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for dental doctor services within license covered for MD/DO", quote := "Medicare Part B pays for services" }] }],
    worded := [none] }

noncomputable def c_s410_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.25», "", none⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for podiatrist services within license covered for MD/DO", quote := "Medicare Part B pays for the" }] }],
    worded := [none] }

noncomputable def c_s410_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary personnel", what := "individual acting under supervision who meets state requirements and enrollment conditions", refs := [⟨UsLaw.Cfr.T42.«s410.26», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Direct supervision", what := "level of supervision defined in § 410.32(b)(3)(ii) including virtual presence for non-global surgery", refs := [⟨UsLaw.Cfr.T42.«s410.32», "b/3/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "a/3", some 3⟩, rules := [{ kind := .definition, who := "General supervision", what := "service furnished under overall direction and control without required presence", refs := [⟨UsLaw.Cfr.T42.«s410.26», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Independent contractor", what := "individual or entity performing work receiving an IRS-1099 form", refs := [⟨UsLaw.Cfr.T42.«s410.26», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Leased employment", what := "employment relationship recognized by state law established by two employers by contract", refs := [⟨UsLaw.Cfr.T42.«s410.26», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Noninstitutional setting", what := "all settings other than a hospital or skilled nursing facility", refs := [⟨UsLaw.Cfr.T42.«s410.26», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Practitioner", what := "non-physician practitioner authorized to receive payment for incident to services", refs := [⟨UsLaw.Cfr.T42.«s410.26», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Services and supplies", what := "services or supplies in section 1861(s)(2)(A) not separately listed in Act", refs := [⟨UsLaw.Cfr.T42.«s410.26», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b", some 9⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for services and supplies incident to physician or practitioner service", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b/1", some 10⟩, rules := [{ kind := .duty, who := "services and supplies", what := "be furnished in a noninstitutional setting to noninstitutional patients", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b/2", some 11⟩, rules := [{ kind := .duty, who := "services and supplies", what := "be an integral though incidental part of physician or practitioner service", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b/3", some 12⟩, rules := [{ kind := .duty, who := "services and supplies", what := "be commonly furnished without charge or included in practitioner bill", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b/4", some 13⟩, rules := [{ kind := .duty, who := "services and supplies", what := "be of a type commonly furnished in physician or practitioner office", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b/5", some 14⟩, rules := [{ kind := .duty, who := "services and supplies", what := "be furnished under direct supervision unless care management or behavioral health", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b/6", some 15⟩, rules := [{ kind := .duty, who := "services and supplies", what := "be furnished by physician, practitioner with incident benefit, or auxiliary personnel", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b/7", some 16⟩, rules := [{ kind := .duty, who := "services and supplies", what := "be furnished in accordance with applicable State law", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b/8", some 17⟩, rules := [{ kind := .permission, who := "physician or other practitioner", what := "be an employee or an independent contractor", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/8", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "b/9", some 18⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay claims for DME refill drugs solely to physician under Part B", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/9", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "c/1", some 20⟩, rules := [{ kind := .effect, who := "drugs and biologicals", what := "subject to limitations specified in § 410.29", refs := [⟨UsLaw.Cfr.T42.«s410.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.26», "c/2", some 21⟩, rules := [{ kind := .effect, who := "therapy services", what := "subject to provisions in §§ 410.59(a)(3)(iii), 410.60(a)(3)(iii), and 410.62(a)(3)(iii)", refs := [⟨UsLaw.Cfr.T42.«s410.59», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.60», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.62», "a/3/iii", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s410_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for incident therapeutic hospital or CAH services meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s410.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "therapeutic hospital or CAH services", what := "be furnished by or under arrangements of participating hospital or CAH", exc := ["resident of SNF"], refs := [⟨UsLaw.Cfr.T42.«s411.15», "p", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "therapeutic hospital or CAH services", what := "be furnished as integral although incidental part of professional services", refs := [⟨UsLaw.Cfr.T42.«s410.27», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "therapeutic hospital or CAH services", what := "be furnished in hospital, CAH, or department unless mental health home", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "therapeutic hospital or CAH services", what := "be furnished under general supervision or specified CMS supervision level", refs := [⟨UsLaw.Cfr.T42.«s410.27», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "General supervision", what := "procedure furnished under overall direction and control without requiring presence", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/iv/B", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "assign direct supervision or personal supervision to certain services", refs := [⟨UsLaw.Cfr.T42.«s410.27», "a/1/iv/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/iv/B/1", some 8⟩, rules := [{ kind := .definition, who := "Direct supervision", what := "immediately available to furnish assistance and direction throughout procedure", refs := [⟨UsLaw.Cfr.T42.«s410.47», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/iv/B/2", some 9⟩, rules := [{ kind := .definition, who := "Personal supervision", what := "physician or nonphysician practitioner in attendance in the room", refs := [⟨UsLaw.Cfr.T42.«s410.27», "a/1/iv/B/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/iv/C", some 10⟩, rules := [{ kind := .permission, who := "Nonphysician practitioners", what := "provide required supervision of services they may personally furnish", refs := [⟨UsLaw.Cfr.T42.«s410.71», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.73», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.74», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.76», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.77», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/1/v", some 11⟩, rules := [{ kind := .duty, who := "therapeutic hospital or CAH services", what := "be furnished in accordance with applicable State law", refs := [⟨UsLaw.Cfr.T42.«s410.27», "a/1/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "a/2", some 12⟩, rules := [{ kind := .duty, who := "partial hospitalization and intensive outpatient services", what := "meet conditions of paragraph (e) of this section", refs := [⟨UsLaw.Cfr.T42.«s410.27», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "b", some 13⟩, rules := [{ kind := .effect, who := "drugs and biologicals", what := "subject to limitations specified in § 410.129", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "c", some 14⟩, rules := [{ kind := .effect, who := "emergency services by nonparticipating hospitals", what := "specified in subpart G of Part 424", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "d", some 15⟩, rules := [{ kind := .effect, who := "emergency services in foreign country", what := "specified in subpart H of Part 424", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "e", some 16⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for partial hospitalization and intensive outpatient services meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s410.27», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "e/1", some 17⟩, rules := [{ kind := .duty, who := "partial hospitalization and intensive outpatient services", what := "be prescribed, certified, and recertified by physician under Part 424", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "e/2", some 18⟩, rules := [{ kind := .duty, who := "partial hospitalization and intensive outpatient services", what := "be furnished under plan of treatment required under Part 424", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "f", some 19⟩, rules := [{ kind := .effect, who := "services by entity other than hospital", what := "subject to limitations specified in § 410.42(a)", refs := [⟨UsLaw.Cfr.T42.«s410.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.27», "g", some 20⟩, rules := [{ kind := .definition, who := "nonphysician practitioner", what := "specified nonphysician clinical healthcare professionals", refs := [⟨UsLaw.Cfr.T42.«s410.27», "g", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s410_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for hospital or CAH outpatient diagnostic services meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s410.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diagnostic services", what := "be furnished by or under arrangements of participating hospital or CAH", exc := ["resident of SNF"], refs := [⟨UsLaw.Cfr.T42.«s411.15», "p", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diagnostic services", what := "be ordinarily furnished to outpatients for diagnostic study", refs := [⟨UsLaw.Cfr.T42.«s410.28», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "diagnostic services", what := "be covered as inpatient hospital services if furnished to inpatient", refs := [⟨UsLaw.Cfr.T42.«s410.28», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "b", some 4⟩, rules := [{ kind := .effect, who := "drugs and biologicals", what := "subject to limitations specified in § 410.29(b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s410.29», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.29», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "c", some 5⟩, rules := [{ kind := .effect, who := "nonhospital diagnostic services", what := "subject to limitations specified in § 410.42(a)", refs := [⟨UsLaw.Cfr.T42.«s410.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "d", some 6⟩, rules := [{ kind := .effect, who := "emergency services by nonparticipating hospitals", what := "set forth in subpart G of part 424", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "e", some 7⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "make payment under section 1833(t) only under specified supervision levels", refs := [⟨UsLaw.Cfr.T42.«s410.28», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.28», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.28», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "e/1", some 8⟩, rules := [{ kind := .definition, who := "General supervision", what := "furnished under overall direction and control without requiring presence", refs := [⟨UsLaw.Cfr.T42.«s410.28», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "e/2/i", some 10⟩, rules := [{ kind := .definition, who := "Direct supervision", what := "hospital or department supervision requiring immediate availability to furnish assistance", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "e/2/ii", some 11⟩, rules := [{ kind := .definition, who := "Direct supervision", what := "nonhospital location supervision requiring presence in office suite and immediate availability", refs := [⟨UsLaw.Cfr.T42.«s410.28», "e/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "e/2/iii", some 12⟩, rules := [{ kind := .effect, who := "presence of physician or nonphysician practitioner", what := "includes virtual presence via audio/video for non-global surgery", refs := [⟨UsLaw.Cfr.T42.«s410.28», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.28», "e/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "e/3", some 13⟩, rules := [{ kind := .definition, who := "Personal supervision", what := "physician or practitioner in attendance in room during procedure", refs := [⟨UsLaw.Cfr.T42.«s410.28», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.28», "f", some 14⟩, rules := [{ kind := .effect, who := "clinical diagnostic laboratory tests", what := "subject to rules in §§ 410.32(a) and (d)(2) through (d)(4)", refs := [⟨UsLaw.Cfr.T42.«s410.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d/2", some 41⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d/3", some 47⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d/4", some 57⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicare part B", what := "pay for usually self-administered drugs or biologicals", exc := ["outpatient diagnostic services", "blood clotting factors", "EPO"], refs := [⟨UsLaw.Cfr.T42.«s410.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.63», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drug product", what := "have been approved by FDA before October 10, 1962", refs := [⟨UsLaw.Cfr.T42.«s410.29», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drug product", what := "be available only through prescription", refs := [⟨UsLaw.Cfr.T42.«s410.29», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drug product", what := "be subject to notice of opportunity for hearing under section 505(e)", refs := [⟨UsLaw.Cfr.T42.«s410.29», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.29», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "drug product", what := "be subject to FDA determination of compelling justification of medical need", refs := [⟨UsLaw.Cfr.T42.«s410.29», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.29», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Medicare part B", what := "pay for identical, related, or similar drug products", refs := [⟨UsLaw.Cfr.T42.«s410.29», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SMI program", what := "helps pay for specified medical and other health services", quote := "The SMI program helps pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SMI program", what := "helps pay for services furnished by ASCs, HHAs, CORFs, CMHCs", quote := "Services furnished by ambulatory surgical centers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SMI program", what := "helps pay for other medical services, equipment, supplies", exc := ["covered under Medicare Part A"], quote := "Other medicial services, equipment, and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "responsible for annual deductible, blood deductible, and specified coinsurance", quote := "beneficiary is responsible for an annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "subject to payment rules set forth in subpart I", quote := "Specific rules on payment are set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s410_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for prescription drugs used in immunosuppressive therapy meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s410.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.30», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.30», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.30», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "prescription drug", what := "approved by FDA with labeling indicating preventing or treating rejection", refs := [⟨UsLaw.Cfr.T42.«s410.30», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.30», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "prescription drug", what := "approved by FDA with labeling for conjunction use preventing rejection", refs := [⟨UsLaw.Cfr.T42.«s410.30», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.30», "a/2", some 4⟩, rules := [{ kind := .effect, who := "prescription drug", what := "approved by FDA and determined by MAC to be reasonable/necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.30», "a/3", some 5⟩, rules := [{ kind := .effect, who := "prescription drug", what := "compounded oral or enteral formulation derived solely from covered drugs", refs := [⟨UsLaw.Cfr.T42.«s410.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.30», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.30», "b", some 6⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "cover immunosuppressive drugs only for eligible transplant recipients", when := "furnished on or after December 21, 2000", refs := [⟨UsLaw.Cfr.T42.«s407.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.30», "c", some 7⟩, rules := [{ kind := .effect, who := "prescription drug", what := "covered irrespective of whether self-administered", refs := [⟨UsLaw.Cfr.T42.«s410.30», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Bone mass measurement", what := "radiologic, radioisotopic, or other procedure meeting specified statutory conditions", refs := [⟨UsLaw.Cfr.T42.«s410.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.31», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bone mass measurement", what := "be performed to identify mass, detect loss, or determine quality", refs := [⟨UsLaw.Cfr.T42.«s410.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bone mass measurement", what := "be performed with qualified FDA-cleared densitometer or sonometer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bone mass measurement", what := "include physician interpretation of procedure results", refs := [⟨UsLaw.Cfr.T42.«s410.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Medicare", what := "cover medically necessary bone mass measurement meeting paragraph (b)(1) conditions", refs := [⟨UsLaw.Cfr.T42.«s410.31», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.31», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.31», "b/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "bone mass measurement", what := "be ordered by treating physician or qualified nonphysician practitioner", refs := [⟨UsLaw.Cfr.T42.«s410.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "bone mass measurement", what := "be performed under appropriate level of physician supervision", refs := [⟨UsLaw.Cfr.T42.«s410.32», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "bone mass measurement", what := "be reasonable and necessary for beneficiary meeting paragraph (d) conditions", refs := [⟨UsLaw.Cfr.T42.«s410.31», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Medicare", what := "cover bone mass measurement using axial skeleton DEXA for paragraph (d)(5)", cond := ["conditions under paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T42.«s410.31», "d/5", some 21⟩, ⟨UsLaw.Cfr.T42.«s410.31», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Medicare", what := "cover confirmatory baseline DEXA measurement if initial was not DEXA", cond := ["conditions under paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T42.«s410.31», "d", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.31», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "c", some 11⟩, rules := [{ kind := .permission, who := "Medicare", what := "cover bone mass measurement if at least 23 months elapsed", exc := ["medically necessary to cover more frequently"], amt := "23 months", refs := [⟨UsLaw.Cfr.T42.«s410.31», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s410.31», "c/2/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "frequent bone mass measurement", what := "permitted for monitoring beneficiaries on long-term glucocorticoid therapy", when := "more than 3 months", refs := [⟨UsLaw.Cfr.T42.«s410.31», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "frequent bone mass measurement", what := "permitted for confirmatory baseline measurement satisfying paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T42.«s410.31», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "d/1", some 17⟩, rules := [{ kind := .effect, who := "estrogen-deficient woman at risk for osteoporosis", what := "eligible for Medicare coverage of bone mass measurement", refs := [⟨UsLaw.Cfr.T42.«s410.31», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "d/2", some 18⟩, rules := [{ kind := .effect, who := "individual with vertebral abnormalities on x-ray", what := "eligible for Medicare coverage of bone mass measurement", refs := [⟨UsLaw.Cfr.T42.«s410.31», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "d/3", some 19⟩, rules := [{ kind := .effect, who := "individual receiving qualifying glucocorticoid therapy", what := "eligible for Medicare coverage of bone mass measurement", when := "more than 3 months", amt := "5.0 mg prednisone per day", refs := [⟨UsLaw.Cfr.T42.«s410.31», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "d/4", some 20⟩, rules := [{ kind := .effect, who := "individual with primary hyperparathyroidism", what := "eligible for Medicare coverage of bone mass measurement", refs := [⟨UsLaw.Cfr.T42.«s410.31», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "d/5", some 21⟩, rules := [{ kind := .effect, who := "individual monitored for osteoporosis drug therapy", what := "eligible for Medicare coverage of bone mass measurement", refs := [⟨UsLaw.Cfr.T42.«s410.31», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "e", some 22⟩, rules := [{ kind := .effect, who := "noncompliant bone mass measurement", what := "excluded from Medicare coverage as not reasonable and necessary", refs := [⟨UsLaw.Cfr.T42.«s411.15», "k", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.31», "f", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "determine through NCD process additional systems are reasonable and necessary", refs := [⟨UsLaw.Cfr.T42.«s410.31», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.31», "b/3", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s410_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "a", some 0⟩, rules := [{ kind := .duty, who := "physician treating beneficiary", what := "order all diagnostic tests", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T42.«s411.15», "k/1", some 40⟩], quote := "all diagnostic x-ray tests, diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "interpreting physician", what := "order diagnostic mammogram from screening findings", refs := [⟨UsLaw.Cfr.T42.«s410.34», "a/7", some 7⟩], quote := "may order a diagnostic mammogram" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonphysician practitioner", what := "treated as treating physician for ordering tests", cond := ["operating within scope of authority"], quote := "may be treated the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "covered diagnostic laboratory test", what := "order of physician or practitioner not required", when := "during Public Health Emergency for COVID-19", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "the order of a physician" },
        { kind := .effect, who := "subsequent COVID-19 test", what := "reasonable and necessary when ordered per state law", refs := [⟨UsLaw.Cfr.T42.«s410.32», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1395y», "a/1/A", some 2⟩], quote := "are reasonable and necessary when ordered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "a/4", some 4⟩, rules := [{ kind := .permission, who := "audiologist", what := "personally furnish diagnostic audiology test without order", amt := "once per patient per 12-month period", refs := [⟨UsLaw.Cfr.T42.«s411.15», "d", some 10⟩], quote := "may personally furnish diagnostic audiology tests" },
        { kind := .duty, who := "audiologist", what := "bill audiology services using CMS designated modifier", cond := ["furnished without treating practitioner order"], quote := "are billed using a modifier CMS designates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b", some 5⟩, rules := [{ kind := .duty, who := "physician or authorized nonphysician practitioner", what := "furnish tests under appropriate supervision level", exc := ["tests indicated in paragraph (b)(2)"], refs := [⟨UsLaw.Usc.T42.«s1395x», "r", some 94⟩, ⟨UsLaw.Usc.T42.«s1395x», "s/3", some 151⟩, ⟨UsLaw.Cfr.T42.«s411.15», "k/1", some 40⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/2/vi", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/2/vii", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/2/viii", some 17⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/2/ix", some 18⟩], quote := "must be furnished under the appropriate level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "diagnostic mammography procedure", what := "excluded from physician supervision requirement", quote := "Diagnostic mammography procedures, which are regulated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "diagnostic test furnished by qualified audiologist", what := "excluded from physician supervision requirement", refs := [⟨UsLaw.Usc.T42.«s1395x», "ll/3", some 501⟩], quote := "Diagnostic tests personally furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/iii/A", some 11⟩, rules := [{ kind := .exemption, who := "psychological testing service", what := "excluded from supervision requirement", cond := ["personally furnished by qualified psychologist"], quote := "Personally furnished by a clinical psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/iii/B", some 12⟩, rules := [{ kind := .exemption, who := "psychological testing service", what := "excluded from supervision requirement", cond := ["under general supervision of practitioner"], quote := "Furnished under the general supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "diagnostic test performed by qualified physical therapist", what := "excluded from physician supervision requirement", quote := "personally performed by a physical therapist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/v", some 14⟩, rules := [{ kind := .exemption, who := "diagnostic test performed by NP or CNS", what := "excluded from physician supervision requirement", quote := "Diagnostic tests performed by a nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/vi", some 15⟩, rules := [{ kind := .exemption, who := "CPT 80000 series pathology and laboratory procedure", what := "excluded from physician supervision requirement", quote := "Pathology and laboratory procedures listed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/vii", some 16⟩, rules := [{ kind := .exemption, who := "diagnostic test performed by certified nurse-midwife", what := "excluded from physician supervision requirement", quote := "Diagnostic tests performed by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/viii", some 17⟩, rules := [{ kind := .exemption, who := "diagnostic test performed by physician assistant", what := "excluded from physician supervision requirement", when := "during COVID-19 Public Health Emergency", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "During the COVID-19 Public Health Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/2/ix", some 18⟩, rules := [{ kind := .exemption, who := "diagnostic test performed by physician assistant", what := "excluded from physician supervision requirement", quote := "Diagnostic tests performed by a physician" },
        { kind := .duty, who := "performing entity", what := "furnish diagnostic test under required supervision level", refs := [⟨UsLaw.Cfr.T42.«s410.32», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/3/ii", some 21⟩], quote := "must be furnished under at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/3/i", some 20⟩, rules := [{ kind := .definition, who := "general supervision", what := "procedure furnished under physician overall direction and control", quote := "General supervision means the procedure is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "b/3/ii", some 21⟩, rules := [{ kind := .definition, who := "direct supervision in office setting", what := "supervising practitioner present in office suite immediately available", quote := "Direct supervision in the office setting" },
        { kind := .definition, who := "personal supervision", what := "physician in attendance in room during procedure", quote := "Personal supervision means a physician must" },
        { kind := .permission, who := "registered radiologist assistant or RPA", what := "furnish personal supervision test under direct supervision", cond := ["permitted by state law"], refs := [⟨UsLaw.Cfr.T42.«s410.32», "b/2/ix", some 18⟩], quote := "may be furnished under a direct" },
        { kind := .effect, who := "portable x-ray services in residence", what := "covered by Medicare", cond := ["conditions in paragraphs (c)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T42.«s410.32», "c/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s410.32», "c/2", some 26⟩, ⟨UsLaw.Cfr.T42.«s410.32», "c/3", some 27⟩, ⟨UsLaw.Cfr.T42.«s410.32», "c/4", some 28⟩], quote := "Portable x-ray services furnished in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "c/1", some 25⟩, rules := [{ kind := .duty, who := "provider of portable x-ray services", what := "furnish services under physician general supervision", refs := [⟨UsLaw.Cfr.T42.«s410.32», "b/3/i", some 20⟩], quote := "furnished under the general supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "c/2", some 26⟩, rules := [{ kind := .duty, who := "provider of portable x-ray services", what := "obtain order from physician or nonphysician practitioner", refs := [⟨UsLaw.Cfr.T42.«s410.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.32», "a/2", some 2⟩], quote := "ordered by a physician as provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "c/3", some 27⟩, rules := [{ kind := .duty, who := "supplier of portable x-ray services", what := "meet coverage conditions under part 486 subpart C", quote := "meets the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "c/4/i", some 29⟩, rules := [{ kind := .effect, who := "skeletal films", what := "covered portable x-ray procedure", quote := "Skeletal films involving the extremities, pelvis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "c/4/ii", some 30⟩, rules := [{ kind := .effect, who := "noncontrast chest or abdominal films", what := "covered portable x-ray procedure", quote := "Chest or abdominal films that do" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "c/4/iii", some 31⟩, rules := [{ kind := .effect, who := "diagnostic mammograms", what := "covered portable x-ray procedure", cond := ["supplier meets certification requirements under PHSA"], quote := "meets the certification requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "d", some 32⟩, rules := [{ kind := .effect, who := "covered diagnostic laboratory tests", what := "Medicare Part B pays if furnished by listed entities", refs := [⟨UsLaw.Cfr.T42.«s409.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.15», "p", some 83⟩], quote := "Medicare Part B pays for covered" },
        { kind := .duty, who := "ordering physician or nonphysician practitioner", what := "maintain documentation of medical necessity in medical record", exc := ["tests described in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s410.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.32», "a/3", some 3⟩], quote := "must maintain documentation of medical necessity" },
        { kind := .duty, who := "claim submitting entity", what := "maintain ordering documentation and accuracy verification", exc := ["tests described in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s410.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d/2/ii/A", some 44⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d/2/ii/B", some 45⟩], quote := "must maintain the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "d/2/ii/A", some 44⟩, rules := [{ kind := .effect, who := "entity documentation", what := "includes documentation received from ordering physician or practitioner", quote := "receives from the ordering physician or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "d/2/ii/B", some 45⟩, rules := [{ kind := .effect, who := "entity documentation", what := "includes verification submitted claim accurately reflects received documentation", quote := "submitted with the claim accurately reflects" },
        { kind := .permission, who := "claim submitting entity", what := "request additional information to document medical necessity", quote := "may request additional diagnostic and other" },
        { kind := .duty, who := "claim submitting entity", what := "provide required order and processing documentation upon request", exc := ["tests described in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s410.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d/3/i/C", some 51⟩], quote := "upon request by CMS, the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.32», "d/3/i/C", some 51⟩, rules := [{ kind := .effect, who := "entity documentation", what := "includes medical information supplied by ordering physician or practitioner", quote := "Diagnostic or other medical information supplied" },
        { kind := .duty, who := "CMS", what := "request records and deny claim if documentation unsupplied", cond := ["documentation does not demonstrate reasonable necessity"], quote := "CMS takes the following actions" },
        { kind := .permission, who := "claim submitting entity", what := "request additional information from ordering practitioner", quote := "may request additional diagnostic and other medical" },
        { kind := .prohibition, who := "CMS", what := "deny claim exceeding parameters without reviewing relevant documentation", exc := ["specified by national coverage decision or LMRP"], quote := "CMS does not deny a claim" },
        { kind := .power, who := "CMS", what := "automatically deny claim without manual review", cond := ["LMRP specifies or excluded by law"], quote := "CMS may automatically deny a claim" },
        { kind := .effect, who := "diagnostic laboratory test provisions", what := "apply to outpatient tests furnished by hospitals and CAHs", refs := [⟨UsLaw.Cfr.T42.«s410.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d", some 32⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d/2/ii/A", some 44⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d/2/ii/B", some 45⟩, ⟨UsLaw.Cfr.T42.«s410.32», "d/3/i/C", some 51⟩], quote := "apply to all diagnostic laboratory test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 44, some 45, some 51] }

noncomputable def c_s410_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carriers", what := "pay for diagnostic procedures under physician fee schedule", cond := ["performed by authorized physician, practitioner, or IDTF"], when := "on or after March 15, 1999", quote := "carriers will pay for diagnostic procedures" },
        { kind := .definition, who := "IDTF", what := "independent testing facility, mobile entity, or practitioner", quote := "An IDTF may be a fixed location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "diagnostic mammography procedures", what := "exempt from IDTF criteria", refs := [⟨UsLaw.Cfr.T42.«s410.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.33», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.33», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.33», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.33», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.33», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s410.33», "e/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.33», "e/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.33», "h", some 59⟩], quote := "Diagnostic mammography procedures, which are regulated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "qualified audiologist", what := "exempt from IDTF criteria for furnished tests", refs := [⟨UsLaw.Cfr.T42.«s410.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.33», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.33», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.33», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.33», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.33», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s410.33», "e/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.33», "e/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.33», "h", some 59⟩], quote := "Diagnostic tests personally furnished by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "clinical or qualified independent psychologist", what := "exempt from IDTF criteria for psychological testing", refs := [⟨UsLaw.Cfr.T42.«s410.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.33», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.33», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.33», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.33», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.33», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s410.33», "e/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.33», "e/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.33», "h", some 59⟩], quote := "Diagnostic psychological testing services personally furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "qualified physical therapist", what := "exempt from IDTF criteria for electrophysiologic tests", refs := [⟨UsLaw.Cfr.T42.«s410.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.33», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.33», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.33», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.33», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.33», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s410.33», "e/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.33», "e/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.33», "h", some 59⟩], quote := "Diagnostic tests (as established through program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "b/1", some 8⟩, rules := [{ kind := .duty, who := "supervising physician", what := "provide general supervision to at most 3 IDTFs", amt := "3 sites", quote := "Each supervising physician must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "b/2", some 9⟩, rules := [{ kind := .duty, who := "supervising physician", what := "evidence proficiency for each diagnostic procedure performed", quote := "The supervising physician must evidence proficiency" },
        { kind := .duty, who := "supervising physician", what := "personally furnish direct or personal supervision when required", refs := [⟨UsLaw.Cfr.T42.«s410.32», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s410.32», "b/3/iii", some 22⟩], quote := "the IDTF's supervising physician must personally furnish" },
        { kind := .duty, who := "IDTF", what := "maintain documentation of sufficient physician resources", quote := "The IDTF must maintain documentation of sufficient" },
        { kind := .permission, who := "supervising physician", what := "oversee concurrent procedures requiring direct supervision", quote := "supervising physician may oversee concurrent procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "c/1", some 11⟩, rules := [{ kind := .duty, who := "IDTF nonphysician personnel", what := "demonstrate basic qualifications and training and proficiency", exc := ["services lack direct or in-person beneficiary interaction"], refs := [⟨UsLaw.Cfr.T42.«s410.33», "c/2", some 12⟩], quote := "any nonphysician personnel used by the IDTF" },
        { kind := .duty, who := "IDTF", what := "maintain reviewable documentation of nonphysician personnel qualifications", exc := ["services lack direct or in-person beneficiary interaction"], refs := [⟨UsLaw.Cfr.T42.«s410.33», "c/2", some 12⟩], quote := "IDTF must maintain documentation available for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "c/2", some 12⟩, rules := [{ kind := .duty, who := "IDTF nonphysician personnel", what := "meet applicable State licensure requirements", cond := ["services lack direct or in-person beneficiary interaction"], quote := "any nonphysician personnel used by the IDTF" },
        { kind := .duty, who := "IDTF", what := "maintain reviewable documentation of applicable State licensure", cond := ["services lack direct or in-person beneficiary interaction"], quote := "the IDTF must maintain documentation available for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "d", some 13⟩, rules := [{ kind := .duty, who := "treating physician", what := "specifically order all IDTF diagnostic procedures in writing", refs := [⟨UsLaw.Cfr.T42.«s410.32», "a/3", some 3⟩], quote := "All procedures performed by the IDTF must" },
        { kind := .prohibition, who := "IDTF supervising physician", what := "order tests performed by the IDTF", exc := ["supervising physician is beneficiary's treating physician"], quote := "supervising physician for the IDTF may not order" },
        { kind := .prohibition, who := "IDTF", what := "add procedures based on internal protocols without written order", quote := "The IDTF may not add any procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "multi-State IDTF", what := "maintain documentation of physician and technician licensure across States", quote := "Maintain documentation that its supervising physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "multi-State IDTF", what := "comply with applicable health and safety licensure and regulations", quote := "Operate in compliance with all applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "e/2", some 18⟩, rules := [{ kind := .definition, who := "point of actual delivery of service", what := "place of service on the claim form", quote := "point of the actual delivery of service means" },
        { kind := .effect, who := "place of service", what := "beneficiary location if entire diagnostic test performed there", quote := "beneficiary's location is the place of service" },
        { kind := .effect, who := "place of service", what := "IDTF if one or more aspects performed there", quote := "IDTF is the place of service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "f", some 19⟩, rules := [{ kind := .duty, who := "IDTF", what := "comply with applicable laws of States where operating", quote := "IDTF must comply with the applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g", some 20⟩, rules := [{ kind := .duty, who := "IDTF", what := "certify compliance with application standards in enrollment application", refs := [⟨UsLaw.Cfr.T42.«s410.33», "g/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/4", some 26⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/5", some 30⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/6", some 33⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/7", some 38⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/8", some 39⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/9", some 45⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/10", some 46⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/11", some 47⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/12", some 48⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/13", some 49⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/14", some 50⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/15", some 53⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/16", some 57⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/17", some 58⟩], quote := "IDTF must certify in its enrollment application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/1", some 21⟩, rules := [{ kind := .duty, who := "IDTF", what := "operate in compliance with Federal and State safety requirements", quote := "Operates its business in compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/2", some 22⟩, rules := [{ kind := .duty, who := "IDTF", what := "provide complete and accurate information on enrollment application", quote := "Provides complete and accurate information on its enrollment" },
        { kind := .duty, who := "IDTF", what := "report ownership, location, supervision changes, legal actions in 30 days", when := "within 30 calendar days", quote := "must be reported to the Medicare fee-for-service" },
        { kind := .duty, who := "IDTF", what := "report all other enrollment application changes within 90 days", when := "within 90 days", quote := "All other changes to the enrollment application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/3", some 23⟩, rules := [{ kind := .duty, who := "IDTF", what := "maintain physical facility on an appropriate site", quote := "Maintain a physical facility on an appropriate site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/3/i", some 24⟩, rules := [{ kind := .duty, who := "IDTF physical facility", what := "contain equipment space, handwashing, privacy accommodations, and record storage", quote := "physical facility, including mobile units, must contain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/3/ii", some 25⟩, rules := [{ kind := .exemption, who := "remote IDTF", what := "exempt from providing handwashing and patient privacy accommodations", quote := "IDTF suppliers that provide services remotely and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/4", some 26⟩, rules := [{ kind := .duty, who := "IDTF", what := "have applicable nonportable diagnostic testing equipment available at site", quote := "Has all applicable diagnostic testing equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/4/i", some 27⟩, rules := [{ kind := .duty, who := "IDTF", what := "maintain catalog of portable diagnostic equipment and serial numbers", quote := "Maintain a catalog of portable diagnostic equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/4/ii", some 28⟩, rules := [{ kind := .duty, who := "IDTF", what := "make portable diagnostic testing equipment available for CMS inspection", when := "within 2 business days of request", quote := "Make portable diagnostic testing equipment available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/4/iii", some 29⟩, rules := [{ kind := .duty, who := "IDTF", what := "maintain current inventory, provide upon request, report changes", when := "within 90 days of equipment change", quote := "Maintain a current inventory of the diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/5/i", some 31⟩, rules := [{ kind := .duty, who := "IDTF", what := "locate primary business phone at site or home office", quote := "Primary business phone located at the designated site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/5/ii", some 32⟩, rules := [{ kind := .duty, who := "IDTF", what := "make phone numbers available in directory and directory assistance", quote := "Telephone or toll free telephone numbers available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/6", some 33⟩, rules := [{ kind := .duty, who := "IDTF", what := "maintain liability insurance of at least $300,000 per location", amt := "$300,000", quote := "Have a comprehensive liability insurance policy of at least" },
        { kind := .penalty, who := "CMS", what := "revoke IDTF billing privileges retroactive to insurance lapse date", cond := ["IDTF fails to maintain required insurance"], quote := "result in revocation of the IDTF's billing privileges" },
        { kind := .duty, who := "IDTF", what := "provide contact information for issuing insurance agent and underwriter", quote := "IDTF suppliers are responsible for providing the contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/6/i/A", some 35⟩, rules := [{ kind := .duty, who := "IDTF", what := "ensure continuous insurance coverage of at least $300,000 per incident", exc := ["services lack direct or in-person beneficiary interaction"], amt := "$300,000", refs := [⟨UsLaw.Cfr.T42.«s410.33», "g/6/ii", some 37⟩], quote := "Ensure that the insurance policy must remain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/6/i/B", some 36⟩, rules := [{ kind := .duty, who := "IDTF", what := "notify CMS designated contractor in writing of policy changes", exc := ["services lack direct or in-person beneficiary interaction"], refs := [⟨UsLaw.Cfr.T42.«s410.33», "g/6/ii", some 37⟩], quote := "Notify the CMS designated contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/7", some 38⟩, rules := [{ kind := .duty, who := "IDTF", what := "not solicit patients and accept only treating physician referrals", refs := [⟨UsLaw.Cfr.T42.«s410.32», "a/3", some 3⟩], quote := "Agree not to directly solicit patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/8/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/8/i/A", some 41⟩, rules := [{ kind := .duty, who := "IDTF", what := "record beneficiary complaint contact and claim information", exc := ["services lack direct or in-person beneficiary interaction"], refs := [⟨UsLaw.Cfr.T42.«s410.33», "g/8/ii", some 44⟩], quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/8/i/B", some 42⟩, rules := [{ kind := .duty, who := "IDTF", what := "record date, receiver, and summary of complaint actions", exc := ["services lack direct or in-person beneficiary interaction"], refs := [⟨UsLaw.Cfr.T42.«s410.33», "g/8/ii", some 44⟩], quote := "The date the complaint was received; the name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/8/i/C", some 43⟩, rules := [{ kind := .duty, who := "IDTF", what := "record decision maker and reason if no investigation conducted", exc := ["services lack direct or in-person beneficiary interaction"], refs := [⟨UsLaw.Cfr.T42.«s410.33», "g/8/ii", some 44⟩], quote := "If an investigation was not conducted, the name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/8/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/9", some 45⟩, rules := [{ kind := .duty, who := "IDTF", what := "openly post standards for review by patients and public", exc := ["services lack direct or in-person beneficiary interaction"], quote := "Openly post these standards for review by patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/10", some 46⟩, rules := [{ kind := .duty, who := "IDTF", what := "disclose persons with ownership, financial, or control interest", when := "at enrollment or within 30 days of change", quote := "Disclose to the government any person having ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/11", some 47⟩, rules := [{ kind := .duty, who := "IDTF", what := "calibrate and maintain equipment per manufacturer instructions and standards", quote := "Have its testing equipment calibrated and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/12", some 48⟩, rules := [{ kind := .duty, who := "IDTF", what := "have credentialed technical staff on duty and produce licenses", quote := "Have technical staff on duty with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/13", some 49⟩, rules := [{ kind := .duty, who := "IDTF", what := "store and retrieve medical records within 2 business days", when := "within 2 business days of request", quote := "retrieve medical records upon request from CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/14", some 50⟩, rules := [{ kind := .duty, who := "IDTF", what := "permit CMS and fee-for-service contractors unannounced on-site inspections", quote := "Permit CMS, including its agents, or its designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/14/i", some 51⟩, rules := [{ kind := .duty, who := "IDTF", what := "be accessible during regular business hours to CMS and beneficiaries", quote := "Be accessible during regular business hours to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/14/ii", some 52⟩, rules := [{ kind := .duty, who := "IDTF", what := "maintain visible sign posting normal business hours", quote := "Maintain a visible sign posting its normal business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/15", some 53⟩, rules := [{ kind := .prohibition, who := "fixed-base IDTF", what := "share location, lease operations/location, or share initial testing equipment", exc := ["hospital-based or mobile IDTF"], refs := [⟨UsLaw.Cfr.T42.«s410.33», "g/15/i", some 54⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/15/ii", some 55⟩, ⟨UsLaw.Cfr.T42.«s410.33», "g/15/iii", some 56⟩], quote := "fixed-base IDTF is prohibited from the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/15/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/15/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/15/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/16", some 57⟩, rules := [{ kind := .duty, who := "IDTF", what := "enroll for all diagnostic testing services furnished to Medicare beneficiaries", quote := "Enrolls for any diagnostic testing services that it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "g/17", some 58⟩, rules := [{ kind := .duty, who := "IDTF", what := "bill for all mobile diagnostic services furnished to Medicare beneficiaries", exc := ["service provided under arrangement under section 1861(w)(1)"], quote := "Bills for all mobile diagnostic services that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "h", some 59⟩, rules := [{ kind := .penalty, who := "CMS", what := "deny enrollment", cond := ["IDTF fails to meet enrollment standards"], refs := [⟨UsLaw.Cfr.T42.«s410.33», "g", some 20⟩], quote := "its enrollment will be denied" },
        { kind := .penalty, who := "CMS", what := "revoke billing privileges", cond := ["IDTF fails to meet standards"], refs := [⟨UsLaw.Cfr.T42.«s410.33», "g", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.33», "b/1", some 8⟩], quote := "CMS will revoke a supplier's billing privileges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "h/i", some 60⟩, rules := [{ kind := .definition, who := "filing date", what := "date contractor receives signed enrollment application processable to approval", quote := "filing date of the Medicare enrollment application is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "h/i/1", some 61⟩, rules := [{ kind := .effect, who := "effective date of billing privileges", what := "filing date if later than start of services", refs := [⟨UsLaw.Cfr.T42.«s410.33», "h/i", some 60⟩, ⟨UsLaw.Cfr.T42.«s410.33», "h/i/2", some 62⟩], quote := "filing date of the Medicare enrollment application that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.33», "h/i/2", some 62⟩, rules := [{ kind := .effect, who := "effective date of billing privileges", what := "date IDTF first furnished services at location if later", refs := [⟨UsLaw.Cfr.T42.«s410.33», "h/i", some 60⟩, ⟨UsLaw.Cfr.T42.«s410.33», "h/i/1", some 61⟩], quote := "date the IDTF first started furnishing services" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s410_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/1", some 1⟩, rules := [{ kind := .definition, who := "diagnostic mammography", what := "radiologic procedure furnished with breast disease symptoms or history", quote := "Diagnostic mammography means a radiologic procedure furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/2", some 2⟩, rules := [{ kind := .definition, who := "screening mammography", what := "radiologic procedure furnished without breast disease symptoms for early detection", quote := "Screening mammography means a radiologic procedure furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/3", some 3⟩, rules := [{ kind := .definition, who := "supplier of diagnostic mammography", what := "certified facility ensuring diagnostic mammography conditions for coverage are met", refs := [⟨UsLaw.Cfr.T42.«s410.34», "b", some 11⟩], quote := "Supplier of diagnostic mammography means a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/4", some 4⟩, rules := [{ kind := .definition, who := "supplier of screening mammography", what := "certified facility ensuring screening mammography conditions and limitations are met", refs := [⟨UsLaw.Cfr.T42.«s410.34», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s410.34», "d", some 15⟩], quote := "Supplier of screening mammography means a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/5", some 5⟩, rules := [{ kind := .definition, who := "certificate", what := "certificate described in 21 CFR 900.2(b)", refs := [⟨UsLaw.Cfr.T21.«s900.2», "b", some 1⟩], quote := "Certificate means the certificate described in 21 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/6", some 6⟩, rules := [{ kind := .definition, who := "provisional certificate", what := "provisional certificate described in 21 CFR 900.2(m)", refs := [⟨UsLaw.Cfr.T21.«s900.2», "m", some 15⟩], quote := "Provisional certificate means the provisional certificate described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "mammography supplier", what := "maintain valid provisional certificate or certificate issued by FDA", quote := "Must have a valid provisional certificate, or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "mammography supplier", what := "not have received FDA notification to cease mammography examinations", quote := "Has not been issued a written notification by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "a/7/iii", some 10⟩, rules := [{ kind := .prohibition, who := "mammography supplier", what := "employ physician notified by FDA of certification violation", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/i", some 2⟩], quote := "Must not employ for provision of the professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "b", some 11⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for diagnostic mammography services", cond := ["ordered by physician and supplier meets certification requirements"], refs := [⟨UsLaw.Cfr.T42.«s410.34», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.34», "b/2", some 13⟩], quote := "Medicare Part B pays for diagnostic mammography" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "b/1", some 12⟩, rules := [{ kind := .duty, who := "diagnostic mammography service", what := "be ordered by doctor of medicine or osteopathy", quote := "ordered by a doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "b/2", some 13⟩, rules := [{ kind := .duty, who := "supplier of diagnostic mammography", what := "meet certification requirements of section 354 of PHS Act", quote := "furnished by a supplier of diagnostic mammography" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "c", some 14⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for screening mammography services", cond := ["furnished by certified screening mammography supplier"], quote := "Medicare Part B pays for screening mammography" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "d/1", some 16⟩, rules := [{ kind := .duty, who := "screening mammography service", what := "include at minimum two-view exposure of each breast", refs := [⟨UsLaw.Cfr.T42.«s410.34», "d", some 15⟩], quote := "service must be, at a minimum a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "pay for screening mammography for woman under age 35", refs := [⟨UsLaw.Cfr.T42.«s410.34», "d", some 15⟩], quote := "Payment may not be made for screening mammography" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "d/3", some 18⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pay for only 1 screening mammography for woman aged 35–39", amt := "1", refs := [⟨UsLaw.Cfr.T42.«s410.34», "d", some 15⟩], quote := "Payment may be made for only 1 screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.34», "d/4", some 19⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening mammography for woman over 39", cond := ["at least 11 months passed since last screening mammography"], refs := [⟨UsLaw.Cfr.T42.«s410.34», "d", some 15⟩], quote := "payment may be made for a screening mammography" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s410_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.35», "", none⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for X-ray therapy and radiation therapy services", quote := "Medicare Part B pays for X-ray therapy" }] }],
    worded := [none] }

noncomputable def c_s410_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for surgical dressings, splints, casts, reduction devices", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩], quote := "Surgical dressings, and splints, casts, and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for internal organ prosthetic devices and replacements", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩], quote := "Prosthetic devices, other than dental, that replace" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for one pair of eyeglasses or contact lenses after cataract surgery", amt := "1 pair", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩], quote := "One pair of conventional eyeglasses or conventional contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for leg, arm, back, and neck braces", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩], quote := "Leg, arm, back, and neck braces." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/3/i/A", some 7⟩, rules := [{ kind := .effect, who := "leg brace", what := "may include integral shoe included in brace cost", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a/3/i", some 6⟩], quote := "leg brace may include a shoe if it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for artificial legs, arms, and eyes", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩], quote := "Artificial legs, arms, and eyes; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for replacement braces, limbs, and eyes for physical change", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.36», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.36», "a/3/ii", some 8⟩], quote := "Replacements for the devices specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for standard and custom fitted gradient compression garments", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.36», "a/4", some 10⟩], quote := "Standard and custom fitted gradient compression garments." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for gradient compression wraps with adjustable straps", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.36», "a/4", some 10⟩], quote := "Gradient compression wraps with adjustable straps." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/4/iii", some 13⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for compression bandaging systems", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.36», "a/4", some 10⟩], quote := "Compression bandaging systems." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/4/iv", some 14⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for other determined lymphedema compression treatment items", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.36», "a/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s414.1670», "", none⟩], quote := "Other items determined to be lymphedema compression" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "a/4/v", some 15⟩, rules := [{ kind := .effect, who := "lymphedema compression items", what := "includes necessary accessories, zippers, liners, padding, and fillers", refs := [⟨UsLaw.Cfr.T42.«s410.36», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.36», "a/4/ii", some 12⟩], quote := "scope of the benefit for lymphedema compression" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.36», "b", some 16⟩, rules := [{ kind := .effect, who := "medical supplies, appliances, and devices", what := "subject to conditions of payment in § 410.38(d)", refs := [⟨UsLaw.Cfr.T42.«s410.38», "d", some 11⟩], quote := "conditions of payment described in § 410.38(d) also apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s410_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Colorectal cancer screening tests", what := "procedures furnished for early detection of colorectal cancer", refs := [⟨UsLaw.Cfr.T42.«s410.37», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.37», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.37», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.37», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.37», "a/1/v", some 6⟩], quote := "Colorectal cancer screening tests means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Screening fecal-occult blood tests", what := "colorectal cancer screening test", quote := "Screening fecal-occult blood tests." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Screening flexible sigmoidoscopies", what := "colorectal cancer screening test", quote := "Screening flexible sigmoidoscopies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Screening colonoscopies", what := "colorectal cancer screening test including conjunction anesthesia", quote := "Screening colonoscopies, including anesthesia" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Screening computed tomography colonography", what := "colorectal cancer screening test", quote := "Screening computed tomography colonography." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "establish other colorectal cancer screening tests and modifications", quote := "Other tests or procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "Screening fecal-occult blood test", what := "guaiac-based peroxidase test on six samples from three stools", quote := "Screening fecal-occult blood test means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Screening fecal-occult blood test", what := "other tests determined through national coverage determination", quote := "Other tests as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/3", some 10⟩, rules := [{ kind := .definition, who := "An individual at high risk for colorectal cancer", what := "individual meeting specified high risk colorectal criteria", refs := [⟨UsLaw.Cfr.T42.«s410.37», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.37», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.37», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s410.37», "a/3/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s410.37», "a/3/v", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.37», "a/3/vi", some 16⟩], quote := "An individual at high risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/3/i", some 11⟩, rules := [{ kind := .definition, who := "An individual at high risk for colorectal cancer", what := "individual with close relative with colorectal cancer or polyp", quote := "A close relative (sibling, parent," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/3/ii", some 12⟩, rules := [{ kind := .definition, who := "An individual at high risk for colorectal cancer", what := "individual with family history of familial adenomatous polyposis", quote := "A family history of familial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/3/iii", some 13⟩, rules := [{ kind := .definition, who := "An individual at high risk for colorectal cancer", what := "individual with family history of hereditary nonpolyposis colorectal cancer", quote := "A family history of hereditary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/3/iv", some 14⟩, rules := [{ kind := .definition, who := "An individual at high risk for colorectal cancer", what := "individual with personal history of adenomatous polyps", quote := "A personal history of adenomatous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/3/v", some 15⟩, rules := [{ kind := .definition, who := "An individual at high risk for colorectal cancer", what := "individual with personal history of colorectal cancer", quote := "A personal history of colorectal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/3/vi", some 16⟩, rules := [{ kind := .definition, who := "An individual at high risk for colorectal cancer", what := "individual with inflammatory bowel disease", quote := "Inflammatory bowel disease, including Crohn's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/4", some 17⟩, rules := [{ kind := .definition, who := "Screening computed tomography colonography", what := "test using X-rays and computers imaging entire colon", quote := "Screening computed tomography colonography means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "a/5", some 18⟩, rules := [{ kind := .definition, who := "An attending physician", what := "knowledgeable physician responsible for using results in management", quote := "An attending physician for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "b", some 19⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for screening fecal-occult blood test", cond := ["ordered in writing by attending practitioner"], refs := [⟨UsLaw.Cfr.T42.«s410.37», "a/5", some 18⟩], quote := "Medicare Part B pays for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "pay for screening fecal-occult blood test", cond := ["individual under age 45"], quote := "Payment may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "c/2", some 22⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening fecal-occult blood test", cond := ["individual age 45 or over", "11 months passed since last test"], quote := "payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "d", some 23⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for flexible sigmoidoscopy screening service", cond := ["performed by authorized physician or practitioner"], quote := "Medicare Part B pays for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "pay for screening flexible sigmoidoscopy", cond := ["individual under age 45"], quote := "Payment may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "e/2", some 26⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening flexible sigmoidoscopy", cond := ["individual age 45 or over", "47 months passed since last test"], exc := ["described in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T42.«s410.37», "e/3", some 27⟩, ⟨UsLaw.Cfr.T42.«s410.37», "h", some 33⟩, ⟨UsLaw.Cfr.T42.«s410.37», "i/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s410.37», "i/2", some 36⟩], quote := "payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "e/3", some 27⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening flexible sigmoidoscopy", cond := ["individual not high risk", "119 months passed since colonoscopy"], refs := [⟨UsLaw.Cfr.T42.«s410.37», "a/3", some 10⟩], quote := "payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "f", some 28⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for screening colonoscopy", cond := ["performed by doctor of medicine or osteopathy"], quote := "Medicare Part B pays for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "g/1", some 30⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening colonoscopy", cond := ["individual not high risk", "119 months passed since colonoscopy"], exc := ["described in paragraph (g)(3)"], when := "on or after July 1, 2001", refs := [⟨UsLaw.Cfr.T42.«s410.37», "a/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.37», "g/3", some 32⟩], quote := "payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "g/2", some 31⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening colonoscopy", cond := ["individual high risk", "23 months passed since colonoscopy or CTC"], refs := [⟨UsLaw.Cfr.T42.«s410.37», "a/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.37», "h", some 33⟩, ⟨UsLaw.Cfr.T42.«s410.37», "i/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s410.37», "i/2", some 36⟩], quote := "Payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "g/3", some 32⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening colonoscopy", cond := ["individual not high risk", "47 months passed since sigmoidoscopy"], refs := [⟨UsLaw.Cfr.T42.«s410.37», "a/3", some 10⟩], quote := "payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "h", some 33⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for screening computed tomography colonography", cond := ["ordered in writing by qualified attending practitioner"], quote := "Medicare Part B pays for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "i/1", some 35⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening computed tomography colonography", cond := ["individual age 45 or over", "not high risk", "interval passed"], amt := "59 months or 47 months", quote := "payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "i/2", some 36⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening computed tomography colonography", cond := ["individual at high risk", "23 months passed"], quote := "payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "j", some 37⟩, rules := [{ kind := .effect, who := "colorectal cancer screening tests", what := "include planned flexible sigmoidoscopy or colonoscopy involving tissue removal", when := "effective January 1, 2022", quote := "colorectal cancer screening tests include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.37», "k", some 38⟩, rules := [{ kind := .effect, who := "colorectal cancer screening tests", what := "include follow-on screening colonoscopy after positive test", when := "effective January 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s410.37», "g/2", some 31⟩, ⟨UsLaw.Cfr.T42.«s410.37», "g/3", some 32⟩], quote := "colorectal cancer screening tests include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s410_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for durable medical equipment", cond := ["used in patient's home or institutional home"], refs := [⟨UsLaw.Cfr.T42.«s410.38», "b", some 1⟩], quote := "Medicare Part B pays for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "b", some 1⟩, rules := [{ kind := .effect, who := "patient's home", what := "cannot be hospital, CAH, or SNF", quote := "An institution that is used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy under Act", quote := "Physician has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Treating practitioner", what := "physician, PA, NP, or CNS under Act", refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/1", some 3⟩], quote := "Treating practitioner means physician as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "c/3", some 5⟩, rules := [{ kind := .definition, who := "DMEPOS supplier", what := "entity with valid Medicare supplier number", quote := "DMEPOS supplier means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Written Order/Prescription", what := "written communication from practitioner documenting need for DMEPOS", refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/2", some 4⟩], quote := "Written Order/Prescription is a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Face-to-face encounter", what := "in-person or telehealth encounter between practitioner and beneficiary", refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/2", some 4⟩], quote := "Face-to-face encounter is an in-person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Power mobility device (PMD)", what := "covered power wheelchair or power-operated vehicle used in home", quote := "Power mobility device (PMD) means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Master List", what := "items CMS identified as potentially subject to special requirements", quote := "Master List of DMEPOS items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "c/8", some 10⟩, rules := [{ kind := .definition, who := "Required Face-to-Face Encounter and Written Order Prior to Delivery List", what := "items selected from Master List subject to requirements", refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/7", some 9⟩], quote := "Required Face-to-Face Encounter and Written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Medicare Contractors", what := "consider totality of medical records when reviewing orders", quote := "Medicare Contractors shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/i/A", some 14⟩, rules := [{ kind := .procedure, who := "treating practitioner", what := "include Beneficiary Name or MBI in order", quote := "Beneficiary Name or Medicare Beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/i/B", some 15⟩, rules := [{ kind := .procedure, who := "treating practitioner", what := "include General Description of item in order", quote := "General Description of the item." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/i/C", some 16⟩, rules := [{ kind := .procedure, who := "treating practitioner", what := "include quantity dispensed if applicable", quote := "Quantity to be dispensed, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/i/D", some 17⟩, rules := [{ kind := .procedure, who := "treating practitioner", what := "include Order Date in order", quote := "Order Date." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/i/E", some 18⟩, rules := [{ kind := .procedure, who := "treating practitioner", what := "include Practitioner Name or NPI in order", quote := "Treating Practitioner Name or National" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/i/F", some 19⟩, rules := [{ kind := .procedure, who := "treating practitioner", what := "include Treating Practitioner Signature in order", quote := "Treating Practitioner Signature." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/ii/A", some 21⟩, rules := [{ kind := .duty, who := "treating practitioner", what := "communicate written order to supplier prior to delivery", cond := ["item is PMD or on Required List"], refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.38», "c/8", some 10⟩], quote := "written order/prescription must be communicated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "treating practitioner", what := "communicate written order to supplier prior to claim submission", cond := ["item is other DMEPOS"], refs := [⟨UsLaw.Cfr.T42.«s410.38», "d/1/ii/A", some 21⟩], quote := "written order/prescription must be communicated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/2", some 23⟩, rules := [{ kind := .duty, who := "treating practitioner", what := "document and communicate encounter to supplier within 6 months", cond := ["item is PMD or on Required List"], refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.38», "c/8", some 10⟩], quote := "treating practitioner must document and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "treating practitioner", what := "use encounter to gather information for clinical condition", quote := "encounter must be used for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "treating practitioner", what := "meet telehealth regulatory requirements", cond := ["encounter is telehealth encounter"], refs := [⟨UsLaw.Cfr.T42.«s410.78», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.65», "", none⟩], quote := "requirements of §§ 410.78 and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/3", some 26⟩, rules := [{ kind := .duty, who := "DMEPOS supplier", what := "maintain written order and supporting documentation and make available", refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.38», "c/4", some 6⟩], quote := "supplier must maintain the written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "DMEPOS supplier", what := "submit additional medical necessity documentation upon request", refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/3", some 5⟩], quote := "supplier must submit additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "treating practitioner", what := "document encounter and beneficiary information in medical record", quote := "face-to-face encounter must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/4/i/1", some 31⟩, rules := [{ kind := .definition, who := "Date of service (for refilled items)", what := "date of delivery for DMEPOS item", quote := "Date of service (for refilled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/4/i/2", some 32⟩, rules := [{ kind := .definition, who := "Date of service (for refilled items)", what := "shipping date for items rendered via delivery service", refs := [⟨UsLaw.Cfr.T42.«s410.38», "d/4", some 29⟩], quote := "For items rendered via delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/4/ii", some 33⟩, rules := [{ kind := .duty, who := "DMEPOS supplier", what := "document contact verifying refill need within 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.38», "d/4/ii/A", some 34⟩, ⟨UsLaw.Cfr.T42.«s410.38», "d/4/ii/B/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s410.38», "d/4/ii/B/2", some 37⟩], quote := "DMEPOS supplier must document contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/4/ii/A", some 34⟩, rules := [{ kind := .duty, who := "DMEPOS supplier", what := "obtain affirmative response within 30 days of expected end", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/3", some 5⟩], quote := "Evidence of the beneficiary or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/4/ii/B/1", some 36⟩, rules := [{ kind := .duty, who := "DMEPOS supplier", what := "document required beneficiary and refill information prior to dispensing", cond := ["item is shipped"], refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/3", some 5⟩], quote := "beneficiary name, date of contact," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.38», "d/4/ii/B/2", some 37⟩, rules := [{ kind := .effect, who := "DMEPOS supplier", what := "signed delivery slip or sales receipt suffices for refill", cond := ["obtained in-person from retail store"], refs := [⟨UsLaw.Cfr.T42.«s410.38», "c/3", some 5⟩], quote := "delivery slip signed by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s410_39 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Prostate cancer screening tests", what := "procedures furnished for early detection of prostate cancer", refs := [⟨UsLaw.Cfr.T42.«s410.39», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.39», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.39», "a/1/iii", some 4⟩], quote := "Prostate cancer screening tests means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Prostate cancer screening tests", what := "screening digital rectal examination", refs := [⟨UsLaw.Cfr.T42.«s410.39», "a/2", some 5⟩], quote := "A screening digital rectal examination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Prostate cancer screening tests", what := "screening prostate-specific antigen blood test", refs := [⟨UsLaw.Cfr.T42.«s410.39», "a/3", some 6⟩], quote := "A screening prostate-specific antigen blood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "find other procedures appropriate for prostate cancer screening", when := "years beginning after 2002", quote := "other procedures CMS finds appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "a/2", some 5⟩, rules := [{ kind := .definition, who := "A screening digital rectal examination", what := "clinical examination of prostate for nodules or abnormalities", quote := "A screening digital rectal examination means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "a/3", some 6⟩, rules := [{ kind := .definition, who := "A screening prostate-specific antigen blood test", what := "test measuring prostate-specific antigen level in blood", quote := "A screening prostate-specific antigen blood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "a/4", some 7⟩, rules := [{ kind := .definition, who := "A physician", what := "qualified doctor knowledgeable about beneficiary explaining screening results", quote := "A physician for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "a/5", some 8⟩, rules := [{ kind := .definition, who := "A physician assistant, nurse practitioner, clinical nurse specialist, or certified nurse midwife", what := "practitioner knowledgeable about beneficiary explaining screening results", quote := "A physician assistant, nurse practitioner," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "b", some 9⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for screening digital rectal examination", cond := ["performed by authorized physician or practitioner"], refs := [⟨UsLaw.Cfr.T42.«s410.39», "a/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.39», "a/5", some 8⟩], quote := "Medicare Part B pays for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "pay for screening digital rectal examination", cond := ["man age 50 or younger"], quote := "Payment may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening digital rectal examination", cond := ["individual over 50", "11 months passed since last test"], quote := "payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "d", some 13⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for screening prostate-specific antigen blood test", cond := ["ordered by authorized physician or practitioner"], refs := [⟨UsLaw.Cfr.T42.«s410.39», "a/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.39», "a/5", some 8⟩], quote := "Medicare Part B pays for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "pay for screening prostate-specific antigen blood test", cond := ["man age 50 or younger"], quote := "Payment may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.39», "e/2", some 16⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "pay for screening prostate-specific antigen blood test", cond := ["individual over 50", "11 months passed since last test"], quote := "payment may be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s410_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-physician certification statement", what := "statement signed and dated certifying medical necessity provisions", refs := [⟨UsLaw.Cfr.T42.«s410.40», "e", some 34⟩, ⟨UsLaw.Cfr.T42.«s410.40», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.40», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.40», "a/iii", some 5⟩], quote := "Non-physician certification statement means a statement signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/iii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/iii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/iii/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "a/iii/H", some 13⟩, rules := [{ kind := .definition, who := "Physician certification statement", what := "statement signed and dated by attending physician", refs := [⟨UsLaw.Cfr.T42.«s410.40», "e", some 34⟩], quote := "Physician certification statement means a statement signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "b/1", some 15⟩, rules := [{ kind := .right, who := "Medicare Part B beneficiary", what := "Medicare Part B covers ambulance services", cond := ["supplier and service meet specified regulatory requirements"], refs := [⟨UsLaw.Cfr.T42.«s410.41», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.40», "e", some 34⟩, ⟨UsLaw.Cfr.T42.«s410.40», "e/3/v", some 47⟩], quote := "Medicare Part B covers ambulance services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "Medicare Part B payment must not duplicate Part A", cond := ["Medicare Part A payment is made"], quote := "Medicare Part A payment is not made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "c", some 17⟩, rules := [{ kind := .effect, who := "Medicare", what := "covers specified levels of ambulance service", refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.40», "c/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s410.40», "c/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s410.40», "c/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.40», "c/4", some 21⟩, ⟨UsLaw.Cfr.T42.«s410.40», "c/5", some 22⟩, ⟨UsLaw.Cfr.T42.«s410.40», "c/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.40», "c/7", some 24⟩], quote := "Medicare covers the following levels of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Paramedic ALS intercept supplier", what := "furnish services in rural area or census tract", refs := [⟨UsLaw.Cfr.T42.«s410.40», "d", some 25⟩], quote := "Be furnished in an area that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Paramedic ALS intercept supplier", what := "furnish under contract with qualifying volunteer services", refs := [⟨UsLaw.Cfr.T42.«s410.40», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s410.40», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s410.40», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T42.«s410.40», "d/2/iii", some 30⟩], quote := "Be furnished under contract with one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "d/3/i", some 32⟩, rules := [{ kind := .duty, who := "Paramedic ALS intercept supplier", what := "be certified to furnish ALS services", refs := [⟨UsLaw.Cfr.T42.«s410.41», "b/2", some 9⟩], quote := "Is certified to furnish ALS services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "Paramedic ALS intercept supplier", what := "bill all beneficiaries receiving ALS intercept services", refs := [⟨UsLaw.Cfr.T42.«s410.40», "d", some 25⟩], quote := "Bills all the beneficiaries who receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e", some 34⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "Medicare covers ambulance services", cond := ["other means of transportation are contraindicated"], refs := [⟨UsLaw.Cfr.T42.«s410.40», "e/1/i", some 36⟩, ⟨UsLaw.Cfr.T42.«s410.40», "e/1/ii", some 37⟩, ⟨UsLaw.Cfr.T42.«s410.40», "e/1/iii", some 38⟩], quote := "Medicare covers ambulance services, including fixed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e/1/iii", some 38⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "Medicare covers nonemergency scheduled repetitive services", cond := ["supplier obtains physician certification within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s410.40», "a/iii/H", some 13⟩], quote := "Medicare covers medically necessary nonemergency, scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e/2/ii", some 41⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "keep appropriate documentation on file and present CMS", refs := [⟨UsLaw.Cfr.T42.«s410.41», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.41», "b", some 5⟩], quote := "provider or supplier must keep appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e/3/i", some 43⟩, rules := [{ kind := .right, who := "resident of facility", what := "Medicare covers nonemergency unscheduled ambulance service", cond := ["supplier obtains physician statement within 48 hours"], refs := [⟨UsLaw.Cfr.T42.«s410.40», "a/iii/H", some 13⟩], quote := "if the ambulance provider or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e/3/ii", some 44⟩, rules := [{ kind := .right, who := "beneficiary", what := "Medicare covers nonemergency unscheduled ambulance service", cond := ["beneficiary is not under direct physician care"], quote := "A physician certification is not required." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e/3/iii", some 45⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "obtain non-physician certification statement", cond := ["unable to obtain signed physician certification statement"], refs := [⟨UsLaw.Cfr.T42.«s410.40», "a", some 0⟩], quote := "non-physician certification statement must be obtained." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e/3/iv", some 46⟩, rules := [{ kind := .permission, who := "ambulance provider or supplier", what := "document attempts and submit claim", cond := ["unable to obtain certification within 21 days"], refs := [⟨UsLaw.Cfr.T42.«s410.40», "e/3/iii", some 45⟩], quote := "document its attempts to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "e/3/v", some 47⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "keep appropriate documentation and present to contractor", quote := "provider or supplier must keep appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "f/1", some 49⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "Medicare covers transport to nearest capable facility", refs := [⟨UsLaw.Cfr.T42.«s410.40», "e/3/v", some 47⟩], quote := "From any point of origin to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "f/2", some 50⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "Medicare covers transport from facility to home", refs := [⟨UsLaw.Cfr.T42.«s410.40», "e/3/v", some 47⟩], quote := "From a hospital, CAH, REH, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "f/3", some 51⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "Medicare covers round-trip transport for necessary services", refs := [⟨UsLaw.Cfr.T42.«s410.40», "e/3/v", some 47⟩], quote := "From a SNF to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "f/4", some 52⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "Medicare covers round-trip transport for ESRD dialysis", refs := [⟨UsLaw.Cfr.T42.«s410.40», "e/3/v", some 47⟩], quote := "For a beneficiary who is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.40», "f/5", some 53⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "Medicare covers transport to equipped destination", cond := ["during a Public Health Emergency"], refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "During a Public Health Emergency, as" },
        { kind := .right, who := "Medicare beneficiary", what := "Medicare covers foreign ambulance transport to hospital", cond := ["in conjunction with inpatient admission outside US"], scope := "outside the United States", quote := "Medicare Part B covers ambulance transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s410_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "a", some 0⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "vehicle must meet emergency transportation requirements", refs := [⟨UsLaw.Cfr.T42.«s410.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.41», "a/4", some 4⟩], quote := "vehicle used as an ambulance must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "vehicle must be specially designed for emergencies", quote := "specially designed to respond to medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "equip vehicle with emergency warning lights sirens", quote := "equipped with emergency warning lights and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "equip vehicle with two-way telecommunications equipment", quote := "equipped with telecommunications equipment as required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "equip vehicle with stretcher, oxygen, lifesaving supplies", quote := "equipped with a stretcher, linens, emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "b", some 5⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "staff vehicle with at least two qualified people", refs := [⟨UsLaw.Cfr.T42.«s410.41», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.41», "b/1/ii", some 8⟩], quote := "staffed by at least two people" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "staff BLS vehicle with at least one EMT-basic", refs := [⟨UsLaw.Cfr.T42.«s410.41», "b/1/ii", some 8⟩], quote := "certified at a minimum as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "staff ALS vehicle with certified paramedic or EMT", refs := [⟨UsLaw.Cfr.T42.«s410.41», "b/1", some 6⟩], quote := "certified as a paramedic or an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "c/1", some 13⟩, rules := [{ kind := .duty, who := "ambulance supplier", what := "bill with CMS codes and indicate certification file", quote := "Bill for ambulance services using CMS-designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "c/2", some 14⟩, rules := [{ kind := .duty, who := "ambulance supplier", what := "complete supplier form and provide compliance documentation", when := "upon a carrier's request", quote := "complete and return the ambulance supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.41», "c/3", some 15⟩, rules := [{ kind := .duty, who := "ambulance supplier", what := "provide additional information and documentation as required", when := "upon a carrier's request", quote := "provide additional information and documentation as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 13, some 14, some 15] }

noncomputable def c_s410_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "pay for outpatient services from non-hospital entity", exc := ["hospital has arrangement with entity"], refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.42», "b", some 1⟩], quote := "Medicare Part B does not pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified services", what := "exempt from hospital outpatient payment limitations", refs := [⟨UsLaw.Cfr.T42.«s410.42», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.42», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.42», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.42», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.42», "b/7", some 8⟩], quote := "limitations stated in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.42», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.42», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.42», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.42», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a", some 0⟩, rules := [{ kind := .effect, who := "partial hospitalization services", what := "consist of specified reasonable, necessary, active treatment", refs := [⟨UsLaw.Cfr.T42.«s424.24», "e", some 36⟩, ⟨UsLaw.Cfr.T42.«s410.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.43», "a/4", some 4⟩], quote := "Partial hospitalization services are services that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "b", some 13⟩, rules := [{ kind := .effect, who := "specified services", what := "separately covered and excluded from partial hospitalization", refs := [⟨UsLaw.Cfr.T42.«s410.43», "b/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s410.43», "b/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.43», "b/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.43», "b/4", some 17⟩, ⟨UsLaw.Cfr.T42.«s410.43», "b/5", some 18⟩], quote := "separately covered and not paid as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "c", some 19⟩, rules := [{ kind := .purpose, who := "partial hospitalization programs", what := "serve patients needing minimum 20 hours weekly", amt := "20 hours per week", refs := [⟨UsLaw.Cfr.T42.«s410.43», "c/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.43», "c/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s410.43», "c/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s410.43», "c/4", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.43», "c/5", some 24⟩, ⟨UsLaw.Cfr.T42.«s410.43», "c/6", some 25⟩, ⟨UsLaw.Cfr.T42.«s410.43», "c/7", some 26⟩], quote := "intended for patients who—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.43», "c/7", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s410_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a", some 0⟩, rules := [{ kind := .effect, who := "intensive outpatient services", what := "consist of specified reasonable, necessary, active treatment", refs := [⟨UsLaw.Cfr.T42.«s424.24», "d", some 18⟩, ⟨UsLaw.Cfr.T42.«s410.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.44», "a/4", some 4⟩], quote := "Intensive outpatient services are services that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "b", some 13⟩, rules := [{ kind := .effect, who := "intensive outpatient services", what := "excluded from intensive outpatient payment", refs := [⟨UsLaw.Cfr.T42.«s410.44», "b/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s410.44», "b/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s410.44», "b/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.44», "b/4", some 17⟩, ⟨UsLaw.Cfr.T42.«s410.44», "b/5", some 18⟩], quote := "separately covered and not paid as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "c", some 19⟩, rules := [{ kind := .purpose, who := "intensive outpatient programs", what := "serve patients needing minimum 9 hours weekly", amt := "9 hours per week", refs := [⟨UsLaw.Cfr.T42.«s410.44», "c/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.44», "c/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s410.44», "c/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s410.44», "c/4", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.44», "c/5", some 24⟩, ⟨UsLaw.Cfr.T42.«s410.44», "c/6", some 25⟩, ⟨UsLaw.Cfr.T42.«s410.44», "c/7", some 26⟩], quote := "intended for patients who—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.44», "c/7", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s410_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.45», "a", some 0⟩, rules := [{ kind := .right, who := "Medicare Part B beneficiary", what := "Medicare Part B pays for rural health clinic", refs := [⟨UsLaw.Cfr.T42.«s410.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.45», "a/5", some 5⟩], quote := "Medicare Part B pays for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.45», "b", some 6⟩, rules := [{ kind := .effect, who := "rural health clinic services", what := "payable when furnished at clinic, facility, or residence", refs := [⟨UsLaw.Cfr.T42.«s410.45», "a", some 0⟩], quote := "Medicare pays for rural health clinic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.46», "a", some 0⟩, rules := [{ kind := .right, who := "Medicare Part B beneficiary", what := "Medicare Part B pays for IHS/tribal clinic services", refs := [⟨UsLaw.Cfr.T42.«s414.42», "", none⟩], quote := "Medicare Part B pays, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.46», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "pay under this section if paid under other provisions", quote := "Payment is not made under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.46», "c", some 2⟩, rules := [{ kind := .effect, who := "services", what := "payment made under physician fee schedule provisions", refs := [⟨UsLaw.Cfr.T42.«s410.46», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.46», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.46», "c/3", some 5⟩], quote := "Payment is made under these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.46», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.46», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.46», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.46», "d", some 6⟩, rules := [{ kind := .effect, who := "payment", what := "paid to IHS or tribal hospital or clinic", refs := [⟨UsLaw.Cfr.T42.«s410.46», "a", some 0⟩], quote := "Payments under these provisions will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "a", some 0⟩, rules := [{ kind := .definition, who := "Individualized treatment plan", what := "written plan tailored to individual patient with required items", quote := "Individualized treatment plan means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Individualized treatment plan", what := "includes description of the individual's diagnosis", refs := [⟨UsLaw.Cfr.T42.«s410.47», "a", some 0⟩], quote := "description of the individual's diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Individualized treatment plan", what := "includes type amount frequency and duration of items", refs := [⟨UsLaw.Cfr.T42.«s410.47», "a", some 0⟩], quote := "type, amount, frequency, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Individualized treatment plan", what := "includes goals set for individual under plan", refs := [⟨UsLaw.Cfr.T42.«s410.47», "a", some 0⟩], quote := "goals set for the individual" },
        { kind := .definition, who := "Medical director", what := "physician overseeing pulmonary rehabilitation program at site", quote := "Medical director means the physician" },
        { kind := .definition, who := "Nonphysician practitioner", what := "PA, NP, or CNS defined under Act", quote := "Nonphysician practitioner means a physician" },
        { kind := .definition, who := "Outcomes assessment", what := "evaluation of progress relating to individual's rehabilitation", quote := "Outcomes assessment means an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i", some 4⟩, rules := [{ kind := .duty, who := "physician or staff", what := "measure evaluations based on patient-centered outcomes", when := "beginning and end of program", refs := [⟨UsLaw.Cfr.T42.«s410.47», "a/iii", some 3⟩], quote := "Evaluations, based on patient-centered outcomes" },
        { kind := .duty, who := "physician", what := "consider staff evaluations when developing or reviewing treatment plans", refs := [⟨UsLaw.Cfr.T42.«s410.47», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.47», "a", some 0⟩], quote := "considered by the physician in developing" },
        { kind := .definition, who := "Outcomes assessment", what := "includes exercise performance and breath shortness behavior measures", refs := [⟨UsLaw.Cfr.T42.«s410.47», "a/iii", some 3⟩], quote := "Objective clinical measures of exercise" },
        { kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy under Act", quote := "Physician means a doctor of" },
        { kind := .definition, who := "Physician-prescribed exercise", what := "aerobic exercise combined with other exercise determined appropriate", quote := "Physician-prescribed exercise means aerobic exercise" },
        { kind := .definition, who := "Psychosocial assessment", what := "evaluation of mental and emotional functioning for rehabilitation", quote := "Psychosocial assessment means an evaluation of an individual's" },
        { kind := .definition, who := "Pulmonary rehabilitation", what := "supervised program for COPD optimizing physical and social performance", quote := "Pulmonary rehabilitation means a physician" },
        { kind := .definition, who := "Supervising practitioner", what := "practitioner immediately available and accessible for consultations emergencies", quote := "Supervising practitioner means a physician" },
        { kind := .right, who := "beneficiary", what := "receive Medicare Part B coverage for pulmonary rehabilitation", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.47», "i/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.47», "i/iii", some 7⟩], quote := "Medicare Part B covers pulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/i", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible for coverage with moderate to severe COPD", cond := ["referred by treating physician"], quote := "With moderate to very severe COPD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/ii", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible for coverage after persistent symptoms from COVID-19", quote := "confirmed or suspected COVID-19 and experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/iii", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "establish additional medical indications through NCD", quote := "may be established through a national" },
        { kind := .duty, who := "program", what := "include prescribed exercise, education, and psychosocial assessment", quote := "Pulmonary rehabilitation must include all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/iv", some 8⟩, rules := [{ kind := .duty, who := "program", what := "include outcomes assessment", refs := [⟨UsLaw.Cfr.T42.«s410.47», "a/iii", some 3⟩], quote := "Outcomes assessment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/v", some 9⟩, rules := [{ kind := .duty, who := "program", what := "include individualized treatment plan detailing component utilization", refs := [⟨UsLaw.Cfr.T42.«s410.47», "a", some 0⟩], quote := "individualized treatment plan detailing how" },
        { kind := .duty, who := "physician", what := "establish review and sign individualized treatment plan", when := "every 30 days", refs := [⟨UsLaw.Cfr.T42.«s410.47», "a", some 0⟩], quote := "established, reviewed, and signed by" },
        { kind := .right, who := "beneficiary", what := "Medicare Part B pays in specified settings", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/v/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.47», "i/v/B", some 11⟩], quote := "Medicare Part B pays for pulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/v/A", some 10⟩, rules := [{ kind := .effect, who := "setting", what := "physician office qualifies for pulmonary rehabilitation payment", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/v", some 9⟩], quote := "A physician's office." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/v/B", some 11⟩, rules := [{ kind := .effect, who := "setting", what := "hospital outpatient setting qualifies for payment", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/v", some 9⟩], quote := "A hospital outpatient setting." },
        { kind := .duty, who := "setting", what := "maintain supervising practitioner immediately available and accessible", refs := [⟨UsLaw.Cfr.T42.«s410.26», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.27», "", none⟩], quote := "physician or nonphysician practitioner immediately" },
        { kind := .duty, who := "setting", what := "have necessary cardio-pulmonary emergency diagnostic and therapeutic equipment", quote := "necessary cardio-pulmonary, emergency, diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/c", some 12⟩, rules := [{ kind := .duty, who := "medical director", what := "direct progress of individuals in program", quote := "involved in directing the progress" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/c/1", some 13⟩, rules := [{ kind := .duty, who := "medical director", what := "possess expertise in managing respiratory pathophysiology", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/c", some 12⟩], quote := "Expertise in the management of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/c/2", some 14⟩, rules := [{ kind := .duty, who := "medical director", what := "possess cardiopulmonary training in BLS or ACLS", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/c", some 12⟩], quote := "Cardiopulmonary training in basic life support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/c/3", some 15⟩, rules := [{ kind := .duty, who := "medical director", what := "be licensed to practice medicine in program State", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/c", some 12⟩], quote := "licensed to practice medicine in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/d", some 16⟩, rules := [{ kind := .duty, who := "supervising practitioner", what := "possess specified expertise and training qualifications", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s410.47», "i/d/2", some 18⟩], quote := "Supervising practitioner standards." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/d/1", some 17⟩, rules := [{ kind := .duty, who := "supervising practitioner", what := "possess expertise in managing respiratory pathophysiology", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/d", some 16⟩], quote := "Expertise in the management of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.47», "i/d/2", some 18⟩, rules := [{ kind := .duty, who := "supervising practitioner", what := "possess cardiopulmonary training in BLS or ACLS", refs := [⟨UsLaw.Cfr.T42.«s410.47», "i/d", some 16⟩], quote := "Cardiopulmonary training in basic life support" },
        { kind := .effect, who := "Medicare Part B", what := "limit pulmonary rehabilitation sessions", amt := "2 1-hour sessions daily, up to 72 total", quote := "limited to a maximum of 2" },
        { kind := .effect, who := "Medicare Part B", what := "coverage for pulmonary rehabilitation program effective January 1 2010", when := "on or after January 1, 2010", quote := "effective January 1, 2010." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s410_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩, rules := [{ kind := .definition, who := "Kidney disease patient education services", what := "face-to-face educational services for Stage IV patients", quote := "Kidney disease patient education services means" },
        { kind := .definition, who := "Physician", what := "physician defined in section 1861(r)(1) of Act", quote := "Physician means a physician as defined" },
        { kind := .definition, who := "Qualified person", what := "healthcare entity meeting qualifications to provide education services", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.48», "a/ii/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.48», "a/ii/B", some 8⟩], quote := "Qualified person means either of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "a/i/A", some 2⟩, rules := [{ kind := .definition, who := "Qualified person", what := "includes physician furnishing fee schedule services", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩], quote := "Physician (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "a/i/B", some 3⟩, rules := [{ kind := .definition, who := "Qualified person", what := "includes physician assistant furnishing fee schedule services", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.74», "", none⟩], quote := "Physician assistant as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "a/i/C", some 4⟩, rules := [{ kind := .definition, who := "Qualified person", what := "includes nurse practitioner furnishing fee schedule services", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.75», "", none⟩], quote := "Nurse practitioner as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "a/i/D", some 5⟩, rules := [{ kind := .definition, who := "Qualified person", what := "includes clinical nurse specialist furnishing fee schedule services", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.76», "", none⟩], quote := "Clinical nurse specialist (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "a/ii/A", some 7⟩, rules := [{ kind := .definition, who := "Qualified person", what := "includes rural hospital, CAH, SNF, CORF, HHA, hospice", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩], quote := "hospital, critical access hospital, skilled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "a/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Qualified person", what := "includes hospital or CAH treated as rural", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s412.103», "", none⟩], quote := "treated as being rural under" },
        { kind := .definition, who := "Renal dialysis facility", what := "unit approved to furnish dialysis directly to ESRD", refs := [⟨UsLaw.Cfr.T42.«s405.2102», "", none⟩], quote := "Renal dialysis facility means a unit" },
        { kind := .definition, who := "Stage IV chronic kidney disease", what := "kidney damage with GFR of 15-29 ml/min/1.73m2", quote := "Stage IV chronic kidney disease means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "b", some 9⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive Medicare Part B outpatient kidney education coverage", refs := [⟨UsLaw.Cfr.T42.«s410.48», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.48», "b/2", some 11⟩], quote := "Medicare Part B covers outpatient kidney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "b/1", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "must be diagnosed with Stage IV chronic kidney disease", refs := [⟨UsLaw.Cfr.T42.«s410.48», "b", some 9⟩], quote := "diagnosed with Stage IV chronic kidney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "b/2", some 11⟩, rules := [{ kind := .effect, who := "beneficiary", what := "must obtain referral from managing physician", refs := [⟨UsLaw.Cfr.T42.«s410.48», "b", some 9⟩], quote := "referral from the physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "c/1", some 13⟩, rules := [{ kind := .right, who := "qualified person", what := "receive Medicare payment for covered kidney education", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩], quote := "covers outpatient kidney disease patient education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "c/2/i", some 15⟩, rules := [{ kind := .exemption, who := "non-rural facility", what := "excluded from definition of qualified person", exc := ["treated as rural under § 412.103"], refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s412.103», "", none⟩], quote := "A qualified person does not include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "c/2/ii", some 16⟩, rules := [{ kind := .exemption, who := "renal dialysis facility", what := "excluded from definition of qualified person", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2102», "", none⟩], quote := "A renal dialysis facility, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/1", some 18⟩, rules := [{ kind := .duty, who := "qualified person", what := "include management of comorbidities in education content", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/1/v", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/1/vi", some 24⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/1/vii", some 25⟩], quote := "content of the kidney disease patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "qualified person", what := "include cardiovascular disease prevention and treatment", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/1", some 18⟩], quote := "Prevention and treatment of cardiovascular disease." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "qualified person", what := "include diabetes prevention and treatment", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/1", some 18⟩], quote := "Prevention and treatment of diabetes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "qualified person", what := "include hypertension management", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/1", some 18⟩], quote := "Hypertension management." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "qualified person", what := "include anemia management", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/1", some 18⟩], quote := "Anemia management." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/1/v", some 23⟩, rules := [{ kind := .duty, who := "qualified person", what := "include bone disease and calcium phosphorus management", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/1", some 18⟩], quote := "Bone disease and disorders of calcium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/1/vi", some 24⟩, rules := [{ kind := .duty, who := "qualified person", what := "include symptomatic neuropathy management", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/1", some 18⟩], quote := "Symptomatic neuropathy management." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/1/vii", some 25⟩, rules := [{ kind := .duty, who := "qualified person", what := "include impairments in functioning and well-being", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/1", some 18⟩], quote := "Impairments in functioning and well-being." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/2", some 26⟩, rules := [{ kind := .duty, who := "qualified person", what := "include prevention of uremic complications", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/2/iv", some 30⟩], quote := "prevention of uremic complications which includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "qualified person", what := "include information on kidney function and failure", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/2", some 26⟩], quote := "Information on how the kidneys work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "qualified person", what := "include protecting kidney function and survival chances", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/2", some 26⟩], quote := "Understanding if remaining kidney function can" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "qualified person", what := "include diet and fluid restrictions", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/2", some 26⟩], quote := "Diet and fluid restrictions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/2/iv", some 30⟩, rules := [{ kind := .duty, who := "qualified person", what := "include medication review", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/2", some 26⟩], quote := "Medication review, including how each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/3", some 31⟩, rules := [{ kind := .duty, who := "qualified person", what := "include therapeutic options treatment modalities and settings", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/3/i", some 32⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/3/ii", some 33⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/3/iii", some 34⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/3/iv", some 35⟩], quote := "Therapeutic options, treatment modalities, and settings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/3/i", some 32⟩, rules := [{ kind := .duty, who := "qualified person", what := "include hemodialysis at home and in-facility", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/3", some 31⟩], quote := "Hemodialysis, both at home and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "qualified person", what := "include peritoneal dialysis options", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/3", some 31⟩], quote := "Peritoneal dialysis (PD), including intermittent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/3/iii", some 34⟩, rules := [{ kind := .duty, who := "qualified person", what := "include all dialysis access options", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/3", some 31⟩], quote := "All dialysis access options for hemodialysis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/3/iv", some 35⟩, rules := [{ kind := .duty, who := "qualified person", what := "include transplantation", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/3", some 31⟩], quote := "Transplantation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/4", some 36⟩, rules := [{ kind := .duty, who := "qualified person", what := "include tailored participation opportunities in therapy choice", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/4/i", some 37⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/4/ii", some 38⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/4/iii", some 39⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/4/iv", some 40⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/4/v", some 41⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/4/vi", some 42⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/4/vii", some 43⟩], quote := "Opportunities for beneficiaries to actively participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/4/i", some 37⟩, rules := [{ kind := .duty, who := "qualified person", what := "include physical symptoms", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/4", some 36⟩], quote := "Physical symptoms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/4/ii", some 38⟩, rules := [{ kind := .duty, who := "qualified person", what := "include impact on family and social life", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/4", some 36⟩], quote := "Impact on family and social life." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/4/iii", some 39⟩, rules := [{ kind := .duty, who := "qualified person", what := "include exercise", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/4", some 36⟩], quote := "Exercise." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/4/iv", some 40⟩, rules := [{ kind := .duty, who := "qualified person", what := "include right to refuse treatment", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/4", some 36⟩], quote := "The right to refuse treatment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/4/v", some 41⟩, rules := [{ kind := .duty, who := "qualified person", what := "include impact on work and finances", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/4", some 36⟩], quote := "Impact on work and finances." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/4/vi", some 42⟩, rules := [{ kind := .duty, who := "qualified person", what := "include meaning of test results", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/4", some 36⟩], quote := "The meaning of test results." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/4/vii", some 43⟩, rules := [{ kind := .duty, who := "qualified person", what := "include psychological impact", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/4", some 36⟩], quote := "Psychological impact." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/5", some 44⟩, rules := [{ kind := .duty, who := "qualified person", what := "develop outcomes assessments measuring beneficiary knowledge", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/5/i", some 45⟩, ⟨UsLaw.Cfr.T42.«s410.48», "d/5/ii", some 46⟩], quote := "Qualified persons must develop outcomes assessments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/5/i", some 45⟩, rules := [{ kind := .purpose, who := "outcomes assessment", what := "assess program effectiveness for informed healthcare decisions", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/5", some 44⟩], quote := "outcomes assessments serve to assess program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/5/ii", some 46⟩, rules := [{ kind := .purpose, who := "outcomes assessment", what := "assess effectiveness in meeting underserved populations communication", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/5", some 44⟩], quote := "serve to assess the program's effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/5/iii", some 47⟩, rules := [{ kind := .duty, who := "qualified person", what := "administer assessment during kidney disease education session", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/5", some 44⟩], quote := "administered to the beneficiary during a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "d/5/iv", some 48⟩, rules := [{ kind := .duty, who := "qualified person", what := "make outcomes assessments available to CMS upon request", refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/5", some 44⟩], quote := "made available to CMS upon request." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "e/1", some 50⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pay for up to 6 kidney education sessions", amt := "up to 6 sessions", quote := "payment for up to 6 sessions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "e/2", some 51⟩, rules := [{ kind := .effect, who := "session", what := "lasts 1 hour, individual or group 2-20", amt := "1 hour; 2 to 20 individuals", quote := "session is 1 hour long and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.48», "f", some 52⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "cover kidney education services from January 1, 2010", when := "on or after January 1, 2010", quote := "covers kidney disease patient education services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52] }

noncomputable def c_s410_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "a", some 0⟩, rules := [{ kind := .definition, who := "Cardiac rehabilitation (CR)", what := "supervised program furnishing exercise, risk factor modification, assessments", quote := "Cardiac rehabilitation (CR) means a physician" },
        { kind := .definition, who := "Individualized treatment plan", what := "written plan tailored to individual patient with required items", quote := "Individualized treatment plan means a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Individualized treatment plan", what := "includes description of the individual's diagnosis", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a", some 0⟩], quote := "description of the individual's diagnosis." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Individualized treatment plan", what := "includes type amount frequency duration of items and services", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a", some 0⟩], quote := "type, amount, frequency, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Individualized treatment plan", what := "includes goals set for individual under plan", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a", some 0⟩], quote := "goals set for the individual under" },
        { kind := .definition, who := "Intensive cardiac rehabilitation (ICR) program", what := "supervised program improving cardiovascular disease via outcome measurements", refs := [⟨UsLaw.Cfr.T42.«s410.49», "v/B", some 15⟩], quote := "Intensive cardiac rehabilitation (ICR) program means" },
        { kind := .definition, who := "Intensive cardiac rehabilitation site", what := "hospital outpatient setting or physician office providing ICR", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a/iii", some 3⟩], quote := "Intensive cardiac rehabilitation site means a" },
        { kind := .definition, who := "Medical director", what := "physician overseeing program at particular site", quote := "Medical director means the physician who" },
        { kind := .definition, who := "Nonphysician practitioner", what := "PA, NP, or CNS defined under Act", quote := "Nonphysician practitioner means a physician assistant" },
        { kind := .definition, who := "Outcomes assessment", what := "evaluation of progress relating to individual's rehabilitation", quote := "Outcomes assessment means an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "i", some 4⟩, rules := [{ kind := .duty, who := "physician or staff", what := "measure patient-centered evaluations at program start and end", when := "beginning and end of program", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a/iii", some 3⟩], quote := "measured by the physician or program" },
        { kind := .duty, who := "physician", what := "consider staff evaluations when developing or reviewing treatment plans", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.49», "a", some 0⟩], quote := "considered by the physician in developing" },
        { kind := .definition, who := "Outcomes assessment", what := "includes clinical exercise measures and exertion behavior measures", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a/iii", some 3⟩], quote := "Objective clinical measures of exercise performance" },
        { kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy under Act", quote := "Physician means a doctor of medicine" },
        { kind := .definition, who := "Physician-prescribed exercise", what := "aerobic exercise combined with other exercise determined appropriate", quote := "Physician-prescribed exercise means aerobic exercise combined" },
        { kind := .definition, who := "Psychosocial assessment", what := "evaluation of mental emotional functioning for rehabilitation", quote := "Psychosocial assessment means an evaluation of" },
        { kind := .definition, who := "Supervising practitioner", what := "practitioner immediately available and accessible for consultations emergencies", quote := "Supervising practitioner means a physician or" },
        { kind := .right, who := "beneficiary", what := "receive Medicare Part B coverage for CR and ICR", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.49», "i/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.49», "i/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.49», "i/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s410.49», "i/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.49», "i/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.49», "i/vii", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.49», "i/viii", some 12⟩], quote := "covers cardiac rehabilitation and intensive cardiac" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "i/i", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible following acute myocardial infarction within preceding 12 months", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i", some 4⟩], quote := "acute myocardial infarction within the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "i/ii", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible following coronary artery bypass surgery", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i", some 4⟩], quote := "coronary artery bypass surgery;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "i/iii", some 7⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible with current stable angina pectoris", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i", some 4⟩], quote := "Current stable angina pectoris;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "i/iv", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible following heart valve repair or replacement", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i", some 4⟩], quote := "Heart valve repair or replacement;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "i/v", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible following PTCA or coronary stenting", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i", some 4⟩], quote := "Percutaneous transluminal coronary angioplasty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "i/vi", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible following heart or heart-lung transplant", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i", some 4⟩], quote := "heart or heart-lung transplant." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "i/vii", some 11⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible with specified stable chronic heart failure", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i", some 4⟩], quote := "Stable, chronic heart failure defined as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "i/viii", some 12⟩, rules := [{ kind := .effect, who := "beneficiary", what := "eligible under other conditions specified through NCD", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i", some 4⟩], quote := "Other cardiac conditions as specified through" },
        { kind := .power, who := "CMS", what := "specify non-coverage of condition for ICR through NCD", quote := "used to specify non-coverage of a" },
        { kind := .duty, who := "program", what := "include prescribed exercise, risk modification, psychosocial and outcomes assessments", quote := "must include all of the following" },
        { kind := .duty, who := "physician", what := "establish review and sign individualized treatment plan", when := "every 30 days", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a", some 0⟩], quote := "established, reviewed, and signed by a" },
        { kind := .right, who := "beneficiary", what := "Medicare Part B pays in specified settings", refs := [⟨UsLaw.Cfr.T42.«s410.49», "v/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s410.49», "v/B", some 15⟩], quote := "Medicare Part B pays for cardiac" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "v/A", some 14⟩, rules := [{ kind := .effect, who := "setting", what := "physician's office qualifies for CR and ICR", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i/viii", some 12⟩], quote := "A physician's office." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "v/B", some 15⟩, rules := [{ kind := .effect, who := "setting", what := "hospital outpatient setting qualifies for CR and ICR", refs := [⟨UsLaw.Cfr.T42.«s410.49», "i/viii", some 12⟩], quote := "A hospital outpatient setting." },
        { kind := .duty, who := "setting", what := "maintain supervising practitioner immediately available and accessible", refs := [⟨UsLaw.Cfr.T42.«s410.26», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.27», "", none⟩], quote := "physician or nonphysician practitioner immediately available" },
        { kind := .effect, who := "program", what := "demonstrate positive disease progression or reduced surgical need", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a/iii", some 3⟩], quote := "peer-reviewed, published research that it has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "v/B/iii", some 18⟩, rules := [{ kind := .effect, who := "program", what := "demonstrate significant reduction in 5 or more specified measures", amt := "5 or more measures", refs := [⟨UsLaw.Cfr.T42.«s410.49», "a/iii", some 3⟩], quote := "accomplished a statistically significant reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "v/B/vi", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "post approved ICR programs on website and Federal Register", quote := "posted to the CMS Web site and" },
        { kind := .duty, who := "prospective ICR site", what := "apply to enroll using designated forms", refs := [⟨UsLaw.Cfr.T42.«s424.510», "", none⟩], quote := "apply to enroll as an intensive" },
        { kind := .effect, who := "prospective ICR site", what := "considered supplier for adverse site approval appeals", refs := [⟨UsLaw.Cfr.T42.«s498.2», "", none⟩], quote := "site is considered a supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "v/B/d", some 22⟩, rules := [{ kind := .duty, who := "medical director", what := "direct progress of individuals in program", quote := "involved in directing the progress of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "v/B/d/1", some 23⟩, rules := [{ kind := .duty, who := "medical director", what := "possess expertise in managing cardiac pathophysiology", refs := [⟨UsLaw.Cfr.T42.«s410.49», "v/B/d", some 22⟩], quote := "Expertise in the management of individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "v/B/d/2", some 24⟩, rules := [{ kind := .duty, who := "medical director", what := "possess cardiopulmonary training in BLS or ACLS", refs := [⟨UsLaw.Cfr.T42.«s410.49», "v/B/d", some 22⟩], quote := "Cardiopulmonary training in basic life" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.49», "v/B/d/3", some 25⟩, rules := [{ kind := .duty, who := "medical director", what := "be licensed to practice medicine in program State", refs := [⟨UsLaw.Cfr.T42.«s410.49», "v/B/d", some 22⟩], quote := "licensed to practice medicine in the State" },
        { kind := .duty, who := "supervising practitioner", what := "possess cardiac pathophysiology expertise and BLS/ACLS training", quote := "supervising practitioner must possess all of" },
        { kind := .effect, who := "Medicare Part B", what := "limit CR to 2 sessions daily, 36 sessions total", amt := "2 1-hour sessions/day; up to 72 sessions", quote := "limited to a maximum of 2 1-hour" },
        { kind := .effect, who := "Medicare Part B", what := "limit ICR to 72 1-hour sessions", amt := "72 1-hour sessions; up to 6/day; 18 weeks", quote := "limited to 72 1-hour sessions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 18, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s410_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.5», "", none⟩, rules := [{ kind := .effect, who := "SMI program", what := "subject to additional policies and procedures in listed rules", quote := "set forth additional policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.5», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.50», "", none⟩, rules := [{ kind := .right, who := "beneficiary", what := "Medicare Part B pays for institutional dialysis in ESRD facilities", refs := [⟨UsLaw.Cfr.T42.«s410.50», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.50», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.50», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.50», "d", some 3⟩], quote := "Medicare Part B pays for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.50», "a", some 0⟩, rules := [{ kind := .effect, who := "dialysis service", what := "covers necessary services items supplies equipment and ESRD drugs", refs := [⟨UsLaw.Cfr.T42.«s410.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "All services, items, supplies, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.50», "b", some 1⟩, rules := [{ kind := .effect, who := "dialysis service", what := "covers routine monitoring tests performed under physician direction", refs := [⟨UsLaw.Cfr.T42.«s410.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s494.130», "", none⟩], quote := "Routine dialysis monitoring tests (i.e., hematocrit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.50», "c", some 2⟩, rules := [{ kind := .effect, who := "dialysis service", what := "covers routine diagnostic tests in approved ESRD facilities", refs := [⟨UsLaw.Cfr.T42.«s410.50», "", none⟩], quote := "Routine diagnostic tests." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.50», "d", some 3⟩, rules := [{ kind := .effect, who := "dialysis service", what := "covers Epoetin (EPO) and its administration", refs := [⟨UsLaw.Cfr.T42.«s410.50», "", none⟩], quote := "Epoetin (EPO) and its administration." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for equipment purchase, rental, installation, maintenance, and reconditioning", refs := [⟨UsLaw.Cfr.T42.«s413.371», "", none⟩], quote := "Purchase or rental, installation, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for items and supplies required for home dialysis", refs := [⟨UsLaw.Cfr.T42.«s413.371», "", none⟩], quote := "Items and supplies required for dialysis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.52», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for home dialysis support services by approved ESRD facility", refs := [⟨UsLaw.Cfr.T42.«s410.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.371», "", none⟩], quote := "Home dialysis support services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.52», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for erythropoeisis-stimulating agents for home use", cond := ["patient competent to use safely and effectively"], refs := [⟨UsLaw.Cfr.T42.«s494.90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.371», "", none⟩], quote := "erythropoeisis-stimulating agents for use at home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.52», "b", some 5⟩, rules := [{ kind := .duty, who := "approved ESRD facility", what := "furnish support services under written treatment plan prepared by team", refs := [⟨UsLaw.Cfr.T42.«s410.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s494.90», "", none⟩], quote := "must be furnished in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "a", some 0⟩, rules := [{ kind := .definition, who := "marriage and family therapist", what := "individual meeting degree, post-degree experience, and licensure requirements", refs := [⟨UsLaw.Cfr.T42.«s410.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.53», "a/3", some 3⟩], quote := "a marriage and family therapist is defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "b", some 4⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "covers marriage and family therapist services", refs := [⟨UsLaw.Cfr.T42.«s410.53», "b/1", some 5⟩], quote := "covers marriage and family therapist services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "b/1", some 5⟩, rules := [{ kind := .definition, who := "marriage and family therapist services", what := "diagnosis and treatment of mental illnesses authorized by State law", exc := ["services furnished to hospital inpatient"], refs := [⟨UsLaw.Cfr.T42.«s410.53», "a", some 0⟩], quote := "marriage and family therapist services means services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "services to hospital inpatient", what := "excluded from marriage and family therapist services", quote := "Services furnished by a marriage and family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "marriage and family therapist", what := "must not bill Medicare for inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s410.53», "b/2/i", some 7⟩], quote := "may not bill Medicare for the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.53», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "marriage and family therapist or physician", what := "must not bill Medicare or beneficiary for required consultation", refs := [⟨UsLaw.Cfr.T42.«s410.53», "b/2", some 6⟩], quote := "may not bill Medicare or the beneficiary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s410_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "a", some 0⟩, rules := [{ kind := .definition, who := "mental health counselor", what := "individual meeting degree, supervised clinical experience, and licensure requirements", refs := [⟨UsLaw.Cfr.T42.«s410.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.54», "a/3", some 3⟩], quote := "a mental health counselor is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "b", some 4⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "covers mental health counselor services", refs := [⟨UsLaw.Cfr.T42.«s410.54», "b/1", some 5⟩], quote := "covers mental health counselor services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "b/1", some 5⟩, rules := [{ kind := .definition, who := "mental health counselor services", what := "services by mental health counselor diagnosing and treating mental illnesses", exc := ["services furnished to hospital inpatient"], refs := [⟨UsLaw.Cfr.T42.«s410.54», "a", some 0⟩], quote := "Mental health counselor services means services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "services to hospital inpatient", what := "excluded from mental health counselor services", quote := "Services furnished by a mental health counselor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "mental health counselor", what := "must not bill Medicare for inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s410.54», "b/2/i", some 7⟩], quote := "may not bill Medicare for the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.54», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "mental health counselor or physician", what := "must not bill Medicare or beneficiary for required consultation", refs := [⟨UsLaw.Cfr.T42.«s410.54», "b/2", some 6⟩], quote := "may not bill Medicare or the beneficiary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s410_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.55», "", none⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for covered services furnished in connection with kidney donation", cond := ["kidney intended for ESRD Medicare beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s410.55», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.55», "b", some 1⟩], quote := "pays for medical and other health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.55», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for screening pelvic examination by specified authorized practitioner", quote := "pays for a screening pelvic examination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for examination of asymptomatic woman only once every 24 months", exc := ["high-risk or childbearing-age exceptions apply"], refs := [⟨UsLaw.Cfr.T42.«s410.56», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.56», "b/3", some 10⟩], quote := "paid for by Medicare during the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "may pay more frequently than once every 24 months", cond := ["woman is at high risk of cervical or vaginal cancer"], refs := [⟨UsLaw.Cfr.T42.«s410.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.56», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.56», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s410.56», "b/4", some 11⟩], quote := "payment may be made for a screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/2/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Medicare Part B", what := "may pay more frequently than once every 24 months", cond := ["woman of childbearing age had abnormal examination preceding 3 years"], refs := [⟨UsLaw.Cfr.T42.«s410.56», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.56», "b/4", some 11⟩], quote := "payment may be made for a screening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.56», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "Medicare Part B", what := "must not pay for high-risk or childbearing examination under 11 months", refs := [⟨UsLaw.Cfr.T42.«s410.56», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.56», "b/3", some 10⟩], quote := "Payment is not made for a screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.57», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for pneumococcal vaccine and its administration", quote := "pays for the pneumococcal vaccine and its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.57», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for influenza virus vaccine and its administration", quote := "pays for the influenza virus vaccine and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.57», "c", some 2⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for COVID-19 vaccine or pre-exposure antibodies and administration", quote := "pays for the COVID-19 vaccine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.57», "d", some 3⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for Hepatitis B vaccine and administration", refs := [⟨UsLaw.Cfr.T42.«s410.63», "a", some 0⟩], quote := "pays for the Hepatitis B vaccine and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "covers physician assistant or nurse practitioner services for HMO/CMP enrollee", cond := ["would be covered if furnished by physician"], refs := [⟨UsLaw.Cfr.T42.«s491.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.58», "b", some 3⟩], quote := "Furnished by a physician assistant or nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.58», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "covers clinical psychologist services for risk-sharing HMO/CMP enrollee", cond := ["would be covered if furnished by physician"], refs := [⟨UsLaw.Cfr.T42.«s417.416», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.58», "b", some 3⟩], quote := "Furnished by a clinical psychologist as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.58», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410_59 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for outpatient occupational therapy services meeting conditions", exc := ["exception under paragraph (a)(3)(iii) applies"], refs := [⟨UsLaw.Cfr.T42.«s410.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.59», "a/4", some 7⟩], quote := "Medicare Part B pays for outpatient occupational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "billing person", what := "include prescribed modifier on claims for occupational therapy assistant services", when := "on and after January 1, 2020", refs := [⟨UsLaw.Cfr.T42.«s410.59», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.59», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.59», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s410.59», "a/4/iv", some 13⟩, ⟨UsLaw.Cfr.T42.«s410.59», "a/4/v", some 14⟩], quote := "Claims for services furnished in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/4/ii", some 9⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays 85 percent of applicable payment for modified assistant claims", when := "on or after January 1, 2022", amt := "85%", refs := [⟨UsLaw.Cfr.T42.«s410.59», "a/4/i", some 8⟩], quote := "paid an amount equal to 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/4/iii", some 10⟩, rules := [{ kind := .definition, who := "furnished in whole or in part", what := "assistant provides all minutes or exceeds 10 percent of minutes", exc := ["paragraph (a)(4)(iv) applies"], amt := "10%", refs := [⟨UsLaw.Cfr.T42.«s410.59», "a/4/iii/A", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.59», "a/4/iii/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.59», "a/4/iv", some 13⟩], quote := "“furnished in whole or in part” means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/4/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/4/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/4/iv", some 13⟩, rules := [{ kind := .exemption, who := "last 15-minute unit", what := "10 percent rule inapplicable if therapist provides 8 or more minutes", amt := "8 minutes", refs := [⟨UsLaw.Cfr.T42.«s410.59», "a/4/iii/B", some 12⟩], quote := "does not apply when determining whether the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "a/4/v", some 14⟩, rules := [{ kind := .procedure, who := "billing person", what := "bill one unit with modifier and one without for split time", refs := [⟨UsLaw.Cfr.T42.«s410.59», "a/4/i", some 8⟩], quote := "one unit of the service is billed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "b", some 15⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "pays for outpatient occupational therapy for Part A exhausted inpatients", quote := "pays for outpatient occupational therapy services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "c", some 16⟩, rules := [{ kind := .duty, who := "occupational therapist in private practice", what := "meet qualification, location, supervision, and billing conditions", refs := [⟨UsLaw.Cfr.T42.«s410.59», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s410.59», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s410.59», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T42.«s410.59», "c/1/iv", some 21⟩], quote := "each individual occupational therapist in private practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "d", some 23⟩, rules := [{ kind := .exemption, who := "service", what := "excluded from outpatient occupational therapy if excluded as inpatient hospital service", quote := "No service is included as an outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "e/1", some 25⟩, rules := [{ kind := .effect, who := "outpatient occupational therapy services", what := "recognized incurred expenses capped at $1,500 annually", when := "1999, 2000, and 2001", amt := "$1,500", quote := "no more than $1,500 of allowable" },
        { kind := .procedure, who := "Secretary", what := "update limitation by MEI, apply KX modifier threshold, apply medical review", when := "2002 and thereafter", refs := [⟨UsLaw.Cfr.T42.«s410.59», "e/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s410.59», "v/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s410.59», "v/ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s410.59», "v/iii", some 29⟩, ⟨UsLaw.Cfr.T42.«s410.59», "v/iv", some 30⟩, ⟨UsLaw.Cfr.T42.«s410.59», "v/v", some 31⟩, ⟨UsLaw.Cfr.T42.«s410.59», "v/v/A", some 32⟩, ⟨UsLaw.Cfr.T42.«s410.59», "v/v/B", some 33⟩], quote := "limitation is determined by increasing the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "v/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "v/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "v/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "v/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "v/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "v/v/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.59», "v/v/B", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s410_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for outpatient physical therapy services", cond := ["provider qualified under part 484", "conditions in paragraphs (a)(1) through (3) met"], exc := ["paragraph (a)(3)(iii) applies"], refs := [⟨UsLaw.Cfr.T42.«s410.60», "a/3/iii", some 6⟩], quote := "Medicare Part B pays for outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/1", some 1⟩, rules := [{ kind := .other, who := "physical therapy services", what := "furnished while beneficiary under care of specified physician", quote := "furnished to a beneficiary while he or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/2", some 2⟩, rules := [{ kind := .other, who := "physical therapy services", what := "furnished under written treatment plan meeting § 410.61", refs := [⟨UsLaw.Cfr.T42.«s410.61», "", none⟩], quote := "furnished under a written plan of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "physical therapy services", what := "furnished by or under arrangements with provider under § 489.2", refs := [⟨UsLaw.Cfr.T42.«s489.2», "", none⟩], quote := "By a provider as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "physical therapy services", what := "furnished by or under supervision of private physical therapist", refs := [⟨UsLaw.Cfr.T42.«s410.60», "c", some 16⟩], quote := "By, or under the general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "physical therapy services and furnishing person", what := "meet standards for physical therapy without state license", cond := ["furnished incident to physician or practitioner service", "furnished by non-physician non-practitioner"], refs := [⟨UsLaw.Cfr.T42.«s410.60», "", none⟩], quote := "must meet the standards and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "claims", what := "include prescribed modifier for services furnished by assistant", when := "on or after January 1, 2020", quote := "include the prescribed modifier; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/4/ii", some 9⟩, rules := [{ kind := .effect, who := "claims with modifier", what := "paid 85 percent of otherwise applicable payment amount", when := "on or after January 1, 2022", amt := "85%", quote := "paid an amount equal to 85" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/4/iii/A", some 11⟩, rules := [{ kind := .definition, who := "furnished in whole or in part", what := "assistant furnishes all minutes of service exclusive of therapist", quote := "Furnishes all the minutes of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/4/iii/B", some 12⟩, rules := [{ kind := .definition, who := "furnished in whole or in part", what := "assistant furnishes service portion exceeding 10 percent of minutes", exc := ["paragraph (a)(4)(iv) applies"], refs := [⟨UsLaw.Cfr.T42.«s410.60», "a/4/iv", some 13⟩], quote := "exceed 10 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/4/iv", some 13⟩, rules := [{ kind := .exemption, who := "claim for last 15-minute unit", what := "exempt from (a)(4)(iii)(B) if therapist provides 8+ minutes", refs := [⟨UsLaw.Cfr.T42.«s410.60», "a/4/iii/B", some 12⟩], quote := "does not apply when determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "a/4/v", some 14⟩, rules := [{ kind := .duty, who := "biller", what := "bill one unit with modifier and one without", cond := ["two remaining units and each provided 9-14 minutes"], amt := "at least 23 minutes", quote := "one unit of the service is billed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "b", some 15⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for outpatient physical therapy furnished to certain inpatients", cond := ["Part A benefit days exhausted or ineligible"], refs := [⟨UsLaw.Cfr.T42.«s410.60», "", none⟩], quote := "Medicare Part B pays for outpatient physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "physical therapist in private practice", what := "be legally authorized by State and practice within scope", quote := "Be legally authorized (if applicable, licensed," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "physical therapist in private practice", what := "engage in private practice on regular basis in specified form", quote := "Engage in the private practice of physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "c/1/iii", some 20⟩, rules := [{ kind := .prohibition, who := "physical therapist in private practice", what := "bill Medicare for services outside private office space or home", quote := "Bill Medicare only for services furnished in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "c/1/iv", some 21⟩, rules := [{ kind := .duty, who := "physical therapist in private practice", what := "treat patients of practice and collect fees for services", quote := "Treat individuals who are patients of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "d", some 23⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "include as outpatient physical therapy service not included as inpatient", quote := "No service is included as an outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e", some 24⟩, rules := [{ kind := .effect, who := "allowable charges", what := "recognized incurred expenses capped at $1,500 per year", when := "in 1999, 2000, and 2001", amt := "$1500", quote := "no more than $1,500 of allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "claim", what := "include KX modifier for services above threshold or be denied", when := "beginning in 2018", refs := [⟨UsLaw.Cfr.T42.«s410.60», "e/2/i", some 32⟩, ⟨UsLaw.Cfr.T42.«s410.60», "e/2/ii", some 33⟩, ⟨UsLaw.Cfr.T42.«s410.60», "e/2/iii", some 34⟩, ⟨UsLaw.Cfr.T42.«s410.60», "e/2/iv", some 35⟩, ⟨UsLaw.Cfr.T42.«s410.60», "e/2/v", some 36⟩, ⟨UsLaw.Cfr.T42.«s410.60», "e/2/vi", some 37⟩], quote := "must include the KX modifier (the KX" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e/2/i", some 32⟩, rules := [{ kind := .definition, who := "outpatient physical therapy", what := "outpatient physical therapy services furnished under § 410.60", refs := [⟨UsLaw.Cfr.T42.«s410.60», "", none⟩], quote := "Outpatient physical therapy services furnished under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e/2/ii", some 33⟩, rules := [{ kind := .definition, who := "outpatient physical therapy", what := "outpatient speech-language pathology services furnished under § 410.62", refs := [⟨UsLaw.Cfr.T42.«s410.62», "", none⟩], quote := "Outpatient speech-language pathology services furnished under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e/2/iii", some 34⟩, rules := [{ kind := .definition, who := "outpatient physical therapy", what := "services furnished by comprehensive outpatient rehabilitation facility", quote := "furnished by a comprehensive outpatient rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e/2/iv", some 35⟩, rules := [{ kind := .definition, who := "outpatient physical therapy", what := "services furnished by physician or incident to physician service", quote := "furnished by a physician or incident to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e/2/v", some 36⟩, rules := [{ kind := .definition, who := "outpatient physical therapy", what := "services furnished by or incident to specified mid-level practitioners", quote := "furnished by a nurse practitioner, clinical nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e/2/vi", some 37⟩, rules := [{ kind := .effect, who := "claims above medical review threshold", what := "subject to targeted medical review process", when := "2018 and subsequent years", amt := "$3000", refs := [⟨UsLaw.Cfr.T42.«s410.60», "e/3/i/A", some 40⟩, ⟨UsLaw.Cfr.T42.«s410.60», "e/3/i/B", some 41⟩], quote := "subject to a targeted medical review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e/3/i/A", some 40⟩, rules := [{ kind := .effect, who := "claims above $3,700", what := "subject to medical review", when := "for 2012, 2013, and 2014", amt := "$3700", quote := "subject to medical review; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.60», "e/3/i/B", some 41⟩, rules := [{ kind := .effect, who := "claims above $3,700", what := "subject to targeted medical review process", when := "for 2015, 2016, and 2017", amt := "$3700", quote := "subject to a targeted medical review process." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 27, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41] }

noncomputable def c_s410_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "a", some 0⟩, rules := [{ kind := .duty, who := "outpatient rehabilitation services", what := "furnished under written plan of treatment meeting paragraphs (b)-(e)", refs := [⟨UsLaw.Cfr.T42.«s410.61», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.61», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.61», "d", some 8⟩], quote := "must be furnished under a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "b/1", some 2⟩, rules := [{ kind := .right, who := "physician", what := "establish plan of treatment before treatment begins", quote := "A physician." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "b/2", some 3⟩, rules := [{ kind := .right, who := "physical therapist", what := "establish plan of treatment for physical therapy services", quote := "A physical therapist who furnishes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "b/3", some 4⟩, rules := [{ kind := .right, who := "speech-language pathologist", what := "establish plan of treatment for speech-language pathology services", quote := "A speech-language pathologist who furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "b/4", some 5⟩, rules := [{ kind := .right, who := "occupational therapist", what := "establish plan of treatment for occupational therapy services", quote := "An occupational therapist who furnishes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "b/5", some 6⟩, rules := [{ kind := .right, who := "nurse practitioner, specialist, or assistant", what := "establish plan of treatment before treatment begins", quote := "A nurse practitioner, a clinical nurse specialist," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "c", some 7⟩, rules := [{ kind := .duty, who := "plan of treatment", what := "prescribe type, amount, frequency, duration, diagnosis, and goals", quote := "The plan prescribes the type, amount," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "d/1/i", some 10⟩, rules := [{ kind := .right, who := "physician", what := "sign written changes to plan of treatment", quote := "The physician." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "d/1/ii", some 11⟩, rules := [{ kind := .right, who := "physical therapist", what := "sign written changes for physical therapy services", quote := "The physical therapist who furnishes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "d/1/iii", some 12⟩, rules := [{ kind := .right, who := "occupational therapist", what := "sign written changes for occupational therapy services", quote := "The occupational therapist that furnishes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "d/1/iv", some 13⟩, rules := [{ kind := .right, who := "speech-language pathologist", what := "sign written changes for speech-language pathology services", quote := "The speech-language pathologist who furnishes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "d/1/v", some 14⟩, rules := [{ kind := .right, who := "registered nurse or staff physician", what := "sign written changes pursuant to oral orders", quote := "in accordance with oral orders from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "d/1/vi", some 15⟩, rules := [{ kind := .right, who := "nurse practitioner, specialist, or assistant", what := "sign written changes to plan of treatment", quote := "A nurse practitioner, a clinical nurse specialist," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.61», "d/2", some 16⟩, rules := [{ kind := .duty, who := "treatment plan administrator", what := "incorporate changes in plan immediately", quote := "The changes are incorporated in the plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s410_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for speech-language pathology services only under specified conditions", exc := ["paragraph (a)(3)(iii) applies"], refs := [⟨UsLaw.Cfr.T42.«s484.115», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.62», "a/3", some 3⟩], quote := "Medicare Part B pays for outpatient speech-language" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "a/1", some 1⟩, rules := [{ kind := .other, who := "speech-language pathology services", what := "furnished while beneficiary under care of physician", quote := "furnished to a beneficiary while he or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "a/2", some 2⟩, rules := [{ kind := .other, who := "speech-language pathology services", what := "furnished under written plan of treatment meeting § 410.61", refs := [⟨UsLaw.Cfr.T42.«s410.61», "", none⟩], quote := "furnished under a written plan of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "speech-language pathology services", what := "furnished by or under arrangements with provider under § 489.2", refs := [⟨UsLaw.Cfr.T42.«s489.2», "", none⟩], quote := "A provider as defined in § 489.2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "speech-language pathology services", what := "furnished by speech-language pathologist in private practice under paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s410.62», "c", some 8⟩], quote := "A speech-language pathologist in private practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "speech-language services and furnishing person", what := "meet standards for speech-language pathology without state license", cond := ["furnished incident to physician or practitioner service", "furnished by non-physician non-practitioner"], refs := [⟨UsLaw.Cfr.T42.«s410.62», "", none⟩], quote := "must meet the standards and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "b", some 7⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for speech-language pathology furnished to certain inpatients", cond := ["Part A benefit days exhausted or ineligible"], refs := [⟨UsLaw.Cfr.T42.«s410.62», "", none⟩], quote := "Medicare Part B pays for outpatient speech-language" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "speech-language pathologist in private practice", what := "be legally authorized by State and practice within scope", quote := "Be legally authorized (if applicable, licensed," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "speech-language pathologist in private practice", what := "engage in private practice on regular basis in specified form", quote := "Engage in the private practice of speech-language" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "c/1/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "c/1/iii/A/1", some 14⟩, rules := [{ kind := .other, who := "speech-language pathologist", what := "operate in State legally authorized during hours engaged in practice", quote := "in the State(s) where the therapist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "c/1/iii/A/2", some 15⟩, rules := [{ kind := .duty, who := "speech-language pathologist", what := "own, lease, or rent private office for exclusive purpose", quote := "space must be owned, leased, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "c/1/iii/B", some 16⟩, rules := [{ kind := .other, who := "speech-language pathologist", what := "bill for services furnished in patient home excluding specified institutions", quote := "A patient's home not including any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "c/1/iv", some 17⟩, rules := [{ kind := .duty, who := "speech-language pathologist in private practice", what := "treat patients of practice and collect fees for services", quote := "Treat individuals who are patients of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.62», "d", some 18⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "include as outpatient speech-language service not included as inpatient", quote := "No service is included as an outpatient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s410_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "", none⟩, rules := [{ kind := .effect, who := "specified services", what := "included as medical and other health services under § 410.10", refs := [⟨UsLaw.Cfr.T42.«s410.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.29», "", none⟩], quote := "the following services are included as medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a", some 0⟩, rules := [{ kind := .effect, who := "hepatitis B vaccinations", what := "reasonable and necessary for prevention of illness for risk individuals", when := "effective January 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s410.63», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.63», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s410.63», "a/3", some 15⟩], quote := "hepatitis B vaccinations are reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "high risk group", what := "End-Stage Renal Disease patients", quote := "End-Stage Renal Disease (ESRD) patients;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "high risk group", what := "hemophiliacs who receive Factor VIII or IX concentrates", quote := "Hemophiliacs who receive Factor VIII or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "high risk group", what := "clients of institutions for individuals with intellectual disabilities", quote := "Clients of institutions for individuals with intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "high risk group", what := "persons living in same household as hepatitis B carrier", quote := "Persons who live in the same household" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "high risk group", what := "homosexual men", quote := "Homosexual men;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "high risk group", what := "illicit injectable drug abusers", quote := "Illicit injectable drug abusers;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "high risk group", what := "Pacific Islanders residing on Pacific islands under US jurisdiction", quote := "Pacific Islanders (that is, those Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "high risk group", what := "persons diagnosed with diabetes mellitus", quote := "Persons diagnosed with diabetes mellitus." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/2/i", some 11⟩, rules := [{ kind := .definition, who := "intermediate risk group", what := "staff and classroom employees in institutions for intellectual disabilities", quote := "Staff in institutions for individuals with intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/2/ii", some 12⟩, rules := [{ kind := .definition, who := "intermediate risk group", what := "health care workers having frequent contact with blood or fluids", quote := "Workers in health care professions who have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/2/iii", some 13⟩, rules := [{ kind := .definition, who := "intermediate risk group", what := "heterosexually active persons with multiple sexual partners", quote := "Heterosexually active persons with multiple sexual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/2/iv", some 14⟩, rules := [{ kind := .definition, who := "intermediate risk group", what := "individuals without complete vaccination series or with unknown history", quote := "Individuals who have not previously received a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "a/3", some 15⟩, rules := [{ kind := .exemption, who := "individuals positive for antibodies to hepatitis B", what := "exempt from high or intermediate risk status after screening", refs := [⟨UsLaw.Cfr.T42.«s410.63», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.63», "a/2/i", some 11⟩], quote := "are not considered at high or intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "b", some 16⟩, rules := [{ kind := .effect, who := "blood clotting factors", what := "covered if self-administered to control bleeding for competent hemophiliacs", when := "effective July 18, 1984", quote := "blood clotting factors that are self-administered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay furnishing fee of $0.14 per unit of factor", exc := ["costs paid through another payment system"], when := "effective January 1, 2005", amt := "$0.14 per unit", refs := [⟨UsLaw.Cfr.T42.«s410.63», "b", some 16⟩], quote := "a furnishing fee of $0.14 per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.63», "c/2", some 19⟩, rules := [{ kind := .effect, who := "furnishing fee", what := "increased annually by percentage increase in medical care CPI", when := "in 2006 or subsequent year", quote := "increased by the percentage increase in the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s410_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for additional preventive services meeting specified criteria", cond := ["Secretary determines criteria through national coverage determination process"], refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.64», "a/3", some 3⟩], quote := "Medicare Part B pays for additional preventive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.64», "a/1", some 1⟩, rules := [{ kind := .other, who := "preventive service", what := "reasonable and necessary for prevention or early detection", quote := "Reasonable and necessary for the prevention or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.64», "a/2", some 2⟩, rules := [{ kind := .other, who := "preventive service", what := "recommended with grade A or B by USPSTF", quote := "Recommended with a grade of A or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.64», "a/3", some 3⟩, rules := [{ kind := .other, who := "preventive service", what := "appropriate for individuals entitled to Part A or B", quote := "Appropriate for individuals entitled to benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.64», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct outcomes-expenditures assessment and consider results in determinations", refs := [⟨UsLaw.Cfr.T42.«s410.64», "a", some 0⟩], quote := "may conduct an assessment of the relation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.66», "", none⟩, rules := [{ kind := .effect, who := "emergency inpatient and foreign country services", what := "payment conditions set forth in subparts G and H", quote := "Conditions for payment of emergency inpatient services" }] }],
    worded := [none] }

noncomputable def c_s410_67 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement Medicare coverage and bundled payments for OTP OUD treatment", quote := "This section implements sections 1861(jjj)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CMS", what := "set OTP criteria, services scope, and bundled payment methodology", quote := "sets forth the criteria for an opioid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b", some 3⟩, rules := [{ kind := .definition, who := "Episode of care", what := "a one-week (contiguous 7-day) period", quote := "Episode of care means a one-week" },
        { kind := .definition, who := "Opioid treatment program", what := "entity meeting 42 CFR 8.2 and paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s410.67», "c", some 19⟩, ⟨UsLaw.Cfr.T42.«s8.2», "", none⟩], quote := "Opioid treatment program means an entity" },
        { kind := .definition, who := "Opioid use disorder treatment service", what := "specified items or services furnished by qualifying OTP", refs := [⟨UsLaw.Cfr.T42.«s410.67», "c", some 19⟩], quote := "Opioid use disorder treatment service means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/i", some 4⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "FDA-approved opioid agonist and antagonist treatment medications", quote := "Opioid agonist and antagonist treatment medications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "dispensing and administration of opioid treatment medications", quote := "Dispensing and administration of opioid agonist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/iii", some 6⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "substance use counseling by authorized professional including telehealth", quote := "Substance use counseling by a professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/iv", some 7⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "individual and group therapy including telehealth", quote := "Individual and group therapy with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/v", some 8⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "toxicology testing", quote := "Toxicology testing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/vi", some 9⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "intake activities under § 8.12(f)(2) and (f)(4)", refs := [⟨UsLaw.Cfr.T42.«s8.12», "f/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s8.12», "f/4", some 25⟩], quote := "Intake activities, including initial medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/vi/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/vi/A/1", some 11⟩, rules := [{ kind := .permission, who := "Opioid treatment program", what := "furnish buprenorphine initiation via audio-video or audio-only technology", quote := "Services to initiate treatment with buprenorphine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/vi/A/2", some 12⟩, rules := [{ kind := .permission, who := "Opioid treatment program", what := "furnish methadone initiation via two-way audio-video communication technology", cond := ["OTP practitioner determines adequate evaluation possible"], quote := "Services to initiate treatment with methadone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/vi/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/vii", some 14⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "periodic assessment services under § 8.12(f)(4) including telehealth", refs := [⟨UsLaw.Cfr.T42.«s8.12», "f/4", some 25⟩], quote := "Periodic assessment services required under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/viii", some 15⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "FDA-approved emergency opioid antagonist medications and overdose education", quote := "Opioid antagonist medications that are approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/ix", some 16⟩, rules := [{ kind := .definition, who := "Opioid treatment program intensive outpatient services", what := "intensive ambulatory program services specified in § 410.44(a)(4)", refs := [⟨UsLaw.Cfr.T42.«s410.44», "a/4", some 4⟩], quote := "Opioid treatment program (OTP) intensive outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/x", some 17⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "coordinated care and referral services linking to community resources", quote := "Coordinated care and/or referral services, provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "b/xi", some 18⟩, rules := [{ kind := .definition, who := "Opioid use disorder treatment service", what := "patient navigational and peer recovery support services", quote := "Patient navigational services and/or peer recovery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Opioid treatment program", what := "be enrolled in the Medicare program", quote := "Be enrolled in the Medicare program." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Opioid treatment program", what := "have SAMHSA certification in effect", quote := "Have in effect a certification by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Opioid treatment program", what := "be accredited by SAMHSA-approved accrediting body", quote := "Be accredited by an accrediting body approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Opioid treatment program", what := "have in effect provider agreement under part 489", quote := "Have in effect a provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Opioid treatment program", what := "meet certification, plan, and recertification requirements of § 424.24(d)(1)-(3)", cond := ["providing OTP intensive outpatient services"], refs := [⟨UsLaw.Cfr.T42.«s424.24», "d/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d/2", some 23⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d/3", some 29⟩], quote := "OTPs that provide OTP intensive outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/1/i", some 27⟩, rules := [{ kind := .power, who := "CMS", what := "establish bundled payment categories for each treatment medication type", quote := "Categories for each type of opioid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/1/ii", some 28⟩, rules := [{ kind := .power, who := "CMS", what := "establish bundled payment category for medication not otherwise specified", quote := "A category for medication not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/1/iii", some 29⟩, rules := [{ kind := .power, who := "CMS", what := "establish bundled payment category for episodes with no medication", quote := "A category for episodes of care in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2", some 30⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "bundled payment consists of drug component plus non-drug component", quote := "The bundled payment for episodes of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/i/A", some 32⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "drug payment is 100 percent of ASP or WAC", refs := [⟨UsLaw.Usc.T42.«s1395w–3a», "", none⟩], quote := "For implantable and injectable medications, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/i/B/1", some 34⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "oral drug payment is 100 percent ASP, TRICARE, or NADAC", refs := [⟨UsLaw.Cfr.T42.«s410.67», "d/2/i/B/2", some 35⟩], quote := "Except as provided under paragraph (d)(2)(i)(B)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/i/B/2", some 35⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "methadone payment updated by prescription drug PPI from CY 2021", when := "CY 2023 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s410.67», "d/2/i/B/1", some 34⟩], quote := "For CY 2022, the payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/i/C", some 36⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "medication not otherwise specified payment based on available data or invoice", refs := [⟨UsLaw.Cfr.T42.«s410.67», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s410.67», "d/2/i/A", some 32⟩, ⟨UsLaw.Cfr.T42.«s410.67», "d/2/i/B/1", some 34⟩], quote := "Exception. For the drug component of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii", some 37⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "non-drug component payment for CY 2020 is sum of specified rates", when := "CY 2020", refs := [⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A", some 38⟩, ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/B", some 44⟩, ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/C", some 45⟩], quote := "Non-drug component. The payment for CY" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A", some 38⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "non-drug component includes specified CY 2019 physician fee schedule rates", refs := [⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/1", some 39⟩, ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/2", some 40⟩, ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/3", some 41⟩, ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/4", some 42⟩, ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/5", some 43⟩], quote := "The CY 2019 Medicare physician fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/A/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/B", some 44⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "non-drug component includes approximation of average Medicaid oral dispensing fees", quote := "For dispensing oral medication, if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/ii/C", some 45⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "non-drug component includes 1/4 sum of specified CLFS drug tests", quote := "One fourth of the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/iii", some 46⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "no-medication bundled payment based on non-drug component excluding dispensing costs", when := "CY 2020", quote := "No medication provided episodes of care." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/2/iv", some 47⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "non-drug component adjusted to reflect 45-minute psychotherapy rate", when := "CY 2023 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s410.67», "d/2", some 30⟩], quote := "Increased level of psychotherapy. For CY" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/3", some 48⟩, rules := [{ kind := .duty, who := "Opioid treatment program", what := "furnish at least one service in (b)(i)-(v) to bill", refs := [⟨UsLaw.Cfr.T42.«s410.67», "b/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.67», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s410.67», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s410.67», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.67», "b/v", some 8⟩], quote := "At least one OUD treatment service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/i/A", some 51⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "adjust bundled payment for each additional 30 minutes counseling or therapy", quote := "Counseling or therapy services in excess" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/i/B", some 52⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "adjust bundled payment when intake activities are furnished", refs := [⟨UsLaw.Cfr.T42.«s410.67», "b/vi", some 9⟩], quote := "Intake activities described in paragraph (b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/i/C", some 53⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "adjust bundled payment when periodic assessments are furnished", refs := [⟨UsLaw.Cfr.T42.«s410.67», "b/vii", some 14⟩], quote := "Periodic assessments described in paragraph (b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/i/D", some 54⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "adjust bundled payment for additional take-home oral drugs up to 21 days", quote := "Additional take home supply of oral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/i/E", some 55⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "adjust bundled payment for take-home emergency opioid antagonist supplies", quote := "Take-home supply of opioid antagonist medications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/i/F", some 56⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "adjust bundled payment when at least nine intensive outpatient services furnished", refs := [⟨UsLaw.Cfr.T42.«s410.67», "b/ix", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.44», "c", some 19⟩], quote := "For OTP intensive outpatient services, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/i/G", some 57⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "adjust bundled payment for each additional 30 minutes coordinated care services", refs := [⟨UsLaw.Cfr.T42.«s410.67», "b/x", some 17⟩], quote := "Coordinated care and/or referral services described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/i/H", some 58⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "adjust bundled payment for each additional 30 minutes patient navigational services", refs := [⟨UsLaw.Cfr.T42.«s410.67», "b/xi", some 18⟩], quote := "Patient navigational services and/or peer recovery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/ii", some 59⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "geographically adjust non-drug component and specified adjustments using GAF", refs := [⟨UsLaw.Cfr.T42.«s414.26», "", none⟩], quote := "The payment amounts for the non-drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/4/iii", some 60⟩, rules := [{ kind := .effect, who := "Opioid treatment program", what := "update non-drug component and specified adjustments annually using MEI", refs := [⟨UsLaw.Cfr.T42.«s405.504», "d", some 17⟩], quote := "The payment amounts for the non-drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/5", some 61⟩, rules := [{ kind := .duty, who := "CMS", what := "recoup duplicative payment made to opioid treatment program", cond := ["same medications separately paid under Part B or Part D"], refs := [⟨UsLaw.Cfr.T42.«s410.67», "d/4/i", some 50⟩], quote := "CMS will recoup the duplicative payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "d/6", some 62⟩, rules := [{ kind := .duty, who := "practitioner", what := "certify capacity for audio-video technology when using audio-only technology", refs := [⟨UsLaw.Cfr.T42.«s410.67», "d/4/i/A", some 51⟩, ⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "practitioner must certify, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.67», "e", some 63⟩, rules := [{ kind := .effect, who := "beneficiary", what := "copayment amount of zero applies", amt := "$0", quote := "A beneficiary copayment amount of zero" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s410_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s410.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s410.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.68», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "Medicare Part B payment for antigens furnished incident to physician's services", quote := "Antigens that are furnished as services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.68», "b", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "Medicare Part B payment for up to 12 months antigen supply", refs := [⟨UsLaw.Cfr.T42.«s410.68», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.68», "b/2", some 3⟩], quote := "A supply of antigen sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.68», "b/1", some 2⟩, rules := [{ kind := .duty, who := "doctor of medicine or osteopathy", what := "prepare antigen, examine patient, and develop treatment plan", quote := "Prepared for a patient by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.68», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.68», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "doctor of medicine or osteopathy", what := "administer antigen according to plan of treatment", quote := "In accord with the plan of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s410.68», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "doctor of medicine or osteopathy", what := "administer antigen or supervise properly instructed administrator", quote := "By a doctor of medicine or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s409_27, c_s409_3, c_s409_30, c_s409_31, c_s409_32, c_s409_33, c_s409_34, c_s409_35, c_s409_36, c_s409_40, c_s409_41, c_s409_42, c_s409_43, c_s409_44, c_s409_45, c_s409_46, c_s409_47, c_s409_48, c_s409_49, c_s409_5, c_s409_50, c_s409_60, c_s409_61, c_s409_62, c_s409_63, c_s409_64, c_s409_65, c_s409_66, c_s409_68, c_s409_80, c_s409_82, c_s409_83, c_s409_85, c_s409_87, c_s409_89, c_s410_1, c_s410_10, c_s410_100, c_s410_102, c_s410_105, c_s410_110, c_s410_111, c_s410_12, c_s410_130, c_s410_132, c_s410_134, c_s410_14, c_s410_140, c_s410_141, c_s410_142, c_s410_143, c_s410_144, c_s410_145, c_s410_146, c_s410_15, c_s410_150, c_s410_152, c_s410_155, c_s410_16, c_s410_160, c_s410_161, c_s410_163, c_s410_165, c_s410_17, c_s410_170, c_s410_172, c_s410_173, c_s410_175, c_s410_18, c_s410_19, c_s410_2, c_s410_20, c_s410_21, c_s410_22, c_s410_23, c_s410_24, c_s410_25, c_s410_26, c_s410_27, c_s410_28, c_s410_29, c_s410_3, c_s410_30, c_s410_31, c_s410_32, c_s410_33, c_s410_34, c_s410_35, c_s410_36, c_s410_37, c_s410_38, c_s410_39, c_s410_40, c_s410_41, c_s410_42, c_s410_43, c_s410_44, c_s410_45, c_s410_46, c_s410_47, c_s410_48, c_s410_49, c_s410_5, c_s410_50, c_s410_52, c_s410_53, c_s410_54, c_s410_55, c_s410_56, c_s410_57, c_s410_58, c_s410_59, c_s410_60, c_s410_61, c_s410_62, c_s410_63, c_s410_64, c_s410_66, c_s410_67, c_s410_68]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s409_27, c_s409_3, c_s409_30, c_s409_31, c_s409_32, c_s409_33, c_s409_34, c_s409_35, c_s409_36, c_s409_40, c_s409_41, c_s409_42, c_s409_43, c_s409_44, c_s409_45, c_s409_46, c_s409_47, c_s409_48, c_s409_49, c_s409_5, c_s409_50, c_s409_60, c_s409_61, c_s409_62, c_s409_63, c_s409_64, c_s409_65, c_s409_66, c_s409_68, c_s409_80, c_s409_82, c_s409_83, c_s409_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s409_87, c_s409_89, c_s410_1, c_s410_10, c_s410_100, c_s410_102, c_s410_105, c_s410_110, c_s410_111, c_s410_12, c_s410_130, c_s410_132, c_s410_134, c_s410_14, c_s410_140, c_s410_141, c_s410_142, c_s410_143, c_s410_144, c_s410_145, c_s410_146].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410_15, c_s410_150, c_s410_152, c_s410_155, c_s410_16, c_s410_160, c_s410_161, c_s410_163, c_s410_165, c_s410_17, c_s410_170, c_s410_172, c_s410_173, c_s410_175, c_s410_18, c_s410_19, c_s410_2, c_s410_20, c_s410_21, c_s410_22, c_s410_23, c_s410_24, c_s410_25, c_s410_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s410_27, c_s410_28, c_s410_29, c_s410_3, c_s410_30, c_s410_31, c_s410_32, c_s410_33, c_s410_34, c_s410_35, c_s410_36, c_s410_37, c_s410_38, c_s410_39, c_s410_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s410_41, c_s410_42, c_s410_43, c_s410_44, c_s410_45, c_s410_46, c_s410_47, c_s410_48, c_s410_49, c_s410_5, c_s410_50, c_s410_52, c_s410_53, c_s410_54, c_s410_55, c_s410_56, c_s410_57, c_s410_58, c_s410_59, c_s410_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s410_61, c_s410_62, c_s410_63, c_s410_64, c_s410_66, c_s410_67, c_s410_68].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N49
