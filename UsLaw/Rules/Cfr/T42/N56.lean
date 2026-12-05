import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T42.N56
open UsLaw

noncomputable def c_s405_2410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "begins for RHC services only after beneficiary incurs deductible", quote := "begins only after the beneficiary has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FQHC benefit", what := "Medicare payment for covered services not subject to deductible", quote := "Medicare payment for services covered under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "liable for coinsurance not exceeding 20 percent customary charge", cond := ["RHC authorized to bill reasonable cost"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩], quote := "A coinsurance amount that does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deductible and coinsurance cannot exceed reasonable customary charge", cond := ["item or service furnished by RHC"], refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩], quote := "may not exceed a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "liable for coinsurance not exceeding 20 percent customary charge", cond := ["item or service furnished by FQHC"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩], quote := "not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/2", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "liable for 20 percent of lesser of charge or PPS rate", cond := ["FQHC authorized to bill under PPS"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2410», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.2410», "b/2/ii", some 11⟩], quote := "coinsurance amount which is 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "c/1", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "RHC coinsurance determined under paragraph (b)(1)", cond := ["paid under special rule § 405.2462(j)"], refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "j", some 65⟩], quote := "For RHCs, the coinsurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "c/2", some 14⟩, rules := [{ kind := .effect, who := "beneficiary", what := "FQHC coinsurance is 20 percent of lesser amount", cond := ["paid under special rule § 405.2462(j)"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s405.2410», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.2410», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "j", some 65⟩], quote := "For FQHCs, the coinsurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "c/2/ii", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s405_2411 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/1", some 1⟩, rules := [{ kind := .effect, who := "physicians' services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2412», "", none⟩], quote := "physicians' services specified in § 405.2412" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/2", some 2⟩, rules := [{ kind := .effect, who := "physician incident-to services and supplies", what := "reimbursable under this subpart", quote := "Services and supplies furnished as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/3", some 3⟩, rules := [{ kind := .effect, who := "practitioner services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2414», "", none⟩], quote := "nurse practitioner or physician assistant services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/4", some 4⟩, rules := [{ kind := .effect, who := "practitioner incident-to services and supplies", what := "reimbursable under this subpart", quote := "Services and supplies furnished as incident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/5", some 5⟩, rules := [{ kind := .effect, who := "visiting nurse services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2416», "", none⟩], quote := "Visiting nurse services when provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/6", some 6⟩, rules := [{ kind := .effect, who := "behavioral health services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2450», "", none⟩], quote := "Clinical psychologist, clinical social worker, marriage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/7", some 7⟩, rules := [{ kind := .effect, who := "intensive outpatient services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s410.44», "", none⟩], quote := "Intensive outpatient services when provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/1", some 9⟩, rules := [{ kind := .effect, who := "RHC and FQHC services", what := "covered when furnished in RHC, FQHC, or outpatient setting", quote := "Covered when furnished in a RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/2", some 10⟩, rules := [{ kind := .effect, who := "SNF Part A stay services", what := "covered only if practitioner employed or contracted by clinic", quote := "Covered when furnished during a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/3", some 11⟩, rules := [{ kind := .effect, who := "hospice attending physician services", what := "covered only if designated attending practitioner employed or contracted", quote := "Inclusive of hospice attending physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "RHC and FQHC services", what := "not covered in hospital or critical access hospital", refs := [⟨UsLaw.Cfr.T42.«s405.2411», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.2411», "b/4/ii", some 14⟩], quote := "Not covered in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/4/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s405_2412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2412», "a", some 0⟩, rules := [{ kind := .definition, who := "Physicians' services", what := "professional services furnished by physician at RHC or FQHC", quote := "professional services that are furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2412», "b", some 1⟩, rules := [{ kind := .definition, who := "Physicians' services", what := "professional services furnished outside clinic by physician under clinic agreement", quote := "Outside of the RHC or FQHC" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_2413 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a", some 0⟩, rules := [{ kind := .effect, who := "physician incident-to services and supplies", what := "reimbursable under this subpart", cond := ["meeting requirements in paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T42.«s405.2413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "a/5", some 5⟩], quote := "incident to a physician's professional service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "b", some 6⟩, rules := [{ kind := .effect, who := "drugs and biologicals", what := "included in benefit only if cannot be self-administered", quote := "Only drugs and biologicals which cannot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_2414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a", some 0⟩, rules := [{ kind := .effect, who := "practitioner professional services", what := "payable under this subpart", cond := ["requirements (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T42.«s405.2414», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "a/5", some 5⟩], quote := "Professional services are payable under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "b", some 6⟩, rules := [{ kind := .effect, who := "physician supervision requirement", what := "satisfied if § 491.8(b) and State law requirements are met", refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "physician supervision requirement is met if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "c", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner services", what := "not covered if required physician order was not prepared", quote := "services of nurse practitioners, physician assistants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s405_2415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incident service or supply", what := "is payable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2415», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/5", some 5⟩], quote := "payable under this subpart if the service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/5", some 5⟩, rules := [{ kind := .permission, who := "auxiliary personnel", what := "may furnish specified incident services under general supervision", refs := [⟨UsLaw.Cfr.T42.«s410.26», "a/1", some 1⟩], quote := "can be furnished under general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b", some 6⟩, rules := [{ kind := .effect, who := "practitioner", what := "meets direct supervision requirement only if permitted under written policies", refs := [⟨UsLaw.Cfr.T42.«s405.2415», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/7", some 13⟩], quote := "direct supervision requirement is met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "c", some 14⟩, rules := [{ kind := .effect, who := "drug or biological", what := "is included only if cannot be self-administered", quote := "Only drugs and biologicals which cannot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s405_2416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/1", some 1⟩, rules := [{ kind := .effect, who := "visiting nurse services", what := "are covered", cond := ["all requirements in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T42.«s405.2416», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/5", some 11⟩], quote := "Visiting nurse services are covered if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4/i/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4/i/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/5", some 11⟩, rules := [{ kind := .effect, who := "RHC or FQHC service area", what := "is determined to have shortage of home health agencies", when := "during a PHE", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "is determined to have a shortage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "b/1", some 13⟩, rules := [{ kind := .effect, who := "nursing care", what := "includes necessary registered or practical nurse services", refs := [⟨UsLaw.Cfr.T42.«s405.2416», "b", some 12⟩], quote := "Services that must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "b/2", some 14⟩, rules := [{ kind := .effect, who := "nursing care", what := "includes covered Medicare home health personal care services", refs := [⟨UsLaw.Cfr.T42.«s405.2416», "b", some 12⟩], quote := "Personal care services, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "c", some 15⟩, rules := [{ kind := .effect, who := "visiting nurse benefit", what := "does not cover custodial or housekeeping services", quote := "benefit does not cover household and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "d", some 16⟩, rules := [{ kind := .definition, who := "homebound", what := "individual permanently or temporarily confined to residence for medical condition", quote := "homebound means an individual who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s405_2417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2417», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "determines shortage of home health agencies exists", cond := ["entity meets paragraph (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T42.«s405.2417», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2417», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2417», "c", some 2⟩], quote := "A shortage of home health agencies exists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2417», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_2430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "enter into agreement with entity", cond := ["HRSA approves, entity assures, and terminates agreements"], refs := [⟨UsLaw.Cfr.T42.«s405.2430», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2434», "a", some 0⟩], quote := "CMS enters into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of disposition of request", quote := "CMS sends the entity a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "send entity two copies of agreement when conditions satisfied", refs := [⟨UsLaw.Cfr.T42.«s405.2430», "a/1", some 1⟩], quote := "CMS sends the entity two copies" },
        { kind := .duty, who := "entity", what := "sign and return both copies of agreement to CMS", quote := "entity must sign and return both copies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/4", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "return one copy of accepted agreement with notice", refs := [⟨UsLaw.Cfr.T42.«s489.11», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2434», "", none⟩], quote := "CMS returns to the center one copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applying entity", what := "be determined by HRSA as meeting PHS Act requirements", refs := [⟨UsLaw.Cfr.T42.«s405.2401», "b", some 1⟩], quote := "Be determined by HRSA as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applying entity", what := "receive approval by HRSA as an FQHC", quote := "Receive approval by HRSA as a FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "c", some 11⟩, rules := [{ kind := .right, who := "entity", what := "hearing under part 498 when CMS fails to enter agreement", quote := "entity is entitled to a hearing in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s405_2434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FQHC", what := "maintain compliance with FQHC requirements in subpart and part 491", exc := ["section 491.3 applies"], refs := [⟨UsLaw.Cfr.T42.«s491.3», "", none⟩], quote := "FQHC must agree to maintain compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FQHC", what := "promptly report to CMS any noncompliance changes", quote := "FQHCs must promptly report to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "b", some 3⟩, rules := [{ kind := .effect, who := "agreement", what := "effective date is determined under section 489.13", refs := [⟨UsLaw.Cfr.T42.«s489.13», "", none⟩], quote := "effective date of the agreement is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "c/1", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "responsible for 20 percent coinsurance for non-FQHC Part B services", amt := "20 percent of Part B payment", quote := "beneficiary is responsible for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "c/2", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "responsible for blood deductible expenses", refs := [⟨UsLaw.Cfr.T42.«s410.161», "", none⟩], quote := "beneficiary is responsible for blood deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "c/3", some 7⟩, rules := [{ kind := .duty, who := "FQHC", what := "refrain from charging beneficiary for covered FQHC services except coinsurance", refs := [⟨UsLaw.Cfr.T42.«s410.165», "", none⟩], quote := "FQHC agrees not to charge the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "c/4", some 8⟩, rules := [{ kind := .permission, who := "FQHC", what := "charge beneficiary for non-FQHC items and services", quote := "FQHC may charge the beneficiary for" },
        { kind := .prohibition, who := "FQHC", what := "charge more than 20 percent of Part B payment amount", cond := ["item or service covered under Part B"], amt := "20 percent of Part B payment", quote := "may not charge the beneficiary more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/1", some 10⟩, rules := [{ kind := .duty, who := "FQHC", what := "refund incorrectly collected money as promptly as possible", quote := "FQHC must agree to refund as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/2", some 11⟩, rules := [{ kind := .definition, who := "money incorrectly collected", what := "covered service amount exceeding beneficiary coinsurance liability", quote := "money incorrectly collected” means any amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/3", some 12⟩, rules := [{ kind := .effect, who := "incorrectly collected money", what := "includes excess collections when beneficiary later determined entitled", refs := [⟨UsLaw.Cfr.T42.«s405.2434», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/iii", some 15⟩], quote := "Amounts also are considered incorrectly collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "e/1", some 17⟩, rules := [{ kind := .duty, who := "FQHC", what := "accept Medicare beneficiaries for care and treatment", quote := "FQHC must agree to accept Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "FQHC", what := "impose limitations on Medicare beneficiaries not imposed on others", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "d", some 19⟩], quote := "FQHC may not impose any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "e/3", some 19⟩, rules := [{ kind := .exemption, who := "FQHC", what := "need not furnish treatments not furnished to non-Medicare patients", quote := "need not furnish such treatment to" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s405_2436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "a", some 0⟩, rules := [{ kind := .permission, who := "FQHC", what := "terminate its agreement", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "a/2", some 2⟩], quote := "FQHC may terminate its agreement by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "set termination effective date on receiving notice", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "b/2", some 7⟩], quote := "CMS will set a date upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "set effective date no later than 6 months after notice", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s405.2436», "b/2", some 7⟩], quote := "no later than 6 months after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/2", some 7⟩, rules := [{ kind := .permission, who := "CMS", what := "set effective date less than 6 months following notice", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "b/2/ii", some 9⟩], quote := "effective date of termination may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/3", some 10⟩, rules := [{ kind := .effect, who := "termination", what := "effective at end of last day of business as FQHC", quote := "termination is effective at the end" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement with FQHC for noncompliance", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii/B", some 16⟩], quote := "CMS may terminate an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/2", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "notify FQHC in writing at least 15 days before effective date", quote := "CMS will notify the FQHC in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/3", some 18⟩, rules := [{ kind := .right, who := "FQHC", what := "appeal decision to terminate agreement under part 498", quote := "FQHC may appeal CMS's decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "d", some 19⟩, rules := [{ kind := .effect, who := "payment", what := "not available for FQHC services furnished on or after termination", quote := "payment will not be available for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s405_2440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2440», "", none⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter into another agreement with terminated FQHC", exc := ["termination reason no longer exists and will not recur"], refs := [⟨UsLaw.Cfr.T42.«s405.2440», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2440», "b", some 1⟩], quote := "CMS does not enter into another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2440», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_2442 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2442», "a", some 0⟩, rules := [{ kind := .duty, who := "FQHC", what := "notify public in serviced area when voluntarily terminating", refs := [⟨UsLaw.Cfr.T42.«s405.2442», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2442», "a/2", some 2⟩], quote := "FQHC must notify the public in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FQHC", what := "include effective date of termination of services in public notice", quote := "Effective date of termination of the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2442», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FQHC", what := "include effect of agreement termination in public notice", quote := "Effect of termination of the agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2442», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "notify public in serviced area when CMS terminates agreement", quote := "CMS will notify the public in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_2444 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "a", some 0⟩, rules := [{ kind := .effect, who := "change of ownership", what := "defined to include incorporation, consolidation, or certain mergers or leases", quote := "constitutes a change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "b", some 1⟩, rules := [{ kind := .duty, who := "FQHC", what := "notify CMS when contemplating or negotiating change of ownership", quote := "negotiating change of ownership must notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "c", some 2⟩, rules := [{ kind := .effect, who := "FQHC agreement", what := "automatically assigned to new owner if conditions met", refs := [⟨UsLaw.Cfr.T42.«s405.2444», "a", some 0⟩], quote := "agreement with the existing FQHC is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "d", some 3⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "subject to applicable laws, original terms, and disclosure requirements", refs := [⟨UsLaw.Cfr.T42.«s405.2444», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2444», "d/2", some 5⟩], quote := "assigned agreement is subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_2446 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "a", some 0⟩, rules := [{ kind := .definition, who := "rural health clinic and RHC", what := "includes Federally qualified health centers and FQHCs in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩], quote := "rural health clinic and RHC when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include covered outpatient physician services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2412», "", none⟩], quote := "Physician services specified in § 405.2412" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include services and supplies incident to physician services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "", none⟩], quote := "incident to a physician's professional service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include NP, PA, or CNM services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "", none⟩], quote := "Nurse practitioner, physician assistant or certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include services and supplies incident to NP, PA, or CNM services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "", none⟩], quote := "incident to a nurse practitioner, physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/5", some 6⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include CP, CSW, MFT, and MHC services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2450», "", none⟩], quote := "Clinical psychologist, clinical social worker, marriage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/6", some 7⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include incident services to CP, CSW, MFT, or MHC", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "", none⟩], quote := "incident to the services of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/7", some 8⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include visiting nurse services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "", none⟩], quote := "Visiting nurse services specified in § 405.2416" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/8", some 9⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include preventive primary services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "", none⟩], quote := "Preventive primary services specified in § 405.2448" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/9", some 10⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include medical nutrition therapy and diabetes training services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩], quote := "Medical nutrition therapy services as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/10", some 11⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include intensive outpatient services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.44», "", none⟩], quote := "Intensive outpatient services when provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "c", some 12⟩, rules := [{ kind := .effect, who := "FQHC services", what := "covered only when provided in outpatient settings or residence", quote := "covered when provided in outpatient settings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "d", some 13⟩, rules := [{ kind := .effect, who := "FQHC services", what := "not covered in a hospital", quote := "services are not covered in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s405_2448 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/1", some 1⟩, rules := [{ kind := .definition, who := "preventive primary services", what := "required health services under PHS Act section 330 meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s405.2448», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "a/3", some 5⟩], quote := "Preventive primary services are those health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/1", some 7⟩, rules := [{ kind := .effect, who := "preventive primary services", what := "include specified primary health services", refs := [⟨UsLaw.Cfr.T42.«s405.2448», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/7", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/8", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/9", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/10", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/11", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/12", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/13", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/14", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/15", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/16", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/17", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/18", some 24⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/19", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/20", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/21", some 27⟩], quote := "Preventive primary services which may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/21", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/21/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/21/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/21/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "c", some 31⟩, rules := [{ kind := .effect, who := "preventive primary services", what := "do not include group programs, classes, or media productions", quote := "do not include group or mass" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "d", some 32⟩, rules := [{ kind := .effect, who := "screening mammography", what := "not FQHC service but payable if center meets requirements", refs := [⟨UsLaw.Cfr.T42.«s410.34», "", none⟩], quote := "Screening mammography is not considered a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "e", some 33⟩, rules := [{ kind := .effect, who := "preventive primary services", what := "do not include eyeglasses, hearing aids, or preventive dental", quote := "do not include eyeglasses, hearing aids" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s405_2449 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2449», "", none⟩, rules := [{ kind := .effect, who := "Medicare FQHC benefit", what := "covers statutory preventive services furnished on or after January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s405.2449», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2449», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "preventive services covered under the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2449», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2449», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2449», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_2450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a", some 0⟩, rules := [{ kind := .effect, who := "professional services", what := "payable under subpart if conditions in paragraphs (1)-(4) met", refs := [⟨UsLaw.Cfr.T42.«s405.2450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2450», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2450», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2450», "a/4", some 4⟩], quote := "professional services to be payable under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "b", some 5⟩, rules := [{ kind := .effect, who := "physician supervision requirement", what := "met if section 491.8(b) and State law satisfied", refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "physician supervision requirement, it is met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "c", some 6⟩, rules := [{ kind := .effect, who := "professional services", what := "not covered if required physician's order was not prepared", quote := "services of clinical psychologists, clinical social" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_2452 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a", some 0⟩, rules := [{ kind := .effect, who := "incident services and supplies", what := "reimbursable if requirements in paragraphs (1)-(5) met", refs := [⟨UsLaw.Cfr.T42.«s405.2452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "a/5", some 5⟩], quote := "reimbursable under this subpart if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "b", some 6⟩, rules := [{ kind := .effect, who := "practitioner", what := "meets direct supervision requirement only if permitted under FQHC policies", refs := [⟨UsLaw.Cfr.T42.«s405.2452», "a/5", some 5⟩], quote := "direct supervision requirement in paragraph (a)(5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_2460 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2460», "", none⟩, rules := [{ kind := .effect, who := "payment exclusions", what := "apply to RHCs and FQHCs except preventive primary services", refs := [⟨UsLaw.Cfr.T42.«s405.2448», "", none⟩], quote := "payment conditions, limitations, and exclusions set" }] }],
    worded := [none] }

noncomputable def c_s405_2462 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MAC", what := "determines all-inclusive rate per beneficiary visit", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩], quote := "This rate is determined by the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MAC", what := "determines visit payment under referenced provisions", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "h/3/i", some 64⟩], quote := "determined in accordance with paragraphs (i)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $46", when := "after March 31, 1988", amt := "$46", quote := "In 1988, after March 31, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "increases prior year limit by primary care MEI percentage", when := "before April 1, 2021", quote := "increased by the percentage increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $100", when := "in 2021, after March 31", amt := "$100", quote := "In 2021, after March 31, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $113", when := "in 2022", amt := "$113", quote := "In 2022, at $113 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $126", when := "in 2023", amt := "$126", quote := "In 2023, at $126 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $139", when := "in 2024", amt := "$139", quote := "In 2024, at $139 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $152", when := "in 2025", amt := "$152", quote := "In 2025, at $152 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/vi", some 13⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $165", when := "in 2026", amt := "$165", quote := "In 2026, at $165 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/vii", some 14⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $178", when := "in 2027", amt := "$178", quote := "In 2027, at $178 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/viii", some 15⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $190", when := "in 2028", amt := "$190", quote := "In 2028, at $190 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/ix", some 16⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "increases prior year limit by primary care MEI percentage", when := "after 2028", quote := "increased by the percentage increase in MEI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/A/1", some 20⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at 2020 all-inclusive rate increased by MEI", cond := ["greater than (b)(2) limit"], when := "in 2021, after March 31", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "increased by the percentage increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/A/2", some 21⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at paragraph (b)(2) visit payment limit", cond := ["greater than 2020 MEI-increased rate"], when := "in 2021, after March 31", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "payment limit per visit applicable in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/B/1", some 23⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at 2021 applicable all-inclusive rate", cond := ["greater than (b)(2) limit"], when := "in 2021, after March 31", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "all-inclusive rate applicable to the rural health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/B/2", some 24⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at paragraph (b)(2) visit payment limit", cond := ["greater than 2021 applicable rate"], when := "in 2021, after March 31", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "The payment limit per visit applicable in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/ii/A", some 26⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at prior year limit increased by MEI", cond := ["greater than (b)(2) limit"], when := "after 2021", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/B", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "increased by the percentage increase in MEI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/ii/B", some 27⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at paragraph (b)(2) limit for subsequent year", cond := ["greater than prior year MEI-increased rate"], when := "after 2021", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "payment limit per visit applicable under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid under parts 405 and 413", cond := ["c/1/i", "c/1/ii"], quote := "An RHC that is authorized to bill" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/2", some 32⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid all-inclusive rate subject to (b)(1)-(2) limits", cond := ["in hospital with greater than 50 beds"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "h/3/i", some 64⟩], quote := "paid on the basis of an all-inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/3", some 33⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid all-inclusive rate without (b)(1)-(2) limits", cond := ["in hospital with less than 50 beds"], when := "prior to April 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "h/3/i", some 64⟩], quote := "paid on the basis of an all-inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/4", some 34⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid all-inclusive rate subject to (b)(3) limit", cond := ["meets paragraph (d) qualifications"], when := "on or after April 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "d", some 35⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "h/3/i", some 64⟩], quote := "paid on the basis of an all-inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d/1/i", some 37⟩, rules := [{ kind := .right, who := "provider-based rural health clinic", what := "qualifies for paragraph (b)(3) payment limit", cond := ["hospital had less than 50 beds", "enrolled under 1866(j) as of Dec 31, 2020"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩], quote := "As of December 31, 2020, was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d/1/ii", some 38⟩, rules := [{ kind := .right, who := "provider-based rural health clinic", what := "qualifies for paragraph (b)(3) payment limit", cond := ["hospital had less than 50 beds", "enrollment application received by Dec 31, 2020"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩], quote := "Submitted an application for enrollment under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "e/1", some 41⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "is adjusted for work and practice expense GPCIs", exc := ["f"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f", some 44⟩, ⟨UsLaw.Cfr.T42.«s414.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.26», "", none⟩], quote := "Geographic differences in cost based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "e/2", some 42⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "is adjusted for new patient care", exc := ["f"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f", some 44⟩], quote := "Furnishing of care to a beneficiary that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "e/3", some 43⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "is adjusted for initial or subsequent wellness visits", exc := ["f"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f", some 44⟩], quote := "Furnishing of care to a beneficiary receiving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/1", some 45⟩, rules := [{ kind := .definition, who := "historically excepted tribal FQHC", what := "FQHC meeting ISDEAA and IHS provider-based criteria", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f/1/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/iii", some 48⟩], quote := "“historically excepted tribal FQHC” is a FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/2", some 49⟩, rules := [{ kind := .effect, who := "historically excepted tribal FQHC", what := "is paid Medicare outpatient per visit rate set by IHS", quote := "historically excepted tribal FQHC is paid at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/3/i", some 51⟩, rules := [{ kind := .prohibition, who := "CMS", what := "must not adjust historically excepted tribal FQHC rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/3/ii", some 52⟩, rules := [{ kind := .prohibition, who := "CMS", what := "must not adjust rate for new patients or wellness", quote := "For new patients, annual wellness visits, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/3/iii", some 53⟩, rules := [{ kind := .prohibition, who := "CMS", what := "must not adjust rate annually by MEI or market basket", quote := "Annually by the Medicare Economic Index or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/4", some 54⟩, rules := [{ kind := .power, who := "IHS", what := "may adjust historically excepted tribal FQHC rate annually", refs := [⟨UsLaw.Usc.T42.«s248», "", none⟩, ⟨UsLaw.Usc.T42.«s249», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2001», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1601», "", none⟩], quote := "payment rate is adjusted annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "g/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "g/1/i", some 57⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay 80% of lesser of charge or PPS rate", exc := ["preventive services under § 410.152(l)"], amt := "80%", quote := "Eighty (80) percent of the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "g/1/ii", some 58⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay 80% of lesser of charge or IHS rate", exc := ["preventive services under § 410.152(l)"], amt := "80%", quote := "Eighty (80) percent of the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "g/2", some 59⟩, rules := [{ kind := .exemption, who := "FQHC services", what := "are exempt from Medicare deductible", quote := "No deductible is applicable to FQHC services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "h", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "h/1", some 61⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays 80 percent of all-inclusive rate", cond := ["deductible fully met prior to visit"], amt := "80%", quote := "Medicare pays 80 percent of the all-inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "h/2", some 62⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays 80% of remainder after deducting charge", cond := ["deductible not met", "charge under rate"], amt := "80%", quote := "80 percent of the remainder, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "h/3", some 63⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "must make no payment to RHC", cond := ["deductible not met", "charge meets or exceeds rate"], quote := "no payment is made to the RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "h/3/i", some 64⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "furnish compliant services, file CMS request, submit codes", quote := "To receive payment, the RHC or FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 66⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid § 419.21(a) rate without adjustments", refs := [⟨UsLaw.Cfr.T42.«s419.21», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.44», "", none⟩], quote := "An RHC is paid the payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/1/i", some 67⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays 80% of intensive outpatient rate", cond := ["deductible fully met"], amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 66⟩], quote := "Medicare pays eighty (80) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/1/ii", some 68⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays 80% of rate minus remaining deductible", cond := ["deductible not fully met"], amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 66⟩], quote := "Medicare pays eighty (80) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/1/iii", some 69⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "must make no payment to RHC", cond := ["remaining deductible meets or exceeds rate"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 66⟩], quote := "no payment is made to the RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/2/i", some 71⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay 80% of lesser of charge or rate", amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 66⟩], quote := "Medicare pays eighty (80) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/2/ii", some 72⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay 80% of lesser of charge or IHS amount", amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "f/3", some 50⟩], quote := "Medicare pays eighty (80) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/2/iii", some 73⟩, rules := [{ kind := .exemption, who := "FQHC services", what := "are exempt from deductible for intensive outpatient services", quote := "No deductible is applicable to FQHC services" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s405_2463 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "visit", what := "face-to-face or mental health encounter with professional", scope := "RHCs", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/3", some 28⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/G", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/H", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/I", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/J", some 11⟩], quote := "Face-to-face encounter (or, for mental health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/ii", some 12⟩, rules := [{ kind := .definition, who := "visit", what := "qualified transitional care management service", scope := "RHCs", quote := "Qualified transitional care management service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/i", some 14⟩, rules := [{ kind := .definition, who := "visit", what := "visit described in paragraph (a)(1)(i) or (ii)", scope := "FQHCs", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/ii", some 12⟩], quote := "visit as described in paragraph (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii", some 15⟩, rules := [{ kind := .definition, who := "visit", what := "face-to-face encounter with MNT or DSMT provider", scope := "FQHCs", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii/B", some 17⟩], quote := "A face-to-face encounter between a patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1", some 19⟩, rules := [{ kind := .definition, who := "medical visit", what := "face-to-face encounter with specified professional", scope := "RHC or FQHC", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/iv", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/v", some 24⟩], quote := "A medical visit is a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/2", some 25⟩, rules := [{ kind := .definition, who := "medical visit", what := "medical nutrition therapy or diabetes self-management training", scope := "FQHC", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/2/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/2/ii", some 27⟩], quote := "medical visit for a FQHC patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3", some 28⟩, rules := [{ kind := .definition, who := "mental health visit", what := "encounter for mental health diagnosis, evaluation, or treatment", scope := "RHC or FQHC", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/3/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/iii", some 31⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/iv", some 32⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/v", some 33⟩], quote := "A mental health visit is a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/1", some 35⟩, rules := [{ kind := .effect, who := "encounters", what := "constitute a single visit", exc := ["c/1/i", "c/1/ii", "c/1/iii"], scope := "RHCs and FQHCs under reasonable cost", quote := "constitute a single visit, except when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/2", some 39⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay for more than 1 visit per day", cond := ["paragraph (c)(1) exceptions met"], scope := "RHCs and FQHCs under reasonable cost", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "c/1", some 35⟩], quote := "Medicare pays RHCs and FQHCs for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/3", some 40⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay for more than 1 visit per day", cond := ["DSMT or MNT furnished same day as visit"], scope := "FQHCs under reasonable cost", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "c/1", some 35⟩], quote := "Medicare pays for more than 1 visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/4", some 41⟩, rules := [{ kind := .effect, who := "encounters", what := "constitute separate visits", cond := ["c/4/i", "c/4/ii"], scope := "FQHCs under PPS and tribal FQHCs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/4/ii", some 43⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s405_2464 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RHC", what := "paid all-inclusive rate determined by MAC at start of period", exc := ["specified in paragraphs d and e"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "d", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.2464», "e", some 27⟩], quote := "paid an all-inclusive rate that is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rate", what := "determined by dividing estimated allowable costs by estimated visits", quote := "rate is determined by dividing the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rate determination", what := "subject to tests of reasonableness established under this subpart", quote := "rate determination is subject to any tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "MAC", what := "adjust rate periodically during reporting period", cond := ["significant change in utilization of services"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "a/4", some 4⟩], quote := "MAC, during each reporting period, periodically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "MAC", what := "adjust rate periodically during reporting period", cond := ["actual allowable costs vary materially from allowable costs"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "a/4", some 4⟩], quote := "Actual allowable costs vary materially" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "MAC", what := "adjust rate periodically during reporting period", cond := ["other circumstances arise warranting adjustment"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "a/4", some 4⟩], quote := "Other circumstances arise which warrant an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/5", some 8⟩, rules := [{ kind := .permission, who := "RHC", what := "request MAC to review rate to determine adjustment", quote := "RHC may request the MAC to review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/1", some 10⟩, rules := [{ kind := .effect, who := "per diem rate", what := "calculated by CMS dividing total costs by daily encounters", exc := ["specified in paragraphs d and e"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "d", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.2464», "e", some 27⟩], quote := "per diem rate is calculated by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "per diem rate", what := "adjusted for geographic cost differences under § 405.2462(c)(1)", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "per diem rate", what := "adjusted when FQHC furnishes services to new patient", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/2", some 32⟩], quote := "When the FQHC furnishes services to a new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/iii/A", some 15⟩, rules := [{ kind := .effect, who := "per diem rate", what := "adjusted when beneficiary receives comprehensive initial Medicare visit", quote := "A comprehensive initial Medicare visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/iii/B", some 16⟩, rules := [{ kind := .effect, who := "per diem rate", what := "adjusted when beneficiary receives subsequent annual wellness visit", quote := "A subsequent annual wellness visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c", some 17⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "paid for non-face-to-face care management coordinating work", quote := "paid for the non-face-to-face care management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/1", some 18⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "payment based on physician fee schedule national non-facility rate", when := "between January 1, 2016, and December 31, 2017", quote := "payment to RHCs and FQHCs is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/2", some 19⟩, rules := [{ kind := .effect, who := "payment", what := "based on updated average national non-facility PFS rate", when := "between January 1, 2018, and December 31, 2025", quote := "payment is based on the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/3", some 20⟩, rules := [{ kind := .effect, who := "payment", what := "based on updated average national non-facility PFS rate", when := "between January 1, 2018, and December 31, 2020", quote := "payment is based on the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/4", some 21⟩, rules := [{ kind := .effect, who := "payment", what := "based on updated average national non-facility PFS rate", when := "between January 1, 2021, and December 31, 2022", quote := "payment is based on the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/5", some 22⟩, rules := [{ kind := .effect, who := "payment", what := "based on updated average national non-facility PFS rate", when := "between January 1, 2023, and December 31, 2023", quote := "payment is based on the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/6", some 23⟩, rules := [{ kind := .effect, who := "payment amount", what := "based on weighted average of services using PFS utilization data", when := "between January 1, 2024, and December 31, 2024", quote := "payment amount is based on a weighted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/7", some 24⟩, rules := [{ kind := .effect, who := "payment", what := "based on PFS national non-facility payment rate", when := "on or after January 1, 2025", quote := "payment is based on the PFS national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/8", some 25⟩, rules := [{ kind := .effect, who := "payment", what := "based on PFS national non-facility payment rate", when := "on or after January 1, 2026", quote := "payment is based on the PFS national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "d", some 26⟩, rules := [{ kind := .effect, who := "historically excepted tribal FQHC", what := "paid unadjusted outpatient per visit rate set by IHS", quote := "paid at the outpatient per visit rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "e/1", some 28⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "paid rate set for respective payment codes", when := "between January 1, 2019, and December 31, 2025", quote := "payment to RHCs and FQHCs is at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "e/2", some 29⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "payment based on PFS national non-facility payment rate", when := "on or after January 1, 2026", quote := "payment to RHCs and FQHCs is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "e/3", some 30⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "payment based on PFS national non-facility payment rate", when := "on or after January 1, 2026", quote := "payment to RHCs and FQHCs is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "f", some 31⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "paid rate determined under § 405.2462(j)", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j", some 65⟩], quote := "Payment to RHCs and FQHCs is at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "g", some 32⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "subject to PFS national average rates and excluded from cost/PPS", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/3", some 28⟩], quote := "payment to RHCs and FQHCs are subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "h", some 33⟩, rules := [{ kind := .effect, who := "RHC or FQHC", what := "payment is 100 percent of Medicare payment amount", amt := "100%", refs := [⟨UsLaw.Cfr.T42.«s410.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩], quote := "payment to RHCs or FQHCs is 100" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s405_2466 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "subject to annual reconciliation to match allowable costs", quote := "subject to annual reconciliation to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "average cost per visit", what := "calculated by dividing total allowable cost by total visits", quote := "calculated by dividing the total allowable cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "total cost", what := "calculated by multiplying average cost per visit by beneficiary visits", quote := "calculated by multiplying the average cost per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "total payment due", what := "calculated as 80 percent of cost less deductible for RHC", amt := "80%", quote := "total payment due the RHC is 80" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "vaccine payment", what := "100 percent of Medicare reasonable cost for vaccines and administration", amt := "100%", quote := "payment for pneumococcal, influenza, hepatitis B and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/2", some 7⟩, rules := [{ kind := .effect, who := "amount of reconciliation", what := "difference between total reimbursement due and total payments made", quote := "difference constitutes the amount of the reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "c/1", some 9⟩, rules := [{ kind := .duty, who := "MAC", what := "notify provider of total reimbursement due and reconciliation amount", refs := [⟨UsLaw.Cfr.T42.«s405.2466», "c", some 8⟩], quote := "Setting forth its determination of the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "c/2", some 10⟩, rules := [{ kind := .duty, who := "MAC", what := "inform provider of right to hearing review under subpart R", refs := [⟨UsLaw.Cfr.T42.«s405.2466», "c", some 8⟩], quote := "Informing the RHC or FQHC of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "d", some 11⟩, rules := [{ kind := .duty, who := "MAC", what := "make lump-sum payment or arrange repayment of underpayment or overpayment", quote := "MAC makes a lump-sum payment to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s405_2467 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "includes process for appropriately describing furnished services", when := "cost reporting periods on or after October 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩], quote := "Includes a process for appropriately describing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "establishes payment rates for specific payment codes", when := "cost reporting periods on or after October 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩], quote := "Establishes payment rates for specific payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "takes into account type, intensity, and duration of services", when := "cost reporting periods on or after October 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩], quote := "Takes into account the type, intensity and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "include adjustments such as geographic adjustments in PPS rate", refs := [⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩], quote := "May include adjustments (such as geographic adjustments)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "b/1", some 6⟩, rules := [{ kind := .effect, who := "PPS rates", what := "estimated aggregate equals 100 percent of estimated reasonable costs", when := "beginning October 1, 2014 for 15 months", amt := "100%", quote := "estimated aggregate amount of PPS rates is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "b/2", some 7⟩, rules := [{ kind := .effect, who := "payment rate", what := "calculated based on reasonable cost system prior to adjustments", quote := "Payment rate is calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "c/1", some 9⟩, rules := [{ kind := .effect, who := "PPS payment rates", what := "increased by percentage increase in Medicare economic index", when := "beginning January 1, 2016", quote := "PPS payment rates will be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "c/2", some 10⟩, rules := [{ kind := .effect, who := "PPS rates", what := "increased by market basket percentage increase or Medicare economic index", when := "beginning January 1, 2017", quote := "PPS rates will be increased by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s405_2468 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "a", some 0⟩, rules := [{ kind := .duty, who := "MAC", what := "apply provider cost reimbursement principles under part 413", quote := "MAC applies the principles for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes compensation for services of specified health professionals", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩], quote := "Compensation for the services of a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes compensation for supervising physician duties under § 491.8", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s491.8», "", none⟩], quote := "Compensation for the duties that a supervising" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/3", some 4⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes costs of services and supplies incident to practitioner services", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩], quote := "Costs of services and supplies incident to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/4", some 5⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes overhead costs including administration, maintenance, and depreciation", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩], quote := "Overhead costs, including RHC or FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/5", some 6⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes costs of services purchased by RHC or FQHC", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩], quote := "Costs of services purchased by the RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "c", some 7⟩, rules := [{ kind := .power, who := "CMS or MAC", what := "establish tests of reasonableness for direct, indirect, or specific costs", quote := "Tests of reasonableness authorized by sections 1833(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "MAC", what := "include costs in excess of guidelines", exc := ["provider provides reasonable justification satisfactory to MAC"], quote := "Costs in excess of amounts established by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess costs of professional and supervisory services", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "Compensation for the professional and supervisory services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/ii", some 12⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess costs of practitioner services", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "Services of physicians, physician assistants, nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/iii", some 13⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess level of administrative and general expenses", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "The level of administrative and general expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/iv", some 14⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess staffing ratios", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "Staffing (for example, the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/v", some 15⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess reasonableness of purchased services subject to limits", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "The reasonableness of payments for services purchased" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "e", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "set payment limits based on estimated reasonable costs", quote := "Limits on payments may be set by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/1", some 18⟩, rules := [{ kind := .right, who := "RHC or FQHC", what := "receive direct graduate medical education payments for residents", cond := ["provider incurs program costs or salaries and fringe benefits"], when := "on or after January 1, 1999", refs := [⟨UsLaw.Cfr.T42.«s413.75», "b", some 1⟩], quote := "RHC or FQHC may receive direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/2", some 19⟩, rules := [{ kind := .exemption, who := "direct GME costs", what := "not included as allowable cost under § 405.2466(b)(1)(i)", refs := [⟨UsLaw.Cfr.T42.«s405.2466», "b/1/i", some 3⟩], quote := "Direct graduate medical education costs are not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/3", some 20⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "report allowable direct GME costs under separate cost center", quote := "Allowable graduate medical education costs must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/4", some 21⟩, rules := [{ kind := .effect, who := "allowable direct GME costs", what := "non-reimbursable if payment received from hospital or MA organization", quote := "Allowable graduate medical education costs are non-reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/5", some 22⟩, rules := [{ kind := .effect, who := "allowable direct GME costs", what := "subject to reasonable cost principles and compensation equivalency limits", refs := [⟨UsLaw.Cfr.T42.«s415.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/7/i", some 34⟩], quote := "subject to reasonable cost principles under part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i/A", some 25⟩, rules := [{ kind := .effect, who := "direct GME costs", what := "residents' salaries and fringe benefits are allowable direct GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i", some 24⟩], quote := "costs of the residents' salaries and fringe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i/B", some 26⟩, rules := [{ kind := .effect, who := "direct GME costs", what := "teaching physicians' teaching/supervising salaries and benefits are allowable", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i", some 24⟩], quote := "portion of teaching physicians' salaries and fringe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i/C", some 27⟩, rules := [{ kind := .effect, who := "direct GME costs", what := "allocated facility overhead costs are allowable direct GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i", some 24⟩], quote := "Facility overhead costs that are allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii/A", some 29⟩, rules := [{ kind := .effect, who := "GME costs", what := "non-patient care training costs are not allowable GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩], quote := "Costs associated with training, but not related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii/B", some 30⟩, rules := [{ kind := .effect, who := "GME costs", what := "normal operating and capital-related costs are not allowable GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩], quote := "Normal operating and capital-related costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii/C", some 31⟩, rules := [{ kind := .effect, who := "GME costs", what := "marginal increase in patient care costs is not allowable", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩], quote := "marginal increase in patient care costs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii/D", some 32⟩, rules := [{ kind := .effect, who := "GME costs", what := "costs under § 413.85(h) are not allowable GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩], quote := "costs associated with activities described in § 413.85(h)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/7", some 33⟩, rules := [{ kind := .effect, who := "payment", what := "allowable direct GME costs * (Medicare visits / total visits)", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/7/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/7/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "", none⟩], quote := "Payment is equal to the product of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/7/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/7/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/8", some 36⟩, rules := [{ kind := .effect, who := "GME payments", what := "made from Federal Supplementary Medical Insurance Trust Fund", quote := "made from the Federal Supplementary Medical Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "g/1", some 38⟩, rules := [{ kind := .prohibition, who := "MAC", what := "use intensive outpatient service costs to determine RHC all-inclusive rates", refs := [⟨UsLaw.Cfr.T42.«s405.2464», "a", some 0⟩], quote := "costs associated with intensive outpatient services are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "g/2", some 39⟩, rules := [{ kind := .prohibition, who := "CMS", what := "use intensive outpatient service costs to determine FQHC PPS payments", refs := [⟨UsLaw.Cfr.T42.«s405.2464», "b", some 9⟩], quote := "costs associated with intensive outpatient services are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39] }

noncomputable def c_s405_2469 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "a/1", some 1⟩, rules := [{ kind := .right, who := "FQHC under MA contract", what := "eligible for supplemental payment covering difference from PPS rate", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "a", some 0⟩], quote := "eligible for supplemental payments for FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "a/2", some 2⟩, rules := [{ kind := .right, who := "historically excepted tribal FQHC", what := "eligible for supplemental payment covering difference from IHS rate", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "a", some 0⟩], quote := "Medicare outpatient per visit rate as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "a/3", some 3⟩, rules := [{ kind := .right, who := "FQHC under MA contract", what := "eligible for supplemental payment covering difference from § 405.2462(j) rate", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "j", some 65⟩], quote := "payment rate as determined in § 405.2462(j)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b/1", some 5⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "cost-based per visit rate less MA payments less permitted charges", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩], quote := "Payments received by the FQHC from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b/2", some 6⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "FQHC PPS rate less MA payments less permitted charges", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩], quote := "Payments received by the FQHC from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b/3", some 7⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "outpatient rate under paragraph (a)(2) less MA payments less permitted charges", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2469», "a/2", some 2⟩], quote := "Payments received by the FQHC from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b/4", some 8⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "§ 405.2462(j) rate less MA payments less permitted charges", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "j", some 65⟩], quote := "Payments received by the FQHC from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "c", some 9⟩, rules := [{ kind := .prohibition, who := "FQHC and MA organization", what := "include financial incentives in calculating supplemental payments due to FQHC", quote := "Any financial incentives provided to FQHCs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "d", some 10⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "made when qualifying face-to-face or telecommunications mental health encounter occurs", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "", none⟩], quote := "supplemental payment required under this section is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s405_2470 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "maintain adequate financial and statistical records required by CMS", refs := [⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩], quote := "Maintain adequate financial and statistical records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "make records available for verification and audit", refs := [⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩], quote := "Make the records available for verification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "maintain financial data on an accrual basis", exc := ["governmental institution uses cash accounting"], refs := [⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩], quote := "Maintain financial data on an accrual basis" },
        { kind := .effect, who := "capital asset depreciation", what := "appropriate depreciation allowable rather than capital asset expenditure", cond := ["governmental institution uses cash accounting"], refs := [⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩], quote := "appropriate depreciation on capital assets is allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "b/1", some 5⟩, rules := [{ kind := .power, who := "MAC", what := "suspend reimbursement", cond := ["records inadequate to determine Medicare payments"], quote := "The MAC may suspend reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "b/2", some 6⟩, rules := [{ kind := .effect, who := "suspension", what := "continues until provider demonstrates adequate records maintenance", quote := "The suspension continues until the RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "c", some 7⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "submit initial estimate of budgeted costs and visits", when := "beginning of initial reporting period", quote := "must submit an estimate of budgeted costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "c/i", some 8⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "submit annual report of operations including allowable costs and visits", when := "within 90 days after reporting period end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "c/ii", some 9⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "submit estimated costs and visits for succeeding reporting period", when := "within 90 days after reporting period end", quote := "The estimated costs and visits for RHC" },
        { kind := .power, who := "MAC", what := "reduce or suspend payments", cond := ["provider does not submit adequate annual report timely"], quote := "the MAC may reduce or suspend payments" },
        { kind := .power, who := "CMS", what := "deem all reporting period payments to be overpayments", cond := ["provider fails to furnish report or furnishes inadequate report"], quote := "CMS may deem all payments for the reporting" },
        { kind := .power, who := "MAC", what := "grant 30-day postponement of annual report due date", cond := ["good cause shown", "CMS approves"], quote := "grant a 30-day postponement of the due date" },
        { kind := .duty, who := "terminating or transferring RHC or FQHC", what := "submit report", when := "within 45 days after termination or ownership change", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "", none⟩], quote := "is due no later than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "d", some 10⟩, rules := [{ kind := .duty, who := "Medicare FQHC", what := "report required prospective payment system data on claims", when := "beginning January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "", none⟩], quote := "must report on its Medicare claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s405_2472 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2472», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2472», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request hearing by intermediary", cond := ["dissatisfied with MAC determination denying payment request"], refs := [⟨UsLaw.Cfr.T42.«s405.2472», "", none⟩], quote := "The beneficiary is dissatisfied with a MAC's determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2472», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request hearing by intermediary", cond := ["dissatisfied with payment amount"], refs := [⟨UsLaw.Cfr.T42.«s405.2472», "", none⟩], quote := "The beneficiary is dissatisfied with the amount of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2472», "c", some 2⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request hearing by intermediary", cond := ["request for payment is not acted upon with reasonable promptness"], refs := [⟨UsLaw.Cfr.T42.«s405.2472», "", none⟩], quote := "believes the request for payment is not being acted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s406_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory conditions and limitations for hospital insurance benefits", quote := "establish the conditions for entitlement to hospital insurance" }] }],
    worded := [none] }

noncomputable def c_s406_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual age 65 or over", what := "entitled to hospital insurance benefits", cond := ["entitled to monthly social security benefits"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩], quote := "Entitled to monthly social security benefits under section 202" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual age 65 or over", what := "entitled to hospital insurance benefits", cond := ["certified as qualified railroad retirement beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩], quote := "A qualified railroad retirement beneficiary who has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual age 65 or over", what := "entitled to hospital insurance benefits", cond := ["eligible for monthly benefits and filed application"], when := "effective January 1, 1981", refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩], quote := "eligible for monthly social security benefits under section 202" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "b/1", some 5⟩, rules := [{ kind := .effect, who := "hospital insurance entitlement", what := "begins first day of first month requirements met", refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩], quote := "begins with the first day of the first month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "b/2", some 6⟩, rules := [{ kind := .effect, who := "hospital insurance entitlement", what := "continues until individual dies or ceases to meet requirements", refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s406.10», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s406.10», "b/2/ii", some 8⟩], quote := "Entitlement continues until the individual dies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "b/2/i", some 7⟩, rules := [{ kind := .right, who := "individual dying during month", what := "entitled to hospital insurance in month of death", cond := ["would have been entitled to cash benefits had they not died"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "b/2", some 6⟩], quote := "Would have been entitled to monthly railroad retirement benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "b/2/ii", some 8⟩, rules := [{ kind := .right, who := "individual dying during month", what := "entitled to hospital insurance in month of death", cond := ["filed application and would have been eligible had they not died"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "b/2", some 6⟩], quote := "Has filed an application for hospital insurance and would have been eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s406_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis for transitional eligibility for individuals reaching age 65", quote := "provided for eligibility for certain individuals who were age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "individual reaching age 65 before 1968", what := "entitled to Medicare Part A benefits", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "He or she attained age 65 before 1968" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "individual reaching age 65 in 1968 or later", what := "entitled to Medicare Part A benefits", cond := ["has 3 quarters of coverage per post-1966 elapsed year"], exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "must have at least 3 quarters of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/2/i", some 6⟩, rules := [{ kind := .right, who := "citizen resident", what := "satisfy residence and citizenship requirement", refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩], quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "permanent resident alien", what := "satisfy residence and citizenship requirement", cond := ["continuously resided in United States for 5 years"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩], quote := "An alien lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file application no earlier than third month before eligibility", refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩], quote := "filed an application for Medicare Part A no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "convicted individual", what := "excluded from Medicare Part A", cond := ["convicted of spying, sabotage, treason, sedition, or subversive action"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "convicted of spying, sabotage, or treason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "convicted individual", what := "excluded from Medicare Part A", cond := ["convicted of conspiracy to establish a dictatorship"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "convicted of conspiracy to establish a dictatorship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "individual covered under FEHBA", what := "excluded from Medicare Part A", cond := ["covered or could have been covered under FEHBA on February 16, 1965"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "was or could have been covered under the Federal Employees Health Benefits Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "individual covered under FEHBA", what := "excluded from Medicare Part A", cond := ["covered by enrollment under FEHBA in first eligibility month"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "Is covered by an enrollment under the FEHBA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "individual eligible under FEHBA", what := "excluded from Medicare Part A", cond := ["could have been covered under FEHBA through post-1965 Federal employment"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "Could have been covered by an enrollment under that Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "d", some 16⟩, rules := [{ kind := .right, who := "excluded individual", what := "entitled to benefits starting when FEHBA rights lost by leaving employment", refs := [⟨UsLaw.Cfr.T42.«s406.11», "c/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s406.11», "c/4", some 13⟩], quote := "can become entitled beginning with the first month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "e/1/i", some 19⟩, rules := [{ kind := .effect, who := "entitlement start date", what := "begins first eligibility month if application filed within 12 months", refs := [⟨UsLaw.Cfr.T42.«s406.11», "e/1", some 18⟩], quote := "In the first month of eligibility if the application is filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "e/1/ii", some 20⟩, rules := [{ kind := .effect, who := "entitlement start date", what := "begins 12th month before application if filed after 12 months", refs := [⟨UsLaw.Cfr.T42.«s406.11», "e/1", some 18⟩], quote := "In the 12th month before the month of application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "e/2", some 21⟩, rules := [{ kind := .effect, who := "entitlement duration", what := "continues until death or entitlement under § 406.10 or § 406.15", refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "Entitlement continues until death or until the month" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s406_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual under age 65", what := "entitled to hospital insurance benefits", cond := ["entitled or deemed entitled to disability benefits for 25 months"], refs := [⟨UsLaw.Cfr.T42.«s406.12», "a", some 0⟩], quote := "Entitled or deemed entitled to social security disability benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual under age 65", what := "entitled to hospital insurance benefits", cond := ["disabled qualified beneficiary certified under Railroad Retirement Act for 25 months"], refs := [⟨UsLaw.Cfr.T42.«s406.12», "a", some 0⟩], quote := "A disabled qualified beneficiary certified under Section 7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "previous disability entitlement months", what := "count toward 25-month requirement", cond := ["ended within 60 months before current disability"], refs := [⟨UsLaw.Cfr.T42.«s406.12», "b", some 3⟩], quote := "previous period ended within the 60 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "previous disability entitlement months", what := "count toward 25-month requirement", cond := ["entitlement as disabled child/widow(er) ended within 84 months"], refs := [⟨UsLaw.Cfr.T42.«s406.12», "b", some 3⟩], quote := "previous period ended within the 84 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "b/3", some 6⟩, rules := [{ kind := .effect, who := "previous disability entitlement months", what := "count toward 25-month requirement", cond := ["ended on/after March 1, 1988 and impairment same or related"], refs := [⟨UsLaw.Cfr.T42.«s406.12», "b", some 3⟩], quote := "ended on or after March 1, 1988 and the current impairment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩, rules := [{ kind := .purpose, who := "CMS", what := "enable individuals to meet 25-month requirement or retain entitlement", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.12», "c/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "individual entitled to old-age benefits", what := "deemed entitled to disability benefits for 25-month requirement", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "shall be deemed to be (or to continue to be) entitled" },
        { kind := .duty, who := "widow or widower not entitled before age 60", what := "file two applications: old-age insurance and hospital insurance", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "must file two applications, one for old-age insurance" },
        { kind := .effect, who := "mother's benefits recipient applying for Part A", what := "deemed entitled to disabled widow's benefits for earlier months", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "deemed to be entitled to disabled widow's monthly benefits" },
        { kind := .effect, who := "father's benefits recipient applying for Part A", what := "deemed entitled to disabled widower's benefits", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s406.12», "i", some 10⟩, ⟨UsLaw.Cfr.T42.«s406.12», "ii", some 11⟩], quote := "deemed to be entitled to disabled widower's monthly benefits" },
        { kind := .effect, who := "disabled widow or widower", what := "disability entitlement deemed to begin earliest month in prior 12 months", when := "applications filed on or after January 1, 1978", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "" },
        { kind := .effect, who := "hospital insurance entitlement", what := "begins with 25th month of disability entitlement; includes death month", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "" },
        { kind := .effect, who := "hospital insurance entitlement", what := "ends on earliest of specified dates", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s406.12», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s406.12», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s406.12», "ii/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s406.12», "ii/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "i", some 10⟩, rules := [{ kind := .effect, who := "father's benefits recipient applying pre-May 1984", what := "deemed entitled to widower's benefits for months after April 1981", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "deemed entitled to disabled widower's benefits for any month after April 1981" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "ii", some 11⟩, rules := [{ kind := .effect, who := "father's benefits recipient applying post-May 1984", what := "deemed entitled to widower's benefits up to 12 months retroactive", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "deemed entitled to disabled widower's benefits for any month, up to 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "ii/i", some 12⟩, rules := [{ kind := .effect, who := "entitlement termination date", what := "last day of last entitlement month if notified before that month", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "The last day of the last month in which he or she was entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "entitlement termination date", what := "last day of month following month notice is mailed", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "ii/iii", some 14⟩, rules := [{ kind := .effect, who := "entitlement termination date", what := "last day of month before month attaining age 65", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s406.10», "", none⟩], quote := "The last day of the month before the month he or she attains age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.12», "ii/iv", some 15⟩, rules := [{ kind := .effect, who := "entitlement termination date", what := "day of death", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "The day of death" },
        { kind := .definition, who := "Trial work period", what := "9-month period under title II to test work ability", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "Trial work period means the 9-month period" },
        { kind := .definition, who := "Reentitlement period", what := "period beginning post-trial work period ending 36th month or when recovered", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "Reentitlement period means a period as defined in 20 CFR 404.1592a" },
        { kind := .effect, who := "continued Medicare entitlement", what := "continues until earlier of 78th post-SGA month or notice mailed", refs := [⟨UsLaw.Cfr.T42.«s406.12», "c", some 7⟩], quote := "Medicare entitlement continues until the earlier of the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s406_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "individual", what := "conditions of entitlement to hospital insurance on ESRD basis", quote := "This section explains the conditions of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "b", some 1⟩, rules := [{ kind := .definition, who := "End-stage renal disease", what := "irreversible permanent kidney impairment requiring regular dialysis or transplantation", quote := "End-stage renal disease (ESRD) means that stage" },
        { kind := .definition, who := "Child or spouse", what := "child or spouse meeting social security relationship requirements", refs := [⟨UsLaw.Cfr.T20.«s404.331», "", none⟩], quote := "Child or spouse means a child or spouse" },
        { kind := .effect, who := "divorced spouses", what := "duration of relationship requirements apply only to divorced spouses", refs := [⟨UsLaw.Cfr.T20.«s404.331», "", none⟩], quote := "duration of relationship requirements apply only" },
        { kind := .definition, who := "Dependent child", what := "unmarried person meeting dependency requirements under 20 CFR 404.350-404.365", refs := [⟨UsLaw.Cfr.T20.«s404.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.365», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.13», "b/3", some 4⟩], quote := "Dependent child means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Dependent child", what := "child under age 22 qualifies as dependent child", quote := "Is under age 22" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Dependent child", what := "child under disability beginning before age 22 qualifies", quote := "under a disability that began before age 22" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Dependent child", what := "child under 26 receiving continuous one-half support qualifies", quote := "under age 26, is receiving at least one-half" },
        { kind := .definition, who := "One-half support", what := "regular contributions equaling or exceeding one-half of child's total support", quote := "One-half support means regular contributions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "c", some 5⟩, rules := [{ kind := .right, who := "individual", what := "entitled to hospital insurance benefits", cond := ["medically determined to have ESRD", "insured, entitled, or qualifying dependent", "filed Medicare Part A application", "satisfied waiting period"], refs := [⟨UsLaw.Cfr.T42.«s406.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s406.13», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s406.13», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s406.13», "c/4", some 12⟩], quote := "An individual is entitled to hospital insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "c/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "must be medically determined to have ESRD", quote := "medically determined to have ESRD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "fully or currently insured under social security or railroad retirement", quote := "Fully or currently insured under the social security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "entitled to monthly social security or railroad retirement benefits", quote := "Entitled to monthly social security or railroad" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "spouse or dependent child of qualifying insured or entitled person", refs := [⟨UsLaw.Cfr.T42.«s406.13», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.13», "c/2/ii", some 9⟩], quote := "spouse or dependent child of a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "c/3", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "must have filed an application for Medicare Part A", quote := "filed an application for Medicare Part A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "c/4", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "must have satisfied the waiting period in paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s406.13», "e", some 17⟩], quote := "satisfied the waiting period explained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "d/1", some 14⟩, rules := [{ kind := .permission, who := "individual", what := "obtain application form and help from any social security office", quote := "An individual may obtain an application form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "d/2", some 15⟩, rules := [{ kind := .effect, who := "application", what := "not valid if filed earlier than third month before meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s406.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s406.13», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s406.13», "c/4", some 12⟩], quote := "An application is not valid if it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "d/3", some 16⟩, rules := [{ kind := .permission, who := "relative or other person", what := "file application on behalf of deceased or disabled ESRD individual", quote := "relative or other person responsible for his" },
        { kind := .permission, who := "hospital or dialysis facility", what := "file application if responsible person is not available", quote := "hospital or dialysis facility that furnished treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "e", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins earliest at month conditions met or 12th prior month", refs := [⟨UsLaw.Cfr.T42.«s406.13», "c", some 5⟩], quote := "Entitlement can begin no earlier than the" },
        { kind := .effect, who := "individual", what := "entitlement begins first day of third month after dialysis initiates", exc := ["entitlement begins earlier under early transplant or self-dialysis rules"], refs := [⟨UsLaw.Cfr.T42.«s406.13», "e/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s406.13», "e/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s406.13», "i", some 20⟩, ⟨UsLaw.Cfr.T42.«s406.13», "ii", some 21⟩], quote := "Entitlement begins on the first day of" },
        { kind := .effect, who := "individual", what := "entitlement begins first day of month transplant was performed", refs := [⟨UsLaw.Cfr.T42.«s405.2102», "", none⟩], quote := "entitlement begins with the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "e/i", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins first day of entry month if transplant within 2 months", quote := "first day of the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "e/ii", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins first day of second month before transplant", quote := "first day of the second month before" },
        { kind := .effect, who := "individual", what := "entitlement begins first day of dialysis month for self-dialysis trainee", refs := [⟨UsLaw.Cfr.T42.«s406.13», "i", some 20⟩, ⟨UsLaw.Cfr.T42.«s406.13», "ii", some 21⟩], quote := "Entitlement begins on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "i", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "participates in approved self-dialysis training program before waiting period ends", quote := "participates in a self-dialysis training program offered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "ii", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "physician certified training completion and regular self-dialysis expected", quote := "physician has certified that it is reasonable" },
        { kind := .effect, who := "individual", what := "regular course of dialysis maintained throughout otherwise applicable waiting period", quote := "regular course of dialysis is maintained throughout" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "ii/1", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement ends at end of 12th month after dialysis ends", quote := "end of the 12th month after the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "ii/2", some 23⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement ends at end of 36th month after kidney transplant", when := "Beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.55», "", none⟩], quote := "end of the 36th month after the" },
        { kind := .right, who := "individual", what := "entitled to Part A and eligible for Part B upon resumption", when := "during 12 months after previous dialysis ended", quote := "entitled to Part A benefits and eligible" },
        { kind := .right, who := "individual", what := "entitled to Part A and eligible for Part B upon new event", when := "during 36 months after earlier transplant", quote := "entitled to Part A benefits and eligible to enroll in Part B with the month the regular course of dialysis begins" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.13», "ii/3", some 24⟩, rules := [{ kind := .right, who := "individual", what := "eligible to enroll in Part A and B upon dialysis resumption", when := "more than 12 months post-dialysis or 36 months post-transplant", refs := [⟨UsLaw.Cfr.T42.«s406.13», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.13», "e", some 17⟩], quote := "eligible to enroll in Part A and Part B" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s406_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.14», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s406_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Medicare-qualified government employment", what := "government employment subject only to hospital insurance portion of FICA tax", refs := [⟨UsLaw.Cfr.T42.«s406.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.15», "a/3", some 3⟩], quote := "Medicare-qualified government employment means Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "wages", what := "wages for Federal employment after December 1982 included", when := "after December 1982", quote := "Wages paid for Federal employment after December" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "wages", what := "wages for State and local employees hired after March 31, 1986", when := "after March 31, 1986", quote := "Wages paid to State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "wages", what := "wages for covered State and local employees hired before April 1, 1986", when := "after March 31, 1986", quote := "Wages paid to State and local government employees hired before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "b", some 4⟩, rules := [{ kind := .effect, who := "Medicare qualified government employment", what := "credited same as social security employment for hospital insurance only", quote := "credited in the same way and in" },
        { kind := .effect, who := "Medicare qualified government employment", what := "does not help qualify individual for monthly Social Security cash benefits", quote := "does not help qualify the individual for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "c/1", some 6⟩, rules := [{ kind := .right, who := "individual", what := "qualify for hospital insurance with required quarters of coverage", refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.13», "", none⟩], quote := "must have the number of quarters of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "c/2", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "qualify using Medicare-qualified government employment exclusively or combined with covered employment", quote := "qualify for hospital insurance on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "d", some 8⟩, rules := [{ kind := .effect, who := "Federal employee", what := "receive credit for quarters before January 1983 without paying tax", cond := ["Federal employee both during and before January 1983"], when := "before January 1983", quote := "receive credit for quarters of Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "e", some 9⟩, rules := [{ kind := .right, who := "individual", what := "entitled to hospital insurance benefits", refs := [⟨UsLaw.Cfr.T42.«s406.15», "e/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s406.15», "e/2", some 11⟩], quote := "entitled to hospital insurance benefits if he" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "e/1", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "meets § 406.10, § 406.12, or § 406.13 requirements", refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.13», "", none⟩], quote := "Would meet the requirements of § 406.10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "e/2", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "file an application for hospital insurance", refs := [⟨UsLaw.Cfr.T42.«s406.12», "a", some 0⟩], quote := "Has filed an application for hospital insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "f", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins and ends per § 406.10, § 406.12, or § 406.13", refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "ii", some 13⟩], quote := "entitlement begins and ends as specified in" },
        { kind := .effect, who := "individual", what := "hospital insurance entitlement based on Federal employment cannot begin before January 1983", when := "before January 1983", quote := "entitlement based on Federal employment could not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.15», "ii", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "months before January 1983 excluded from disability qualifying period", when := "before January 1983", quote := "No months before January 1983 may" },
        { kind := .effect, who := "individual", what := "State or local entitlement cannot begin before April 1986", when := "before April 1986", quote := "based on State or local government employment" },
        { kind := .effect, who := "individual", what := "months before April 1986 excluded from disability qualifying period", when := "before April 1986", quote := "No months before April 1986 may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s406_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.2», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "scope of hospital insurance under Medicare Part A", quote := "specify the conditions of eligibility for hospital insurance" }] }],
    worded := [none] }

noncomputable def c_s406_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "premium hospital insurance available to certain individuals paying monthly premium", quote := "Hospital insurance benefits are available to most" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible to enroll for Medicare Part A", cond := ["attained age 65", "qualifying resident", "not eligible under subpart B", "Part B entitled or enrolled"], refs := [⟨UsLaw.Cfr.T42.«s406.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s406.20», "b/4", some 7⟩], quote := "Any individual is eligible to enroll for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "must have attained age 65", quote := "Has attained age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "United States resident and citizen qualifies", scope := "United States", quote := "resident of the United States and is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "lawful permanent resident with 5 years continuous US residence qualifies", scope := "United States", quote := "alien lawfully admitted for permanent residence who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "b/3", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "must not be eligible for Part A under subpart B", quote := "not eligible for Part A benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "b/4", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "must be entitled to or enrolled in Part B", quote := "entitled to supplementary medical insurance (Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩, rules := [{ kind := .right, who := "individual", what := "under age 65 eligible to enroll for Medicare Part A", refs := [⟨UsLaw.Cfr.T42.«s406.20», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c/4", some 12⟩], quote := "individual who has not attained age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "c/1", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "previously entitled to Medicare Part A based on disability", refs := [⟨UsLaw.Cfr.T42.«s406.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "entitled to Medicare Part A (under § 406.12" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "c/2", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "continues to have disabling physical or mental impairment", quote := "Continues to have a disabling physical or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "c/3", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "lost entitlement solely due to substantial gainful activity earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.12», "", none⟩], quote := "solely because his or her earnings exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.20», "c/4", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "must not be otherwise entitled to Medicare Part A", quote := "not otherwise entitled to Medicare Part A" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s406_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "enroll for premium hospital insurance only during specified enrollment periods", exc := ["provided in § 406.26(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.21», "a/4", some 4⟩], quote := "may enroll for premium hospital insurance only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "initial enrollment period applies", refs := [⟨UsLaw.Cfr.T42.«s406.21», "b", some 5⟩], quote := "Initial enrollment period as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "general enrollment period applies", refs := [⟨UsLaw.Cfr.T42.«s406.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s406.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.21», "c/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s406.21», "c/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s406.21», "c/5", some 13⟩], quote := "general enrollment period as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "special enrollment period applies", refs := [⟨UsLaw.Cfr.T42.«s406.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.27», "", none⟩], quote := "special enrollment period as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "transfer enrollment period applies for HMO/CMP enrollees", refs := [⟨UsLaw.Cfr.T42.«s406.21», "f", some 18⟩], quote := "transfer enrollment period as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "initial enrollment period extends 7 months around eligibility month", when := "age 65 or over", refs := [⟨UsLaw.Cfr.T42.«s406.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.20», "b/3", some 6⟩], quote := "initial enrollment period extends for 7 months" },
        { kind := .effect, who := "individual", what := "initial enrollment period begins notice month and continues 7 full months", when := "under age 65", refs := [⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩], quote := "begins with the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "c/1", some 7⟩, rules := [{ kind := .effect, who := "general enrollment period", what := "extends from January 1 to March 31 annually", exc := ["specified in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T42.«s406.21», "c/4", some 12⟩], quote := "extends from January 1 to March 31" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "general enrollment period", what := "for individuals missing or after termination of prior enrollment", quote := "General enrollment periods are for individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins July 1 if enrolling in GEP before 2023", when := "Before January 1, 2023", quote := "entitlement begins on July 1 of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins first day of month after GEP enrollment month", when := "On or after January 1, 2023", quote := "entitlement begins on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "c/4", some 12⟩, rules := [{ kind := .effect, who := "general enrollment period", what := "GEP was any time after initial enrollment period ended", when := "April 1 through September 30, 1981", quote := "general enrollment period was any time after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "c/5", some 13⟩, rules := [{ kind := .effect, who := "Qualified Medicare Beneficiary", what := "QMB coverage effective month entitlement begins or month later", when := "enrolled in GEP after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s406.32», "g", some 19⟩], quote := "QMB coverage is effective the month entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "d/1", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "establish deemed initial enrollment period for individual relying on incorrect documents", refs := [⟨UsLaw.Cfr.T42.«s406.21», "d/2", some 16⟩], quote := "initial enrollment period may be established for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "d/2", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "deemed initial enrollment period used if advantageous to individual", refs := [⟨UsLaw.Cfr.T42.«s406.21», "d/1", some 15⟩], quote := "deemed initial enrollment period will be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "f", some 18⟩, rules := [{ kind := .definition, who := "HMO or CMP", what := "eligible organization under § 417.401 with CMS contract under part 417", refs := [⟨UsLaw.Cfr.T42.«s417.401», "", none⟩], quote := "HMO or CMP means an eligible organization" },
        { kind := .right, who := "individual", what := "enroll in premium hospital insurance during transfer enrollment period", when := "Effective February 1, 1991", refs := [⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩], quote := "may enroll in premium hospital insurance during" },
        { kind := .effect, who := "individual", what := "coverage begins enrollment month or up to 3 months later", quote := "part A coverage will begin on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.21», "ii", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "coverage begins first day of month after enrollment month", quote := "coverage will begin on the first day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s406_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins with first month of eligibility", when := "enrolled during 3 months before eligibility month before 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "a", some 0⟩], quote := "entitlement begins with the first month of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins with month following eligibility month", when := "enrolled in first month of eligibility before 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "a", some 0⟩], quote := "entitlement begins with the following month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins second month after enrollment month", when := "enrolled month after eligibility month before 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "a", some 0⟩], quote := "entitlement begins with the second month after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins third month after enrollment month", when := "enrolled in last 2 months of enrollment period before 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "a", some 0⟩], quote := "entitlement begins with the third month after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins with first month of eligibility", when := "enrolled during first 3 months of IEP on or after 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "b", some 5⟩], quote := "entitlement begins with the first month of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins with month following enrollment month", when := "enrolled during last 4 months of IEP on or after 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "b", some 5⟩], quote := "entitlement begins with the month following the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "c/1", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins month requirements met", when := "enrolled before meeting § 406.20(c) before 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "entitlement begins with the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "c/2", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins following month", when := "enrolled in month meeting § 406.20(c) before 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "entitlement begins with the following month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "c/3", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins second month after enrollment month", when := "enrolled month after meeting § 406.20(c) before 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "entitlement begins with the second month after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "c/4", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins third month after enrollment month", when := "enrolled more than one month after meeting § 406.20(c) before 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "entitlement begins with the third month after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "d/1", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins with first month of eligibility", when := "enrolled during first 3 months of IEP on or after 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "entitlement begins with the first month of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.22», "d/2", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins with month following enrollment month", when := "enrolled in eligibility month or subsequent IEP month on or after 2023", refs := [⟨UsLaw.Cfr.T42.«s406.22», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "entitlement begins with month following the month" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s406_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Current employment status", what := "meaning given in § 411.104", refs := [⟨UsLaw.Cfr.T42.«s411.104», "", none⟩], quote := "has the meaning given this term" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Family member", what := "meaning given in § 411.201", refs := [⟨UsLaw.Cfr.T42.«s411.201», "", none⟩], quote := "has the meaning given this term" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Group health plan (GHP) and large group health plan (LGHP)", what := "meanings given in § 411.101 without former employee language", refs := [⟨UsLaw.Cfr.T42.«s411.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.24», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s406.24», "a/3/ii", some 5⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Special enrollment period (SEP)", what := "period provided by statute to enroll without general period", quote := "is a period provided by statute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "b/i", some 8⟩, rules := [{ kind := .effect, who := "SEP", what := "includes month individual over 65 enrolled in GHP", refs := [⟨UsLaw.Cfr.T42.«s406.24», "a/1", some 1⟩], quote := "The SEP includes any month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "b/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "b/ii/A", some 10⟩, rules := [{ kind := .effect, who := "SEP", what := "includes month disabled individual under 65 enrolled in GHP", refs := [⟨UsLaw.Cfr.T42.«s406.24», "a/1", some 1⟩], quote := "Is enrolled in a GHP by reason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "b/ii/B", some 11⟩, rules := [{ kind := .effect, who := "SEP", what := "includes month disabled individual under 65 enrolled in LGHP", refs := [⟨UsLaw.Cfr.T42.«s406.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.24», "a/2", some 2⟩], quote := "Is enrolled in an LGHP by reason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "meet covered GHP condition when first eligible under § 406.20", refs := [⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "When first eligible to enroll for premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "meet covered LGHP condition when first eligible under § 406.20", refs := [⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "Under age 65 and covered under an LGHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "meet covered GHP condition when first eligible under § 406.20", refs := [⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "Under age 65 and covered under a GHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "c/2", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "maintain coverage under hospital insurance, GHP, or LGHP thereafter", quote := "For all the months thereafter, the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "d/1", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "not entitled to additional SEPs", cond := ["individual fails to enroll during available SEP"], quote := "he or she is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "individual", what := "failure to enroll does not preclude additional SEPs", cond := ["coverage restored before end of particular SEP"], refs := [⟨UsLaw.Cfr.T42.«s406.24», "d/1", some 19⟩], quote := "that failure to enroll does not preclude" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "e/1", some 22⟩, rules := [{ kind := .effect, who := "coverage", what := "begins month of enrollment or one of three following months", cond := ["enrolled when covered or first full month after"], quote := "coverage begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.24», "e/2", some 23⟩, rules := [{ kind := .effect, who := "coverage", what := "begins first day of month following month of enrollment", exc := ["enrolled in months specified in paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T42.«s406.24», "e/1", some 22⟩], quote := "coverage begins on the first day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s406_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.25», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "provided a SEP", cond := ["individual meets requirements of paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T42.«s406.24», "a/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s406.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.25», "a/4", some 4⟩], quote := "A SEP, as defined in § 406.24(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "serve as volunteer outside US for at least 12 months", quote := "serving as a volunteer outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "be in program sponsored by tax-exempt 501(c)(3) organization", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "is in a program that is sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate health insurance covering medical services outside US", quote := "can demonstrate that he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.25», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "have elected not to enroll in premium hospital insurance", refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩], quote := "elected not to enroll in premium hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.25», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "have terminated enrollment in premium hospital insurance during eligible month", quote := "Terminated enrollment in premium hospital insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.25», "b", some 7⟩, rules := [{ kind := .effect, who := "SEP", what := "lasts 6 months from first day of qualifying month", refs := [⟨UsLaw.Cfr.T42.«s406.25», "a", some 0⟩], quote := "The SEP is the 6-month period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.25», "c", some 8⟩, rules := [{ kind := .effect, who := "coverage", what := "begins first day of month following enrollment month", quote := "begins on the first day of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s406_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request modification of buy-in agreement to include QMBs", when := "beginning with calendar year 1990", refs := [⟨UsLaw.Usc.T42.«s1396d», "p/1", some 126⟩], quote := "a State may request and be granted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "a/i", some 1⟩, rules := [{ kind := .duty, who := "State", what := "participate in daily exchanges of enrollment data with CMS", cond := ["State has buy-in agreement in effect"], quote := "must participate in daily exchanges of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "State", what := "enroll QMB-eligible applicants and pay premiums on their behalf", cond := ["State has buy-in agreement in effect"], quote := "must enroll in premium health insurance any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "b", some 3⟩, rules := [{ kind := .effect, who := "coverage period", what := "begins with latest of dates specified in paragraphs (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T42.«s406.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s406.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.26», "b/3", some 6⟩], quote := "The coverage period begins with the latest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "b/1", some 4⟩, rules := [{ kind := .effect, who := "coverage period", what := "begins third month after month agreement modification is effectuated", quote := "The third month following the month in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "b/2", some 5⟩, rules := [{ kind := .right, who := "QMB-eligible individual", what := "enroll in premium hospital insurance at any time of year", refs := [⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.40», "", none⟩], quote := "QMB-eligible individuals can enroll in premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "b/3", some 6⟩, rules := [{ kind := .effect, who := "coverage period", what := "begins date specified in agreement modification", quote := "The date specified in the agreement modification." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "c/1", some 8⟩, rules := [{ kind := .effect, who := "coverage", what := "ends last day of month in which QMB dies", quote := "Coverage ends on the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "c/2", some 9⟩, rules := [{ kind := .effect, who := "coverage", what := "ends last day of month CMS receives notice", cond := ["individual loses eligibility for QMB status"], quote := "coverage ends on the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "c/3", some 10⟩, rules := [{ kind := .effect, who := "coverage", what := "ends last day of last month agreement is effective", cond := ["State buy-in agreement is terminated"], quote := "coverage ends on the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "c/4", some 11⟩, rules := [{ kind := .effect, who := "coverage", what := "ends last day of entitlement to premium Part A", cond := ["individual entitled to premium-free Part A"], quote := "buy-in coverage ends on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "d", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "deemed enrolled in initial enrollment period", cond := ["buy-in coverage ends from termination or loss"], refs := [⟨UsLaw.Cfr.T42.«s406.26», "d/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s406.26», "d/ii", some 14⟩], quote := "is considered to have enrolled during his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "d/i", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "deemed enrolled during initial enrollment period", quote := "Is considered to have enrolled during his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "d/ii", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "entitled to Part A and liable for premiums", when := "first month no longer covered under agreement", quote := "Is entitled to Part A benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "ii/A", some 16⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends last day of last month State paid premium", cond := ["disenrollment filed within 30 days of notice"], quote := "entitlement ends on the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "ii/B", some 17⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends last day of month request is filed", cond := ["disenrollment filed within 30 days to 6 months"], quote := "entitlement ends on the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.26», "ii/C", some 18⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends end of month after month request is filed", cond := ["disenrollment filed after 6th month"], quote := "entitlement ends at the end of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s406_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "links to amendment published at 91 FR 71687", refs := [⟨UsLaw.Cfr.T42.«s406.27», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.27», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.27», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s406.27», "ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s406.27», "ii/4", some 21⟩], quote := "Link to an amendment published at 91" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "provides SEPs for missed enrollment periods from exceptional conditions", when := "beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s406.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.27», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.27», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.27», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s406.27», "ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s406.27», "ii/4", some 21⟩], quote := "SEPs, as defined under § 406.24(a)(4), are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "b", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "provides SEP for individuals impacted by emergency or disaster", refs := [⟨UsLaw.Cfr.T42.«s406.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.27», "b/3", some 4⟩], quote := "An SEP exists for individuals prevented from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate residence in declared emergency area during covered period", refs := [⟨UsLaw.Cfr.T42.«s405.910», "", none⟩], quote := "must demonstrate that they reside (or resided)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SEP", what := "runs from declaration start date until 6 months after", quote := "The SEP begins on the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "b/3", some 4⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins first day of month following enrollment month", when := "on or after January 1, 2023", quote := "Entitlement begins the first day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "c", some 5⟩, rules := [{ kind := .establishment, who := "Secretary", what := "provides SEP for employer or health plan misrepresentation", refs := [⟨UsLaw.Cfr.T42.«s406.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s406.27», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s406.27», "c/3", some 10⟩], quote := "An SEP exists for individuals whose non-enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "c/1", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate missed enrollment and material misrepresentation by employer/GHP", refs := [⟨UsLaw.Cfr.T42.«s406.27», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s406.27», "c/1/ii", some 8⟩], quote := "An individual is eligible for the SEP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate non-enrollment based on information received", quote := "He or she did not enroll in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate entity materially misrepresented information regarding premium Part A", quote := "materially misrepresented information or provided incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "c/2", some 9⟩, rules := [{ kind := .effect, who := "SEP", what := "begins upon SSA notification and ends 6 months later", quote := "begins the day the individual notifies SSA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "c/3", some 10⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins first day of month following enrollment month", when := "on or after January 1, 2023", quote := "Entitlement begins the first day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "d", some 11⟩, rules := [{ kind := .establishment, who := "Secretary", what := "provides SEP for formerly incarcerated individuals", when := "on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s406.27», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s406.27», "ii", some 13⟩], quote := "An SEP exists for Medicare eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "d/1", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate Medicare eligibility and non-enrollment due to penal custody", when := "released between January 1, 2023 and December 31, 2024", refs := [⟨UsLaw.Cfr.T42.«s411.4», "b", some 3⟩], quote := "must demonstrate that they are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii", some 13⟩, rules := [{ kind := .right, who := "individual", what := "request entitlement retroactively up to 6 months", cond := ["individual pays required monthly premiums"], refs := [⟨UsLaw.Cfr.T42.«s406.32», "f", some 16⟩], quote := "option of requesting entitlement for a retroactive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/1", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate eligibility for premium Part A and Medicaid termination", refs := [⟨UsLaw.Cfr.T42.«s406.5», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s406.27», "ii/1/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s406.27», "ii/1/ii", some 16⟩], quote := "An individual is eligible for this SEP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/1/i", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate eligibility for premium Part A under § 406.5(b)", refs := [⟨UsLaw.Cfr.T42.«s406.5», "b", some 4⟩], quote := "They are eligible for premium Part A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/1/ii", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate Medicaid eligibility termination", quote := "Their Medicaid eligibility is terminated on or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/2/i", some 18⟩, rules := [{ kind := .effect, who := "SEP", what := "runs January 1, 2023 through June 30, 2023", cond := ["Medicaid terminated between PHE end and January 1, 2023"], quote := "starts on January 1, 2023 and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/2/ii", some 19⟩, rules := [{ kind := .effect, who := "SEP", what := "runs from notification through 6 months post-termination", cond := ["Medicaid terminated on or after January 1, 2023"], quote := "starts when the individual is notified of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/3", some 20⟩, rules := [{ kind := .right, who := "individual", what := "request retroactive entitlement back to termination date", cond := ["individual pays monthly premiums under § 406.31"], quote := "option of requesting entitlement for a retroactive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/4", some 21⟩, rules := [{ kind := .right, who := "individual", what := "have late enrollment penalties reimbursed and ongoing penalties removed", cond := ["enrolled during COVID-19 PHE before January 1, 2023"], refs := [⟨UsLaw.Cfr.T42.«s406.32», "d", some 12⟩], quote := "eligible to have late enrollment penalties collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/4/i", some 22⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate missing enrollment period due to circumstances outside control", quote := "demonstrates that they missed an enrollment period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.27», "ii/4/ii", some 23⟩, rules := [{ kind := .duty, who := "individual", what := "have conditions determined to be exceptional in nature", quote := "determined that the conditions were exceptional in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s406_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "", none⟩, rules := [{ kind := .other, who := "individual", what := "entitlement ends upon specified actions or events", refs := [⟨UsLaw.Cfr.T42.«s406.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s406.28», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s406.28», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s406.28», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.28», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s406.28», "f", some 11⟩], quote := "Any of the following actions or events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "give CMS or SSA written notice terminating participation", quote := "may at any time give CMS or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deemed not to have enrolled", cond := ["notice filed before entitlement begins"], quote := "deemed not to have enrolled." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends close of month following month notice filed", cond := ["notice filed after entitlement begins"], quote := "entitlement will end at the close of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "b/1", some 4⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends month before meeting premium-free hospital insurance eligibility", refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.11», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "entitlement to premium hospital insurance ends with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "b/2", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have filed hospital insurance benefits application", when := "first month of eligibility", refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.11», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "deemed to have filed the required application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "c", some 6⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends on same date SMI entitlement ends", refs := [⟨UsLaw.Cfr.T42.«s406.20», "b", some 1⟩], quote := "ends on the same date that entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "d/1", some 8⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends last day of third month after billing month", cond := ["individual fails to pay premium bill"], quote := "entitlement will end on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "d/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "reinstate entitlement", cond := ["good cause shown and overdue premiums paid within 3 months"], refs := [⟨UsLaw.Cfr.T42.«s406.28», "d/1", some 8⟩], quote := "CMS may reinstate entitlement if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "e", some 10⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends with day of death", quote := "Entitlement ends with the day of death." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.28», "f", some 11⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends last day of month after disabling impairment notice", refs := [⟨UsLaw.Cfr.T42.«s406.20», "c", some 8⟩], quote := "entitlement to premium hospital insurance ends on" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s406_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.3», "", none⟩, rules := [{ kind := .definition, who := "First month of eligibility", what := "first month meeting requirements except application or enrollment", quote := "First month of eligibility means the first month" },
        { kind := .definition, who := "First month of entitlement", what := "first month meeting all requirements for Part A benefits", quote := "First month of entitlement means the first month" },
        { kind := .definition, who := "Insured individual", what := "individual having quarters of coverage required for monthly benefits", quote := "Insured individual means an individual who has" },
        { kind := .definition, who := "Quarter of coverage", what := "calendar quarter counted toward covered quarters for monthly benefits", quote := "Quarter of coverage means a calendar quarter" }] }],
    worded := [none] }

noncomputable def c_s406_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "promulgate premiums each September effective for succeeding year", when := "each September", quote := "premiums are promulgated each September" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monthly premium", what := "based on estimate of hospital insurance costs", when := "calendar years beginning January 1989", refs := [⟨UsLaw.Cfr.T42.«s406.32», "b/1", some 2⟩], quote := "dollar amount is determined based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "monthly premium", what := "determined by multiplying $33 by inpatient deductible ratio", when := "before 1989", quote := "Before 1989, the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "b/3", some 4⟩, rules := [{ kind := .effect, who := "monthly premium", what := "reduced by specified percentage for individual meeting paragraph c", when := "months beginning January 1994", refs := [⟨UsLaw.Cfr.T42.«s406.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.32», "c", some 6⟩], quote := "monthly premium determined under paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "b/4", some 5⟩, rules := [{ kind := .effect, who := "monthly premium", what := "rounded to next nearest multiple of $1", refs := [⟨UsLaw.Cfr.T42.«s406.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.32», "b/3", some 4⟩], quote := "rounded to the next nearest multiple" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "c/1", some 7⟩, rules := [{ kind := .right, who := "individual", what := "qualify for premium reduction", cond := ["individual has 30 or more QCs"], refs := [⟨UsLaw.Cfr.T42.«s406.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.140», "", none⟩], quote := "Has 30 or more quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "c/2", some 8⟩, rules := [{ kind := .right, who := "individual", what := "qualify for premium reduction", cond := ["married at least 1 year to worker with 30 QCs"], refs := [⟨UsLaw.Cfr.T42.«s406.32», "b/3", some 4⟩], quote := "married for at least the previous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "c/3", some 9⟩, rules := [{ kind := .right, who := "individual", what := "qualify for premium reduction", cond := ["married 1 year to 30-QC worker before death"], refs := [⟨UsLaw.Cfr.T42.«s406.32», "b/3", some 4⟩], quote := "married to a worker who had" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "c/4", some 10⟩, rules := [{ kind := .right, who := "individual", what := "qualify for premium reduction", cond := ["divorced after 10-year marriage to 30-QC worker"], refs := [⟨UsLaw.Cfr.T42.«s406.32», "b/3", some 4⟩], quote := "divorced from, after at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "c/5", some 11⟩, rules := [{ kind := .right, who := "individual", what := "qualify for premium reduction", cond := ["divorced after 10-year marriage to deceased 30-QC worker"], refs := [⟨UsLaw.Cfr.T42.«s406.32», "b/3", some 4⟩], quote := "divorced from, after at least 10 years of marriage to, a worker who subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "d", some 12⟩, rules := [{ kind := .effect, who := "monthly premium", what := "increased by 10 percent per 12 months late enrollment", refs := [⟨UsLaw.Cfr.T42.«s406.32», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.33», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.34», "", none⟩], quote := "increased by 10 percent for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "e/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "bill enrollee monthly with addressed return envelope", quote := "CMS will bill the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "e/2", some 15⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay by check or money order showing name and claim", quote := "enrollee must pay by check" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "f/1", some 17⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay premium for each month from coverage start through death", quote := "premium payment is due for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "f/2", some 18⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay premium for month of death if coverage in effect", quote := "premium is due for the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.32», "g", some 19⟩, rules := [{ kind := .permission, who := "public or private organization", what := "pay premiums for enrollees under arrangement with CMS", cond := ["CMS determines administratively feasible"], quote := "organization may pay the premiums" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s406_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "a", some 0⟩, rules := [{ kind := .effect, who := "countable months", what := "count months from initial period through enrollment period excluding exclusions", when := "before April 1, 1981, or between September 30, 1981 and January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s406.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/6", some 6⟩], quote := "months to be counted for premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "countable months", what := "exclude any months before September 1973", quote := "Any months before September 1973." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "countable months", what := "exclude months enrolled in employer group health plan", when := "premiums due for months after May 1986", quote := "any months beginning with January 1983" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "countable months", what := "exclude months of hospital insurance coverage during SEP", refs := [⟨UsLaw.Cfr.T42.«s406.24», "", none⟩], quote := "Any months during the SEP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "countable months", what := "exclude months enrolled in HMO or CMP under part 417", refs := [⟨UsLaw.Cfr.T42.«s406.21», "f", some 18⟩], quote := "Any months that the individual was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "countable months", what := "exclude months meeting SEP requirements under § 406.25(a)", when := "premiums due for months after December 2006", refs := [⟨UsLaw.Cfr.T42.«s406.25», "a", some 0⟩], quote := "any months during which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "countable months", what := "exclude months of hospital insurance coverage during 6-month SEP", refs := [⟨UsLaw.Cfr.T42.«s406.25», "b", some 7⟩], quote := "Any months during the 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "b", some 7⟩, rules := [{ kind := .effect, who := "countable months", what := "count months through enrollment month, excluding pre-September 1973", when := "April 1 through September 30, 1981", quote := "months to be counted for premium increase are the months from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "c", some 8⟩, rules := [{ kind := .effect, who := "countable months", what := "count months from initial period end through enrollment month", when := "on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s406.33», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s406.33», "c/2", some 10⟩], quote := "months to be counted for premium increase are the months from the end of the initial enrollment period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "countable months", what := "exclude months described in paragraphs (a)(1) through (6)", refs := [⟨UsLaw.Cfr.T42.«s406.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a/6", some 6⟩], quote := "months described in paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "countable months", what := "exclude exceptional conditions SEP non-coverage months", refs := [⟨UsLaw.Cfr.T42.«s406.27», "", none⟩], quote := "Any months of non-coverage in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "d/1", some 12⟩, rules := [{ kind := .other, who := "John F", what := "illustrates no premium increase when only 8 months elapsed", quote := "Since only 8 months elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "d/2", some 13⟩, rules := [{ kind := .other, who := "Mary T", what := "illustrates 10 percent premium increase for 13 elapsed months", quote := "premium would be increased by 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "d/3", some 14⟩, rules := [{ kind := .other, who := "Mary T", what := "illustrates premium increase limitation effective July 1986", when := "effective July 1986", quote := "Mary T, in Example 2, would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "d/4", some 15⟩, rules := [{ kind := .other, who := "Vincent C", what := "illustrates exclusion of countable months during employer group plan", refs := [⟨UsLaw.Cfr.T42.«s406.21», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s406.33», "a", some 0⟩], quote := "No months are countable for premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.33», "d/5", some 16⟩, rules := [{ kind := .other, who := "Terry P", what := "illustrates 10 percent increase eliminated after 48 months", quote := "increase will be eliminated after he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s406_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "countable months", what := "include months specified in § 406.33(a) or (b)", when := "reenrollment before April 1, 1981, or between September 30, 1981 and January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s406.33», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s406.33», "b", some 7⟩], quote := "months specified in § 406.33(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "countable months", what := "include months from first entitlement end through reenrollment GEP end", when := "reenrollment before April 1, 1981, or between September 30, 1981 and January 1, 2023", quote := "months from the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "b/1", some 4⟩, rules := [{ kind := .effect, who := "countable months", what := "include months specified in § 406.33(a)", when := "reenrollment April 1 through September 30, 1981", refs := [⟨UsLaw.Cfr.T42.«s406.33», "a", some 0⟩], quote := "months specified in § 406.33(a);" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "b/2", some 5⟩, rules := [{ kind := .effect, who := "countable months", what := "include months from first entitlement end through reenrollment month", when := "reenrollment April 1 through September 30, 1981", quote := "end of the first period of entitlement through the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "c/1", some 7⟩, rules := [{ kind := .effect, who := "countable months", what := "include months specified in paragraph (a)", when := "second reenrollment April 1 through September 30, 1981", refs := [⟨UsLaw.Cfr.T42.«s406.34», "a", some 0⟩], quote := "months specified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "c/2", some 8⟩, rules := [{ kind := .effect, who := "countable months", what := "include months from April 1981 through second reenrollment month", when := "second reenrollment April 1 through September 30, 1981", quote := "months from April 1981 through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "d/1", some 10⟩, rules := [{ kind := .effect, who := "countable months", what := "include months specified in paragraph (a) or (b)", when := "reenrollment after September 30, 1981", refs := [⟨UsLaw.Cfr.T42.«s406.34», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s406.34», "b", some 3⟩], quote := "months specified in paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "d/2", some 11⟩, rules := [{ kind := .effect, who := "countable months", what := "include months from subsequent entitlement end through reenrollment GEP end", when := "reenrollment after September 30, 1981", quote := "months from the end of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "e/1/i", some 14⟩, rules := [{ kind := .effect, who := "countable months", what := "include months specified in § 406.33(c)", when := "reenrollments on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s406.33», "c", some 8⟩], quote := "months specified in § 406.33(c)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "e/1/ii", some 15⟩, rules := [{ kind := .effect, who := "countable months", what := "include months specified in paragraphs (b) and (d) if applicable", when := "reenrollments on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s406.34», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.34», "d", some 9⟩], quote := "months specified in paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "e/1/iii", some 16⟩, rules := [{ kind := .effect, who := "countable months", what := "include months from first entitlement end through reenrollment month", when := "reenrollments on or after January 1, 2023", quote := "through the end of the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "countable months", what := "exclude months of non-coverage under exceptional conditions SEP", when := "reenrollments on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s406.27», "", none⟩], quote := "months excluded from premium increase are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.34», "f", some 18⟩, rules := [{ kind := .other, who := "Peter M", what := "illustrates reenrollment countable months calculation", quote := "Peter M enrolled during his initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s406_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.38», "a", some 0⟩, rules := [{ kind := .power, who := "SSA or CMS", what := "provide appropriate relief for erroneous enrollment or nonenrollment", cond := ["caused by error, misrepresentation, or inaction of Federal actor"], quote := "take whatever action it determines is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.38», "b/1", some 2⟩, rules := [{ kind := .power, who := "SSA or CMS", what := "designate special initial or general enrollment period", refs := [⟨UsLaw.Cfr.T42.«s406.38», "a", some 0⟩], quote := "Designation of a special initial or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.38», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA or CMS", what := "designate entitlement period", refs := [⟨UsLaw.Cfr.T42.«s406.38», "a", some 0⟩], quote := "Designation of an entitlement period;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.38», "b/3", some 4⟩, rules := [{ kind := .power, who := "SSA or CMS", what := "adjust premiums", refs := [⟨UsLaw.Cfr.T42.«s406.38», "a", some 0⟩], quote := "Adjustment of premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.38», "b/4", some 5⟩, rules := [{ kind := .power, who := "SSA or CMS", what := "take any combination of actions in paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T42.«s406.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s406.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s406.38», "b/3", some 4⟩], quote := "Any combination of the actions specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.38», "b/5", some 6⟩, rules := [{ kind := .power, who := "SSA or CMS", what := "take any other remedial action to correct Federal error", refs := [⟨UsLaw.Cfr.T42.«s406.38», "a", some 0⟩], quote := "Any other remedial action which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s406_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual age 65 or over", what := "hospital insurance without payment of premium", refs := [⟨UsLaw.Cfr.T42.«s406.5», "a", some 0⟩], quote := "Are age 65 or over" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "disability benefit recipient", what := "hospital insurance without payment of premium", cond := ["received disability benefits for 25 months"], refs := [⟨UsLaw.Cfr.T42.«s406.5», "a", some 0⟩], quote := "Have received social security or railroad retirement disability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual with ESRD", what := "hospital insurance without payment of premium", refs := [⟨UsLaw.Cfr.T42.«s406.5», "a", some 0⟩], quote := "Have end-stage renal disease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.5», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "obtain hospital insurance by paying premium", refs := [⟨UsLaw.Cfr.T42.«s406.20», "", none⟩], quote := "may obtain the benefits by paying a premium" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s406_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "pay hospital insurance benefits for alien outside US over 6 months", cond := ["monthly social security benefits suspended or suspendable"], quote := "Hospital insurance benefit payments may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.50», "b", some 1⟩, rules := [{ kind := .right, who := "alien", what := "receive hospital insurance benefits beginning first full month in US", quote := "Benefits will be payable beginning with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s406_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "impose penalty affecting hospital insurance entitlement upon conviction of crime", refs := [⟨UsLaw.Cfr.T42.«s406.11», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s406.11», "c/2", some 11⟩], quote := "court may impose, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.52», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "convicted individual", what := "exclude income for conviction year and prior years from insured status", refs := [⟨UsLaw.Cfr.T42.«s406.52», "a/1", some 1⟩], quote := "individual's income (or the income of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.52», "b", some 3⟩, rules := [{ kind := .right, who := "individual", what := "regain hospital insurance entitlement month following presidential pardon", quote := "individual regains (or may again seek)" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s406_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "basic provision on hospital insurance eligibility and application requirements", quote := "specifies the individuals who need not file an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "disabled individual under age 65", what := "need not file application for hospital insurance", cond := ["entitled to disability benefits for more than 24 months"], refs := [⟨UsLaw.Cfr.T42.«s406.6», "b", some 1⟩], quote := "Is under age 65 and has been entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "individual attaining age 65", what := "need not file application for hospital insurance", cond := ["entitled to monthly cash benefits at age 65"], refs := [⟨UsLaw.Cfr.T42.«s406.6», "b", some 1⟩], quote := "At the time of attainment of age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "individual over age 65", what := "need not file application for hospital insurance", cond := ["establishes entitlement to monthly benefits after age 65"], refs := [⟨UsLaw.Cfr.T42.«s406.6», "b", some 1⟩], quote := "Establishes entitlement to monthly social security or railroad" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "c/1", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "file application for hospital insurance", cond := ["seeking entitlement under transitional provisions"], refs := [⟨UsLaw.Cfr.T42.«s406.6», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.11», "", none⟩], quote := "The transitional provisions set forth in § 406.11" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "c/2", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "file application for hospital insurance", cond := ["seeking deemed entitlement to disabled widow's or widower's benefit"], refs := [⟨UsLaw.Cfr.T42.«s406.6», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.12», "", none⟩], quote := "Deemed entitlement to disabled widow's or widower's benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "c/3", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "file application for hospital insurance", cond := ["seeking entitlement based on ESRD diagnosis"], refs := [⟨UsLaw.Cfr.T42.«s406.6», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.13», "", none⟩], quote := "A diagnosis of end-stage renal disease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "c/4", some 9⟩, rules := [{ kind := .duty, who := "individual age 65 without benefits application", what := "file application for hospital insurance", cond := ["seeking entitlement based on cash benefit eligibility"], when := "effective January 1, 1981", refs := [⟨UsLaw.Cfr.T42.«s406.6», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.10», "a/3", some 3⟩], quote := "eligibility for social security cash benefits, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "c/5", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "file application for hospital insurance", cond := ["seeking entitlement based on government employment provisions"], refs := [⟨UsLaw.Cfr.T42.«s406.6», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "The special provisions applicable to government employment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "d/1", some 12⟩, rules := [{ kind := .effect, who := "transitional or ESRD application", what := "deemed filed in first eligibility month; retroactive up to 12 months", quote := "deemed to be filed in the first month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "d/2", some 13⟩, rules := [{ kind := .effect, who := "disabled widow or widower deemed application", what := "deemed valid if conditions met before decision; retroactive up to 12 months", quote := "deemed a valid application if those conditions are met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "d/3", some 14⟩, rules := [{ kind := .effect, who := "application based on post-65 eligibility", what := "deemed valid if conditions met before decision", when := "effective June 8, 1980", quote := "deemed a valid application if those conditions are met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "d/4", some 15⟩, rules := [{ kind := .effect, who := "application under § 406.10", what := "retroactive to first month if within 6 months, else 6th prior month", when := "effective March 1, 1981", refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩], quote := "retroactive to that first month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.6», "e", some 16⟩, rules := [{ kind := .duty, who := "premium-paying individual", what := "enroll for hospital insurance", refs := [⟨UsLaw.Cfr.T42.«s406.21», "", none⟩], quote := "must enroll in accordance with the procedures set forth" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s406_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.7», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "obtain Medicare Part A application forms free of charge", quote := "available free of charge by mail from CMS" },
        { kind := .effect, who := "social security cash benefits application", what := "constitutes application for Medicare entitlement", cond := ["applicant eligible for hospital insurance at filing"], refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "also applies for Medicare entitlement" }] }],
    worded := [none] }

noncomputable def c_s407_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite statutory authority for supplementary medical insurance program", quote := "program is authorized by Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "b", some 7⟩, rules := [{ kind := .purpose, who := "HHS", what := "set forth scope of part 407", refs := [⟨UsLaw.Cfr.T42.«s407.1», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s407.1», "b/2", some 9⟩], quote := "This part sets forth the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.1», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s407_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "enroll for SMI", cond := ["entitled to hospital insurance under §§ 406.10 through 406.15"], exc := ["convicted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.10», "b", some 6⟩], quote := "entitled to hospital insurance under any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "individual", what := "enroll for SMI", cond := ["individual has attained age 65"], exc := ["convicted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s407.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s407.10», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s407.10», "b", some 6⟩], quote := "Has attained age 65." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "enroll for SMI", cond := ["individual is resident of United States"], exc := ["convicted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s407.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.10», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s407.10», "b", some 6⟩], quote := "Is a resident of the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "individual", what := "enroll for SMI", cond := ["citizen or permanent resident residing continuously 5 years"], exc := ["convicted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s407.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s407.10», "b", some 6⟩], quote := "citizen of the United States, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "enroll for SMI", cond := ["convicted of spying, sabotage, treason, or subversive activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.10», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "enroll for SMI", cond := ["convicted of conspiracy to establish dictatorship"], quote := "Conspiracy to establish dictatorship under section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s407_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.11», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "apply using available forms or by signing statement of request", quote := "request enrollment by signing a simple" }] }],
    worded := [none] }

noncomputable def c_s407_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible individual", what := "enroll during initial, general, or special enrollment period", refs := [⟨UsLaw.Cfr.T42.«s407.14», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.20», "", none⟩], quote := "may do so during an initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "enroll or reenroll during general or special enrollment period", refs := [⟨UsLaw.Cfr.T42.«s407.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.20», "", none⟩], quote := "may enroll or reenroll during a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "enrollment period", what := "extended to next workday if ending on Federal nonworkday", refs := [⟨UsLaw.Cfr.T42.«s407.12», "b/2", some 5⟩], quote := "automatically extended to the next succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.12», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Federal nonworkday", what := "Saturday, Sunday, legal holiday, or nonworkday under statute/order", quote := "Federal nonworkday is any Saturday, Sunday" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s407_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial enrollment period", what := "7-month period spanning 3 months before to after eligibility", refs := [⟨UsLaw.Cfr.T42.«s407.10», "", none⟩], quote := "initial enrollment period is the 7-month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual age 65 or over", what := "deemed eligible on first day entitled to hospital insurance", refs := [⟨UsLaw.Cfr.T42.«s407.10», "", none⟩], quote := "considered as first meeting the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SSA or CMS", what := "establish deemed initial enrollment period for mistaken belief on age", quote := "SSA or CMS will establish a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.14», "b/2", some 5⟩, rules := [{ kind := .effect, who := "deemed initial enrollment period", what := "used to determine premium and general enrollment period right", refs := [⟨UsLaw.Cfr.T42.«s407.14», "b/1", some 4⟩], quote := "used to determine the individual's premium" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s407_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.15», "a", some 0⟩, rules := [{ kind := .definition, who := "general enrollment period", what := "January through March of each calendar year", exc := ["period specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s407.15», "b", some 1⟩], quote := "general enrollment period is January through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.15», "b", some 1⟩, rules := [{ kind := .right, who := "eligible individual", what := "enroll or reenroll between April 1 and September 30, 1981", when := "April 1 through September 30, 1981", quote := "could have enrolled or reenrolled during" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s407_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.17», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "automatically enroll in SMI", cond := ["resident outside PR, entitled to Part A, non-declining"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.17», "a/3", some 3⟩], quote := "automatically enrolled for SMI if he" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "notify individual of automatic enrollment and grant decline period", refs := [⟨UsLaw.Cfr.T42.«s407.17», "a", some 0⟩], quote := "SSA will notify an individual that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.17», "b/2", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "decline enrollment by submitting signed statement to SSA or CMS", refs := [⟨UsLaw.Cfr.T42.«s407.17», "a", some 0⟩], quote := "may decline enrollment by submitting to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.17», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "submit decline statement before entitlement or notice deadline", refs := [⟨UsLaw.Cfr.T42.«s407.17», "b/2", some 6⟩], quote := "statement must be submitted before entitlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s407_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.18», "a", some 0⟩, rules := [{ kind := .effect, who := "month of enrollment", what := "determines month of SMI entitlement", refs := [⟨UsLaw.Cfr.T42.«s407.18», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.18», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s407.18», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s407.18», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s407.18», "f", some 8⟩], quote := "month of enrollment determines the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "automatically enrolled in third month of initial enrollment period", cond := ["entitled to section 202 benefits on first day"], refs := [⟨UsLaw.Cfr.T42.«s407.17», "", none⟩], quote := "automatically enrolled in the third month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "automatically enrolled in third month of initial enrollment period", cond := ["entitled to hospital insurance via ESRD or disability"], refs := [⟨UsLaw.Cfr.T42.«s407.17», "", none⟩], quote := "entitled to hospital insurance based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "automatically enrolled in third month of initial enrollment period", cond := ["files application during first 3 months of period"], refs := [⟨UsLaw.Cfr.T42.«s407.17», "", none⟩], quote := "filing an application and meeting all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.18», "c", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "automatically enrolled for SMI in month application is filed", cond := ["application filed in last 4 months of period"], refs := [⟨UsLaw.Cfr.T42.«s407.17», "", none⟩], quote := "automatically enrolled for SMI in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.18», "d", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "automatically enrolled on first day of next general enrollment period", cond := ["application filed after initial period outside general period"], refs := [⟨UsLaw.Cfr.T42.«s407.17», "", none⟩], quote := "automatically enrolled for SMI on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.18», "e", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "automatically enrolled on first day of general enrollment period", cond := ["application filed during general enrollment period"], refs := [⟨UsLaw.Cfr.T42.«s407.17», "", none⟩], quote := "automatically enrolled on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.18», "f", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "automatically enrolled on first day of month application filed", when := "application filed April 1 through September 30, 1981", refs := [⟨UsLaw.Cfr.T42.«s407.17», "", none⟩], quote := "automatically enrolled for SMI on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s407_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.2», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide general description of SMI program coverage and financing", quote := "provides for voluntary “supplementary medical" }] }],
    worded := [none] }

noncomputable def c_s407_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Group health plan (GHP) and large group health plan (LGHP)", what := "have meanings in § 411.101 without former employee language", refs := [⟨UsLaw.Cfr.T42.«s411.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.24», "a/3", some 3⟩], quote := "These terms have the meanings given them" },
        { kind := .definition, who := "Special enrollment period (SEP)", what := "has meaning set forth in § 406.24(a)(4) of this chapter", refs := [⟨UsLaw.Cfr.T42.«s406.24», "a/4", some 6⟩], quote := "This term has the meaning set forth" },
        { kind := .duty, who := "individual", what := "meet conditions of paragraph (b) and (c) or (d)", refs := [⟨UsLaw.Cfr.T42.«s407.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.20», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s407.20», "d", some 6⟩], quote := "an individual must meet the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "be eligible to enroll for SMI for age or disability", exc := ["basis of end-stage renal disease"], refs := [⟨UsLaw.Cfr.T42.«s407.20», "b", some 1⟩], quote := "eligible to enroll for SMI on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "have covered GHP/LGHP or enrolled during initial enrollment period", when := "4th month of initial enrollment period", refs := [⟨UsLaw.Cfr.T42.«s407.20», "b", some 1⟩], quote := "they were covered under a GHP or LGHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "maintain coverage under either SMI or GHP or LGHP", when := "for all months thereafter", refs := [⟨UsLaw.Cfr.T42.«s407.20», "b", some 1⟩], quote := "they maintained coverage under either SMI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "c", some 5⟩, rules := [{ kind := .duty, who := "individual age 65 or over", what := "have GHP coverage by current employment status of self or spouse", refs := [⟨UsLaw.Cfr.T42.«s407.20», "b", some 1⟩], quote := "coverage must be by reason of the current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "d/1", some 7⟩, rules := [{ kind := .duty, who := "disabled individual covered under GHP", what := "have GHP coverage on current employment status of self or spouse", refs := [⟨UsLaw.Cfr.T42.«s407.20», "d", some 6⟩], quote := "coverage must be on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "disabled individual covered under LGHP", what := "have LGHP coverage as active individual", when := "Before August 10, 1993", refs := [⟨UsLaw.Cfr.T42.«s407.20», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "disabled individual covered under LGHP", what := "have LGHP coverage by current employment status of self or family", when := "On or after August 10, 1993", refs := [⟨UsLaw.Cfr.T42.«s407.20», "d/2", some 8⟩], quote := "by reason of current employment status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.20», "e", some 11⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "subject to § 406.24(d) effective date rules for Medicare Part A", refs := [⟨UsLaw.Cfr.T42.«s406.24», "d", some 18⟩], quote := "applies equally to Medicare Part B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s407_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.21», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "SEP provided if requirements of (1) through (3) met", cond := ["does not elect to enroll or terminates SMI"], refs := [⟨UsLaw.Cfr.T42.«s406.24», "a/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s407.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.21», "a/3", some 3⟩], quote := "A SEP, as defined in § 406.24(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "serve as volunteer outside US in 12-month program", refs := [⟨UsLaw.Cfr.T42.«s407.21», "a", some 0⟩], quote := "serving as a volunteer outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "be in program sponsored by tax-exempt 501(c)(3) organization", refs := [⟨UsLaw.Cfr.T42.«s407.21», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "sponsored by an organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate health insurance covering foreign medical services in program", refs := [⟨UsLaw.Cfr.T42.«s407.21», "a", some 0⟩], quote := "demonstrates that he or she has health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.21», "b", some 4⟩, rules := [{ kind := .effect, who := "SEP", what := "is 6-month period beginning first day of terminating month", refs := [⟨UsLaw.Cfr.T42.«s407.21», "a", some 0⟩], quote := "is the 6-month period beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.21», "c", some 5⟩, rules := [{ kind := .effect, who := "SMI coverage", what := "begins first day of month following enrollment month", refs := [⟨UsLaw.Cfr.T42.«s407.21», "a", some 0⟩], quote := "begins on the first day of the month" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s407_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.22», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request for enrollment", cond := ["meets § 407.10 requirements and desires SMI", "meets condition in (1) through (5)"], refs := [⟨UsLaw.Cfr.T42.«s407.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s407.22», "a/5", some 5⟩], quote := "A request for enrollment is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.22», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.22», "b/1", some 7⟩, rules := [{ kind := .duty, who := "individual or representative", what := "sign request for enrollment", refs := [⟨UsLaw.Cfr.T42.«s407.22», "a", some 0⟩], quote := "Be signed by the individual or someone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.22», "b/2", some 8⟩, rules := [{ kind := .duty, who := "individual or representative", what := "file request with SSA or CMS during specified periods", refs := [⟨UsLaw.Cfr.T42.«s407.22», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s407.20», "", none⟩], quote := "Be filed with SSA or CMS during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s407_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "SEPs provided for missed enrollment due to exceptional conditions", when := "Beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.23», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.23», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s407.23», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s407.23», "ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s407.23», "ii/4", some 21⟩], quote := "the following SEPs, as defined under § 406.24(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "SEP exists if prevented from enrolling by declared disaster", refs := [⟨UsLaw.Cfr.T42.«s407.23», "a", some 0⟩], quote := "An SEP exists for individuals prevented from submitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SEP if residing in area of newly declared disaster", refs := [⟨UsLaw.Cfr.T42.«s407.23», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.910», "", none⟩], quote := "eligible for the SEP if they" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SEP", what := "begins on declared start date and ends 6 months after termination", refs := [⟨UsLaw.Cfr.T42.«s407.23», "b", some 1⟩], quote := "begins on the earlier of the date an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "b/3", some 4⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins first day of month following enrollment month", when := "on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.23», "b", some 1⟩], quote := "Entitlement begins the first day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "c", some 5⟩, rules := [{ kind := .right, who := "individual", what := "SEP exists if non-enrollment resulted from employer or plan misrepresentation", refs := [⟨UsLaw.Cfr.T42.«s407.23», "a", some 0⟩], quote := "An SEP exists for individuals whose non-enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "c/1", some 6⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SEP upon demonstrating misrepresentation and resulting non-enrollment", refs := [⟨UsLaw.Cfr.T42.«s407.23», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s407.23», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s407.23», "c/1/ii", some 8⟩], quote := "eligible for the SEP if they can demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "c/2", some 9⟩, rules := [{ kind := .effect, who := "SEP", what := "begins upon notice to SSA and ends 6 months later", refs := [⟨UsLaw.Cfr.T42.«s407.23», "c", some 5⟩], quote := "begins the day the individual notifies SSA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "c/3", some 10⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins first day of month following enrollment month", when := "on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.23», "c", some 5⟩], quote := "Entitlement begins the first day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "d", some 11⟩, rules := [{ kind := .right, who := "Medicare eligible individual", what := "SEP exists if no longer incarcerated on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.23», "a", some 0⟩], quote := "An SEP exists for Medicare eligible individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "d/1", some 12⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SEP if released between January 1, 2023 and December 31, 2024", when := "between January 1, 2023, and December 31, 2024", refs := [⟨UsLaw.Cfr.T42.«s407.23», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s411.4», "b", some 3⟩], quote := "eligible for this SEP if they are released" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii", some 13⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SEP if released from confinement on or after January 1, 2025", when := "on or after January 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s407.23», "d", some 11⟩], quote := "eligible for this SEP if they are released from confinement" },
        { kind := .effect, who := "SEP", what := "begins day of release and ends last day of 12th month after release month", refs := [⟨UsLaw.Cfr.T42.«s407.23», "d", some 11⟩], quote := "starts the day of the individual's release" },
        { kind := .effect, who := "entitlement", what := "begins first day of month following enrollment month or retroactively", refs := [⟨UsLaw.Cfr.T42.«s407.23», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s408.4», "", none⟩], quote := "Entitlement begins the first day of the month" },
        { kind := .right, who := "individual", what := "SEP exists for individuals whose Medicaid eligibility is terminated", refs := [⟨UsLaw.Cfr.T42.«s407.23», "a", some 0⟩], quote := "An SEP exists for individuals whose Medicaid eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/1", some 14⟩, rules := [{ kind := .right, who := "individual", what := "eligible for Medicaid termination SEP if eligible for Part B and terminated", refs := [⟨UsLaw.Cfr.T42.«s407.23», "ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s407.4», "a", some 0⟩], quote := "eligible for this SEP if they can demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/2/i", some 18⟩, rules := [{ kind := .effect, who := "SEP", what := "starts January 1, 2023 and ends June 30, 2023", when := "After COVID-19 PHE and before January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.23», "ii", some 13⟩], quote := "starts on January 1, 2023 and ends on June 30, 2023" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/2/ii", some 19⟩, rules := [{ kind := .effect, who := "SEP", what := "starts on notice of Medicaid termination and ends 6 months after termination", when := "On or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.23», "ii", some 13⟩], quote := "starts when the individual is notified of termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/3", some 20⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins first day of month following enrollment or retroactively", refs := [⟨UsLaw.Cfr.T42.«s407.23», "ii", some 13⟩], quote := "Entitlement begins the first day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/4", some 21⟩, rules := [{ kind := .right, who := "individual", what := "eligible to have late enrollment penalties reimbursed and removed", refs := [⟨UsLaw.Cfr.T42.«s407.23», "ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s408.22», "", none⟩], quote := "eligible to have late enrollment penalties collected under § 408.22" },
        { kind := .power, who := "CMS", what := "provide SEP for other exceptional conditions", refs := [⟨UsLaw.Cfr.T42.«s407.23», "a", some 0⟩], quote := "An SEP exists for other exceptional conditions as CMS may provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/4/i", some 22⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate missed enrollment due to uncontrollable circumstances", refs := [⟨UsLaw.Cfr.T42.«s407.23», "ii/4", some 21⟩], quote := "missed an enrollment period in which they were eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.23», "ii/4/ii", some 23⟩, rules := [{ kind := .effect, who := "SEP", what := "lasts no less than 6 months and entitlement begins month following enrollment", refs := [⟨UsLaw.Cfr.T42.«s407.23», "ii/4", some 21⟩], quote := "duration is determined on a case by case" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s407_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins with first month of eligibility", when := "enrolls during first 3 months before January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.25», "a/1", some 1⟩], quote := "begins with the first month of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins with following month", when := "enrolls during fourth month before January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.25», "a/1", some 1⟩], quote := "begins with the following month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins with second month after enrollment month", when := "enrolls during fifth month before January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.25», "a/1", some 1⟩], quote := "begins with the second month after the month of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins with third month after enrollment month", when := "enrolls during last 2 months before January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.25», "a/1", some 1⟩], quote := "begins with the third month after the month of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins with first month of eligibility", when := "enrolls during first 3 months on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.25», "a/2", some 7⟩], quote := "begins with the first month of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins with month following enrollment month", when := "enrolls during last 4 months on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.25», "a/2", some 7⟩], quote := "begins with the month following the month in which they enroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "b/1", some 11⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins on July 1 of that calendar year", when := "before April 1, 1981, or between September 30, 1981 and January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.25», "", none⟩], quote := "begins on July 1 of that calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "b/2", some 12⟩, rules := [{ kind := .effect, who := "entitlement", what := "began with third month after enrollment request", when := "between April 1, 1981 and September 20, 1981", refs := [⟨UsLaw.Cfr.T42.«s407.25», "", none⟩], quote := "began with the third month after the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "b/3", some 13⟩, rules := [{ kind := .effect, who := "entitlement", what := "begins on first day of month following enrollment month", when := "on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s407.25», "", none⟩], quote := "begins on the first day of the month following the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.25», "c", some 14⟩, rules := [{ kind := .effect, who := "SMI coverage", what := "determined by rules set forth in § 406.24(d)", refs := [⟨UsLaw.Cfr.T42.«s406.24», "d", some 18⟩], quote := "rules set forth in § 406.24(d) of this chapter apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s407_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.27», "a", some 0⟩, rules := [{ kind := .effect, who := "entitlement to SMI", what := "ends on last day of month in which individual dies", refs := [⟨UsLaw.Cfr.T42.«s407.27», "", none⟩], quote := "ends on the last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.27», "b", some 1⟩, rules := [{ kind := .effect, who := "entitlement to SMI", what := "ends on same day hospital insurance ends before age 65", exc := ["previously terminated under paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T42.«s407.27», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.27», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.27», "d", some 5⟩], quote := "will end on the same day unless it has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.27», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "give written notice requesting SMI disenrollment at any time", refs := [⟨UsLaw.Cfr.T42.«s407.27», "", none⟩], quote := "An individual may at any time give CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.27», "c/1", some 3⟩, rules := [{ kind := .effect, who := "entitlement", what := "ended at end of calendar quarter after disenrollment request", when := "Before July 1987", refs := [⟨UsLaw.Cfr.T42.«s407.27», "c", some 2⟩], quote := "ended at the end of the calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.27», "c/2", some 4⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends at end of month after disenrollment request month", when := "In or after July 1987", refs := [⟨UsLaw.Cfr.T42.«s407.27», "c", some 2⟩], quote := "ends at the end of the month after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.27», "d", some 5⟩, rules := [{ kind := .effect, who := "entitlement", what := "ends as provided in part 408 for failure to pay premiums", refs := [⟨UsLaw.Cfr.T42.«s407.27», "", none⟩], quote := "entitlement will end as provided in the rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s407_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.30», "a", some 0⟩, rules := [{ kind := .permission, who := "individual under age 65", what := "have initial enrollment period for each continuous hospital insurance entitlement period", refs := [⟨UsLaw.Cfr.T42.«s407.30», "", none⟩], quote := "individual may have an SMI initial enrollment period" },
        { kind := .prohibition, who := "individual age 65 or older", what := "have more than one initial enrollment period on basis of age", exc := ["develops ESRD after age 65 under § 406.13"], refs := [⟨UsLaw.Cfr.T42.«s407.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.13», "", none⟩], quote := "may not have more than one initial enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.30», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "enroll without limitation on number of enrollments", refs := [⟨UsLaw.Cfr.T42.«s407.30», "", none⟩], quote := "There is no limitation on the number of enrollments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.30», "c", some 2⟩, rules := [{ kind := .effect, who := "continued enrollment", what := "considered an initial enrollment following buy-in agreement coverage end", refs := [⟨UsLaw.Cfr.T42.«s407.30», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s407_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.32», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration or CMS", what := "take action necessary to provide appropriate relief for Federal misrepresentation", refs := [⟨UsLaw.Cfr.T42.«s407.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s407.32», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.32», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.32», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.32», "e", some 4⟩], quote := "may take whatever action it determines is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.32», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s407_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "be entitled to SMI", cond := ["individual meets eligibility requirements under § 407.10(a)"], refs := [⟨UsLaw.Cfr.T42.«s407.10», "a", some 0⟩], quote := "individual must meet the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "be entitled to SMI", cond := ["individual enrolls or is enrolled under State buy-in"], refs := [⟨UsLaw.Cfr.T42.«s407.40», "", none⟩], quote := "must enroll for SMI, or must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.4», "b", some 3⟩, rules := [{ kind := .effect, who := "SMI", what := "pay only for covered expenses incurred during period of entitlement", quote := "SMI pays only for covered expenses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s407_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "enter into agreement with Secretary to enroll certain individuals", quote := "permitted a State to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "State", what := "request buy-in agreement or broader coverage group during 1981", quote := "State could request a buy-in agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand buy-in groups for individuals losing cash assistance", quote := "buy-in groups available under section 1843" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "restore 1981 provisions on a permanent basis after 1988", quote := "restore the 1981 provisions on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "State", what := "request buy-in agreement or broader buy-in group", quote := "State may request a buy-in agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish SLMB eligibility group effective January 1993", quote := "established the Specified Low-Income Medicare Beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Qualifying Individual eligibility group effective January 1998", quote := "established the Qualifying Individual or QI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase resource standard for QMB, SLMB, and QI", quote := "increased the resource standard for QMB" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "permanently extend QI eligibility group", quote := "permanently extended the QI eligibility group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand QMB, SLMB, and QI for immunosuppressive drugs", quote := "expands QMB, SLMB, and QI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "b", some 11⟩, rules := [{ kind := .definition, who := "Buy-in group", what := "coverage group described in section 1843 identified by State", quote := "Buy-in group means a coverage group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "c/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "enroll eligible individuals in buy-in group and pay premiums", refs := [⟨UsLaw.Cfr.T42.«s407.10», "", none⟩], quote := "must enroll any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "c/2", some 14⟩, rules := [{ kind := .permission, who := "State", what := "request buy-in for groups specified in regulations", refs := [⟨UsLaw.Cfr.T42.«s407.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.43», "", none⟩], quote := "may request buy-in for any one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "c/3", some 15⟩, rules := [{ kind := .permission, who := "State", what := "request modification to broader group or request narrower group", quote := "may request a modification to cover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "c/4", some 16⟩, rules := [{ kind := .duty, who := "State", what := "participate in daily exchanges of enrollment data with CMS", quote := "must participate in daily exchanges of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "c/5", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "enroll SSI beneficiaries in Part B on behalf of State", scope := "1634 State", quote := "CMS enrolls SSI beneficiaries in Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.40», "c/6", some 18⟩, rules := [{ kind := .exemption, who := "State", what := "late enrollment or reenrollment premium increases do not apply", quote := "Premiums paid under a State buy-in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s407_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "select one buy-in group described in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s407.42», "b", some 1⟩], quote := "must select one of the buy-in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Group 1", what := "individuals receiving SSI or SSP covered as categorically needy", quote := "Individuals who receive SSI or SSP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Group 1", what := "individuals treated as receiving SSI or SSP covered categorically needy", quote := "treated, for Medicaid eligibility purposes, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "b/iii", some 4⟩, rules := [{ kind := .permission, who := "State", what := "include individuals State must consider recipients of AFDC", refs := [⟨UsLaw.Cfr.T42.«s435.145», "", none⟩], quote := "At State option, individuals whom the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "i", some 5⟩, rules := [{ kind := .definition, who := "Group 2", what := "Group 1", refs := [⟨UsLaw.Cfr.T42.«s407.42», "b", some 1⟩], quote := "Group 1." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "ii/A", some 7⟩, rules := [{ kind := .definition, who := "Group 2", what := "individuals enrolled in Qualified Medicare Beneficiary group", refs := [⟨UsLaw.Cfr.T42.«s435.123», "", none⟩], quote := "Qualified Medicare Beneficiary eligibility group described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "ii/B", some 8⟩, rules := [{ kind := .definition, who := "Group 2", what := "individuals enrolled in Specified Low-Income Beneficiary group", refs := [⟨UsLaw.Cfr.T42.«s435.124», "", none⟩], quote := "Specified Low-Income Beneficiary eligibility group described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.42», "ii/C", some 9⟩, rules := [{ kind := .definition, who := "Group 2", what := "individuals enrolled in Qualifying Individual eligibility group", refs := [⟨UsLaw.Cfr.T42.«s435.125», "", none⟩], quote := "Qualifying Individual eligibility group described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s407_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Category A", what := "individuals receiving OAA, AB, APTD, or AFDC", quote := "Individuals receiving OAA, AB, APTD, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Category B", what := "individuals treated for Medicaid purposes as receiving AFDC", quote := "treated, for Medicaid eligibility purposes, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Category C", what := "individuals covered under Medicaid plan despite social security benefit increases", refs := [⟨UsLaw.Cfr.T42.«s436.112», "", none⟩], quote := "covered under the State's Medicaid plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Category D", what := "individuals who are Qualified Medicare Beneficiaries", quote := "Individuals who are Qualified Medicare Beneficiaries." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Category E", what := "all other individuals who are eligible for Medicaid", quote := "All other individuals who are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Group 1", what := "Categories A through E", refs := [⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/5", some 5⟩], quote := "Categories A through E." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Group 2", what := "Categories A through D", refs := [⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/4", some 4⟩], quote := "Categories A through D." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Group 3", what := "Categories A through C", refs := [⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/3", some 3⟩], quote := "Categories A through C." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Group 4", what := "Category D and non-beneficiary individuals in Categories A and B", refs := [⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/4", some 4⟩], quote := "Individuals in category D, and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Group 5", what := "individuals in Categories A and B who are not beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/2", some 2⟩], quote := "Individuals in categories A and B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Group 6", what := "Category D, category A OAA recipients, and certain category C", refs := [⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s436.112», "", none⟩], quote := "Individuals in category D, individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Group 7", what := "individuals in category A receiving OAA and certain category C", refs := [⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s436.112», "", none⟩], quote := "Individuals in category A who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Group 8", what := "Category D and category A non-beneficiary OAA recipients", refs := [⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.43», "a/4", some 4⟩], quote := "Individuals in category D and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.43», "b/9", some 15⟩, rules := [{ kind := .definition, who := "Group 9", what := "individuals in category A receiving OAA who are not beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s407.43», "a/1", some 1⟩], quote := "Individuals in category A who are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s407_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "apply earliest applicable start date for applicable buy-in group", quote := "State must apply the earliest applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "coverage begins later of SMI eligibility/cash assistance or agreement effective date", refs := [⟨UsLaw.Cfr.T42.«s407.47», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s407.47», "b/2", some 7⟩], quote := "coverage begins with the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "meet SMI requirements and become cash assistance beneficiary", refs := [⟨UsLaw.Cfr.T42.«s407.47», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s407.47», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s407.10», "", none⟩], quote := "The first month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "buy-in agreement becomes effective", quote := "The month in which the buy-in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "c", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "coverage begins later of QMB eligibility or agreement effective date", refs := [⟨UsLaw.Cfr.T42.«s407.47», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s407.47», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.123», "", none⟩], quote := "coverage begins with the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "meet SMI eligibility requirements and have QMB status", refs := [⟨UsLaw.Cfr.T42.«s407.10», "", none⟩], quote := "meets the SMI eligibility requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "buy-in agreement covering QMBs becomes effective", quote := "buy-in agreement or agreement modification covering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "d", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "coverage begins later of second month after Medicaid or agreement date", refs := [⟨UsLaw.Cfr.T42.«s407.47», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s407.47», "d/2", some 15⟩], quote := "coverage begins with the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "individual", what := "meet SMI requirements and determined eligible for Medicaid", refs := [⟨UsLaw.Cfr.T42.«s407.47», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s407.47», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s407.10», "", none⟩], quote := "The second month after the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "buy-in agreement or modification becomes effective", quote := "The month in which the buy-in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "e", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "coverage begins under paragraphs (a) through (d) despite erroneous report", refs := [⟨UsLaw.Cfr.T42.«s407.47», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s407.47», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.47», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s407.47», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s407.48», "", none⟩], quote := "coverage begins as though the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "f/1", some 18⟩, rules := [{ kind := .effect, who := "State", what := "retroactive Part B premium liability limited to 36 months", when := "determinations made on or after January 1, 2024", amt := "36 months", quote := "State liability for retroactive Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "f/2", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "grant good cause exceptions for periods other than 36 months", refs := [⟨UsLaw.Cfr.T42.«s407.47», "f/1", some 18⟩], quote := "Secretary may grant good cause exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.47», "g", some 20⟩, rules := [{ kind := .permission, who := "individual", what := "enroll in Part B at any time without regard to enrollment periods", quote := "can enroll in Part B at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s407_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.48», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "coverage terminates on last day of month individual dies", quote := "Coverage ends on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.48», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "coverage ends last day of month entitled to hospital insurance", when := "loses entitlement before attaining age 65", quote := "coverage ends on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.48», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.48», "c/1", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "buy-in coverage ends last day of month eligible", refs := [⟨UsLaw.Cfr.T42.«s407.48», "e", some 6⟩], quote := "On the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.48», "c/2", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "coverage ends last day second month before CMS receives notice", refs := [⟨UsLaw.Cfr.T42.«s407.48», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.48», "e", some 6⟩], quote := "On the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.48», "d", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "coverage ends last day of month agreement or broader group effective", quote := "coverage ends on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.48», "e", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "prospectively convey schedule of monthly processing cut-off dates to States", quote := "CMS is to prospectively convey to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s407_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.50», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered enrolled during initial enrollment period upon buy-in coverage end", refs := [⟨UsLaw.Cfr.T42.«s407.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.50», "a/2", some 2⟩], quote := "is considered to have enrolled during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.50», "b/1", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "voluntarily terminate entitlement by filing request for disenrollment", refs := [⟨UsLaw.Cfr.T42.«s407.50», "a", some 0⟩], quote := "An individual may voluntarily terminate entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.50», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement ends last day of last month State paid premium", when := "request filed within 30 days of notice", quote := "entitlement ends on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.50», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement ends last day of month request filed", when := "request filed 31 days to 6 months after coverage ends", quote := "entitlement ends on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.50», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement ends end of month after month request filed", when := "request filed later than 6 months after coverage ends", quote := "entitlement ends at the end of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s407_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "enroll, be deemed enrolled, or reenroll in Part B-ID benefit", exc := ["b"], quote := "eligible to enroll, be deemed enrolled," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "ineligible for Part B-ID benefit if enrolled in specified coverage", refs := [⟨UsLaw.Cfr.T42.«s407.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s407.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s407.55», "b/5", some 6⟩], quote := "individual is not eligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.55», "c", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "Part B-ID benefit enrollment denial is appealable initial determination", quote := "Denials for enrollment in the Part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s407_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "deemed enrolled in Part B-ID benefit effective first satisfying day", refs := [⟨UsLaw.Cfr.T42.«s407.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.59», "", none⟩], quote := "deemed to have enrolled into the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "enroll in Part B-ID benefit", refs := [⟨UsLaw.Cfr.T42.«s407.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.59», "", none⟩], quote := "may enroll in the Part B-ID" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "b/1", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "enroll in Part B-ID benefit beginning October 1, 2022", cond := ["entitlement ends prior to January 1, 2023"], quote := "may enroll in the Part B-ID" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "b/2", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "enroll in Part B-ID benefit at any time", cond := ["entitlement ends on or after January 1, 2023"], quote := "individual may enroll at any time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "c", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "reenroll in Part B-ID benefit at any time", refs := [⟨UsLaw.Cfr.T42.«s407.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.59», "", none⟩], quote := "can reenroll at any time, provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "d", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "submit required attestation to enroll in Part B-ID benefit", refs := [⟨UsLaw.Cfr.T42.«s407.59», "", none⟩], quote := "must submit the required attestation as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "e/1", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "Part B-ID entitlement effective month Part A benefits terminated", refs := [⟨UsLaw.Cfr.T42.«s407.57», "a", some 0⟩], quote := "entitlement is effective the month Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "e/2", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "Part B-ID benefit effective month following attestation submission month", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T42.«s407.57», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.57», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s407.59», "", none⟩], quote := "Part B-ID benefit is effective the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.57», "e/3", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "Part B-ID enrollments submitted Oct-Dec 2022 effective January 1, 2023", when := "submitted October 1, 2022 through December 31, 2022", quote := "enrollments submitted October 1, 2022 through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s407_59 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.59», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "attest not enrolled and not expecting to enroll in other coverage", refs := [⟨UsLaw.Cfr.T42.«s407.59», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.55», "b", some 1⟩], quote := "individual is not enrolled and does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.59», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "attest will notify SSA within 60 days of enrolling elsewhere", refs := [⟨UsLaw.Cfr.T42.«s407.59», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.55», "b", some 1⟩], quote := "individual will notify SSA within 60" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s407_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s407.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s407.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "Part B-ID enrollment terminates first day of month after notification", refs := [⟨UsLaw.Cfr.T42.«s407.55», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.59», "b", some 1⟩], quote := "terminated effective the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "Part B-ID enrollment terminates first day of month after determination", refs := [⟨UsLaw.Cfr.T42.«s407.55», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s407.59», "b", some 1⟩], quote := "terminated effective the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.62», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "Part B-ID enrollment ends last day of month individual dies", quote := "Enrollment in the Part B-ID benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.62», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "Part B-ID enrollment ends under part 408 for nonpayment", quote := "Part B-ID benefit enrollment will end" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.62», "d", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "request disenrollment at any time by notifying SSA", refs := [⟨UsLaw.Cfr.T42.«s407.50», "b/2/i", some 6⟩], quote := "individual may request disenrollment at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.62», "e", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "Part B-ID enrollment ends last day of month prior to HI entitlement", refs := [⟨UsLaw.Cfr.T42.«s406.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.13», "", none⟩], quote := "Enrollment in the Part B-ID benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s407.62», "f", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "involuntary termination is appealable initial determination", refs := [⟨UsLaw.Cfr.T42.«s407.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s407.62», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s407.62», "c", some 4⟩], quote := "considered an initial determination that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement certain statutory SMI premium provisions", quote := "This part implements certain provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "identify statutory and regulatory debt collection authorities", quote := "provides the basic authority for recovery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "process application for benefits simultaneously with SMI enrollment", cond := ["clear individual will be entitled to monthly benefits"], quote := "application for monthly benefits is processed simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "deduct SMI premiums from monthly benefits", cond := ["monthly benefits are paid"], refs := [⟨UsLaw.Cfr.T42.«s408.10», "a", some 0⟩], quote := "SMI premiums are deducted from those benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "bill enrollee for direct remittance", cond := ["monthly benefits are suspended"], refs := [⟨UsLaw.Cfr.T42.«s408.10», "a", some 0⟩], quote := "enrollee is billed for direct remittance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.10», "b", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "process request for SMI enrollment separately", cond := ["clear SMI entitled but substantial question on benefits"], quote := "request for SMI enrollment is processed separately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.10», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "bill enrollee for direct remittance upon SMI approval", when := "SMI enrollment is approved", refs := [⟨UsLaw.Cfr.T42.«s408.10», "b", some 3⟩], quote := "enrollee is billed for direct remittance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.10», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "deduct premiums from benefits with adjustments for direct payments", cond := ["monthly benefits are paid upon adjudication"], refs := [⟨UsLaw.Cfr.T42.«s408.10», "b/2", some 5⟩], quote := "SMI premiums are deducted from those benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.10», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "grace period", what := "determined under § 408.8(a)", cond := ["benefits approved but suspended upon adjudication"], refs := [⟨UsLaw.Cfr.T42.«s408.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s408.10», "b/2", some 5⟩], quote := "grace period is as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.10», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "grace period", what := "determined under § 408.8(a)(1)", cond := ["application for monthly benefits is denied"], refs := [⟨UsLaw.Cfr.T42.«s408.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s408.10», "b/2", some 5⟩], quote := "grace period is as set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s408_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.100», "a", some 0⟩, rules := [{ kind := .effect, who := "termination", what := "take effect on last day of grace period", quote := "Termination is effective on the last" },
        { kind := .duty, who := "SSA or CMS", what := "determine termination not earlier than 15 days after grace period", refs := [⟨UsLaw.Cfr.T42.«s408.68», "", none⟩], quote := "determination is not made until 15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice of termination with appeal rights", when := "between 15 and 30 days after grace period", quote := "SSA sends the enrollee notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "notify intermediary or carrier previously informed of deductible", quote := "CMS notifies any intermediary or carrier" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s408_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "reinstate coverage without interruption of benefits", cond := ["a/1", "a/2", "a/3"], quote := "Coverage may be reinstated without interruption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "enrollee", what := "appeal termination by end of month following notice month", refs := [⟨UsLaw.Cfr.T42.«s408.102», "a", some 0⟩], quote := "enrollee appeals the termination by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "enrollee", what := "allege lack of timely and adequate notice of overdue premiums", refs := [⟨UsLaw.Cfr.T42.«s408.102», "a", some 0⟩], quote := "enrollee alleges and it is found" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "enrollee", what := "pay all premiums due within 30 days after request", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T42.«s408.102», "a", some 0⟩], quote := "pays, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "b/1", some 5⟩, rules := [{ kind := .effect, who := "basis for reinstatement", what := "exist if diligent and delayed notice not enrollee fault", refs := [⟨UsLaw.Cfr.T42.«s408.102», "a/2", some 2⟩], quote := "enrollee acted diligently to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "b/2", some 6⟩, rules := [{ kind := .effect, who := "basis for reinstatement", what := "exist if enrollee reasonably believed premiums deducted or paid", refs := [⟨UsLaw.Cfr.T42.«s408.102», "a/2", some 2⟩], quote := "reasonably have believed that the premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "reinstate coverage if enrollee failed to pay after adequate notice", refs := [⟨UsLaw.Cfr.T42.«s408.102», "a", some 0⟩], quote := "Coverage may not be reinstated if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.102», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "reinstate coverage if appeal untimely", refs := [⟨UsLaw.Cfr.T42.«s408.102», "a", some 0⟩], quote := "Coverage may not be reinstated if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s408_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.104», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice requesting payment within 30 days", cond := ["conditions of section 408.102(a)(1) and (2) met"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T42.«s408.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s408.102», "a/2", some 2⟩], quote := "SSA sends written notice requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.104», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "set aside termination and reinstate coverage without interruption", cond := ["requested payment received within 30 days"], when := "within 30 days", quote := "sets aside the termination and reinstates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "suspend or terminate debt collection of less than $20,000", amt := "$20,000", scope := "/us/cfr/t42/pt408", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.4», "", none⟩], quote := "authorized to suspend or terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "collect unpaid premiums by billing directly paying enrollees", refs := [⟨UsLaw.Cfr.T42.«s408.60», "", none⟩], quote := "billing enrollees who pay the premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "collect unpaid premiums by deduction from benefits payable", refs := [⟨UsLaw.Cfr.T42.«s408.4», "b", some 3⟩], quote := "deduction from any benefits payable to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "collect unpaid premiums by billing deceased enrollee estate", quote := "billing the estate of a deceased" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate collection action on unpaid premiums", cond := ["cost exceeds overdue premiums", "individual not entitled, enrolled, and unable to pay"], refs := [⟨UsLaw.Cfr.T42.«s408.110», "b/2", some 3⟩], quote := "terminates collection action on unpaid premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate collection action on unpaid premiums", cond := ["cost exceeds overdue premiums", "dead over 27 months and estate unable"], quote := "individual has been dead more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "d/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "renew collection efforts", cond := ["cost does not exceed overdue", "individual re-enrolls"], quote := "renews collection efforts in either of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.110», "d/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "renew collection efforts", cond := ["cost does not exceed overdue", "individual becomes entitled"], quote := "individual becomes entitled or reentitled to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s408_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.112», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "refund premiums for months after enrollee's death", refs := [⟨UsLaw.Cfr.T42.«s408.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b", some 1⟩], quote := "CMS refunds those premiums as follows" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.112», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "refund to payer or representative of enrollee's estate", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s408.112», "", none⟩], quote := "To the person or persons who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "refund to surviving spouse living together or entitled", exc := ["a"], refs := [⟨UsLaw.Cfr.T42.«s408.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.112», "a", some 0⟩], quote := "surviving spouse, if he or she" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "refund to entitled child or children in equal parts", exc := ["a", "b/1"], refs := [⟨UsLaw.Cfr.T42.«s408.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/1", some 2⟩], quote := "child or children who were, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "refund to entitled parent or parents in equal parts", exc := ["a", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T42.«s408.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/2", some 3⟩], quote := "parent or parents who were, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "refund to surviving spouse not living together nor entitled", exc := ["a", "b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T42.«s408.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/3", some 4⟩], quote := "surviving spouse who was not living" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.112», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "refund to unentitled child or children in equal parts", exc := ["a", "b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T42.«s408.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/4", some 5⟩], quote := "child or children who were not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.112», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "refund to unentitled parent or parents in equal parts", exc := ["a", "b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T42.«s408.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b/5", some 6⟩], quote := "parent or parents who were not" },
        { kind := .effect, who := "refund", what := "make no refund if no listed relatives survive", refs := [⟨UsLaw.Cfr.T42.«s408.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s408.112», "b", some 1⟩], quote := "none of the listed relatives survives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "set forth SMI premium policies and procedures", quote := "sets forth the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "identify location of Medicare Part A premium policies", quote := "are set forth in part 406" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "note initial $3 statutory monthly premium and annual determination", quote := "law established a monthly premium of $3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "note 1983 amendment requiring September premium promulgation", quote := "law was amended in 1983 to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standard monthly premium", what := "applies to individuals enrolling during initial enrollment period", quote := "standard monthly premium applies to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "note enactment and extension of hold harmless provision", refs := [⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩], quote := "law was further amended in 1984" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "a/5", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "note 2003 exclusion of transitional assistance account amounts", refs := [⟨UsLaw.Cfr.T42.«s403.822», "", none⟩], quote := "law was further amended in 2003" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate lower of actuarial rate or adjusted previous premium", when := "each December", refs := [⟨UsLaw.Cfr.T42.«s408.20», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s408.20», "b/1/ii", some 9⟩], quote := "Secretary determines and promulgates as the standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/1/i", some 8⟩, rules := [{ kind := .other, who := "standard monthly premium", what := "actuarial rate for the aged", refs := [⟨UsLaw.Cfr.T42.«s408.20», "b/1", some 7⟩], quote := "actuarial rate for the aged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "standard monthly premium", what := "previous premium increased by cost-of-living increase percentage", refs := [⟨UsLaw.Cfr.T42.«s408.20», "b/1", some 7⟩], quote := "monthly premium promulgated the previous December" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine standard premium under (b)(1) and promulgate in September", when := "September for following calendar year", refs := [⟨UsLaw.Cfr.T42.«s408.20», "b/1", some 7⟩], quote := "Secretary determines the standard monthly premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/3", some 11⟩, rules := [{ kind := .effect, who := "standard monthly premium", what := "specified dollar amount for calendar years 1991 through 1995", amt := "$29.90-$46.10", quote := "premiums for calendar years 1991 through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include transitional assistance costs in calculating actuarial rates", quote := "In no case shall payment made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "c", some 18⟩, rules := [{ kind := .effect, who := "standard monthly premium", what := "50 percent of actuarial rate promulgated in preceding September", when := "preceding September", refs := [⟨UsLaw.Cfr.T42.«s408.20», "c/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s408.20», "c/2", some 20⟩], quote := "standard monthly premium for all enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "d", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase standard monthly premiums for 1987 and 1988", cond := ["no cost-of-living increase for December 1985/1986"], quote := "standard monthly premiums for 1987 and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "establish nonstandard premium for certain benefit recipients", cond := ["individual entitled for Nov/Dec and receives checks"], quote := "nonstandard premium may be established in individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "e/i", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "establish nonstandard premium for 1987 and 1988", cond := ["premium increase exceeds cost-of-living increase"], refs := [⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩], quote := "nonstandard premium may be established if there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "e/ii", some 24⟩, rules := [{ kind := .prohibition, who := "CMS", what := "establish nonstandard premium for other benefit reduction causes", refs := [⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩], quote := "nonstandard premium may not be established if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "ii", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "establish nonstandard premium despite government pension or workers' compensation", refs := [⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩], quote := "nonstandard premium is not precluded solely" },
        { kind := .prohibition, who := "CMS", what := "apply nonstandard premium to individuals paying income-related adjustment", refs := [⟨UsLaw.Cfr.T42.«s408.28», "", none⟩], quote := "nonstandard premium may not be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "ii/i", some 26⟩, rules := [{ kind := .effect, who := "nonstandard premium", what := "amount equal to premium paid for December", refs := [⟨UsLaw.Cfr.T42.«s408.20», "ii", some 25⟩], quote := "premium paid for December" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "ii/ii", some 27⟩, rules := [{ kind := .effect, who := "nonstandard premium", what := "standard premium reduced to compensate for cost-of-living/offsets", refs := [⟨UsLaw.Cfr.T42.«s408.20», "ii", some 25⟩, ⟨UsLaw.Cfr.T42.«s408.20», "ii/ii/A", some 28⟩, ⟨UsLaw.Cfr.T42.«s408.20», "ii/ii/B", some 29⟩], quote := "standard premium promulgated for January, reduced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "ii/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.20», "ii/ii/B", some 29⟩, rules := [{ kind := .effect, who := "nonstandard premium", what := "continues in effect for rest of calendar year", refs := [⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩], quote := "continues in effect for the rest of" },
        { kind := .effect, who := "nonstandard premium", what := "subject to late enrollment or reenrollment increase", quote := "nonstandard premium is subject to increase" },
        { kind := .duty, who := "Secretary", what := "promulgate Part B-ID monthly premium rate in September", when := "September for succeeding calendar year", amt := "15% of monthly actuarial rate", quote := "Secretary, as mandated by section 1839(j)" },
        { kind := .effect, who := "Part B-ID premium", what := "subject to adjustments in §§ 408.20(e), 408.27, and 408.28", refs := [⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.28», "", none⟩], quote := "Part B-ID benefit premium is subject" },
        { kind := .exemption, who := "Part B-ID premium", what := "not subject to § 408.22", refs := [⟨UsLaw.Cfr.T42.«s408.22», "", none⟩], quote := "Part B-ID benefit premium is not" },
        { kind := .procedure, who := "CMS", what := "collect Part B-ID premiums under § 408.6 and subpart C", refs := [⟨UsLaw.Cfr.T42.«s408.6», "", none⟩], quote := "Premiums for the Part B-ID benefit" },
        { kind := .duty, who := "CMS", what := "deduct Part B-ID premiums following rules in § 408.40", refs := [⟨UsLaw.Cfr.T42.«s408.40», "", none⟩], quote := "Part B-ID premiums are to be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s408_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1839(e) of Social Security Act", scope := "/us/cfr/t42/pt408/sbptI", quote := "This subpart implements provisions of section" }] }],
    worded := [none] }

noncomputable def c_s408_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.201», "", none⟩, rules := [{ kind := .definition, who := "SMI premium surcharge", what := "amount standard monthly SMI premium increased for late enrollment", scope := "/us/cfr/t42/pt408/sbptI", refs := [⟨UsLaw.Cfr.T42.«s408.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.25», "", none⟩], quote := "SMI premium surcharge means the amount" },
        { kind := .definition, who := "SMI premium surcharge agreement", what := "written arrangement with Secretary to pay surcharge lump sum", scope := "/us/cfr/t42/pt408/sbptI", quote := "SMI premium surcharge agreement means a" }] }],
    worded := [none] }

noncomputable def c_s408_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.202», "a", some 0⟩, rules := [{ kind := .power, who := "State or local government agency", what := "apply to CMS for SMI premium surcharge agreement", cond := ["a/1", "a/2", "a/3"], quote := "may apply to CMS to enter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.202», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "be enrolled in Medicare Part B", refs := [⟨UsLaw.Cfr.T42.«s408.202», "a", some 0⟩], quote := "must be enrolled in Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.202», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "enrollee", what := "be responsible for paying base premium and surcharge", refs := [⟨UsLaw.Cfr.T42.«s408.202», "a", some 0⟩], quote := "responsible for paying the base premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.202», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "enrollee", what := "not have premiums paid by welfare or group billing", refs := [⟨UsLaw.Cfr.T42.«s408.202», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s407.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.80», "", none⟩], quote := "not have premiums paid by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.202», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "secure signed written authorization statement from each enrollee", quote := "must secure from each enrollee a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.202», "c", some 5⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "retain enrollee authorization statement for coverage duration", quote := "statement for each enrollee must be" },
        { kind := .exemption, who := "State or local government agency", what := "need not forward authorization statements to CMS", refs := [⟨UsLaw.Cfr.T42.«s408.202», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s408.202», "c", some 5⟩], quote := "authorization statements need not be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.202», "d", some 6⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "certify in writing that authorization statements on file", quote := "must certify to CMS, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.202», "e", some 7⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "establish automated data exchange with CMS via TPPCS", quote := "must establish an automated data exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.205», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "contact CMS regional office to request application materials", quote := "must contact its CMS regional office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.205», "b", some 1⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "return two completed application copies to regional office", cond := ["interested in entering into agreement"], quote := "must return to the RO two" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.205», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "review materials and notify agency and regional office", when := "when approved", quote := "CMS reviews the application materials, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State or local government agency", what := "transmit input files at least monthly up to daily", quote := "Input files must be transmitted at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "add or remove enrollees retroactively", exc := ["removals upon enrollee death"], quote := "CMS will not add or remove" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "pay surcharge for enrollee from addition through termination", quote := "must pay the SMI premium surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "ensure payment received by CMS by first of month", when := "by first day of month", quote := "received by CMS by the first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "b/2", some 6⟩, rules := [{ kind := .effect, who := "payment grace period", what := "extend for 10 days for receipt of payment", amt := "10 days", quote := "There is a 10-day grace" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "make payment to CMS via electronic funds transfer", quote := "Payment must be made to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "c/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "assess interest at SMI trust fund rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "c/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "waive interest if full payment received by 10th day", when := "by 10th day of month", quote := "Interest will be waived if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate and assess interest in 30-day increments", amt := "30-day increments", quote := "calculated and assessed in 30-day increments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "assess interest on unpaid balance at grace period expiration", quote := "assessed on the balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "c/5", some 13⟩, rules := [{ kind := .effect, who := "interest", what := "accrue on unpaid amounts until balance paid in full", quote := "continue to accrue on unpaid amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "provide evidence suitable to CMS to substantiate billing disagreement", refs := [⟨UsLaw.Cfr.T42.«s408.207», "d", some 14⟩], quote := "must provide evidence suitable to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "d/2", some 16⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "continue full payment while CMS evaluates evidence", refs := [⟨UsLaw.Cfr.T42.«s408.207», "d", some 14⟩], quote := "must continue to make full payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.207», "d/3", some 17⟩, rules := [{ kind := .effect, who := "credit", what := "reflect as adjustment in subsequent bills with retroactive date", refs := [⟨UsLaw.Cfr.T42.«s408.207», "d", some 14⟩], quote := "reflected as an adjustment in subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s408_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "a", some 0⟩, rules := [{ kind := .permission, who := "M+C organization", what := "elect reduction in payments under § 422.250(a)(1)", cond := ["80% applied to Part B and offered monthly"], refs := [⟨UsLaw.Cfr.T42.«s408.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s408.21», "a/2", some 2⟩], quote := "M + C organization may elect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "CMS", what := "set Part B premium reduction greater than standard premium", refs := [⟨UsLaw.Cfr.T42.«s408.21», "b", some 3⟩], quote := "reduction cannot be greater than the standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "make Medicare Part B premium reduction a multiple of 10 cents", refs := [⟨UsLaw.Cfr.T42.«s408.21», "b", some 3⟩], quote := "reduction must be a multiple of 10 cents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Medicare Part B premium reduction", what := "applies regardless of who pays or collects Part B premium", refs := [⟨UsLaw.Cfr.T42.«s408.21», "b", some 3⟩], quote := "reduction is applied regardless of who pays" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reduce Part B premium below zero or make net payment", refs := [⟨UsLaw.Cfr.T42.«s408.21», "b", some 3⟩], quote := "can never be less than zero" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "c", some 8⟩, rules := [{ kind := .right, who := "beneficiary", what := "eligible for Part B premium reduction if enrolled in plan", cond := ["enrolled in M+C plan offering reduction benefit"], quote := "beneficiary must be enrolled in an M + C" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "d/1", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "transmit reduction info to SSA, RRB, or OPM", refs := [⟨UsLaw.Cfr.T42.«s408.21», "d", some 9⟩], quote := "Transmit this information to the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.21», "d/2", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "notify states, formal groups, and direct beneficiaries of reduction", refs := [⟨UsLaw.Cfr.T42.«s408.21», "d", some 9⟩], quote := "Notify states and formal groups and direct" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s408_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "notify CMS in writing at least 30 days before", when := "at least 30 days before termination", quote := "must notify CMS, in writing, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "pay unpaid surcharge and interest within 30 days after", when := "within 30 days after termination", quote := "must pay any unpaid premium surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest", what := "continue to accrue until all amounts paid in full", quote := "Interest will continue to accrue until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement on 30 days notice for delinquent payments", cond := ["payments delinquent 30 days or more"], when := "with 30 days advance notice", quote := "CMS may terminate the agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "b/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement on 30 days notice for noncompliance", when := "with 30 days advance notice", quote := "CMS may terminate the agreement with 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "b/3", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement at any time for enrollee interest or other", when := "at any time", refs := [⟨UsLaw.Cfr.T42.«s408.210», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s408.210», "b/2", some 6⟩], quote := "CMS may terminate the agreement at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "pay outstanding surcharge and interest within 30 days after", when := "within 30 days after termination", quote := "must pay all outstanding premium surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "b/5", some 9⟩, rules := [{ kind := .effect, who := "interest", what := "continue to accrue until all amounts paid in full", quote := "Interest will continue to accrue until all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "b/6", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "resume collection of premium surcharge from covered enrollees", when := "after agreement terminated", quote := "CMS will resume collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.210», "b/7", some 11⟩, rules := [{ kind := .duty, who := "State or local government agency", what := "wait 3 years before requesting another agreement", cond := ["agreement terminated by CMS"], amt := "3 years", quote := "must wait 3 years from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s408_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.22», "", none⟩, rules := [{ kind := .effect, who := "standard monthly premium", what := "increased by 10 percent per 12 months late", cond := ["individual enrolls late or reenrolls after termination"], refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.25», "", none⟩], quote := "standard monthly premium determined under § 408.20" }] }],
    worded := [none] }

noncomputable def c_s408_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a", some 0⟩, rules := [{ kind := .effect, who := "enrollment period", what := "includes elapsed months between initial close and enrollment close", cond := ["first enrolled before 1981-04-01 or 1981-09-30-2023-01-01"], exc := ["excluded under paragraphs (a)(1) through (a)(10)"], quote := "the period includes the number of months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "three months", what := "excluded from elapsed months", cond := ["individual first enrolled before April 1968"], amt := "3 months", quote := "The three months of January through March" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "precluded months", what := "excluded from elapsed months", cond := ["precluded by 3-year limitation before 1972-10-30"], when := "before January 1973", quote := "Any months before January 1973 during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "State buy-in months", what := "excluded from elapsed months", quote := "Any months in or before a period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "prior month", what := "excluded from elapsed months", cond := ["individual under age 65", "before current hospital insurance entitlement"], quote := "For an individual under age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "prior month", what := "excluded from elapsed months", cond := ["individual age 65 or older", "before month attaining age 65"], quote := "For an individual age 65 or older" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/6/i", some 7⟩, rules := [{ kind := .exemption, who := "GHP coverage months", what := "excluded from premium period", cond := ["age 65 to 69", "entitled to Part A", "covered under GHP"], when := "after December 1982", scope := "premiums due 1984-09 through 1986-05", quote := "Any months after December 1982 during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/6/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/6/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/6/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/6/ii", some 11⟩, rules := [{ kind := .exemption, who := "SMI coverage months", what := "excluded from premium period", cond := ["enrolled during special enrollment period"], scope := "premiums due 1984-09 through 1986-05", refs := [⟨UsLaw.Cfr.T42.«s407.20», "", none⟩], quote := "Any months of SMI coverage for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/7/i", some 13⟩, rules := [{ kind := .exemption, who := "GHP coverage months", what := "excluded from premium period", cond := ["age 65 or over", "covered under GHP"], when := "after December 1982", scope := "premiums due June 1986 or later", quote := "Any months after December 1982 during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/7/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/7/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "SMI coverage months", what := "excluded from premium period", cond := ["enrolled during special enrollment period"], scope := "premiums due June 1986 or later", refs := [⟨UsLaw.Cfr.T42.«s407.20», "", none⟩], quote := "Any months of SMI coverage for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/8/i", some 18⟩, rules := [{ kind := .exemption, who := "LGHP coverage months", what := "excluded from premium period", cond := ["disabled under 65", "not ESRD", "covered under LGHP"], when := "after 1986-12 and before 1998-10", scope := "premiums due January 1987 or later", refs := [⟨UsLaw.Cfr.T42.«s406.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s407.20», "", none⟩], quote := "Any months after December 1986 and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/8/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/8/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/8/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/8/ii", some 22⟩, rules := [{ kind := .exemption, who := "SMI coverage months", what := "excluded from premium period", cond := ["enrolled during special enrollment period"], scope := "premiums due January 1987 or later", refs := [⟨UsLaw.Cfr.T42.«s407.20», "", none⟩], quote := "Any months of SMI coverage for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/9/i", some 24⟩, rules := [{ kind := .exemption, who := "GHP coverage months", what := "excluded from premium period", cond := ["met (a)(8)(i)(A)-(B)", "covered under GHP via employment"], when := "after December 1986", scope := "premiums due July 1990 or later", refs := [⟨UsLaw.Cfr.T42.«s408.24», "a/8/i/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/8/i/B", some 20⟩], quote := "Any months after December 1986 during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/9/ii", some 25⟩, rules := [{ kind := .exemption, who := "SMI coverage months", what := "excluded from premium period", cond := ["enrolled during special enrollment period"], scope := "premiums due July 1990 or later", refs := [⟨UsLaw.Cfr.T42.«s407.20», "", none⟩], quote := "Any months of SMI coverage for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/10/i", some 27⟩, rules := [{ kind := .exemption, who := "qualifying months", what := "excluded from premium period", cond := ["individual met conditions under § 407.21(a)"], when := "after December 2006", scope := "premiums due 2007-01-01 or later", refs := [⟨UsLaw.Cfr.T42.«s407.21», "a", some 0⟩], quote := "Any months after December 2006 during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "a/10/ii", some 28⟩, rules := [{ kind := .exemption, who := "Part B coverage months", what := "excluded from premium period", cond := ["enrolled during special enrollment period"], scope := "premiums due 2007-01-01 or later", refs := [⟨UsLaw.Cfr.T42.«s407.21», "b", some 4⟩], quote := "Any months of Part B (SMI) coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "b", some 29⟩, rules := [{ kind := .effect, who := "enrollment period", what := "includes months from initial period close to enrollment month close", cond := ["first enrolled on or after 2023-01-01"], exc := ["excluded under paragraphs (b)(1) or (b)(2)"], quote := "includes the number of months elapsed between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "b/1", some 30⟩, rules := [{ kind := .exemption, who := "periods of time", what := "excluded from elapsed months", refs := [⟨UsLaw.Cfr.T42.«s408.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/7", some 12⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/8", some 17⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/9", some 23⟩, ⟨UsLaw.Cfr.T42.«s408.24», "a/10", some 26⟩], quote := "The periods of time described in (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "b/2", some 31⟩, rules := [{ kind := .exemption, who := "non-coverage months", what := "excluded from elapsed months", cond := ["used exceptional conditions SEP", "enrolled within SEP duration"], refs := [⟨UsLaw.Cfr.T42.«s407.23», "", none⟩], quote := "Any months of non-coverage in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "c/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "c/1/i", some 34⟩, rules := [{ kind := .effect, who := "period", what := "includes elapsed months between initial period close and first enrollment close", scope := "reenrollment before 1981-04-01 or 1981-09-30-2023-01-01", quote := "The number of months elapsed between the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "c/1/ii", some 35⟩, rules := [{ kind := .effect, who := "period", what := "includes elapsed months between initial coverage and reenrollment close", scope := "reenrollment before 1981-04-01 or 1981-09-30-2023-01-01", quote := "The number of months elapsed between the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "c/1/iii", some 36⟩, rules := [{ kind := .effect, who := "period", what := "includes elapsed months between subsequent coverage and reenrollment close", scope := "reenrollment before 1981-04-01 or 1981-09-30-2023-01-01", quote := "The number of months elapsed between each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "c/2/i", some 38⟩, rules := [{ kind := .exemption, who := "specified periods", what := "excluded from reenrollment period", refs := [⟨UsLaw.Cfr.T42.«s408.24», "a", some 0⟩], quote := "Any of the periods specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "c/2/ii", some 39⟩, rules := [{ kind := .exemption, who := "pre-April 1981 months", what := "excluded from reenrollment period", cond := ["precluded by two-enrollment limitation"], when := "before April 1981", quote := "Any month before April 1981 during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "d/1", some 41⟩, rules := [{ kind := .effect, who := "period", what := "includes months specified in (c)(1)(i) through (iii)", cond := ["reenrolled on or after 2023-01-01"], refs := [⟨UsLaw.Cfr.T42.«s408.24», "c/1/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s408.24», "c/1/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s408.24», "c/1/iii", some 36⟩], quote := "Includes the number of months specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "d/2/i", some 43⟩, rules := [{ kind := .exemption, who := "specified months", what := "excluded from reenrollment period", refs := [⟨UsLaw.Cfr.T42.«s408.24», "c/2/i", some 38⟩, ⟨UsLaw.Cfr.T42.«s408.24», "c/2/ii", some 39⟩], quote := "The number of months specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.24», "d/2/ii", some 44⟩, rules := [{ kind := .exemption, who := "non-coverage months", what := "excluded from reenrollment period", cond := ["used exceptional conditions SEP", "enrolled within SEP duration"], refs := [⟨UsLaw.Cfr.T42.«s407.23», "", none⟩], quote := "Any months of non-coverage in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s408_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.25», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "rules in § 408.24 apply", cond := ["enrolled or reenrolled between 1981-04-01 and 1981-09-30"], exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s408.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.25», "b", some 1⟩], quote := "the rules set forth in § 408.24" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.25», "b", some 1⟩, rules := [{ kind := .effect, who := "counted months", what := "run through month of reenrollment", cond := ["enrolled or reenrolled between 1981-04-01 and 1981-09-30"], quote := "the months to be counted ran through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.26», "", none⟩, rules := [{ kind := .other, who := "individual", what := "premium increase illustrated by examples", quote := "Example 1.Mr. J, who became" }] }],
    worded := [none] }

noncomputable def c_s408_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩, rules := [{ kind := .effect, who := "monthly premium", what := "rounded to nearest multiple or next higher multiple of 10 cents", quote := "Any monthly premium that is not a" }] }],
    worded := [none] }

noncomputable def c_s408_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.28», "", none⟩, rules := [{ kind := .duty, who := "Medicare beneficiaries", what := "pay income-related monthly adjustment amount in addition to Part B premium", cond := ["modified adjusted gross income exceeds threshold amounts"], when := "beginning January 1, 2007", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "", none⟩], quote := "Medicare beneficiaries must pay an income-related monthly" }] }],
    worded := [none] }

noncomputable def c_s408_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.3», "", none⟩, rules := [{ kind := .definition, who := "Enrollee", what := "individual enrolled in Medicare Part B SMI program", quote := "Enrollee means an individual who is enrolled" },
        { kind := .definition, who := "Taxable year", what := "12-month period for which individual files tax return", quote := "Taxable year means the 12-month period" }] }],
    worded := [none] }

noncomputable def c_s408_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay SMI premium for each month of coverage", when := "first month of coverage through month of death", quote := "A payment is due for each month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay premium for month of death if coverage effective", cond := ["SMI coverage is still in effect"], quote := "premium is due for the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "overdue premiums", what := "constitute obligation enforceable against enrollee or estate", quote := "Overdue premiums constitute an obligation enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "collect overdue premiums by deduction from monthly benefits", refs := [⟨UsLaw.Cfr.T42.«s408.4», "b/2", some 5⟩], quote := "By deduction from social security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "collect overdue premiums directly from enrollee or estate", refs := [⟨UsLaw.Cfr.T42.«s408.4», "b/2", some 5⟩], quote := "Directly from the enrollee or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "collect overdue premiums by offset against SMI payments", refs := [⟨UsLaw.Cfr.T42.«s408.4», "b/2", some 5⟩], quote := "By offset against any SMI payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "charge interest on overdue premiums", exc := ["under a State buy-in agreement"], quote := "Interest is not charged on overdue premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "kidney donor", what := "not required to pay premiums for kidney donation SMI", cond := ["the donor is not an enrollee"], quote := "No premiums are required for SMI benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "kidney donor", what := "pay premiums if donor is an enrollee", cond := ["donor is an enrollee"], quote := "donor who is an enrollee is not relieved" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s408_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.40», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "enrollees receiving monthly benefits", what := "pay by direct remittance to avoid deduction", quote := "do not have the option of paying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.40», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Railroad retirement benefits", what := "first priority for monthly benefit deduction", quote := "Railroad retirement benefits." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.40», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Social security benefits", what := "second priority for monthly benefit deduction", quote := "Social security benefits." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.40», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Civil service annuities", what := "third priority for monthly benefit deduction", quote := "Civil service annuities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.40», "b", some 6⟩, rules := [{ kind := .effect, who := "monthly benefit check", what := "adjusted to deduct unpaid premiums or refund advance payments", cond := ["administratively feasible"], when := "after initial award or suspension period", quote := "that check is, if administratively feasible," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.40», "c", some 7⟩, rules := [{ kind := .effect, who := "premium for each month", what := "deducted from cash benefit for preceding month", quote := "The premium for each month is deducted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "deduct SMI premiums from railroad retirement benefits", cond := ["enrollee entitled to railroad retirement benefits"], quote := "his or her SMI premiums are deducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "send premium notices requesting direct remittance", cond := ["railroad retirement benefits are suspended"], quote := "the RRB sends premium notices requesting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.43», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct premiums from monthly social security benefits", cond := ["enrollee is not entitled to railroad retirement benefits"], quote := "SSA, acting as CMS's agent, deducts" }] }],
    worded := [none] }

noncomputable def c_s408_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.44», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct premiums from civil service annuity", cond := ["not entitled to RRB or SSA benefits", "receiving annuity"], quote := "the premiums are deducted from that annuity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.44», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct spouse's premium from annuitant's check", cond := ["spouse enrolled, lacks benefits", "annuitant gives written consent"], quote := "OPM also deducts the spouse's premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.44», "c/1", some 3⟩, rules := [{ kind := .duty, who := "annuitant", what := "send written notice of withdrawal to OPM", cond := ["annuitant wishes to withdraw consent"], quote := "he or she must send written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.44», "c/2", some 4⟩, rules := [{ kind := .effect, who := "withdrawal notice", what := "effective third month after receipt or specified month", quote := "The withdrawal notice is effective with the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s408_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.45», "a", some 0⟩, rules := [{ kind := .effect, who := "SMI premiums", what := "deducted or withheld from age 72 special payments", refs := [⟨UsLaw.Cfr.T42.«s408.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.43», "", none⟩], quote := "SMI premiums are deducted from age 72" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.45», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS or its agent", what := "notify enrollee to pay premiums by direct remittance", cond := ["age 72 special payments are suspended"], refs := [⟨UsLaw.Cfr.T42.«s408.60», "", none⟩], quote := "CMS or its agent notifies the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.45», "c", some 2⟩, rules := [{ kind := .effect, who := "grace period", what := "ends last day of third month after billing month", amt := "3 months", quote := "The grace period ends with the last" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.45», "d/1", some 4⟩, rules := [{ kind := .effect, who := "SMI coverage", what := "continues without direct remittance", cond := ["payments resume before grace period ends", "arrears deducted"], quote := "SMI coverage continues and the enrollee need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.45», "d/2", some 5⟩, rules := [{ kind := .effect, who := "subsequent special payments", what := "reduced by premium amount while receiving payments", quote := "Subsequent special payments are reduced by the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s408_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.46», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "bill enrollee", cond := ["benefit payments scheduled to resume during taxable year"], quote := "the enrollee is not billed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "enrollee", what := "pay premiums during suspension of benefits", quote := "The enrollee may, if he or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.46», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS or its agents", what := "bill enrollee and require direct remittance", cond := ["benefits suspended preventing collection in current taxable year"], quote := "CMS or its agents bill the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.46», "b/2", some 5⟩, rules := [{ kind := .effect, who := "first billing", what := "amount necessary to place enrollee in quarterly cycle", quote := "The first billing is for whatever premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.46», "b/3", some 6⟩, rules := [{ kind := .effect, who := "billing", what := "conducted on quarterly basis", quote := "Thereafter, the billing is on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.46», "b/4", some 7⟩, rules := [{ kind := .permission, who := "enrollee", what := "pay premiums for more than one quarter simultaneously", quote := "The enrollee has the option of paying" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s408_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "premium", what := "considered paid even if benefit paid in error", quote := "The premium is “paid” even if SSA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "erroneous benefit withholding", what := "does not constitute premium payment", quote := "does not constitute payment of the premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.50», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "overdue premiums", what := "considered paid within grace period", cond := ["benefits payable for last month or earlier based on notice"], quote := "Overdue premiums are considered paid within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.50», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "overdue premiums", what := "considered paid within grace period", cond := ["payments sufficient to permit deduction of overdue premiums"], quote := "Those payments are sufficient to permit deduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.50», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "overdue premiums", what := "considered paid within grace period", cond := ["timely report shows withheld cash benefits payable"], quote := "the enrollee submits a report clearly showing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.50», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "overdue premiums", what := "considered paid within grace period", cond := ["benefits sufficient to deduct full overdue premiums"], quote := "Those benefits are sufficient to permit deduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.50», "b/3", some 10⟩, rules := [{ kind := .effect, who := "overdue premiums", what := "considered paid within grace period", cond := ["enrollee pays overdue premiums by direct remittance before end"], quote := "The enrollee makes a direct remittance payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s408_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.52», "a", some 0⟩, rules := [{ kind := .effect, who := "SMI premiums", what := "deducted from monthly benefits", cond := ["direct remittance enrollee becomes entitled to monthly benefits"], quote := "The SMI premiums are deducted from those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.52», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "notify enrollee of deduction and initial benefit check adjustment", cond := ["direct remittance enrollee becomes entitled to monthly benefits"], quote := "The enrollee is notified of the deduction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s408_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.53», "a", some 0⟩, rules := [{ kind := .effect, who := "full premium", what := "paid from benefit", cond := ["benefit increased to at least premium amount"], quote := "The full premium is paid from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.53», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "refund amounts paid toward premiums not yet due", cond := ["benefit increased to at least premium amount"], quote := "Any amounts the enrollee had paid toward" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s408_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "pay SMI premiums under buy-in agreement", refs := [⟨UsLaw.Cfr.T42.«s408.6», "a", some 0⟩], quote := "Payment by a State under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "deduct premiums from monthly benefits or annuities", refs := [⟨UsLaw.Cfr.T42.«s408.6», "a", some 0⟩], quote := "Deduction from monthly railroad retirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "enrollee", what := "pay premiums by direct remittance individually", refs := [⟨UsLaw.Cfr.T42.«s408.6», "a", some 0⟩], quote := "Direct remittance on an individual basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "payer", what := "pay premiums by direct remittance on group basis", refs := [⟨UsLaw.Cfr.T42.«s408.6», "a", some 0⟩], quote := "Direct remittance on a group basis" },
        { kind := .duty, who := "enrollee", what := "pay balance directly if monthly benefit is insufficient", cond := ["monthly benefit is less than monthly premium"], quote := "enrollee is required to pay the balance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "ii", some 5⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay total premium directly if railroad benefit insufficient", cond := ["monthly railroad retirement benefit or annuity is less"], quote := "enrollee is required to pay the total premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "ii/i", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "deduct SMI premiums from monthly benefits", cond := ["enrollee is enrolled under State buy-in agreement"], refs := [⟨UsLaw.Cfr.T42.«s408.6», "ii", some 5⟩], quote := "SMI premiums may not be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "ii/ii", some 7⟩, rules := [{ kind := .prohibition, who := "CMS", what := "require enrollee to pay by direct remittance", cond := ["enrollee is enrolled under State buy-in agreement"], refs := [⟨UsLaw.Cfr.T42.«s408.6», "ii", some 5⟩], quote := "enrollee may not be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "ii/c/1", some 9⟩, rules := [{ kind := .definition, who := "buy-in agreement", what := "agreement where State secures SMI benefits by paying premiums", quote := "buy-in agreement is an agreement under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "ii/c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "pay premiums for each month individual is covered", quote := "The State pays the premiums for each month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "ii/c/3", some 11⟩, rules := [{ kind := .effect, who := "enrollee", what := "coverage continues individually after buy-in terminates", when := "coverage under State buy-in agreement terminates", quote := "his coverage continues on an individual enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.6», "ii/c/4", some 12⟩, rules := [{ kind := .other, who := "CMS", what := "note publication of policy on collecting buy-in premiums", quote := "Policy on collection of premiums from buy-in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s408_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.60», "a", some 0⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay premiums by direct remittance", exc := ["deducted under Subpart C or paid by State buy-in"], quote := "must be paid by direct remittance to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.60», "b", some 1⟩, rules := [{ kind := .permission, who := "enrollee", what := "pay monthly", cond := ["unwilling or unable to pay quarterly, or pays HI"], quote := "monthly payment is accepted if the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.60», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "send premium bills and include addressed return envelope", quote := "CMS, directly or through its agents, sends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.60», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.60», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "send check or money order showing enrollee name and number", quote := "Send a check or money order that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.60», "d/2", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "return bill with check or money order in envelope", quote := "Return the bill with the check or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s408_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "first premium bill", what := "covers first month through end of month after billing", scope := "monthly billing", quote := "The first premium bill is for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsequent billings", what := "cover periods of one month", scope := "monthly billing", quote := "Subsequent billings are for periods of one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.62», "b/1", some 4⟩, rules := [{ kind := .effect, who := "first premium bill", what := "covers first month through third month after billing month", scope := "quarterly billing", quote := "The first premium bill is for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.62», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsequent billings", what := "cover periods of three months", scope := "quarterly billing", quote := "Subsequent billings are for periods of three" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s408_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s408.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s408.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify enrollee of payable benefits and total premiums due", cond := ["monthly benefits are less than monthly premiums"], when := "entitlement start and beginning of each calendar year", quote := "Notifies the enrollee of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "bill enrollee for difference", cond := ["monthly benefits are less than monthly premiums"], when := "entitlement start and beginning of each calendar year", quote := "Bills the enrollee for the difference." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.63», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.63», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify enrollee of amounts overdue for preceding calendar year", cond := ["monthly benefits are less than monthly premiums"], when := "beginning of each succeeding calendar year", quote := "Notifies the enrollee of any amounts overdue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s408.63», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "indicate coverage termination on April 30 if overdue exceeds threshold", cond := ["monthly benefits are less than monthly premiums"], when := "beginning of each succeeding calendar year", quote := "Indicates that if the amount still overdue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s405_2410, c_s405_2411, c_s405_2412, c_s405_2413, c_s405_2414, c_s405_2415, c_s405_2416, c_s405_2417, c_s405_2430, c_s405_2434, c_s405_2436, c_s405_2440, c_s405_2442, c_s405_2444, c_s405_2446, c_s405_2448, c_s405_2449, c_s405_2450, c_s405_2452, c_s405_2460, c_s405_2462, c_s405_2463, c_s405_2464, c_s405_2466, c_s405_2467, c_s405_2468, c_s405_2469, c_s405_2470, c_s405_2472, c_s406_1, c_s406_10, c_s406_11, c_s406_12, c_s406_13, c_s406_14, c_s406_15, c_s406_2, c_s406_20, c_s406_21, c_s406_22, c_s406_24, c_s406_25, c_s406_26, c_s406_27, c_s406_28, c_s406_3, c_s406_32, c_s406_33, c_s406_34, c_s406_38, c_s406_5, c_s406_50, c_s406_52, c_s406_6, c_s406_7, c_s407_1, c_s407_10, c_s407_11, c_s407_12, c_s407_14, c_s407_15, c_s407_17, c_s407_18, c_s407_2, c_s407_20, c_s407_21, c_s407_22, c_s407_23, c_s407_25, c_s407_27, c_s407_30, c_s407_32, c_s407_4, c_s407_40, c_s407_42, c_s407_43, c_s407_47, c_s407_48, c_s407_50, c_s407_55, c_s407_57, c_s407_59, c_s407_62, c_s408_1, c_s408_10, c_s408_100, c_s408_102, c_s408_104, c_s408_110, c_s408_112, c_s408_2, c_s408_20, c_s408_200, c_s408_201, c_s408_202, c_s408_205, c_s408_207, c_s408_21, c_s408_210, c_s408_22, c_s408_24, c_s408_25, c_s408_26, c_s408_27, c_s408_28, c_s408_3, c_s408_4, c_s408_40, c_s408_42, c_s408_43, c_s408_44, c_s408_45, c_s408_46, c_s408_50, c_s408_52, c_s408_53, c_s408_6, c_s408_60, c_s408_62, c_s408_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s405_2410, c_s405_2411, c_s405_2412, c_s405_2413, c_s405_2414, c_s405_2415, c_s405_2416, c_s405_2417, c_s405_2430, c_s405_2434, c_s405_2436, c_s405_2440, c_s405_2442, c_s405_2444, c_s405_2446, c_s405_2448, c_s405_2449, c_s405_2450, c_s405_2452, c_s405_2460, c_s405_2462, c_s405_2463].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s405_2464, c_s405_2466, c_s405_2467, c_s405_2468, c_s405_2469, c_s405_2470, c_s405_2472, c_s406_1, c_s406_10, c_s406_11, c_s406_12, c_s406_13, c_s406_14, c_s406_15, c_s406_2, c_s406_20, c_s406_21, c_s406_22, c_s406_24, c_s406_25, c_s406_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s406_27, c_s406_28, c_s406_3, c_s406_32, c_s406_33, c_s406_34, c_s406_38, c_s406_5, c_s406_50, c_s406_52, c_s406_6, c_s406_7, c_s407_1, c_s407_10, c_s407_11, c_s407_12, c_s407_14, c_s407_15, c_s407_17, c_s407_18, c_s407_2, c_s407_20, c_s407_21, c_s407_22, c_s407_23, c_s407_25, c_s407_27, c_s407_30, c_s407_32, c_s407_4, c_s407_40, c_s407_42, c_s407_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s407_47, c_s407_48, c_s407_50, c_s407_55, c_s407_57, c_s407_59, c_s407_62, c_s408_1, c_s408_10, c_s408_100, c_s408_102, c_s408_104, c_s408_110, c_s408_112, c_s408_2, c_s408_20, c_s408_200, c_s408_201, c_s408_202, c_s408_205, c_s408_207, c_s408_21, c_s408_210, c_s408_22, c_s408_24, c_s408_25, c_s408_26, c_s408_27, c_s408_28, c_s408_3, c_s408_4, c_s408_40, c_s408_42, c_s408_43, c_s408_44, c_s408_45, c_s408_46, c_s408_50, c_s408_52, c_s408_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s408_6, c_s408_60, c_s408_62, c_s408_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N56
