import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S7
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T33.N30
open UsLaw

noncomputable def c_s138_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.210», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to responsible party for vessel, deepwater port, or onshore facility", exc := ["liability is unlimited under OPA 90"], refs := [⟨UsLaw.Usc.T33.«s2704», "c", some 17⟩], quote := "applies to you if you are" }] }],
    worded := [none] }

noncomputable def c_s138_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.220», "a", some 0⟩, rules := [{ kind := .definition, who := "deepwater port, facility, gross ton, liability, oil, offshore facility, onshore facility, responsible party, tank vessel, and vessel", what := "terms have meanings set forth in 33 USC 2701", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "following terms have the meanings set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.220», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual CPI-U", what := "annual Consumer Price Index published by Bureau of Labor Statistics", quote := "Annual CPI-U means the annual" },
        { kind := .definition, who := "Current period", what := "year in which Annual CPI-U was most recently published", quote := "Current period means the year in" },
        { kind := .definition, who := "Director, NPFC", what := "person in charge of National Pollution Funds Center or authorized representative", quote := "Director, NPFC means the person in" },
        { kind := .definition, who := "Edible oil tank vessel", what := "tank vessel referred to in 33 USC 2704(c)(4)(A)", refs := [⟨UsLaw.Usc.T33.«s2704», "c/4/A", some 27⟩], quote := "Edible oil tank vessel means a" },
        { kind := .definition, who := "Oil spill response vessel", what := "tank vessel referred to in 33 USC 2704(c)(4)(B)", refs := [⟨UsLaw.Usc.T33.«s2704», "c/4/B", some 28⟩], quote := "Oil spill response vessel means a" },
        { kind := .definition, who := "Previous period", what := "year previous limit of liability was established or last adjusted", quote := "Previous period means the year in" },
        { kind := .definition, who := "Single-hull", what := "hull of tank vessel carrying oil in bulk that is not double hull", quote := "Single-hull means the hull of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s138_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "single-hull tank vessel greater than 3,000 gross tons", what := "limit of liability is greater of $4,000/ton or $29,591,300", amt := "$4,000 per gross ton; $29,591,300", quote := "greater of $4,000 per gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "tank vessel greater than 3,000 gross tons other than single-hull", what := "limit of liability is greater of $2,500/ton or $21,521,000", amt := "$2,500 per gross ton; $21,521,000", quote := "greater of $2,500 per gross ton or $21,521,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "single-hull tank vessel less than or equal to 3,000 gross tons", what := "limit of liability is greater of $4,000/ton or $8,070,400", amt := "$4,000 per gross ton; $8,070,400", quote := "greater of $4,000 per gross ton or $8,070,400" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "tank vessel up to 3,000 gross tons other than single-hull", what := "limit of liability is greater of $2,500/ton or $5,380,300", amt := "$2,500 per gross ton; $5,380,300", quote := "greater of $2,500 per gross ton or $5,380,300" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/2", some 6⟩, rules := [{ kind := .effect, who := "vessel other than tank vessel listed in paragraph (a)(1)", what := "limit of liability is greater of $1,300/ton or $1,076,000", amt := "$1,300 per gross ton; $1,076,000", refs := [⟨UsLaw.Cfr.T33.«s138.230», "a/1", some 1⟩], quote := "greater of $1,300 per gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "b/1", some 8⟩, rules := [{ kind := .effect, who := "deepwater port other than listed in paragraph (b)(2)", what := "limit of liability is $725,710,800", amt := "$725,710,800", refs := [⟨UsLaw.Cfr.T33.«s138.230», "b/2", some 9⟩], quote := "limit of liability for any deepwater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Louisiana Offshore Oil Port (LOOP)", what := "limit of liability is $110,332,600", amt := "$110,332,600", quote := "For the Louisiana Offshore Oil Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "c", some 12⟩, rules := [{ kind := .effect, who := "onshore facility", what := "limit of liability is $725,710,800", amt := "$725,710,800", quote := "limit of liability for onshore facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "d", some 13⟩, rules := [{ kind := .effect, who := "offshore facility other than deepwater port", what := "limit of liability is set forth at 30 CFR 553.702", refs := [⟨UsLaw.Cfr.T30.«s553.702», "", none⟩], quote := "limit of liability for offshore facilities" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s138_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NPFC", what := "periodically adjust limits of liability for inflation and publish in Federal Register", refs := [⟨UsLaw.Cfr.T33.«s138.240», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s138.240», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.240», "d", some 5⟩], quote := "will periodically adjust the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director, NPFC", what := "calculate percent change = [(Current CPI−Previous CPI) ÷ Previous CPI] × 100", quote := "calculates the cumulative percent change in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director, NPFC", what := "round cumulative percent change value to one decimal place", refs := [⟨UsLaw.Cfr.T33.«s138.240», "b/1", some 2⟩], quote := "is rounded to one decimal place." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "c", some 4⟩, rules := [{ kind := .duty, who := "Director, NPFC", what := "evaluate every 3 years whether CPI change reached 3 percent threshold", when := "Not later than every three years", refs := [⟨UsLaw.Cfr.T33.«s138.240», "a", some 0⟩], quote := "will evaluate whether the cumulative percent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "d", some 5⟩, rules := [{ kind := .procedure, who := "Director, NPFC", what := "calculate adjustment: New = Previous + (Previous × percent change), rounded to $100", refs := [⟨UsLaw.Cfr.T33.«s138.230», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.240», "b", some 1⟩], quote := "calculates adjustments to the limits of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s138_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "OPA 90 terms", what := "meanings set forth in 33 U.S.C. 2701", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "terms have the meanings set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CERCLA terms", what := "meanings set forth in 42 U.S.C. 9601", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "tonnage terms", what := "meanings set forth in 46 CFR 69.9", refs := [⟨UsLaw.Cfr.T46.«s69.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b", some 4⟩, rules := [{ kind := .definition, who := "Applicable amount and other terms", what := "defined meanings for this subpart", refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.70», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.120», "", none⟩], quote := "As used in this subpart— Applicable amount" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b/i", some 5⟩, rules := [{ kind := .definition, who := "COFR Operator", what := "owner operating vessel or person principally responsible", quote := "owner is the COFR Operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b/ii", some 6⟩, rules := [{ kind := .definition, who := "COFR Operator", what := "builder, repairer, scrapper, purchaser, or demise charterer", quote := "is the COFR Operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b/iii", some 7⟩, rules := [{ kind := .exemption, who := "time or voyage charterer", what := "not a COFR Operator for subpart purposes", exc := ["assumes responsibility for vessel operation"], quote := "not a COFR Operator for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b/iv", some 8⟩, rules := [{ kind := .effect, who := "COFR Operator designation", what := "does not limit operator determination under OPA 90 or CERCLA", quote := "does not limit who may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s138_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.40», "a", some 0⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "establish and maintain acceptable financial responsibility evidence", refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.110», "c/2", some 14⟩], quote := "must establish and maintain (or cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.40», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "establish financial responsibility as of becoming responsible party", quote := "Established as of the date they" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "continuously maintain evidence while remaining responsible party", quote := "Continuously maintained for so long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.40», "b", some 3⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "apply for and ensure vessel covered by current COFR", refs := [⟨UsLaw.Cfr.T33.«s138.150», "", none⟩], quote := "must apply for and ensure the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s138_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section methods", what := "apply vessel gross tonnage to determine threshold under § 138.20", refs := [⟨UsLaw.Cfr.T33.«s138.20», "", none⟩], quote := "sets forth the methods for applying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section methods", what := "calculate OPA 90 and CERCLA applicable amounts", refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩], quote := "Calculate the OPA 90 and CERCLA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "section methods", what := "determine OPA 90 and CERCLA liability limits", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "Determine the OPA 90 limit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "b", some 4⟩, rules := [{ kind := .procedure, who := "responsible party", what := "use GRT for thresholds and GT ITC for amounts", cond := ["assigned both GT ITC and GRT"], refs := [⟨UsLaw.Cfr.T33.«s138.20», "", none⟩], quote := "apply the tonnage thresholds in § 138.20" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "c", some 5⟩, rules := [{ kind := .procedure, who := "responsible party", what := "use assigned GT ITC or GRT for thresholds and amounts", cond := ["assigned only GT ITC or GRT"], refs := [⟨UsLaw.Cfr.T33.«s138.20», "", none⟩], quote := "apply the tonnage thresholds in § 138.20, and determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "d", some 6⟩, rules := [{ kind := .procedure, who := "responsible party", what := "use high GRT tonnage for thresholds and amounts", cond := ["assigned high and low GRT"], refs := [⟨UsLaw.Cfr.T33.«s138.20», "", none⟩], quote := "using the high GRT tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "e", some 7⟩, rules := [{ kind := .other, who := "Table 1", what := "summarizes use of assigned gross tonnages", refs := [⟨UsLaw.Cfr.T33.«s138.50», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.50», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.50», "d", some 6⟩], quote := "summarized in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "f", some 8⟩, rules := [{ kind := .effect, who := "responsible parties and guarantors", what := "governed by vessel assigned gross tonnage on incident date", exc := ["knew or should have known tonnage certificate incorrect"], refs := [⟨UsLaw.Cfr.T33.«s138.50», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.50», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.50», "d", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.50», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s138.110», "h/1/iii", some 59⟩], quote := "governed by the vessel's assigned gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "g", some 9⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit original or unaltered electronic copy of tonnage certifying document", when := "upon request", quote := "must submit to the Director, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s138_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "a", some 0⟩, rules := [{ kind := .effect, who := "NPFC forms", what := "available at NPFC COFR website", quote := "available at the NPFC COFR program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquiring person", what := "direct questions to NPFC addresses or telephone number", refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩], quote := "Direct all questions concerning the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide submissions to Director by one of four methods", refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩], quote := "Provide all submissions required by this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit electronically using eCOFR process", quote := "Electronically, using the eCOFR process" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit by email attaching acceptable format images", quote := "By email, sent to such email" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit by fax specifying pages, sender phone, NPFC phone", quote := "By fax, sent to 202-795-6123 with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit by mail addressed to Director", quote := "By mail, addressed to— Director" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "submitter", what := "must not hand deliver submissions to NPFC", quote := "Submissions may not be hand delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "submitter", what := "must not present submissions by more than one method", quote := "Do not present submissions by more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "d/1", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "set forth full correct legal name of COFR Operator", exc := ["otherwise instructed by Director"], quote := "Set forth, in full, the correct" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "d/2", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "be in English", exc := ["otherwise instructed by Director"], quote := "Be in English, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "d/3", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "express all monetary terms in United States dollars", exc := ["otherwise instructed by Director"], quote := "Express all monetary terms in United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "NPFC", what := "determine deadline compliance based on receipt date", quote := "Compliance with a submission deadline will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter", what := "solely responsible for ensuring timeliness of submissions", quote := "Ensuring the timeliness of the submissions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "e/3", some 17⟩, rules := [{ kind := .power, who := "Director", what := "may grant deadline exception for good cause", quote := "may, in the Director's sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "f", some 18⟩, rules := [{ kind := .effect, who := "submitted data", what := "considered public under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "considered public information to the extent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s138_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "issues Individual Certificates, Fleet Certificates, and Master Certificates", refs := [⟨UsLaw.Cfr.T33.«s138.80», "", none⟩], quote := "Director issues the following three types" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue or renew COFR only after receiving Application and evidence", quote := "will issue or renew a COFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "c", some 2⟩, rules := [{ kind := .effect, who := "COFR", what := "issued only in name of designated COFR Operator", quote := "issued only in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "issue COFR electronically on website for maximum 3 years", quote := "issued by the Director in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/1", some 5⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays name of COFR Operator", quote := "name of the COFR Operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/2", some 6⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays date of COFR expiration", quote := "date of COFR expiration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/3", some 7⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays COFR number", quote := "The COFR number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/4", some 8⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays covered vessel name, gross tonnage, and measurement system", cond := ["Individual Certificate"], quote := "For an Individual Certificate, the name" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/5", some 9⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays largest barge gross tons and measurement system", cond := ["Fleet Certificate"], quote := "For a Fleet Certificate, the gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/6", some 10⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays largest tank and non-tank vessel gross tons", cond := ["Master Certificate"], quote := "For a Master Certificate, the gross" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s138_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "list vessel name, gross tonnage, and measurement system on Application", cond := ["applying for Individual Certificate"], quote := "list the name of the covered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "mark box with specified Fleet Certificate statement", cond := ["applying for Fleet Certificate"], quote := "mark the box with the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "mark box with specified Master Certificate statement", cond := ["applying for Master Certificate"], quote := "mark the box with the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "provide evidence for largest barge to be covered", cond := ["applying for Fleet Certificate"], refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩], quote := "must be in the total applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "provide evidence for largest tank and non-tank vessels", cond := ["applying for Master Certificate"], refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩], quote := "must be in the total applicable amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/iii", some 9⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit process agent designations required by § 138.130", refs := [⟨UsLaw.Cfr.T33.«s138.130», "", none⟩], quote := "agent for service of process designations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/iv/A", some 11⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit vessel inventory report with Application", cond := ["applying for Master Certificate"], when := "at time of Application", quote := "submit a report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/iv/B", some 12⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit updated vessel inventory report every 6 months", cond := ["holding Master Certificate"], when := "every 6 months", quote := "Six months after receiving a Master" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/2", some 13⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay all fees required by § 138.120", refs := [⟨UsLaw.Cfr.T33.«s138.120», "", none⟩], quote := "Pay, or cause to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "b", some 14⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "ensure NPFC receives Application and documentation at least 21 days prior", refs := [⟨UsLaw.Cfr.T33.«s138.60», "e/3", some 17⟩], quote := "must receive the Application, evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "c", some 15⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "create Application via eCOFR or obtain form from website", quote := "may create an Application using the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "d/1", some 17⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "complete and verify in eCOFR or sign and date Application", refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩], quote := "must complete and either verify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "d/2", some 18⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "include title of person signing Application", quote := "must include the title of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "d/3", some 19⟩, rules := [{ kind := .duty, who := "signing person", what := "include copy of Power of Attorney with Application", cond := ["acting under Power of Attorney"], quote := "must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "e", some 20⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "report Application changes in writing within 5 business days", refs := [⟨UsLaw.Cfr.T33.«s138.120», "", none⟩], quote := "must report any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "f/1", some 22⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit new, amended, or supplemental Application", when := "before operating barge or vessel exceeding maximum tonnage", quote := "Submit a new or amended Application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "f/2", some 23⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit evidence demonstrating increased coverage for new maximum tonnage", exc := ["qualifies as self-insurer at higher total applicable amount"], when := "before operating barge or vessel exceeding maximum tonnage", refs := [⟨UsLaw.Cfr.T33.«s138.110», "", none⟩], quote := "submit, or cause to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "f/3", some 24⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay new certification fee required by § 138.120", when := "before operating barge or vessel exceeding maximum tonnage", refs := [⟨UsLaw.Cfr.T33.«s138.120», "", none⟩], quote := "Pay a new certification fee, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s138_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.90», "a", some 0⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit COFR renewal request within 21 to 90 days before expiration", quote := "submit a request for COFR renewal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.90», "b", some 1⟩, rules := [{ kind := .permission, who := "COFR Operator", what := "may seek exception to 21-day renewal deadline under § 138.60(e)(3)", refs := [⟨UsLaw.Cfr.T33.«s138.90», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s138.60», "e/3", some 17⟩], quote := "may seek an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.90», "c", some 2⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "identify all changes to initial Application and supporting documents", refs := [⟨UsLaw.Cfr.T33.«s138.150», "", none⟩], quote := "must identify in the request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promotes OCS safety, protects environment, and implements OCSLA", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "This subchapter is intended to promote" }] }],
    worded := [none] }

noncomputable def c_s140_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Outer Continental Shelf Lands Act of 1953 as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "Act means the Outer Continental Shelf" },
        { kind := .definition, who := "Approved", what := "approved by the Commandant unless otherwise indicated", quote := "Approved means approved by the Commandant" },
        { kind := .definition, who := "Attending vessel", what := "vessel moored close and accessible providing services", quote := "Attending vessel means a vessel which" },
        { kind := .definition, who := "Bureau of Safety and Environmental Enforcement inspector or BSEE inspector", what := "employee of BSEE inspecting fixed OCS facilities", quote := "Bureau of Safety and Environmental Enforcement inspector" },
        { kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard or authorized representative", quote := "Commandant means Commandant of the Coast" },
        { kind := .definition, who := "Constructed", what := "date keel laid or identifiable construction began", refs := [⟨UsLaw.Cfr.T33.«s140.10», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s140.10», "2", some 1⟩], quote := "Constructed means the date—" },
        { kind := .definition, who := "Development", what := "activities following discovery of minerals in paying quantities", quote := "" },
        { kind := .definition, who := "District Commander", what := "officer commanding a Coast Guard District or representative", quote := "" },
        { kind := .definition, who := "Exploration", what := "process of searching for minerals including surveys and drilling", quote := "" },
        { kind := .definition, who := "Fixed OCS facility", what := "bottom founded OCS facility permanently attached to seabed", quote := "" },
        { kind := .definition, who := "Floating OCS facility", what := "buoyant OCS facility securely and substantially moored", quote := "" },
        { kind := .definition, who := "Investigating officer", what := "person assigned to conduct accident or incident investigation", quote := "" },
        { kind := .definition, who := "Manned facility", what := "OCS facility accommodating people for over 12 hours", quote := "" },
        { kind := .definition, who := "Manned platform", what := "fixed OCS facility accommodating people over 12 hours", quote := "" },
        { kind := .definition, who := "Marine inspector", what := "person designated to inspect units for Coast Guard compliance", quote := "" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geopressured-geothermal, and certain public lands minerals", refs := [⟨UsLaw.Usc.T43.«s1702», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Mobile offshore drilling unit or MODU", what := "non-public vessel capable of drilling subsea resources", quote := "" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection", what := "person commanding Marine Inspection Zone responsible for units", quote := "" },
        { kind := .definition, who := "Operator", what := "charterer/person responsible for vessel or OCS facility operator", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf or OCS", what := "submerged lands seaward of lands beneath navigable waters", refs := [⟨UsLaw.Usc.T43.«s1301», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "OCS activity", what := "offshore activity associated with OCS mineral operations", quote := "" },
        { kind := .definition, who := "OCS facility", what := "artificial island, installation, or device attached to seabed", refs := [⟨UsLaw.Usc.T33.«s1502», "", none⟩], quote := "" },
        { kind := .definition, who := "Owner", what := "person holding title or ownership indicia excluding security interests", quote := "" },
        { kind := .definition, who := "Person", what := "individual, association, partnership, corporation, or government entity", quote := "" },
        { kind := .definition, who := "Person in charge", what := "master or individual designated by owner or operator", refs := [⟨UsLaw.Cfr.T33.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.107», "", none⟩], quote := "" },
        { kind := .definition, who := "Personnel", what := "individuals employed on a unit by reason of employment", quote := "" },
        { kind := .definition, who := "Production", what := "activities following successful completion for mineral removal", quote := "" },
        { kind := .definition, who := "Rebuilt", what := "having substantial alteration or reconstruction of hull or structure", quote := "" },
        { kind := .definition, who := "Standby vessel", what := "vessel designated in Emergency Evacuation Plan for rapid evacuation", refs := [⟨UsLaw.Cfr.T33.«s146.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s146.210», "", none⟩], quote := "" },
        { kind := .definition, who := "Unit", what := "OCS facility, vessel, rig, platform, or structure", quote := "" },
        { kind := .definition, who := "Unmanned facility", what := "non-floating OCS facility that is not manned", quote := "" },
        { kind := .definition, who := "Unmanned platform", what := "fixed, bottom-founded OCS facility not a manned facility", quote := "" },
        { kind := .definition, who := "Vessel", what := "watercraft or contrivance capable of transportation on water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.10», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.10», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s140_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "a", some 0⟩, rules := [{ kind := .effect, who := "unit engaged in OCS activities", what := "is subject to inspection by Coast Guard", quote := "Each unit engaged in OCS activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "b", some 1⟩, rules := [{ kind := .effect, who := "fixed OCS facility engaged in OCS activities", what := "is subject to inspection by BSEE on Coast Guard's behalf", quote := "fixed OCS facility engaged in OCS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "c", some 2⟩, rules := [{ kind := .power, who := "marine inspectors and BSEE inspectors", what := "may inspect units or fixed facilities at any time", quote := "Coast Guard marine inspectors may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "d", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "may review records and require drills, tests, and procedures", quote := "may review records and require and" },
        { kind := .duty, who := "inspector", what := "consult with person in charge prior to requiring drills", quote := "inspector consults with the person in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "recognize valid international certificates for foreign units", exc := ["clear grounds condition does not correspond"], quote := "Coast Guard inspections of foreign units" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "f", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard marine inspectors", what := "conduct initial inspection of each fixed OCS facility", quote := "Coast Guard marine inspectors conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.103», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of fixed OCS facility", what := "ensure facility is inspected at least every 12 months", amt := "max 12 months", quote := "shall ensure that the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard and BSEE inspections", what := "do not satisfy annual inspection requirement", exc := ["initial inspections under § 140.101(f)"], refs := [⟨UsLaw.Cfr.T33.«s140.101», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s140.103», "a", some 0⟩], quote := "do not meet the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.103», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record inspection results on form CG-5432", exc := ["initial inspections under § 140.101(f)"], refs := [⟨UsLaw.Cfr.T33.«s140.101», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s140.103», "a", some 0⟩], quote := "results of the inspection under paragraph" },
        { kind := .duty, who := "owner or operator", what := "keep copy of form CG-5432 for 2 years", amt := "2 years", quote := "copy of the completed form must" },
        { kind := .duty, who := "owner or operator", what := "submit form CG-5432 with deficiencies to BSEE within 30 days", when := "within 30 days", quote := "submit, to the appropriate BSEE District" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector or person determining unrepairability", what := "mutilate defective lifesaving and fire fighting equipment", cond := ["cannot be satisfactorily repaired"], quote := "must be so mutilated in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct or eliminate deficiency or hazard within time specified", quote := "shall have the deficiency or hazard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of fixed OCS facility", what := "correct deficiencies or indicate as outstanding on form CG-5432", refs := [⟨UsLaw.Cfr.T33.«s140.103», "a", some 0⟩], quote := "Deficiencies and hazards discovered during an" },
        { kind := .duty, who := "BSEE", what := "inform owner or operator of deficiencies and time specified", quote := "BSEE informs, by letter, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of fixed OCS facility", what := "contact BSEE District Supervisor and describe deficiency on form", quote := "owner or operator must contact the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "e", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection or BSEE", what := "initiate appropriate enforcement measures", cond := ["deficiency remains uncorrected after specified time"], quote := "initiates appropriate enforcement measures." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s140_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Officer in Charge, Marine Inspection", what := "may permit alternate equipment or procedures ensuring safety", quote := "may be permitted by an Officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person requiring approved equipment", what := "must obtain specific approval of the Commandant", quote := "the equipment requires the specific approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.15», "c", some 2⟩, rules := [{ kind := .effect, who := "specifications", what := "are contained in 46 CFR parts 160 through 164", quote := "Specifications for certain items required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "administer and enforce subchapter regulations in assigned district", quote := "Each District Commander is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.20», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "administer and enforce subchapter under District Commander superintendence", quote := "is delegated authority to administer and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.20», "c", some 2⟩, rules := [{ kind := .power, who := "delegate", what := "may redelegate delegated authority as necessary", quote := "Authority delegated under this section may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate casualties on floating OCS facilities, MODUs, and vessels", quote := "Coast Guard investigates casualties occurring on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate casualties on fixed OCS facilities", refs := [⟨UsLaw.Cfr.T33.«s146.30», "", none⟩], quote := "Casualties on fixed OCS facilities as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate oil spillage exceeding 200 barrels in 30-day period", amt := "200 barrels, 30 days", quote := "Oil spillage exceeding 200 barrels of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate OCS injuries, casualties, accidents, complaints, fires, pollution, and incidents", cond := ["deemed necessary to promote safety or protect marine environment"], quote := "Other injuries, casualties, accidents, complaints of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s140_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "follow 46 CFR part 4 procedures insofar as practicable", quote := "follow the procedures of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b", some 1⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "participate in these investigations", refs := [⟨UsLaw.Cfr.T33.«s140.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s140.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s140.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s140.203», "b/4", some 5⟩], quote := "may participate in these investigations. This" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "participate in a joint on-scene investigation", quote := "Participating in a joint on-scene investigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "make recommendations concerning scope of investigation", quote := "Making recommendations concerning the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "call and examine witnesses", quote := "Calling and examining witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "submit or request additional evidence", quote := "Submitting or requesting additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make investigation reports available to parties and public", when := "upon completion of agency action", quote := "Reports of investigations conducted under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.205», "a", some 0⟩, rules := [{ kind := .power, who := "investigating officer", what := "administer oaths, subpoena witnesses, and require production of evidence", quote := "investigating officer shall have the power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "investigating officer", what := "compel witness attendance or evidence production by district-court-like process", quote := "compelled by a process similar to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "may request reconsideration or appeal to District Commander", when := "within 30 days", quote := "may appeal the action or decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "b", some 1⟩, rules := [{ kind := .right, who := "person dissatisfied with District Commander", what := "may appeal to Commandant", when := "within 30 days", quote := "may appeal that decision within 30" },
        { kind := .effect, who := "ruling of the Commandant", what := "constitutes final agency action", quote := "Rulings of the Commandant constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "must make appeal in writing", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "Must be made in writing, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "must submit appeal to District Commander of relevant District", refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "Must be submitted to the District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "must describe the decision or action being appealed", refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "Must describe the decision or action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/4", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "must state reasons action should be modified", refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "Must state the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/5", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "may contain supporting documents and evidence", refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "May contain any supporting documents and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "d", some 8⟩, rules := [{ kind := .effect, who := "appealed action or decision", what := "remains in effect pending determination", exc := ["suspended by District Commander or Commandant"], quote := "action or decision appealed remains in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.3», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to OCS facilities, vessels, and other units", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T33.«s140.10», "", none⟩], quote := "Unless otherwise stated, this subchapter applies" },
        { kind := .exemption, who := "pipelines and deepwater ports", what := "subchapter does not apply", quote := "This subchapter does not apply to" },
        { kind := .effect, who := "regulations in subchapter", what := "preempt state or local regulations in the same field", scope := "parts 140 through 147", quote := "have preemptive effect over state or" }] }],
    worded := [none] }

noncomputable def c_s140_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.30», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prevent seeking authorized judicial review", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.30», "b", some 1⟩, rules := [{ kind := .effect, who := "judicial review", what := "is governed by section 23 of the Act", refs := [⟨UsLaw.Usc.T43.«s1349», "", none⟩], quote := "Judicial review of the regulations in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty for each day failure continues", when := "after notice and expiration of correction period", refs := [⟨UsLaw.Cfr.T33.«s140.35», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s140.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s140.35», "a/2", some 2⟩], quote := "shall be liable for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/6", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "fined up to $100,000, imprisoned up to 10 years, or both", amt := "max $100,000", refs := [⟨UsLaw.Cfr.T33.«s140.35», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/5", some 9⟩], quote := "punished by a fine of not" },
        { kind := .effect, who := "each day of violation or inoperative device", what := "constitutes a separate violation", refs := [⟨UsLaw.Cfr.T33.«s140.35», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/5", some 9⟩], quote := "constitutes a separate violation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "c", some 11⟩, rules := [{ kind := .penalty, who := "corporate officer or agent", what := "subject to same fines or imprisonment as entity", cond := ["knowingly authorized, ordered, or carried out activity"], refs := [⟨UsLaw.Cfr.T33.«s140.35», "b", some 4⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "d", some 12⟩, rules := [{ kind := .effect, who := "penalties", what := "are concurrent, cumulative, and in addition to other penalties", quote := "The penalties prescribed in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s140_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.4», "a", some 0⟩, rules := [{ kind := .effect, who := "design and equipment requirements", what := "are in addition to U.S. Geological Survey regulations", refs := [⟨UsLaw.Cfr.T33.«s140.4», "a", some 0⟩], quote := "are in addition to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "should immediately be informed of apparent conflicts", quote := "should immediately be brought to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.4», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not establish design requirements for fixed facilities", exc := ["affecting navigation, workplace safety, or health"], quote := "This subchapter does not establish design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.40», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "process apparent violations under 33 CFR part 1 subpart 1.07", quote := "Apparent violations of the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.40», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "refer civil penalty cases to Secretary of the Interior", quote := "District Commander refers civil penalty cases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.40», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "determine whether to refer violation to U.S. Attorney or Interior", quote := "District Commander determines whether to refer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.40», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander", what := "decide whether to refer case to Interior or close case", cond := ["U.S. Attorney declines criminal prosecution"], quote := "decides whether to refer the case" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s140_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.5», "", none⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "may exempt unit under construction from subchapter requirements", cond := ["impracticable or unreasonable during construction"], quote := "may exempt any unit under construction" }] }],
    worded := [none] }

noncomputable def c_s140_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "is incorporated by reference into this subchapter", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI A10.14-1975", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.42», "b", some 1⟩], quote := "ANSI A10.14-1975, Requirements for Safety Belts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI/UL 1123-1987", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s143.405», "a", some 0⟩], quote := "ANSI/UL 1123-1987, Standard for Marine Buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ANSI Z41-1983", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s142.33», "b", some 1⟩], quote := "ANSI Z41-1983, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-1979", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.27», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s142.27», "c", some 2⟩], quote := "ANSI Z87.1-1979, Practice for Occupational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ANSI Z88.2-1980", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.39», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s142.39», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s142.39», "c", some 4⟩], quote := "ANSI Z88.2-1980, Practices for Respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-1981", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s142.30», "b", some 1⟩], quote := "ANSI Z89.1-1981, Safety Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "c/1", some 9⟩, rules := [{ kind := .effect, who := "IMO Assembly Resolution A.414 (XI)", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s143.207», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s146.205», "c", some 2⟩], quote := "IMO Assembly Resolution A.414 (XI)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "d/1", some 12⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 Edition)", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s145.01», "b", some 1⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe employment restriction rules on units engaged in OCS activities", quote := "prescribes rules governing restrictions on the" }] }],
    worded := [none] }

noncomputable def c_s141_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.10», "", none⟩, rules := [{ kind := .definition, who := "Citizen of a foreign nation", what := "non-US individual, foreign-controlled entity, or foreign corporation meeting specified criteria", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Citizens of the United States", what := "native born, derivative, or fully naturalized United States citizen", quote := "one who is a native born, derivative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Citizens of the United States", what := "partnership, company, or association with 50% or more US controlling interest", amt := "50%", quote := "partnership, unincorporated company, or association, one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Citizens of the United States", what := "corporation incorporated under laws of United States or State", quote := "corporation, one which is incorporated under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Each employer", what := "employ as regular complement only US citizens or resident aliens", exc := ["provided by 33 CFR 141.20"], refs := [⟨UsLaw.Cfr.T33.«s141.20», "", none⟩], quote := "must employ, as members of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.15», "b", some 1⟩, rules := [{ kind := .definition, who := "regular complement of a unit", what := "personnel necessary for routine functioning of unit, excluding specified temporary personnel", quote := "“regular complement of a unit” means those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.15», "c/1", some 3⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine whether individual or position is in regular complement", quote := "Officer in Charge, Marine Inspection, may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.15», "c/2", some 4⟩, rules := [{ kind := .power, who := "USCG Heartland District Outer Continental Shelf Officer in Charge, Marine Inspection", what := "make regular complement determinations for Heartland District OCS Zone units", scope := "USCG Heartland District Outer Continental Shelf Marine Inspection Zone", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s140.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s141.15», "c/1", some 3⟩], quote := "Determinations in paragraph (c)(1) of this" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s141_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "request exemption from employment restrictions", refs := [⟨UsLaw.Cfr.T33.«s141.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s141.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s141.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s141.20», "a/3", some 3⟩], quote := "employer may request an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractual provision or registry requirement", what := "basis for exemption request", cond := ["in effect on September 18, 1978"], when := "on September 18, 1978", quote := "contractual provisions or national registry manning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "shortage of qualified US citizens or resident aliens", what := "basis for exemption request", quote := "not a sufficient number of citizens" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Presidential determination of national interest", what := "basis for exemption request", quote := "President determines with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "b", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "submit written request identifying paragraph (a) provision relied upon", refs := [⟨UsLaw.Cfr.T33.«s141.20», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s141.20», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s141.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s141.20», "b/3", some 7⟩], quote := "request must be in writing, identify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "employer", what := "list persons claimed exempt and include contract copy", cond := ["under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T33.«s141.20», "a/1", some 1⟩], quote := "list the persons claimed exempt and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "list persons or positions sought to be exempted", cond := ["under paragraph (a)(2) without H-2 Visa"], refs := [⟨UsLaw.Cfr.T33.«s141.20», "a/2", some 2⟩], quote := "list the persons or positions sought" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "identify unit and contain supporting information", cond := ["under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T33.«s141.20», "a/3", some 3⟩], quote := "identify the unit involved and contain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "c", some 8⟩, rules := [{ kind := .procedure, who := "employer", what := "submit requests to Commandant Office of Commercial Vessel Compliance", quote := "Requests must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "d", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "seek information from Department of Labor regarding qualified available workers", when := "upon receipt of request under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T33.«s141.20», "a/2", some 2⟩], quote := "Coast Guard seeks information from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "e", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "forward paragraph (a)(3) request and agency comments to President", when := "upon receipt of request under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T33.«s141.20», "a/3", some 3⟩], quote := "Commandant forwards the request and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "f", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue certification of exemption", when := "upon approval by President or Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s141.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s141.20», "a/3", some 3⟩], quote := "Coast Guard issues a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "g", some 12⟩, rules := [{ kind := .effect, who := "exemption request", what := "considered approved for 90 days from end of 30-day period", cond := ["Coast Guard takes no determination or extension action within 30 days"], when := "within 30 days of receipt", amt := "90 days, 30 days", refs := [⟨UsLaw.Cfr.T33.«s141.20», "a/2", some 2⟩], quote := "considered approved for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "h", some 13⟩, rules := [{ kind := .exemption, who := "employer", what := "need not submit request for non-citizen non-resident aliens", cond := ["under paragraph (a)(1) registry exception or admitted under 8 USC 1101(a)(15)(H)(ii)"], refs := [⟨UsLaw.Cfr.T33.«s141.20», "h/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s141.20», "h/2", some 15⟩], quote := "request need not be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.20», "h/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s141_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "accept specified documents as sufficient evidence of US citizenship", refs := [⟨UsLaw.Cfr.T33.«s141.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/6", some 6⟩], quote := "may accept as sufficient evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "merchant mariner's document showing US citizenship", what := "sufficient evidence of US citizenship", quote := "valid merchant mariner's document issued by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state birth certificate or registration", what := "sufficient evidence of US citizenship", quote := "birth certificate or birth registration issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States passport", what := "sufficient evidence of US citizenship", quote := "A United States passport" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Citizenship from INS", what := "sufficient evidence of US citizenship", quote := "Certificate of Citizenship issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Naturalization from Naturalization Court", what := "sufficient evidence of US citizenship", quote := "Certificate of Naturalization issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard letter under paragraph (d)", what := "sufficient evidence of US citizenship", refs := [⟨UsLaw.Cfr.T33.«s141.25», "d", some 18⟩], quote := "letter from the Coast Guard issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b", some 7⟩, rules := [{ kind := .permission, who := "person without listed document", what := "appear before OCMI and submit alternative citizenship evidence", refs := [⟨UsLaw.Cfr.T33.«s141.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s141.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s141.25», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s141.25», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s141.25», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s141.25», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s141.25», "b/5", some 12⟩, ⟨UsLaw.Cfr.T33.«s141.25», "b/6", some 13⟩, ⟨UsLaw.Cfr.T33.«s141.25», "b/7", some 14⟩, ⟨UsLaw.Cfr.T33.«s141.25», "b/8", some 15⟩, ⟨UsLaw.Cfr.T33.«s141.25», "b/9", some 16⟩], quote := "appear in person before an Officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b/1", some 8⟩, rules := [{ kind := .effect, who := "derivative or parent naturalization certificate plus birth certificate", what := "evidence applicant is US citizen", quote := "Certificate of Derivative Citizenship or a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b/2", some 9⟩, rules := [{ kind := .effect, who := "foreign birth certificate demonstrating citizenship status", what := "evidence applicant is US citizen", quote := "birth certificate from a political jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b/3", some 10⟩, rules := [{ kind := .effect, who := "baptismal certificate or parish record recorded within one year", what := "evidence applicant is US citizen", amt := "1 year", quote := "Baptismal certificate or parish record recorded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b/4", some 11⟩, rules := [{ kind := .effect, who := "physician statement certifying attendance at birth", what := "evidence applicant is US citizen", quote := "statement of a practicing physician certifying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b/5", some 12⟩, rules := [{ kind := .effect, who := "US Armed Forces commission showing US citizenship", what := "evidence applicant is US citizen", quote := "commission, or evidence of commission, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b/6", some 13⟩, rules := [{ kind := .effect, who := "continuous discharge book or certificate showing citizenship evidence", what := "evidence applicant is US citizen", quote := "continuous discharge book or certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b/7", some 14⟩, rules := [{ kind := .effect, who := "delayed birth certificate under state seal without fraud", what := "evidence applicant is US citizen", quote := "delayed certificate of birth issued under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b/8", some 15⟩, rules := [{ kind := .effect, who := "Census Bureau report showing earliest record of age or birth", what := "evidence applicant is US citizen", quote := "report of the Census Bureau showing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "b/9", some 16⟩, rules := [{ kind := .effect, who := "affidavits or other supporting records", what := "evidence applicant is US citizen", quote := "Affidavits of parents, relatives, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "c", some 17⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "refer doubtful citizenship evidence to INS for advisory opinion", refs := [⟨UsLaw.Cfr.T33.«s141.25», "b", some 7⟩], quote := "refer the matter to the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.25», "d", some 18⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue letter acknowledging applicant is US citizen", cond := ["OCMI determines paragraph (b) documents sufficient"], refs := [⟨UsLaw.Cfr.T33.«s141.25», "b", some 7⟩], quote := "Coast Guard issues the applicant a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s141_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.30», "a", some 0⟩, rules := [{ kind := .effect, who := "valid Coast Guard merchant mariner's document", what := "sufficient evidence person is resident alien", quote := "valid merchant mariner's document issued by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.30», "b", some 1⟩, rules := [{ kind := .effect, who := "ICE alien registration receipt card", what := "sufficient evidence person is resident alien", quote := "alien registration receipt card issued by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.30», "c", some 2⟩, rules := [{ kind := .effect, who := "Naturalization Court declaration of intention to become citizen", what := "sufficient evidence person is resident alien", quote := "declaration of intention to become a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.35», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and provide Coast Guard record of citizenship/resident alien documents", refs := [⟨UsLaw.Cfr.T33.«s141.25», "", none⟩, ⟨UsLaw.Cfr.T33.«s141.30», "", none⟩, ⟨UsLaw.Cfr.T33.«s141.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s141.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s141.35», "a/3", some 3⟩], quote := "maintain, and make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "record document title and identification number", cond := ["merchant mariner's document or US passport"], refs := [⟨UsLaw.Cfr.T33.«s141.25», "", none⟩, ⟨UsLaw.Cfr.T33.«s141.30», "", none⟩], quote := "document's title and identification number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "record document title and date and place of birth", cond := ["birth certificate or birth registration"], refs := [⟨UsLaw.Cfr.T33.«s141.25», "", none⟩, ⟨UsLaw.Cfr.T33.«s141.30», "", none⟩], quote := "document's title and the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "record document title and date and place of issuance", cond := ["all other listed documents"], refs := [⟨UsLaw.Cfr.T33.«s141.25», "", none⟩, ⟨UsLaw.Cfr.T33.«s141.30», "", none⟩], quote := "document's title and date and place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.35», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain written list of regular complement positions, names, and nationalities", quote := "maintain a written list of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to employment of personnel on OCS activity units", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T33.«s141.5», "b", some 1⟩], quote := "This subpart applies to employment of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "personnel on vessel", what := "exempt from subpart when transiting to or from OCS/US port", cond := ["subject to 46 USC 8103 citizenship requirements", "transiting to/from OCS facility or US port"], refs := [⟨UsLaw.Usc.T46.«s8103», "", none⟩], quote := "Vessel subject to the citizenship requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "personnel on vessel", what := "exempt from subpart", cond := ["subject to 46 USC 7102 and 8103 requirements"], refs := [⟨UsLaw.Usc.T46.«s7102», "", none⟩, ⟨UsLaw.Usc.T46.«s8103», "", none⟩], quote := "Vessel subject to the citizenship requirements of 46 U.S.C. 7102" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "personnel on unit", what := "exempt from subpart", cond := ["over 50 percent foreign owned or controlled"], exc := ["President determines foreign nation implemented national manning requirement"], amt := "50 percent", quote := "Unit over 50 percent of which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.5», "c", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "determine whether over 50 percent foreign owned or controlled", quote := "Commandant may, upon request or upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.5», "d", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "consider operational control, management, title, leases, charters, and financial interests", quote := "Commandant may consider operational control of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.5», "e", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify affected unit owner or operator of determination", quote := "owner or operator of any unit affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "promote workplace safety and health on Outer Continental Shelf", quote := "intended to promote workplace safety and" }] }],
    worded := [none] }

noncomputable def c_s142_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.21», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe personal protection requirements on OCS facilities", quote := "prescribes requirements concerning personal protection on" }] }],
    worded := [none] }

noncomputable def c_s142_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Each holder of a lease or permit", what := "ensure personnel required wear PPE within lease or permit area", scope := "within lease area or permit area", quote := "ensure that all personnel who are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Persons responsible for actual operations", what := "ensure engaged personnel properly use or wear specified PPE", quote := "ensure that all personnel engaged in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Personnel engaged in or observing specified operations", what := "wear eye and face protector specified in Figure 8 ANSI Z87.1", quote := "wear the eye and face protector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Personnel", what := "maintain eye and face protectors in good condition", quote := "Eye and face protectors must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Personnel", what := "ensure eye and face protector is marked per ANSI Z87.1", quote := "Each eye and face protector must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Personnel in areas with falling objects or electrical hazards", what := "wear head protector meeting ANSI Z89.1 specifications", quote := "wear a head protector meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Personnel", what := "ensure head protector is marked per ANSI Z89.1", quote := "Each head protector must be marked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Personnel working or engaged where foot injury probable", what := "wear footwear meeting ANSI Z41 specifications", exc := ["environmental conditions present greater hazard"], quote := "wear footwear meeting the specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Personnel", what := "ensure footwear is marked per ANSI Z41", quote := "Each pair of footwear must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.36», "", none⟩, rules := [{ kind := .duty, who := "Personnel in areas with specified hazards", what := "wear clothing and gloves protecting against hazard", quote := "wear clothing and gloves providing protection" }] }],
    worded := [none] }

noncomputable def c_s142_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Personnel in ANSI Z88.2 atmosphere", what := "wear type of respiratory protection equipment specified in ANSI Z88.2", quote := "wear the type of respiratory protection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.39», "b", some 1⟩, rules := [{ kind := .duty, who := "persons listed in § 142.4", what := "ensure entering personnel follow fit procedures and receive ANSI training", when := "before personnel enter ANSI Z88.2 atmosphere", refs := [⟨UsLaw.Cfr.T33.«s142.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s142.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s142.39», "b/2", some 3⟩], quote := "persons listed in § 142.4 shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.39», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.39», "c", some 4⟩, rules := [{ kind := .duty, who := "persons responsible", what := "approve, use, and maintain respiratory protection equipment per ANSI Z88.2", quote := "respiratory protection equipment must be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Each holder of a lease or permit under the Act", what := "maintain employment places compliant with regulations and free from recognized hazards", scope := "within lease area or permit area on OCS", quote := "ensure that all places of employment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Persons responsible for actual operations", what := "ensure operations comply with regulations and are free from recognized hazards", quote := "ensure that those operations subject to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Recognized hazards", what := "conditions generally known to cause death or harm and routinely controlled", refs := [⟨UsLaw.Cfr.T33.«s142.4», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s142.4», "b", some 1⟩], quote := "“Recognized hazards”, in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.4», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Personnel engaged in activity with hazard of falling 10+ feet", what := "wear safety belt or harness secured by lanyard", exc := ["moving from one location to another"], amt := "10 feet", quote := "wear a safety belt or harness" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.42», "b", some 1⟩, rules := [{ kind := .duty, who := "persons responsible", what := "ensure safety belt, harness, lanyard, lifeline meet ANSI A10.14", quote := "Each safety belt, harness, lanyard," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.45», "", none⟩, rules := [{ kind := .duty, who := "Personnel working where fall into water likely", what := "wear approved work vest or life preserver", exc := ["using safety belts and lifelines required by § 142.42"], refs := [⟨UsLaw.Cfr.T33.«s142.42», "", none⟩, ⟨UsLaw.Cfr.T33.«s146.20», "", none⟩], quote := "wear a work vest that meets" }] }],
    worded := [none] }

noncomputable def c_s142_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.48», "", none⟩, rules := [{ kind := .duty, who := "persons responsible", what := "make portable or fixed eyewash equipment immediately available near hazards", quote := "eyewash equipment providing emergency relief must" }] }],
    worded := [none] }

noncomputable def c_s142_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Any person", what := "report subchapter violation or unsafe working condition to OCMI", quote := "Any person may report a possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "notify owner or operator of deficiency and initiate enforcement", when := "after reviewing report and conducting necessary investigation", refs := [⟨UsLaw.Cfr.T33.«s142.7», "a", some 0⟩], quote := "notifies the owner or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "disclose identity of reporting person without permission", exc := ["officers and employees needing record for official duties"], refs := [⟨UsLaw.Cfr.T33.«s142.7», "a", some 0⟩], quote := "identity of any person making a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.81», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements relating to general working conditions on OCS facilities", quote := "prescribes requirements relating to general working" }] }],
    worded := [none] }

noncomputable def c_s142_84 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.84», "", none⟩, rules := [{ kind := .duty, who := "persons responsible", what := "keep working surfaces clear of unused items and tripping/slipping hazards", quote := "All staging, platforms, and other working" }] }],
    worded := [none] }

noncomputable def c_s142_87 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.87», "", none⟩, rules := [{ kind := .duty, who := "persons responsible", what := "cover, guard, or block deck openings accessible to personnel", when := "when not in use", quote := "Openings in decks accessible to personnel" }] }],
    worded := [none] }

noncomputable def c_s142_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s142.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s142.90», "a", some 0⟩, rules := [{ kind := .duty, who := "persons performing repair or work", what := "lock out, disconnect, or deactivate externally powered equipment", exc := ["nature of work necessitates power connection or activation"], refs := [⟨UsLaw.Cfr.T33.«s142.90», "b", some 1⟩], quote := "that equipment must be locked out" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.90», "b", some 1⟩, rules := [{ kind := .duty, who := "persons performing repair or work", what := "engage lockout or other unintentional activation prevention device", exc := ["nature of work necessitates equipment activation"], quote := "lockout or other device must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.90», "c", some 2⟩, rules := [{ kind := .duty, who := "persons performing repair or work", what := "place warning tag at power connection and control panel", refs := [⟨UsLaw.Cfr.T33.«s142.90», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s142.90», "c/2", some 4⟩], quote := "tag must be placed at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.90», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.90», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s142.90», "d", some 5⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "remove tags without permission of placer, supervisor, or reliefs", quote := "tags must not be removed without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe design and equipment requirements for OCS activity units", quote := "prescribes design and equipment requirements for" }] }],
    worded := [none] }

noncomputable def c_s143_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.100», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to OCS facilities except mobile offshore drilling units", quote := "applies to OCS facilities except mobile" }] }],
    worded := [none] }

noncomputable def c_s143_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary means of escape", what := "fixed stairways or fixed ladders of metal construction", quote := "“Primary means of escape” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Secondary means of escape", what := "approved primary types, portable flexible ladders, knotted ropes, satisfactory devices", quote := "“Secondary means of escape” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.101», "c", some 2⟩, rules := [{ kind := .duty, who := "manned OCS facility", what := "provide at least two primary means of escape to water surface", scope := "manned OCS facility", quote := "shall be provided with at least two" },
        { kind := .duty, who := "manned OCS facility", what := "provide one primary escape means and secondary means if OCMI requires", scope := "manned occasional structural appendages", quote := "shall be provided with one “primary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.101», "d", some 3⟩, rules := [{ kind := .duty, who := "unmanned OCS facility", what := "provide at least one primary escape means to water surface", scope := "unmanned OCS facility", quote := "shall be provided with at least one" },
        { kind := .duty, who := "unmanned OCS facility", what := "provide secondary means of escape at most one per 10 persons", cond := ["personnel are on board"], scope := "unmanned OCS facility", quote := "shall also be provided with one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.101», "e", some 4⟩, rules := [{ kind := .duty, who := "OCS facility", what := "ensure means of escape are suitably accessible for rapid evacuation", quote := "“Means of escape” shall be suitably" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.101», "f", some 5⟩, rules := [{ kind := .duty, who := "OCS facility", what := "locate at least two escape means nearly diagonally opposite each other", cond := ["two or more means installed"], exc := ["unreasonable or impracticable in OCMI opinion"], quote := "at least two shall be located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.105», "a", some 0⟩, rules := [{ kind := .duty, who := "manned OCS facility", what := "provide sufficient personnel landings to assure safe access and egress", scope := "manned OCS facility", quote := "Sufficient personnel landings shall be provided" },
        { kind := .duty, who := "manned OCS facility", what := "install suitable transfer facilities for safe access and egress", cond := ["personnel landings are not feasible"], scope := "manned OCS facility", quote := "suitable transfer facilities to provide safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.105», "b", some 1⟩, rules := [{ kind := .duty, who := "manned OCS facility", what := "provide personnel landings with satisfactory illumination of at least one-foot candle", amt := "1 foot-candle", scope := "manned OCS facility", quote := "personnel landings shall be provided with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility", what := "rim unprotected perimeters with at least 42-inch guards, rails, or fence", exc := ["helicopter landing decks", "areas not normally occupied"], amt := "42 inches", refs := [⟨UsLaw.Cfr.T33.«s143.110», "b", some 1⟩], quote := "unprotected perimeter of all floor or" },
        { kind := .duty, who := "OCS facility", what := "place two intermediate rails approximately evenly spaced", exc := ["toe board installed"], refs := [⟨UsLaw.Cfr.T33.«s143.110», "b", some 1⟩], quote := "two intermediate rails shall be so" },
        { kind := .permission, who := "OCS facility", what := "omit one intermediate rail and place other midway above toe board", cond := ["toe board is installed"], refs := [⟨UsLaw.Cfr.T33.«s143.110», "b", some 1⟩], quote := "one of the intermediate rails may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.110», "b", some 1⟩, rules := [{ kind := .duty, who := "OCS facility", what := "protect unprotected helicopter deck perimeter with device preventing falls", scope := "helicopter landing deck", quote := "unprotected perimeter of the helicopter landing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.110», "c", some 2⟩, rules := [{ kind := .duty, who := "OCS facility", what := "provide each catwalk and stairway with suitable guard rails", quote := "catwalk and each stairway shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.120», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit all required plans and info in 46 CFR part 107", when := "before construction started", quote := "must submit to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.120», "b", some 1⟩, rules := [{ kind := .duty, who := "floating OCS facility", what := "comply with 46 CFR subchapters F, J, and part 108", exc := ["production systems on the facility"], quote := "facility must comply with the requirements" },
        { kind := .permission, who := "Coast Guard", what := "accept alternative proposals providing equivalent safety if compliance impracticable", quote := "alternative proposals that provide an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.120», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "determine whether facility complies with paragraph b and issue certificate", refs := [⟨UsLaw.Cfr.T33.«s143.120», "b", some 1⟩], quote := "Officer in Charge, Marine Inspection, determines" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require inspection of facility as part of determination", quote := "Inspection of the facility may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.120», "d", some 3⟩, rules := [{ kind := .duty, who := "floating OCS facility", what := "comply with 46 CFR subpart 111.108 prior to OCS activities", cond := ["constructed after April 2, 2018"], quote := "constructed after April 2, 2018 must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s143_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.15», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facilities", what := "meet lights and warning devices requirements under 33 CFR part 67", quote := "OCS facilities must meet the lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Vessels, including attending vessels", what := "meet lights and warning devices requirements under COLREGS 1972 or local rules", exc := ["MODUs under paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T33.«s143.15», "a", some 0⟩], quote := "Vessels, including attending vessels but excluding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.200», "", none⟩, rules := [{ kind := .purpose, who := "mobile offshore drilling units", what := "applies to mobile offshore drilling units engaged in OCS activities", scope := "MODUs in OCS activities", quote := "subpart applies to mobile offshore drilling" }] }],
    worded := [none] }

noncomputable def c_s143_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.201», "", none⟩, rules := [{ kind := .exemption, who := "mobile offshore drilling unit", what := "exempt from subpart design requirements until unit is rebuilt", cond := ["built, constructed, or contracted before April 5, 1982"], quote := "not required to meet the design" },
        { kind := .duty, who := "mobile offshore drilling unit", what := "comply with design requirements applicable to unit on April 4, 1982", cond := ["built, constructed, or contracted before April 5, 1982"], when := "until rebuilt", quote := "must continue to comply with the" }] }],
    worded := [none] }

noncomputable def c_s143_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.205», "", none⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "comply with 46 CFR parts 107 and 108 requirements", cond := ["documented under US laws or undocumented"], quote := "must comply with the design, equipment," }] }],
    worded := [none] }

noncomputable def c_s143_207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.207», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "comply with design and equipment standards of 46 CFR part 108", cond := ["documented under foreign laws", "complies with option a"], scope := "foreign MODUs", quote := "design and equipment standards of 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.207», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "comply with documenting nation standards providing generally equivalent or greater safety", cond := ["documented under foreign laws", "complies with option b"], scope := "foreign MODUs", quote := "design and equipment standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.207», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "comply with IMO Code for Construction and Equipment of MODUs", cond := ["documented under foreign laws", "complies with option c"], scope := "foreign MODUs", quote := "contained in the International Maritime Organization" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s143_208 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.208», "", none⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "comply with 46 CFR subpart 111.108 prior to OCS activities", cond := ["documented under foreign laws", "constructed after April 2, 2018"], scope := "foreign MODUs", quote := "constructed after April 2, 2018 must" }] }],
    worded := [none] }

noncomputable def c_s143_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "determine compliance and issue letter of compliance for qualifying unit", cond := ["unit lacks valid Certificate of Inspection"], refs := [⟨UsLaw.Cfr.T33.«s143.205», "", none⟩, ⟨UsLaw.Cfr.T33.«s143.207», "", none⟩], quote := "determines whether a mobile offshore drilling" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require inspection of unit as part of compliance determination", quote := "Inspection of the unit may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.210», "b", some 1⟩, rules := [{ kind := .effect, who := "letter of compliance", what := "valid for one year or until MODU departs OCS", amt := "1 year", refs := [⟨UsLaw.Cfr.T33.«s143.210», "a", some 0⟩], quote := "is valid for one year or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.210», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pay fee prescribed in 46 CFR 2.10-130", scope := "foreign MODUs requiring LOC examination", refs := [⟨UsLaw.Cfr.T46.«s2.10-130», "", none⟩], quote := "must pay the fee prescribed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.300», "", none⟩, rules := [{ kind := .purpose, who := "vessels", what := "applies to all vessels engaged in OCS activities except MODUs", scope := "vessels in OCS activities", quote := "applies to all vessels engaged in" }] }],
    worded := [none] }

noncomputable def c_s143_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.301», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "comply with 46 CFR chapter I subchapter E load line requirements", scope := "vessels engaged in OCS activities", quote := "must comply with those requirements when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.301», "b", some 1⟩, rules := [{ kind := .effect, who := "load line certificate", what := "accepted as evidence of compliance with paragraph a", refs := [⟨UsLaw.Cfr.T33.«s143.301», "a", some 0⟩], quote := "accepted as evidence of compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.302», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with 46 CFR subpart 111.108 prior to OCS activities", cond := ["documented under foreign nation", "constructed after April 2, 2018"], scope := "foreign vessels in OCS activities", quote := "constructed after April 2, 2018 must" }] }],
    worded := [none] }

noncomputable def c_s143_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.400», "", none⟩, rules := [{ kind := .purpose, who := "standby vessels", what := "applies only to standby vessels designated in EEP under this chapter", refs := [⟨UsLaw.Cfr.T33.«s146.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s146.210», "", none⟩], quote := "subpart applies only to standby vessels" }] }],
    worded := [none] }

noncomputable def c_s143_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.401», "a", some 0⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have valid certificate of inspection under 46 CFR Subchapters H, I, T", quote := "Have a valid certificate of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.401», "b", some 1⟩, rules := [{ kind := .duty, who := "standby vessels", what := "carry and shelter 100 percent of persons on most populated facility", amt := "100%", quote := "capable of carrying and providing shelter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.401», "c", some 2⟩, rules := [{ kind := .duty, who := "standby vessels", what := "provide bunks or reclining seats for 10 percent of persons", amt := "10%", quote := "Provide bunks or aircraft type reclining" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.401», "d", some 3⟩, rules := [{ kind := .prohibition, who := "standby vessels", what := "not carry or store goods or equipment hindering assistance capability", quote := "Not carry or store goods, supplies," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.401», "e", some 4⟩, rules := [{ kind := .prohibition, who := "standby vessels", what := "not carry or store any hazardous material", quote := "Not carry or store any hazardous" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s143_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have multiple propellers or propulsion devices", quote := "Multiple propellers or propulsion devices." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have two searchlights", amt := "2 searchlights", quote := "Two searchlights." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have line throwing appliance meeting 46 CFR 75.45", cond := ["certificated under 46 CFR Subchapter H"], quote := "line throwing appliance that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have line throwing appliance meeting 46 CFR 94.45", cond := ["certificated under 46 CFR Subchapters I or T"], quote := "line throwing appliance that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have Stokes or comparable litter", quote := "Stokes or comparable litter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/6", some 6⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have one blanket per person on most populated facility assisted", amt := "1 per person", quote := "One blanket for each person on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/7", some 7⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have demonstrated means for safely retrieving persons from water", quote := "Means for safely retrieving persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/8", some 8⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have scramble net riggable on either side", quote := "scramble net that can be rigged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/9", some 9⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have at least four approved ring life buoys with line", amt := "4 buoys, 15 fathoms line", quote := "minimum of four Coast Guard approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/10", some 10⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have approved immersion or buoyant suit for each crew member", cond := ["operating north of designated latitudes"], quote := "immersion suit approved by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/11", some 11⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have two boat hooks", amt := "2 boat hooks", quote := "Two boat hooks." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/12", some 12⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have fire monitor with flow rate of at least 500 gpm", amt := "500 gpm", quote := "fire monitor with a minimum flow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/13", some 13⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have two-way voice radio capable of multi-party communications", quote := "One two-way radio capable of voice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/14", some 14⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have floodlights to illuminate retrieval area, net, and water", quote := "Floodlights to illuminate the personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/15", some 15⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have copy of specified ship's medicine chest publication", quote := "copy of “The Ship's Medicine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/16", some 16⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have industrial first aid kit sized for 50 percent capacity", amt := "50% of facility persons", quote := "industrial first aid kit sized for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "a/17", some 17⟩, rules := [{ kind := .duty, who := "standby vessels", what := "have approved life preservers for 50 percent of facility persons", amt := "50% of facility persons", quote := "Coast Guard approved life preservers for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s143.405», "b", some 18⟩, rules := [{ kind := .duty, who := "standby vessels", what := "provide required equipment to satisfaction of OCMI", refs := [⟨UsLaw.Cfr.T33.«s143.405», "a", some 0⟩], quote := "Equipment required by paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s143_407 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s143.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s143.407», "", none⟩, rules := [{ kind := .duty, who := "standby vessels", what := "crew in accordance with certificate of inspection for 24-hour operation", quote := "must be crewed in accordance with" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require crew augmentation as necessary", quote := "may require the crew to be" }] }],
    worded := [none] }

noncomputable def c_s144_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-1», "", none⟩, rules := [{ kind := .duty, who := "manned platform", what := "provide at least two approved life floats accommodating all persons", amt := "2 floats", scope := "manned platform", quote := "shall be provided with at least" }] }],
    worded := [none] }

noncomputable def c_s144_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manned platform", what := "provide each lifefloat with manila painter meeting specifications", amt := "2 3/4 inches circumference", quote := "Each lifefloat shall be provided with" },
        { kind := .permission, who := "manned platform", what := "use painter of other material of equal strength and diameter", amt := "1/2 inch diameter", quote := "painter may be of other material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-10», "b", some 1⟩, rules := [{ kind := .duty, who := "manned platform", what := "equip each life float with approved automatic electric water light", quote := "Each life float must have a" },
        { kind := .permission, who := "manned platform", what := "retain existing water light installed before January 1, 1972", cond := ["maintained in good condition"], quote := "installed before January 1, 1972, may" },
        { kind := .duty, who := "manned platform", what := "attach water light by specified lanyard mounted on pull-free bracket", amt := "2 to 4 meters", quote := "water light must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-10», "c", some 2⟩, rules := [{ kind := .duty, who := "manned platform", what := "provide each life float with two paddles stowed for access", amt := "2 paddles, 5 to 6 ft", quote := "Two paddles shall be provided for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-15», "a", some 0⟩, rules := [{ kind := .permission, who := "manned platform", what := "use approved lifeboats or liferafts in lieu of life floats", refs := [⟨UsLaw.Cfr.T33.«s144.01-5», "", none⟩], quote := "lifeboats, approved life rafts or approved" },
        { kind := .duty, who := "manned platform", what := "provide approved launching means and distribute rafts under § 144.01-5", cond := ["lifeboats or life rafts are used"], refs := [⟨UsLaw.Cfr.T33.«s144.01-5», "", none⟩], quote := "approved means of launching will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manned platform", what := "provide required equipment for lifeboat", cond := ["lifeboat used"], quote := "equipment required for a lifeboat is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manned platform", what := "provide required equipment for life raft", cond := ["life raft used"], quote := "equipment required for a life raft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-15», "d", some 3⟩, rules := [{ kind := .duty, who := "manned platform", what := "ensure inflatable liferafts are approved under series 160.151", scope := "inflatable liferafts", quote := "Inflatable liferafts shall be approved by" },
        { kind := .permission, who := "manned platform", what := "continue using approved liferaft installed before May 9, 1997", cond := ["maintained in good and serviceable condition"], quote := "installed on board a platform before" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-20», "a", some 0⟩, rules := [{ kind := .duty, who := "manned platform", what := "provide approved life preserver for each person in accessible places", scope := "manned platform", quote := "approved life preserver shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-20», "b", some 1⟩, rules := [{ kind := .duty, who := "manned platform", what := "remove kapok and fibrous glass preservers lacking plastic-covered pads", quote := "fibrous glass life preservers which do" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-20», "c", some 2⟩, rules := [{ kind := .duty, who := "manned platform", what := "equip each life preserver with approved light on front shoulder", quote := "Each life preserver carried on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-20», "d", some 3⟩, rules := [{ kind := .duty, who := "manned platform", what := "attach required Type I retroreflective material to each life preserver", amt := "200 sq. cm per side", quote := "Each life preserver carried on a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manned platform", what := "have at least four approved ring life buoys properly racked", amt := "4 ring life buoys", scope := "manned platform", quote := "must have at least four approved" },
        { kind := .permission, who := "manned platform", what := "use buoys approved under former subpart 160.009 if serviceable", quote := "ring life buoys approved under former" },
        { kind := .prohibition, who := "manned platform", what := "not permanently secure ring life buoy in any way", quote := "may not be permanently secured in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-25», "b", some 1⟩, rules := [{ kind := .duty, who := "manned platform", what := "equip each ring life buoy with approved automatic electric water light", quote := "Each ring life buoy must have" },
        { kind := .permission, who := "manned platform", what := "retain existing water light installed before January 1, 1972", cond := ["maintained in good condition"], quote := "installed before January 1, 1972 may" },
        { kind := .duty, who := "manned platform", what := "attach water light by specified lanyard to pull-free bracket", amt := "1 to 2 meters", quote := "water light must be attached to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-30», "", none⟩, rules := [{ kind := .duty, who := "manned platform", what := "provide approved first-aid kit kept in custody of PIC", scope := "manned platform", quote := "first-aid kit approved by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s144_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-35», "", none⟩, rules := [{ kind := .duty, who := "manned platform", what := "provide suitable hoistable safety litter kept in accessible place", scope := "manned platform", quote := "Stokes litter, or other suitable safety" }] }],
    worded := [none] }

noncomputable def c_s144_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-40», "", none⟩, rules := [{ kind := .duty, who := "manned platform", what := "provide emergency radio and/or wire telephone communication means", scope := "manned platform", quote := "means of communication by radio and/or" }] }],
    worded := [none] }

noncomputable def c_s144_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.01-5», "", none⟩, rules := [{ kind := .duty, who := "manned platform", what := "distribute life floats in accessible locations mounted outboard for launching", scope := "manned platform", quote := "life floats shall be distributed in" }] }],
    worded := [none] }

noncomputable def c_s144_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.10-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not be on unmanned platform lacking required lifesaving equipment", exc := ["allowed in paragraph b"], refs := [⟨UsLaw.Cfr.T33.«s144.10-1», "b", some 4⟩], quote := "no person may be on an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.10-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unmanned platform", what := "have accessible life preserver or Type I PFD per person", quote := "life preserver or a Type I—Personal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.10-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unmanned platform", what := "have approved ring life buoy per two persons up to four", amt := "max 4 buoys", quote := "approved ring life buoy (Type IV" },
        { kind := .permission, who := "unmanned platform", what := "use ring life buoy approved under former 46 CFR 160.009", cond := ["in good and serviceable condition"], quote := "approved under former 46 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.10-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "unmanned platform", what := "equip each ring life buoy with attached automatic electric water light", refs := [⟨UsLaw.Cfr.T33.«s144.01-25», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s144.10-1», "a/2", some 2⟩], quote := "must have an approved automatic electric" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.10-1», "b", some 4⟩, rules := [{ kind := .permission, who := "unmanned platform", what := "keep required ring life buoys on manned vessel alongside platform", cond := ["no available space on platform"], refs := [⟨UsLaw.Cfr.T33.«s144.10-1», "a/2", some 2⟩], quote := "required in paragraph (a)(2) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.10-10», "", none⟩, rules := [{ kind := .duty, who := "unmanned platform", what := "ensure other lifesaving equipment meets Subpart 144.01 standards", exc := ["required in § 144.10-1"], refs := [⟨UsLaw.Cfr.T33.«s144.10-1», "", none⟩], quote := "lifesaving equipment on an unmanned platform" }] }],
    worded := [none] }

noncomputable def c_s144_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.20-1», "", none⟩, rules := [{ kind := .purpose, who := "MODU", what := "applies to MODUs on OCS not inspected under Subchapter I-A", scope := "uninspected MODUs on OCS", quote := "subpart applies to each MODU operating" }] }],
    worded := [none] }

noncomputable def c_s144_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.20-5», "", none⟩, rules := [{ kind := .purpose, who := "MODU", what := "applies to MODUs except those operating south of specified latitudes", quote := "section applies to each MODU except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "MODU", what := "carry readily accessible exposure suit for each person on board", quote := "Each MODU must carry an exposure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.20-5», "b", some 1⟩, rules := [{ kind := .duty, who := "MODU", what := "provide sufficient exposure suits at each watch and work station", exc := ["cabin or berthing area suit readily accessible"], quote := "each watch station and work station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.20-5», "c", some 2⟩, rules := [{ kind := .duty, who := "MODU", what := "ensure each exposure suit is approved under 46 CFR 160.171", quote := "exposure suit on a MODU must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.20-5», "d", some 3⟩, rules := [{ kind := .duty, who := "MODU", what := "equip each exposure suit with approved PFD light on front shoulder", quote := "Each exposure suit must have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.20-5», "e", some 4⟩, rules := [{ kind := .duty, who := "MODU", what := "provide each exposure suit with operational whistle attached by lanyard", quote := "Each exposure suit on a MODU" },
        { kind := .duty, who := "MODU", what := "stow whistle in pocket or coiled if lanyard extends below waist", quote := "whistle must be stowed in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.20-5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "MODU", what := "not use exposure suit stowage container capable of being locked", quote := "No stowage container for exposure suits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s144_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.30-1», "", none⟩, rules := [{ kind := .purpose, who := "MODU", what := "applies to foreign MODUs engaged in OCS activities", scope := "foreign MODUs in OCS activities", quote := "subpart applies to each MODU engaged" }] }],
    worded := [none] }

noncomputable def c_s144_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s144.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s144.30-5», "", none⟩, rules := [{ kind := .duty, who := "foreign MODU", what := "meet requirements of § 144.20-5", exc := ["exceptions in paragraphs a or b"], refs := [⟨UsLaw.Cfr.T33.«s144.20-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s144.30-5», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s144.30-5», "b", some 1⟩], quote := "foreign MODU must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.30-5», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign MODU", what := "use flag-state approved exposure suits accepted by Commandant", quote := "Exposure suits (immersion suits, survival suits," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s144.30-5», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign MODU", what := "use flag-state approved personal flotation device lights", quote := "Personal flotation device lights approved by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s145_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s145.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s145.01», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and maintain approved portable and/or semi-portable fire extinguishers", scope := "manned platforms and continuously crewed unmanned platforms", quote := "must be installed and maintained" },
        { kind := .duty, who := "owner or operator", what := "install and maintain approved fire extinguishers only when crews are working", scope := "unmanned platforms not continuously crewed", quote := "required to be installed and maintained only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.01», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and maintain extinguishers in accordance with NFPA 10 as amended", refs := [⟨UsLaw.Cfr.T33.«s140.7», "", none⟩], quote := "must be inspected and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.01», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state or local certification as meeting NFPA 10 servicing requirements", quote := "will be accepted by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.01», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or designated crew member", what := "conduct monthly inspections required by NFPA 10", quote := "may be conducted by the owner, operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.01», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and maintain non-rechargeable extinguishers in accordance with NFPA 10", quote := "must be inspected and maintained in accordance" },
        { kind := .permission, who := "owner, operator, person-in-charge, or designated crew member", what := "conduct annual maintenance without certification", quote := "can be conducted by the owner, operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.01», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required servicing to the marine inspector", quote := "must provide satisfactory evidence of the required" },
        { kind := .duty, who := "qualified servicing facility", what := "perform required inspections, maintenance, and hydrostatic tests", cond := ["equipment or records not properly maintained"], quote := "a qualified servicing facility must perform" },
        { kind := .permission, who := "marine inspector", what := "accept tag issued by qualified servicing organization as maintenance evidence", quote := "may be accepted as evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s145_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s145.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s145.10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install approved portable and semi-portable extinguishers per Table 145.10(a)", refs := [⟨UsLaw.Cfr.T33.«s145.10», "d", some 3⟩], quote := "must be installed in accordance with Table" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.10», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate semi-portable extinguishers in open to be readily seen", quote := "must be located in the open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.10», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit semi-portable extinguishers with suitable hose and nozzle or means", quote := "must be fitted with a suitable hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "establish minimum number and size of fire extinguishers per space", quote := "indicates the minimum number and size" },
        { kind := .permission, who := "owner or operator", what := "use extinguishers with larger numerical ratings or multiple letter designations", cond := ["extinguishers meet requirements of Table 145.10(a)"], quote := "may be used if the extinguishers meet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s145.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s145.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "previously installed extinguishers", what := "exempt from replacement if maintained in good condition satisfactorily", cond := ["vessel contracted for prior to August 22, 2016"], refs := [⟨UsLaw.Cfr.T33.«s145.10», "d", some 3⟩], quote := "need not be replaced and may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure new equipment and installations meet requirements for new vessels", cond := ["vessel contracted for prior to August 22, 2016"], quote := "must meet the applicable requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s145.15», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.1», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to OCS facilities except mobile offshore drilling units", exc := ["otherwise specified"], quote := "apply to OCS facilities except mobile offshore" }] }],
    worded := [none] }

noncomputable def c_s146_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify District Commander of facility details at least 30 days beforehand", cond := ["facility not in operation before April 5, 1982"], refs := [⟨UsLaw.Cfr.T33.«s146.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s146.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s146.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s146.10», "a/4", some 4⟩], quote := "notify the District Commander for the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "owner or operator", what := "report position in which facility will be operated", refs := [⟨UsLaw.Cfr.T33.«s146.10», "a", some 0⟩], quote := "The position in which the facility will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "owner or operator", what := "report designation assigned to facility under 30 CFR 250.37", refs := [⟨UsLaw.Cfr.T33.«s146.10», "a", some 0⟩], quote := "The designation assigned to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "owner or operator", what := "report date when operation of facility is expected to commence", refs := [⟨UsLaw.Cfr.T33.«s146.10», "a", some 0⟩], quote := "The date when operation of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "owner or operator", what := "report date when facility expected available for Coast Guard inspection", refs := [⟨UsLaw.Cfr.T33.«s146.10», "a", some 0⟩], quote := "The date when the facility is expected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.10», "b", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit required info together with part 67 application without repeating info", refs := [⟨UsLaw.Cfr.T33.«s146.10», "a", some 0⟩], quote := "may be submitted together with a need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.101», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to manned OCS facilities except mobile offshore drilling units", quote := "apply only to manned OCS facilities except" }] }],
    worded := [none] }

noncomputable def c_s146_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.102», "", none⟩, rules := [{ kind := .definition, who := "Arrives on the OCS", what := "floating facility enters OCS block area to engage in OCSLA operations", quote := "enters any OCS block area for the" },
        { kind := .definition, who := "OCS block area", what := "names given by BOEM defining OCS areas for management or leasing", quote := "names given by the Bureau of Ocean" },
        { kind := .definition, who := "U.S.", what := "floating facility registered or documented under U.S. laws or not anywhere", scope := "U.S. floating facility", quote := "floating facility,” that is registered, documented, or" }] }],
    worded := [none] }

noncomputable def c_s146_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified arrival information to NVMC at least 96 hours before arrival", exc := ["arriving directly from U.S. port or place", "paragraph (f) applies"], when := "at least 96 hours before arrival", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s146.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s146.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s146.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s146.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s146.103», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s146.103», "f", some 24⟩], quote := "must submit the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/1", some 1⟩, rules := [{ kind := .other, who := "NOA info element", what := "location, latitude and longitude, of floating facility at NOA reporting", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "The location, latitude and longitude, of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/2", some 2⟩, rules := [{ kind := .other, who := "NOA info element", what := "area designation, block number or lease number assigned under 30 CFR 250.154", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.154», "", none⟩], quote := "The area designation, block number or lease" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/3", some 3⟩, rules := [{ kind := .other, who := "NOA info element", what := "floating facility's name, if any", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "The floating facility's name, if any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/4", some 4⟩, rules := [{ kind := .other, who := "NOA info element", what := "expected begin and end dates of floating facility OCS operations", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "The date when OCS operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/5", some 5⟩, rules := [{ kind := .other, who := "NOA info element", what := "names of last two ports or places visited and arrival/departure dates", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "Names of the last two ports or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/6/i", some 7⟩, rules := [{ kind := .other, who := "onboard individual info", what := "full name", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "Full name" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/6/ii", some 8⟩, rules := [{ kind := .other, who := "onboard individual info", what := "date of birth", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "Date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/6/iii", some 9⟩, rules := [{ kind := .other, who := "onboard individual info", what := "nationality", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "Nationality" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/6/iv", some 10⟩, rules := [{ kind := .other, who := "onboard individual info", what := "passport number or marine documentation number", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "Passport number or marine documentation number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/6/v", some 11⟩, rules := [{ kind := .other, who := "onboard individual info", what := "position or duties on the floating facility", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "Position or duties on the floating facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "a/6/vi", some 12⟩, rules := [{ kind := .other, who := "onboard individual info", what := "name of port or place and country where individual embarked", refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩], quote := "Name of the port, or place, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "b", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit notice to NVMC by electronic format specified on NVMC website", quote := "must be submitted to the NVMC by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "c", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise and resubmit NOA within paragraph (e) times when info inaccurate", exc := ["arrival time change <6 hrs", "lat/long change", "duty changes"], refs := [⟨UsLaw.Cfr.T33.«s146.103», "c/1", some 15⟩, ⟨UsLaw.Cfr.T33.«s146.103», "c/2", some 16⟩, ⟨UsLaw.Cfr.T33.«s146.103», "c/3", some 17⟩, ⟨UsLaw.Cfr.T33.«s146.103», "e", some 21⟩], quote := "must revise and re-submit the NOA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from revising NOA for arrival time change less than 6 hours", refs := [⟨UsLaw.Cfr.T33.«s146.103», "c", some 14⟩], quote := "change in submitted arrival time that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from revising NOA for location changes from initial reported location", refs := [⟨UsLaw.Cfr.T33.«s146.103», "c", some 14⟩], quote := "Changes in the location, latitude and longitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from revising NOA for personnel position or duty changes", refs := [⟨UsLaw.Cfr.T33.«s146.103», "c", some 14⟩], quote := "Changes to personnel positions or duties on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit initial NOA at least 96 hours before arriving at location", cond := ["voyage time is more than 96 hours"], when := "at least 96 hours before arrival", quote := "must submit an initial NOA at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit initial NOA at least 24 hours before arriving at location", cond := ["voyage time is less than 96 hours"], when := "at least 24 hours before arrival", quote := "must submit an initial NOA at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "e/1", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide updated NOA at least 24 hours before arriving at location", cond := ["submitted NOA differs by 24 hours or more from ETA"], when := "at least 24 hours before arrival", quote := "must provide an updated NOA as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide updated NOA at least 12 hours before arriving at location", cond := ["submitted NOA differs by less than 24 hours from ETA"], when := "at least 12 hours before arrival", quote := "must provide an update as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "f", some 24⟩, rules := [{ kind := .duty, who := "owner or operator of towing vessel", what := "submit one NOA containing towing vessel and floating facility required info", cond := ["towing vessel controls U.S. floating facility"], refs := [⟨UsLaw.Cfr.T33.«s146.103», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.405», "", none⟩], quote := "is responsible for submitting only one NOA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.103», "g", some 25⟩, rules := [{ kind := .exemption, who := "U.S. floating facilities", what := "exempt from section if merely transiting superjacent waters without OCS activities", quote := "does not apply to U.S. floating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s146_104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified arrival information to NVMC at least 96 hours before arrival", exc := ["paragraph (f) applies"], when := "at least 96 hours before arrival", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s146.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s146.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s146.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s146.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s146.104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s146.104», "a/7", some 13⟩, ⟨UsLaw.Cfr.T33.«s146.104», "a/8", some 14⟩, ⟨UsLaw.Cfr.T33.«s146.104», "f", some 26⟩], quote := "must submit the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/1", some 1⟩, rules := [{ kind := .other, who := "NOA info element", what := "location, latitude and longitude, of foreign floating facility at NOA reporting", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "The location, latitude and longitude, of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/2", some 2⟩, rules := [{ kind := .other, who := "NOA info element", what := "area designation, block number or lease number assigned under 30 CFR 250.154", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.154», "", none⟩], quote := "The area designation, block number or lease" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/3", some 3⟩, rules := [{ kind := .other, who := "NOA info element", what := "foreign floating facility's name, if any", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "The foreign floating facility's name, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/4", some 4⟩, rules := [{ kind := .other, who := "NOA info element", what := "expected begin and end dates of foreign floating facility OCS operations", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "The date when OCS operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/5", some 5⟩, rules := [{ kind := .other, who := "NOA info element", what := "names of last two ports or places visited and arrival/departure dates", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "Names of the last two ports or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/6/i", some 7⟩, rules := [{ kind := .other, who := "onboard individual info", what := "full name", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "Full name" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/6/ii", some 8⟩, rules := [{ kind := .other, who := "onboard individual info", what := "date of birth", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "Date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/6/iii", some 9⟩, rules := [{ kind := .other, who := "onboard individual info", what := "nationality", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "Nationality" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/6/iv", some 10⟩, rules := [{ kind := .other, who := "onboard individual info", what := "passport number or marine documentation number", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "Passport number or marine documentation number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/6/v", some 11⟩, rules := [{ kind := .other, who := "onboard individual info", what := "position or duties on foreign floating facility", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "Position or duties on the foreign floating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/6/vi", some 12⟩, rules := [{ kind := .other, who := "onboard individual info", what := "name of port or place and country where individual embarked", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "Name of the port, or place, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/7", some 13⟩, rules := [{ kind := .other, who := "NOA info element", what := "issuance date of ISM and DOC certificates and name of issuing administration", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "The date of issuance of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "a/8", some 14⟩, rules := [{ kind := .other, who := "NOA info element", what := "issuance date of ISSC and name of issuing administration or organization", refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩], quote := "The date of issuance of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "b", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit notice to NVMC by electronic format specified on NVMC website", quote := "must be submitted to the National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "c", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise and resubmit NOA within paragraph (e) times when info inaccurate", exc := ["arrival time change <6 hrs", "lat/long change", "duty changes"], refs := [⟨UsLaw.Cfr.T33.«s146.104», "c/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s146.104», "c/2", some 18⟩, ⟨UsLaw.Cfr.T33.«s146.104», "c/3", some 19⟩, ⟨UsLaw.Cfr.T33.«s146.104», "e", some 23⟩], quote := "must revise and re-submit the NOA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "c/1", some 17⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from revising NOA for arrival time change less than 6 hours", refs := [⟨UsLaw.Cfr.T33.«s146.104», "c", some 16⟩], quote := "change in submitted arrival time that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "c/2", some 18⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from revising NOA for location changes from initial reported location", refs := [⟨UsLaw.Cfr.T33.«s146.104», "c", some 16⟩], quote := "Changes in the location, latitude and longitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "c/3", some 19⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from revising NOA for personnel position or duty changes", refs := [⟨UsLaw.Cfr.T33.«s146.104», "c", some 16⟩], quote := "Changes to personnel positions or duties on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit initial NOA at least 96 hours before arriving at location", cond := ["voyage time is more than 96 hours"], when := "at least 96 hours before arrival", quote := "must submit an initial NOA at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit initial NOA at least 24 hours before arriving at location", cond := ["voyage time is less than 96 hours"], when := "at least 24 hours before arrival", quote := "must submit an initial NOA at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "e/1", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide updated NOA at least 24 hours before arriving at location", cond := ["submitted NOA differs by 24 hours or more from ETA"], when := "at least 24 hours before arrival", quote := "must provide an updated NOA as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "e/2", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide updated NOA at least 12 hours before arriving at location", cond := ["submitted NOA differs by less than 24 hours from ETA"], when := "at least 12 hours before arrival", quote := "must provide an updated NOA as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "f", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of towing vessel", what := "submit one NOA containing towing vessel and foreign floating facility info", cond := ["towing vessel controls foreign floating facility"], refs := [⟨UsLaw.Cfr.T33.«s146.104», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.405», "", none⟩], quote := "is responsible for submitting only one NOA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.104», "g", some 27⟩, rules := [{ kind := .exemption, who := "foreign floating facility", what := "exempt from section if merely transiting superjacent waters without OCS activities", quote := "does not apply to a foreign floating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s146_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.105», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install general alarm system audible in all parts of structure", scope := "manned facility", quote := "Each manned facility must have a general" }] }],
    worded := [none] }

noncomputable def c_s146_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.110», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, owner's agent, or person in charge", what := "establish emergency signals for calling personnel to emergency stations", quote := "shall establish emergency signals to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.110», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency signal", what := "man emergency stations signal is intermittent general alarm for >=10 seconds", quote := "shall be an intermittent signal on the" },
        { kind := .effect, who := "emergency signal", what := "abandon facility signal is continuous signal on general alarm system", quote := "abandon facility signal shall be a continuous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.115», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, owner's agent, or person in charge", what := "assign special duties and duty stations to each person", scope := "manned facility", quote := "shall assign to each person on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "assigned personnel", what := "close air ports, watertight doors, scuppers, and hull discharges", quote := "closing of air ports, watertight doors, scuppers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "assigned personnel", what := "stop fans and ventilation systems", quote := "stopping of fans and ventilation systems" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "assigned personnel", what := "don life preservers", quote := "donning of life preserves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.115», "b/4", some 5⟩, rules := [{ kind := .duty, who := "assigned personnel", what := "prepare and launch life floats, lifeboats, or life rafts", quote := "preparation and launching of life floats, lifeboats" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.120», "", none⟩, rules := [{ kind := .duty, who := "owner, owner's agent, or person in charge", what := "assign person to each survival craft responsible for emergency launching", quote := "shall assign a person to each life" }] }],
    worded := [none] }

noncomputable def c_s146_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.125», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of the manned facility", what := "conduct emergency drills as if an actual emergency existed", when := "at least once each month", quote := "Emergency drills shall be conducted at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.125», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "instruct personnel to insure familiarity with duties and stations", quote := "shall instruct the personnel as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.125», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.125», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manned facility operator", what := "exercise all EEP elements relating to personnel evacuation", when := "at least once a year", refs := [⟨UsLaw.Cfr.T33.«s146.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s146.140», "d/9", some 12⟩], quote := "all the elements of the Emergency Evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.125», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manned facility operator", what := "conduct drill demonstrating personnel ability to perform EEP duties", when := "at least once a month", quote := "a drill must be conducted that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.125», "d", some 5⟩, rules := [{ kind := .duty, who := "person in charge", what := "report date and time of drills in writing to owner", quote := "shall be reported in writing by the" },
        { kind := .duty, who := "owner", what := "maintain drill report record for a year and furnish upon request", amt := "1 year", quote := "shall maintain this report record for a" },
        { kind := .permission, who := "owner", what := "destroy drill records", when := "after one year", amt := "1 year", quote := "After one year, such records may be" },
        { kind := .duty, who := "owner", what := "submit written report to OCMI stating why drills not conducted", cond := ["impossible to conduct emergency drills during calendar month"], when := "during the following month", quote := "a written report by the owner shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.130», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of each manned platform", what := "prepare, sign, and post station bill in conspicuous locations", quote := "responsible for and have prepared a station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.130», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of each manned platform", what := "include special duties, duty stations, and other assigned emergency duties", refs := [⟨UsLaw.Cfr.T33.«s146.130», "b", some 1⟩], quote := "station bill shall set forth the special" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.130», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of each manned platform", what := "include signals for calling personnel to emergency stations and abandon", refs := [⟨UsLaw.Cfr.T33.«s146.130», "c", some 2⟩], quote := "station bill shall contain the various signals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.135», "a", some 0⟩, rules := [{ kind := .duty, who := "manned facility operator", what := "provide markings as considered necessary for guidance of persons", quote := "Markings shall be provided as considered necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.135», "b", some 1⟩, rules := [{ kind := .duty, who := "manned facility operator", what := "identify general alarm bell switches with specified red lettering", amt := "at least 1 inch high", quote := "general alarm bell switches shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.135», "c", some 2⟩, rules := [{ kind := .duty, who := "manned facility operator", what := "identify general alarm bells by sign with specified red lettering", amt := "at least 1 inch high", quote := "general alarm bells shall be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.135», "d", some 3⟩, rules := [{ kind := .duty, who := "manned facility operator", what := "conspicuously mark life floats, boats, rafts, capsules with facility identifier", quote := "conspicuously marked with a name or number" },
        { kind := .duty, who := "manned facility operator", what := "mark allowed persons count in 1 1/2 inch lettering both sides", exc := ["inflatable life rafts marked per 46 CFR 160.051"], amt := "1 1/2 inches high", quote := "number of persons allowed on each life" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.135», "e", some 4⟩, rules := [{ kind := .duty, who := "manned facility operator", what := "mark life preservers and ring life buoys with facility identification", quote := "All life preservers and ring life buoys" },
        { kind := .permission, who := "operator", what := "mark life preservers accompanying mobile crews with operator and field", cond := ["accompanying mobile crews to unmanned platforms"], quote := "may be marked with the operator's name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of each manned OCS facility", what := "develop EEP addressing all paragraph (d) items", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d", some 3⟩], quote := "develop an Emergency Evacuation Plan (EEP) for" },
        { kind := .permission, who := "operator of each manned OCS facility", what := "apply EEP to more than one facility", cond := ["same general geographic location and OCMI zone", "each specifically identified and accommodated"], refs := [⟨UsLaw.Cfr.T33.«s146.140», "a", some 0⟩], quote := "EEP may apply to more than one" },
        { kind := .duty, who := "operator of each manned OCS facility", what := "submit EEP to OCMI having jurisdiction", when := "30 days before placing facility in operation", amt := "30 days", quote := "EEP must be submitted to the OCMI" },
        { kind := .duty, who := "OCMI", what := "review EEP to determine if paragraph (d) items are addressed", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d", some 3⟩], quote := "OCMI reviews the EEP to determine whether" },
        { kind := .duty, who := "OCMI", what := "stamp EEP APPROVED and return with approval letter", cond := ["all items in paragraph (d) are addressed"], refs := [⟨UsLaw.Cfr.T33.«s146.140», "d", some 3⟩], quote := "stamps the EEP “APPROVED” and returns" },
        { kind := .duty, who := "OCMI", what := "stamp RETURNED FOR REVISION and return EEP with deficiency explanation", cond := ["any paragraph (d) item is not addressed"], refs := [⟨UsLaw.Cfr.T33.«s146.140», "d", some 3⟩], quote := "stamps the EEP “RETURNED FOR REVISION”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain copy of approved EEP and approval letter on facility", refs := [⟨UsLaw.Cfr.T33.«s146.140», "a", some 0⟩], quote := "ensure that a copy of the EEP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "resubmit EEP for approval when substantive changes are made", quote := "EEP must be resubmitted for approval when" },
        { kind := .permission, who := "facility operator", what := "resubmit only affected pages", cond := ["EEP is bound to allow easy removal and insertion"], quote := "Only the pages affected by a change" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "write EEP in language easily understood by operating personnel", quote := "Be written in language that is easily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "include table of contents and general index in EEP", quote := "Have a table of contents and general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/3", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "include record of changes in EEP", quote := "Have a record of changes;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/4", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "list contact details, function, and circumstances for each contact person", quote := "List the name, telephone number, and function" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/5", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "list communications equipment, frequencies, and schedules", quote := "List the facility's communications equipment, its available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/6", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "identify weather forecasting source, report frequencies, and transmission method", quote := "Identify the primary source of weather forecasting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/7", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "designate individual assigned primary responsibility for implementing EEP", quote := "Designate the individual on each facility covered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/8", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "designate facility and shoreside support advisory personnel", quote := "Designate those facility and shoreside support personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/9", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "describe recognized circumstances and environmental conditions recommending mass evacuation", quote := "Describe the recognized circumstances, such as fires" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/10", some 13⟩, rules := [{ kind := .duty, who := "facility operator", what := "list pre-evacuation securing steps, time estimates, and personnel required", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d/9", some 12⟩], quote := "list the pre-evacuation steps for securing operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/11", some 14⟩, rules := [{ kind := .duty, who := "facility operator", what := "describe evacuation order, transport resources, limitations, and time/distance factors", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d/9", some 12⟩], quote := "describe the order in which personnel would" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/12/i", some 16⟩, rules := [{ kind := .duty, who := "facility operator", what := "identify means and procedures for retrieving persons from water", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d/9", some 12⟩], quote := "For retrieving persons from the water during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/12/ii", some 17⟩, rules := [{ kind := .duty, who := "facility operator", what := "identify means and procedures for transferring persons to craft", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d/9", some 12⟩], quote := "For transferring persons from the facility to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/12/iii", some 18⟩, rules := [{ kind := .duty, who := "facility operator", what := "identify means and procedures for retrieving persons from craft", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d/9", some 12⟩], quote := "For retrieving persons from designated standby vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "d/12/iv", some 19⟩, rules := [{ kind := .duty, who := "facility operator", what := "identify means and procedures for ultimate evacuation to safe location", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d/9", some 12⟩], quote := "For the ultimate evacuation of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "e/1", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all specified equipment is available, located, designed, and maintained", refs := [⟨UsLaw.Cfr.T33.«s146.140», "e", some 20⟩], quote := "All equipment specified in the EEP, whether" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "e/2", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all specified personnel are available, located, and trained", refs := [⟨UsLaw.Cfr.T33.«s146.140», "e", some 20⟩], quote := "All personnel specified in the EEP are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "e/3", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "ensure drills are conducted in accordance with § 146.125(c)", refs := [⟨UsLaw.Cfr.T33.«s146.125», "c", some 2⟩], quote := "Drills are conducted in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "f", some 24⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide complete EEP copy to operating personnel and brief new personnel", quote := "complete copy of the EEP must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.140», "g", some 25⟩, rules := [{ kind := .duty, who := "facility operator", what := "place EEP copy on designated standby vessels and provide to shoreside", quote := "copy of the EEP must be on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s146_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain provided emergency equipment in good condition at all times", quote := "shall be maintained in good condition at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace non-replaceable power source PFD light on or before expiration date", quote := "must be replaced on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.15», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace PFD light replaceable power source by expiration date and light when unserviceable", quote := "must be replaced on or before its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure buoyant work vest carried under section is approved", refs := [⟨UsLaw.Cfr.T33.«s146.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s146.20», "a/2", some 2⟩], quote := "must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "a/1", some 1⟩, rules := [{ kind := .other, who := "buoyant work vest", what := "approved under 46 CFR 160.053", refs := [⟨UsLaw.Cfr.T33.«s146.20», "a", some 0⟩], quote := "46 CFR 160.053" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "buoyant work vest", what := "approved under 46 CFR 160.077 as commercial hybrid PFD", refs := [⟨UsLaw.Cfr.T33.«s146.20», "a", some 0⟩], quote := "46 CFR 160.077 as a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "b", some 3⟩, rules := [{ kind := .permission, who := "persons employed on facility", what := "wear approved buoyant work vests when working near or over water", quote := "may be carried aboard OCS facilities to" },
        { kind := .duty, who := "person in charge", what := "supervise use and control of work vests", quote := "shall be under the supervision of the" },
        { kind := .prohibition, who := "owner, operator, or person in charge", what := "accept work vests in lieu of or substituted for required life preservers", quote := "shall not be accepted in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "stow work vests separately from regular stowage of approved life preservers", quote := "shall be stowed separately from the regular" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "d", some 5⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine work vest to determine serviceability", quote := "Each work vest shall be subject to" },
        { kind := .permission, who := "owner or operator", what := "continue satisfactory work vest in service without Coast Guard stamp", quote := "may be continued in service, but shall" },
        { kind := .duty, who := "owner, operator, or person in charge", what := "remove unserviceable work vest from OCS facility", quote := "shall be removed from the OCS facility" },
        { kind := .duty, who := "owner, operator, or person in charge", what := "destroy or mutilate beyond-repair work vest in marine inspector's presence", quote := "shall be destroyed or mutilated in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "use, stow, and maintain hybrid PFDs per 46 CFR 160.077-29 manual procedures", quote := "Used, stowed, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "use, stow, and maintain hybrid PFDs per marked limitations", quote := "Any limitation(s) marked on them" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.20», "e/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure hybrid PFDs have same or similar design and method of operation", quote := "Of the same or similar design and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.200», "", none⟩, rules := [{ kind := .definition, who := "Arrives on the OCS", what := "entry of MODU into OCS block area for OCS activities", scope := "/us/cfr/t33/pt146/subptC", quote := "Arrives on the OCS means when a" },
        { kind := .definition, who := "OCS block area", what := "names given by BOEM defining OCS management or leasing areas", scope := "/us/cfr/t33/pt146/subptC", quote := "OCS block area means the names given" }] }],
    worded := [none] }

noncomputable def c_s146_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.201», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt146/subptC", what := "applies to mobile offshore drilling units engaged in OCS activities", quote := "subpart applies to mobile offshore drilling units" }] }],
    worded := [none] }

noncomputable def c_s146_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.202», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of mobile offshore drilling unit", what := "notify District Commander of specified information", when := "14 days before arrival or soon thereafter", amt := "14 days", refs := [⟨UsLaw.Cfr.T33.«s146.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s146.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s146.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s146.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s146.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s146.202», "a/6", some 6⟩], quote := "shall, 14 days before arrival of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.202», "b", some 7⟩, rules := [{ kind := .duty, who := "owner of MODU", what := "notify District Commander before relocating unit", when := "once unit is located on OCS", quote := "shall notify the District Commander before relocating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.202», "c", some 8⟩, rules := [{ kind := .permission, who := "owner of MODU", what := "provide required information by telephone or joint submission", refs := [⟨UsLaw.Cfr.T33.«s146.202», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.202», "b", some 7⟩], quote := "information required in paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s146_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.203», "", none⟩, rules := [{ kind := .duty, who := "US or undocumented MODU", what := "comply with operating standards of 46 CFR part 109", cond := ["engaged in OCS activities"], quote := "must comply with the operating standards of" }] }],
    worded := [none] }

noncomputable def c_s146_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.205», "", none⟩, rules := [{ kind := .duty, who := "foreign MODU", what := "comply with one of paragraphs (a), (b), or (c)", cond := ["engaged in OCS activities"], refs := [⟨UsLaw.Cfr.T33.«s146.205», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.205», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s146.205», "c", some 2⟩], quote := "comply with one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.205», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign MODU", what := "comply with operating standards of 46 CFR part 109", quote := "operating standards of 46 CFR part 109" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.205», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign MODU", what := "comply with documenting nation's equivalent or greater operating standards", quote := "operating standards of the documenting nation if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.205», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign MODU", what := "comply with IMO MODU Code and 46 CFR part 109", quote := "operating standards for mobile offshore drilling units" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s146_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.210», "a", some 0⟩, rules := [{ kind := .effect, who := "MODUs", what := "subject to § 146.140 EEP requirements", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T33.«s146.140», "", none⟩], quote := "requirements applicable to Emergency Evacuation Plans (EEPs)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lease or permit holder", what := "submit EEP for each MODU within lease or permit area", refs := [⟨UsLaw.Cfr.T33.«s146.210», "b", some 1⟩], quote := "The holder of a lease or permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator under 30 CFR 250.2(gg)", what := "submit EEP for each MODU within operations area", cond := ["other than holder of lease or permit"], quote := "The operator under 30 CFR 250.2(gg)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.210», "c", some 4⟩, rules := [{ kind := .permission, who := "submitter", what := "incorporate by reference pertinent sections of MODU operating manual", refs := [⟨UsLaw.Cfr.T46.«s109.121», "", none⟩], quote := "EEP may incorporate by reference pertinent sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.210», "d", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "designate master or person in charge as implementing official", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s109.107», "", none⟩], quote := "EEP must designate the master or person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of MODU", what := "submit specified arrival information to NVMC", exc := ["direct arrival of US MODU from US/OCS", "paragraph (f) applies"], when := "at least 96 hours before arrival", amt := "96 hours", refs := [⟨UsLaw.Cfr.T33.«s146.215», "f", some 26⟩, ⟨UsLaw.Cfr.T33.«s146.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s146.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s146.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s146.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s146.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s146.215», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s146.215», "a/7", some 13⟩, ⟨UsLaw.Cfr.T33.«s146.215», "a/8", some 14⟩], quote := "must submit the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/6/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "b", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of MODU", what := "submit notice to NVMC by electronic NOAD format", quote := "notice must be submitted to the National" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "c", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of MODU", what := "revise and resubmit inaccurate NOA within paragraph (e) times", exc := ["under 6 hr arrival shift", "location shift", "duty changes"], refs := [⟨UsLaw.Cfr.T33.«s146.215», "e", some 23⟩, ⟨UsLaw.Cfr.T33.«s146.215», "c/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s146.215», "c/2", some 18⟩, ⟨UsLaw.Cfr.T33.«s146.215», "c/3", some 19⟩], quote := "must revise and re-submit the NOA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "d/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator of MODU", what := "submit initial NOA at least 96 hours before arrival", cond := ["voyage time is more than 96 hours"], amt := "96 hours", quote := "submit an initial NOA at least 96" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "d/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of MODU", what := "submit initial NOA at least 24 hours before arrival", cond := ["voyage time is less than 96 hours"], amt := "24 hours", quote := "submit an initial NOA at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "e/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator of MODU", what := "provide updated NOA at least 24 hours before arrival", cond := ["ETA differs by 24 hours or more"], amt := "24 hours", quote := "provide an updated NOA as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "e/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator of MODU", what := "provide updated NOA at least 12 hours before arrival", cond := ["ETA differs by less than 24 hours"], amt := "12 hours", quote := "provide an updated NOA as soon as practicable but at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "f", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of towing vessel", what := "submit one NOA covering towing vessel and MODU", cond := ["towing vessel controls MODU required to submit NOA"], refs := [⟨UsLaw.Cfr.T33.«s146.405», "", none⟩, ⟨UsLaw.Cfr.T33.«s146.215», "a", some 0⟩], quote := "responsible for submitting only one NOA containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.215», "g", some 27⟩, rules := [{ kind := .exemption, who := "MODU", what := "section does not apply", cond := ["merely transiting waters superjacent to OCS without OCS activities"], refs := [⟨UsLaw.Cfr.T33.«s146.215», "", none⟩], quote := "section does not apply to MODU's merely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s146_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "notify Coast Guard as soon as possible by most rapid means", cond := ["casualty results in death, injury, equipment damage, or facility damage"], scope := "fixed OCS facility", refs := [⟨UsLaw.Cfr.T33.«s146.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s146.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s146.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s146.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s146.30», "a/5", some 5⟩], quote := "must ensure that the Coast Guard is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "a/1", some 1⟩, rules := [{ kind := .other, who := "casualty consequence", what := "results in death", refs := [⟨UsLaw.Cfr.T33.«s146.30», "a", some 0⟩], quote := "Death" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "a/2", some 2⟩, rules := [{ kind := .other, who := "casualty consequence", what := "results in injury to five or more persons in single incident", refs := [⟨UsLaw.Cfr.T33.«s146.30», "a", some 0⟩], quote := "Injury to five or more persons in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "a/3", some 3⟩, rules := [{ kind := .other, who := "casualty consequence", what := "results in damage affecting usefulness of primary lifesaving or firefighting equipment", refs := [⟨UsLaw.Cfr.T33.«s146.30», "a", some 0⟩], quote := "Damage affecting the usefulness of primary lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "a/4", some 4⟩, rules := [{ kind := .other, who := "casualty consequence", what := "results in injury incapacitating any person for more than 72 hours", refs := [⟨UsLaw.Cfr.T33.«s146.30», "a", some 0⟩], quote := "Injury causing any person to be incapacitated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "a/5", some 5⟩, rules := [{ kind := .other, who := "casualty consequence", what := "results in facility damage exceeding $75,000 from vessel collision", amt := "$75,000", refs := [⟨UsLaw.Cfr.T33.«s146.30», "a", some 0⟩], quote := "Damage to the facility exceeding $75,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "b", some 6⟩, rules := [{ kind := .duty, who := "person giving notice", what := "identify reporter and facility, and describe casualty, injuries, and property damage", refs := [⟨UsLaw.Cfr.T33.«s146.30», "a", some 0⟩], quote := "must identify the person giving the notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "c", some 7⟩, rules := [{ kind := .definition, who := "damage costs", what := "labor and material cost restoring facility to pre-casualty service condition", exc := ["salvage, cleaning, or gas freeing costs"], refs := [⟨UsLaw.Cfr.T33.«s146.30», "a/5", some 5⟩], quote := "include the cost of labor and material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "d", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "report casualties in accordance with 46 CFR part 4", scope := "floating OCS facility", quote := "must report casualties in accordance with 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.30», "e", some 9⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "include alcohol or drug involvement info in written casualty report", scope := "foreign floating OCS facility", refs := [⟨UsLaw.Cfr.T46.«s4.05-12», "", none⟩], quote := "must include in the written casualty report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.301», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt146/subptD", what := "applies to vessels and MODUs engaged in OCS activities", exc := ["US vessels required to report under cited regulations"], quote := "subpart applies to vessels, including MODUs, engaged" }] }],
    worded := [none] }

noncomputable def c_s146_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.303», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge of vessel", what := "ensure compliance with notice of casualty requirements", quote := "must ensure compliance with the notice of" }] }],
    worded := [none] }

noncomputable def c_s146_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "submit written report of casualty within 10 days to OCMI", when := "within 10 days of casualty", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s146.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s146.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s146.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s146.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s146.35», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s146.35», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s146.30», "", none⟩], quote := "shall, within 10 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "a/1", some 1⟩, rules := [{ kind := .other, who := "written report element", what := "identifies facility, owner, operator, and person in charge", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩], quote := "Identifies the facility involved, its owner, operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "a/2", some 2⟩, rules := [{ kind := .other, who := "written report element", what := "describes casualty including date and time", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩], quote := "Describes the casualty, including the date and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "a/3", some 3⟩, rules := [{ kind := .other, who := "written report element", what := "describes nature and extent of personnel injury and property damage", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩], quote := "Describes the nature and extent of injury" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "a/4", some 4⟩, rules := [{ kind := .other, who := "written report element", what := "describes factors that may have contributed to causing casualty", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩], quote := "Describes the factors which may have contributed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "a/5", some 5⟩, rules := [{ kind := .other, who := "written report element", what := "gives contact info of persons involved in or witnessing casualty", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩], quote := "Gives the name, address, and phone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "a/6", some 6⟩, rules := [{ kind := .other, who := "written report element", what := "gives desired comments regarding emergency equipment use or need", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩], quote := "Gives any desired comments, especially with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "a/7", some 7⟩, rules := [{ kind := .other, who := "written report element", what := "includes info relating to alcohol or drug involvement per 46 CFR 4.05-12", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.05-12», "", none⟩], quote := "Includes information relating to alcohol or drug" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "b/1", some 9⟩, rules := [{ kind := .permission, who := "owner, operator, or person in charge", what := "submit report in narrative form if addressing appropriate parts of CG-2692", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩], quote := "In narrative form if all appropriate parts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "b/2", some 10⟩, rules := [{ kind := .permission, who := "owner, operator, or person in charge", what := "submit report on Form CG-2692 for property damage, injury, or death", refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩], quote := "On Form CG-2692 for casualties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.35», "c", some 11⟩, rules := [{ kind := .effect, who := "written casualty report", what := "serves as notice required by § 146.30(b)", cond := ["filed or postmarked within 5 days of casualty"], refs := [⟨UsLaw.Cfr.T33.«s146.35», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.30», "b", some 6⟩], quote := "serves as the notice required by §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.40», "", none⟩, rules := [{ kind := .procedure, who := "diving casualties reporter", what := "report diving casualties in accordance with 46 CFR 197.484 and 197.486", refs := [⟨UsLaw.Cfr.T46.«s197.484», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "", none⟩], quote := "Diving related casualties are reported in accordance" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s138_210, c_s138_220, c_s138_230, c_s138_240, c_s138_30, c_s138_40, c_s138_50, c_s138_60, c_s138_70, c_s138_80, c_s138_90, c_s140_1, c_s140_10, c_s140_101, c_s140_103, c_s140_105, c_s140_15, c_s140_20, c_s140_201, c_s140_203, c_s140_205, c_s140_25, c_s140_3, c_s140_30, c_s140_35, c_s140_4, c_s140_40, c_s140_5, c_s140_7, c_s141_1, c_s141_10, c_s141_15, c_s141_20, c_s141_25, c_s141_30, c_s141_35, c_s141_5, c_s142_1, c_s142_21, c_s142_24, c_s142_27, c_s142_30, c_s142_33, c_s142_36, c_s142_39, c_s142_4, c_s142_42, c_s142_45, c_s142_48, c_s142_7, c_s142_81, c_s142_84, c_s142_87, c_s142_90, c_s143_1, c_s143_100, c_s143_101, c_s143_105, c_s143_110, c_s143_120, c_s143_15, c_s143_200, c_s143_201, c_s143_205, c_s143_207, c_s143_208, c_s143_210, c_s143_300, c_s143_301, c_s143_302, c_s143_400, c_s143_401, c_s143_405, c_s143_407, c_s144_01_1, c_s144_01_10, c_s144_01_15, c_s144_01_20, c_s144_01_25, c_s144_01_30, c_s144_01_35, c_s144_01_40, c_s144_01_5, c_s144_10_1, c_s144_10_10, c_s144_20_1, c_s144_20_5, c_s144_30_1, c_s144_30_5, c_s145_01, c_s145_10, c_s145_15, c_s146_1, c_s146_10, c_s146_101, c_s146_102, c_s146_103, c_s146_104, c_s146_105, c_s146_110, c_s146_115, c_s146_120, c_s146_125, c_s146_130, c_s146_135, c_s146_140, c_s146_15, c_s146_20, c_s146_200, c_s146_201, c_s146_202, c_s146_203, c_s146_205, c_s146_210, c_s146_215, c_s146_30, c_s146_301, c_s146_303, c_s146_35, c_s146_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s138_210, c_s138_220, c_s138_230, c_s138_240, c_s138_30, c_s138_40, c_s138_50, c_s138_60, c_s138_70, c_s138_80, c_s138_90, c_s140_1, c_s140_10, c_s140_101, c_s140_103, c_s140_105, c_s140_15, c_s140_20, c_s140_201, c_s140_203, c_s140_205, c_s140_25, c_s140_3, c_s140_30, c_s140_35, c_s140_4, c_s140_40, c_s140_5, c_s140_7, c_s141_1, c_s141_10, c_s141_15, c_s141_20, c_s141_25, c_s141_30, c_s141_35, c_s141_5, c_s142_1, c_s142_21, c_s142_24, c_s142_27, c_s142_30, c_s142_33, c_s142_36, c_s142_39, c_s142_4, c_s142_42, c_s142_45, c_s142_48, c_s142_7, c_s142_81, c_s142_84, c_s142_87, c_s142_90, c_s143_1, c_s143_100, c_s143_101, c_s143_105, c_s143_110, c_s143_120, c_s143_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s143_200, c_s143_201, c_s143_205, c_s143_207, c_s143_208, c_s143_210, c_s143_300, c_s143_301, c_s143_302, c_s143_400, c_s143_401, c_s143_405, c_s143_407, c_s144_01_1, c_s144_01_10, c_s144_01_15, c_s144_01_20, c_s144_01_25, c_s144_01_30, c_s144_01_35, c_s144_01_40, c_s144_01_5, c_s144_10_1, c_s144_10_10, c_s144_20_1, c_s144_20_5, c_s144_30_1, c_s144_30_5, c_s145_01, c_s145_10, c_s145_15, c_s146_1, c_s146_10, c_s146_101, c_s146_102, c_s146_103, c_s146_104, c_s146_105, c_s146_110, c_s146_115, c_s146_120, c_s146_125, c_s146_130, c_s146_135, c_s146_140, c_s146_15, c_s146_20, c_s146_200, c_s146_201, c_s146_202, c_s146_203, c_s146_205, c_s146_210, c_s146_215, c_s146_30, c_s146_301, c_s146_303, c_s146_35, c_s146_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N30
