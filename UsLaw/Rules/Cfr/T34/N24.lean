import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S32

namespace UsLaw.Rules.Cfr.T34.N24
open UsLaw

noncomputable def c_s690_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request recalculation of expected family contribution", cond := ["clerical or arithmetic error, or submitted information was inaccurate"], refs := [⟨UsLaw.Cfr.T34.«s690.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.14», "a/2", some 2⟩], quote := "An applicant may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "request recalculation through institutional EDE or certified approved form", refs := [⟨UsLaw.Cfr.T34.«s690.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s690.14», "b/2", some 5⟩], quote := "The applicant shall request that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "c", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "support electronic recalculation request with certified form or verification documentation", refs := [⟨UsLaw.Cfr.T34.«s690.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s690.14», "c/2", some 8⟩], quote := "the corrected information must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.14», "d", some 9⟩, rules := [{ kind := .procedure, who := "recalculation request", what := "must be received by Secretary by published Federal Register deadline", quote := "The recalculation request must be received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s690_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Award year Clock hour Correspondence course Credit hour Secretary State", what := "terms defined in 34 CFR part 600", quote := "The following definitions are contained" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.2», "b", some 1⟩, rules := [{ kind := .definition, who := "34 CFR part 668 subpart A terms", what := "terms defined in 34 CFR part 668 subpart A", quote := "The following definitions are contained" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Annual award", what := "Pell Grant amount full-time or part-time student receives for academic year", quote := "The Federal Pell Grant award amount" },
        { kind := .definition, who := "Central processor", what := "organization contracting to calculate EFC, transmit ISIRs, and submit reports", quote := "An organization under contract with the" },
        { kind := .definition, who := "Disbursement Schedule", what := "table showing annual awards for part-time credit-hour term-based students", refs := [⟨UsLaw.Cfr.T34.«s690.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s690.2», "c/3", some 5⟩], quote := "A table showing the annual awards" },
        { kind := .definition, who := "Electronic Data Exchange", what := "electronic system between central processor and institution for applications and ISIRs", quote := "An electronic exchange system between the" },
        { kind := .definition, who := "Eligible student", what := "eligible student described in 34 CFR part 668 subpart C", quote := "An eligible student as described in" },
        { kind := .definition, who := "Eligible workforce program", what := "program as defined under 34 CFR 690.92", refs := [⟨UsLaw.Cfr.T34.«s690.92», "", none⟩], quote := "A program as defined under § 690.92." },
        { kind := .definition, who := "Enrollment status", what := "credit-hour workload status per term at credit-hour institutions", quote := "Full-time, three-quarter-time, half-time, or less-than-half-time" },
        { kind := .definition, who := "Institution of higher education (Institution)", what := "higher education institution defined in 34 CFR part 600", quote := "An institution of higher education, or" },
        { kind := .definition, who := "Payment Data", what := "electronic record provided to Secretary showing student disbursement information", quote := "An electronic record that is provided" },
        { kind := .definition, who := "Payment Schedule", what := "table showing full-time Scheduled Pell Grant based on EFC and COA", quote := "A table showing a full-time student's" },
        { kind := .definition, who := "Scheduled Federal Pell Grant", what := "Federal Pell Grant amount paid to full-time student for academic year", quote := "The amount of a Federal Pell" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Disbursement Schedule", what := "based on student's expected family contribution", quote := "A student's expected family contribution, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Disbursement Schedule", what := "based on student's attendance costs", quote := "A student's attendance costs as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Disbursement Schedule", what := "based on available Federal Pell Grant funds", quote := "The amount of funds available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s690_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "student", what := "receive Federal Pell Grant", cond := ["non-Federal grant or scholarship assistance equals or exceeds COA"], quote := "A student shall not be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.5», "b", some 1⟩, rules := [{ kind := .effect, who := "non-Federal grant or scholarship assistance", what := "excludes sources excluded under Section 480(i) of HEA", refs := [⟨UsLaw.Usc.T20.«s1087vv», "i", some 56⟩], quote := "Grant or scholarship assistance from non-Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "a", some 0⟩, rules := [{ kind := .right, who := "student", what := "receive Federal Pell Grant for first undergraduate baccalaureate course", exc := ["paragraphs (c), (d), and (f) apply"], refs := [⟨UsLaw.Cfr.T34.«s690.6», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.6», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s690.6», "f", some 10⟩], quote := "a student is eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "determine when student completed curriculum for first undergraduate baccalaureate course", quote := "An institution shall determine when the" },
        { kind := .effect, who := "noncredit or remedial course", what := "excluded from determining student's period of Pell Grant eligibility", quote := "Any noncredit or remedial course taken" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "c", some 2⟩, rules := [{ kind := .right, who := "student", what := "receive Pell Grant for postbaccalaureate teacher certification program", cond := ["student holds baccalaureate", "program meets certification criteria"], refs := [⟨UsLaw.Cfr.T34.«s690.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s690.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s690.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s690.6», "c/5", some 7⟩], quote := "is eligible to receive a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "d", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "treat eligible postbaccalaureate Pell recipient as undergraduate student for title IV", refs := [⟨UsLaw.Cfr.T34.«s690.6», "c", some 2⟩], quote := "An institution must treat a student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "e", some 9⟩, rules := [{ kind := .prohibition, who := "student", what := "receive more than six Scheduled Awards", amt := "6 Scheduled Awards", quote := "A student may receive no more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.6», "f", some 10⟩, rules := [{ kind := .right, who := "student", what := "receive Federal Pell Grant for eligible workforce program", refs := [⟨UsLaw.Cfr.T34.«s690.92», "", none⟩], quote := "may receive a Federal Pell Grant." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s690_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "disburse Pell Grant and transmit disbursement data to Secretary", cond := ["student submits valid SAR or institution obtains valid ISIR"], exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s690.61», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.61», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.61», "a/2", some 4⟩], quote := "an institution must disburse a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.61», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.61», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.61», "a/2", some 4⟩, rules := [{ kind := .right, who := "institution", what := "assume SAR or ISIR information is accurate and complete", exc := ["conditions in 34 CFR 668.16(f) or 668.60 apply"], refs := [⟨UsLaw.Cfr.T34.«s668.16», "f", some 29⟩, ⟨UsLaw.Cfr.T34.«s668.60», "", none⟩], quote := "an institution is entitled to assume" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.61», "b", some 5⟩, rules := [{ kind := .duty, who := "student or institution", what := "submit valid SAR or obtain valid ISIR by deadline", exc := ["34 CFR 668.60 or 668.164(g) applies"], when := "earlier of last enrolled eligible date or published deadline", refs := [⟨UsLaw.Cfr.T34.«s690.61», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s690.61», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s668.60», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.164», "g", some 138⟩], quote := "the student must submit the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.61», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.61», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s690_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.62», "a", some 0⟩, rules := [{ kind := .effect, who := "student's Pell Grant amount", what := "based on payment and disbursement schedules published by Secretary", quote := "The amount of a student's Pell" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.62», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Pell Grant", what := "exceed cost of attendance for confined or incarcerated individual", refs := [⟨UsLaw.Usc.T20.«s1087ll», "", none⟩], quote := "no Federal Pell Grant may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.62», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "reduce Pell Grant to not exceed COA or cause credit balance", cond := ["Pell Grant exceeds cost of attendance"], refs := [⟨UsLaw.Cfr.T34.«s668.164», "h", some 139⟩], quote := "the amount of the Federal Pell" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.62», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "reduce non-Pell financial assistance exceeding cost of attendance", cond := ["Pell Grant combined with other assistance exceeds COA"], quote := "the financial assistance other than the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.62», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "reduce Pell Grant by amount total assistance exceeds cost of attendance", cond := ["other financial assistance cannot be reduced"], quote := "the student's Pell Grant must be" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7] }

noncomputable def c_s690_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "student", what := "calculate Pell Grant under paragraphs (b) or (d)", cond := ["program meets credit hour standard term criteria"], refs := [⟨UsLaw.Cfr.T34.«s690.63», "b", some 34⟩, ⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/1/ii", some 6⟩], quote := "calculated under paragraphs (b) or (d)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/ii/B/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/ii/B/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/1/ii/B/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/2", some 12⟩, rules := [{ kind := .effect, who := "student", what := "calculate Pell Grant under paragraph (c) or (d)", cond := ["program meets standard term criteria under 30 weeks"], refs := [⟨UsLaw.Cfr.T34.«s690.63», "c", some 42⟩, ⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/2/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/2/ii", some 18⟩], quote := "calculated under paragraph (c) or (d)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/2/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/2/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/3", some 21⟩, rules := [{ kind := .effect, who := "student", what := "calculate Pell Grant under paragraph (d)", cond := ["program uses credit hours and other terms"], refs := [⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/3/i", some 22⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/3/ii", some 23⟩], quote := "calculated under paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/4", some 24⟩, rules := [{ kind := .effect, who := "student", what := "calculate Pell Grant under paragraph (e)", cond := ["program uses nonterm credit hours or clock hours"], refs := [⟨UsLaw.Cfr.T34.«s690.63», "e", some 60⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/4/i", some 25⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/4/ii", some 26⟩], quote := "calculated under paragraph (e) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/5", some 27⟩, rules := [{ kind := .effect, who := "student", what := "calculate Pell Grant under § 690.66", cond := ["program offered by correspondence courses"], refs := [⟨UsLaw.Cfr.T34.«s690.66», "", none⟩], quote := "calculated under § 690.66 if the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/6/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/6/i/A", some 30⟩, rules := [{ kind := .permission, who := "institution", what := "calculate Pell Grant under methodology in paragraph (b)", cond := ["waiver received", "criteria in paragraph (a)(1) met as modified"], refs := [⟨UsLaw.Cfr.T34.«s668.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.63», "b", some 34⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.63», "a/1/ii/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/6/i/B", some 31⟩, rules := [{ kind := .permission, who := "institution", what := "calculate Pell Grant under methodology in paragraph (d)", cond := ["waiver received", "offered in terms and credit hours"], refs := [⟨UsLaw.Cfr.T34.«s668.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩], quote := "Paragraph (d) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/6/ii", some 32⟩, rules := [{ kind := .duty, who := "institution", what := "use methodology described in paragraph (e)", cond := ["waiver received", "nonterm credit or clock hours"], refs := [⟨UsLaw.Cfr.T34.«s668.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.63», "e", some 60⟩], quote := "institution uses the methodology described in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "a/6/iii", some 33⟩, rules := [{ kind := .duty, who := "institution", what := "use methodology described in § 690.66", cond := ["waiver received", "program is correspondence study"], refs := [⟨UsLaw.Cfr.T34.«s668.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.66», "", none⟩], quote := "institution uses the methodology described in § 690.66" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "b/1", some 35⟩, rules := [{ kind := .procedure, who := "institution", what := "determine student enrollment status for the term", refs := [⟨UsLaw.Cfr.T34.«s690.63», "b", some 34⟩], quote := "Determining his or her enrollment status" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "b/2", some 36⟩, rules := [{ kind := .procedure, who := "institution", what := "determine annual award from Payment or Disbursement Schedule", refs := [⟨UsLaw.Cfr.T34.«s690.63», "b/1", some 35⟩], quote := "determining his or her annual award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "b/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "b/3/i", some 38⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "divide annual award by two or three", refs := [⟨UsLaw.Cfr.T34.«s690.63», "b/2", some 36⟩], quote := "Dividing the amount described under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "b/3/ii", some 39⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "divide annual award by number of chosen terms", cond := ["chosen distribution meets annual weeks requirements"], refs := [⟨UsLaw.Cfr.T34.«s690.63», "b/2", some 36⟩, ⟨UsLaw.Cfr.T34.«s690.63», "b/3/ii/A", some 40⟩, ⟨UsLaw.Cfr.T34.«s690.63», "b/3/ii/B", some 41⟩], quote := "number of terms over which the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "b/3/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "b/3/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "c/1", some 43⟩, rules := [{ kind := .procedure, who := "institution", what := "determine student enrollment status for the term", refs := [⟨UsLaw.Cfr.T34.«s690.63», "c", some 42⟩], quote := "Determining his or her enrollment status" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "c/2", some 44⟩, rules := [{ kind := .procedure, who := "institution", what := "determine annual award from Payment or Disbursement Schedule", refs := [⟨UsLaw.Cfr.T34.«s690.63», "c/1", some 43⟩], quote := "determining his or her annual award from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "c/3", some 45⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "multiply annual award by applicable fraction", refs := [⟨UsLaw.Cfr.T34.«s690.63», "c/2", some 44⟩], quote := "Multiplying his or her annual award determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "c/4/i", some 47⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "divide amount from (c)(3) by two or three", refs := [⟨UsLaw.Cfr.T34.«s690.63», "c/3", some 45⟩], quote := "Dividing the amount determined under paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "c/4/ii", some 48⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "divide annual award by number of distribution terms", cond := ["institution distributes over additional terms meeting weeks requirements"], refs := [⟨UsLaw.Cfr.T34.«s690.63», "c/2", some 44⟩, ⟨UsLaw.Cfr.T34.«s690.63», "c/4/ii/A", some 49⟩, ⟨UsLaw.Cfr.T34.«s690.63», "c/4/ii/B", some 50⟩], quote := "Dividing the student's annual award determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "c/4/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "c/4/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "d/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "d/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "d/1/ii", some 54⟩, rules := [{ kind := .procedure, who := "institution", what := "determine enrollment status by comparing enrolled hours", refs := [⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.63», "d/1/ii/A", some 55⟩, ⟨UsLaw.Cfr.T34.«s690.63», "d/1/ii/B", some 56⟩, ⟨UsLaw.Cfr.T34.«s690.63», "d/1/ii/C", some 57⟩], quote := "determining his or her enrollment status for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "d/1/ii/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "d/1/ii/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "d/1/ii/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "d/2", some 58⟩, rules := [{ kind := .procedure, who := "institution", what := "determine annual award from Payment or Disbursement Schedule", refs := [⟨UsLaw.Cfr.T34.«s690.63», "d/1/ii", some 54⟩], quote := "determining his or her annual award from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "d/3", some 59⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "multiply annual award by the applicable fraction", refs := [⟨UsLaw.Cfr.T34.«s690.63», "d/2", some 58⟩], quote := "Multiplying his or her annual award determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "e", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "e/1", some 61⟩, rules := [{ kind := .procedure, who := "institution", what := "determine Scheduled Pell Grant using Payment Schedule", refs := [⟨UsLaw.Cfr.T34.«s690.63», "e", some 60⟩], quote := "Determining the student's Scheduled Federal Pell Grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "e/2", some 62⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "multiply Scheduled Pell Grant by lesser specified fraction", refs := [⟨UsLaw.Cfr.T34.«s690.63», "e/1", some 61⟩, ⟨UsLaw.Cfr.T34.«s690.63», "e/2/i", some 63⟩, ⟨UsLaw.Cfr.T34.«s690.63», "e/2/ii", some 64⟩], quote := "Multiplying the amount determined under paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "e/2/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "e/2/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "f", some 65⟩, rules := [{ kind := .prohibition, who := "institution", what := "disburse single payment exceeding 50 percent of award", refs := [⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.63», "g/2", some 68⟩], quote := "single disbursement may not exceed 50 percent" },
        { kind := .duty, who := "institution", what := "make at least two disbursements in payment period", cond := ["payment period calculation exceeds 50 percent award"], refs := [⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.63», "g/2", some 68⟩], quote := "institution must make at least two disbursements" },
        { kind := .prohibition, who := "institution", what := "disburse amount exceeding 50 percent before midpoint", refs := [⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.63», "g/2", some 68⟩], quote := "institution may not disburse an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "g/1", some 67⟩, rules := [{ kind := .prohibition, who := "institution", what := "award student more than 1.5 Scheduled Pell Grant", refs := [⟨UsLaw.Cfr.T34.«s690.63», "b", some 34⟩, ⟨UsLaw.Cfr.T34.«s690.63», "c", some 42⟩, ⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.63», "e", some 60⟩, ⟨UsLaw.Cfr.T34.«s690.66», "", none⟩], quote := "may not exceed one and one-half" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "g/2", some 68⟩, rules := [{ kind := .permission, who := "institution", what := "include remaining Scheduled Award plus additional funds", amt := "<= 0.5 Scheduled Award", refs := [⟨UsLaw.Cfr.T34.«s690.63», "g/1", some 67⟩], quote := "student's payment for the payment period may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "g/3", some 69⟩, rules := [{ kind := .duty, who := "institution", what := "define academic year for each eligible program", refs := [⟨UsLaw.Cfr.T34.«s668.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.66», "", none⟩], quote := "institution must define an academic year for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.63», "h", some 70⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70] }

noncomputable def c_s690_64 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payment period", what := "consider payment period to occur within one award year", cond := ["payment period scheduled in two award years"], refs := [⟨UsLaw.Cfr.T34.«s690.64», "a", some 0⟩], quote := "entire payment period must be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "determine award year placement for each recipient", cond := ["payment period scheduled in two award years"], refs := [⟨UsLaw.Cfr.T34.«s690.64», "a", some 0⟩], quote := "institution must determine for each Federal Pell" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "pay student with first award year funds", cond := ["institution places payment period in first year"], refs := [⟨UsLaw.Cfr.T34.«s690.64», "a", some 0⟩], quote := "pay a student with funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "pay student with second award year funds", cond := ["institution places payment period in second year"], refs := [⟨UsLaw.Cfr.T34.«s690.64», "a", some 0⟩], quote := "pay a student with funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.64», "b", some 5⟩, rules := [{ kind := .prohibition, who := "institution", what := "pay more than 1.5 Scheduled Pell Grant", amt := "<= 1.5 Scheduled Pell Grant", quote := "institution may not make a payment which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s690_65 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "a", some 0⟩, rules := [{ kind := .permission, who := "student", what := "receive Federal Pell Grant at second institution", cond := ["valid SAR submitted or valid ISIR obtained"], refs := [⟨UsLaw.Cfr.T34.«s690.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.65», "a/2", some 2⟩], quote := "student may receive a Federal Pell Grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "b", some 3⟩, rules := [{ kind := .duty, who := "second institution", what := "calculate student award according to § 690.63", refs := [⟨UsLaw.Cfr.T34.«s690.63», "", none⟩], quote := "second institution shall calculate the student's award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "c", some 4⟩, rules := [{ kind := .permission, who := "second institution", what := "pay Pell Grant only for enrolled portion", amt := "<= 1.5 Scheduled Pell Grant", quote := "second institution may pay a Federal Pell" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "second institution", what := "determine percentage of Scheduled Pell Grant received", refs := [⟨UsLaw.Cfr.T34.«s690.65», "d", some 5⟩], quote := "amount received at the first institution is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "second institution", what := "subtract percentage received from 100 or 150 percent", refs := [⟨UsLaw.Cfr.T34.«s690.65», "d/1", some 6⟩], quote := "percentage is subtracted from 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "d/3", some 8⟩, rules := [{ kind := .right, who := "student", what := "receive remaining percentage of second institution Scheduled Grant", refs := [⟨UsLaw.Cfr.T34.«s690.65», "d/2", some 7⟩], quote := "remaining percentage is the percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "e", some 9⟩, rules := [{ kind := .procedure, who := "second institution", what := "calculate Pell Grant according to § 690.63", exc := ["remaining percentage is less than normal payment"], refs := [⟨UsLaw.Cfr.T34.«s690.63», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.65», "d/3", some 8⟩], quote := "Federal Pell Grant for each payment period" },
        { kind := .effect, who := "Pell Grant", what := "award equals remaining percentage of Scheduled Grant", cond := ["remaining percentage is less than normal payment"], refs := [⟨UsLaw.Cfr.T34.«s690.65», "d/3", some 8⟩], quote := "student's Federal Pell Grant is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.65», "f", some 10⟩, rules := [{ kind := .duty, who := "transfer student", what := "repay excess award received in award year", quote := "transfer student shall repay any amount received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s690_66 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "institution", what := "determine annual award using half-time Disbursement Schedule", refs := [⟨UsLaw.Cfr.T34.«s690.66», "a", some 0⟩], quote := "Determining the student's annual award using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "multiply half-time award by lesser specified fraction", refs := [⟨UsLaw.Cfr.T34.«s690.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.66», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.66», "a/2/ii", some 4⟩], quote := "Multiplying the annual award determined from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "b/1", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "make first payment after 25 percent completion", refs := [⟨UsLaw.Cfr.T34.«s690.66», "a", some 0⟩], quote := "institution shall make the first payment to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "b/2", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "make second payment after 75 percent completion", refs := [⟨UsLaw.Cfr.T34.«s690.66», "a", some 0⟩], quote := "institution shall make the second payment to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "c/1", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "prepare written schedule reflecting required preparation workload", refs := [⟨UsLaw.Cfr.T34.«s690.66», "c", some 8⟩], quote := "institution must prepare a written schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "institution", what := "use half-time Disbursement Schedule for payment calculation", cond := ["enrolled in at least 6 credit hours"], refs := [⟨UsLaw.Cfr.T34.«s690.66», "c", some 8⟩], quote := "Disbursement Schedule for a half-time student is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "institution", what := "use less-than-half-time Disbursement Schedule for payment calculation", cond := ["enrolled in less than 6 credit hours"], refs := [⟨UsLaw.Cfr.T34.«s690.66», "c", some 8⟩], quote := "Disbursement Schedule for a less-than-half-time student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "calculate payment under § 690.63(d) as modified", refs := [⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.66», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s690.66», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s690.66», "c/2/ii", some 12⟩], quote := "payment for a payment period is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "c/4", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "make payment after student completes 50 percent work", refs := [⟨UsLaw.Cfr.T34.«s690.66», "c", some 8⟩], quote := "institution shall make the payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.66», "d", some 15⟩, rules := [{ kind := .effect, who := "Pell Grant", what := "calculate residential training payments under § 690.63(d) or (e)", refs := [⟨UsLaw.Cfr.T34.«s690.63», "d", some 51⟩, ⟨UsLaw.Cfr.T34.«s690.63», "e", some 60⟩], quote := "Payments for periods of residential training shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s690_67 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.67», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "award additional funds up to 0.5 Scheduled Award", cond := ["enrolled in degree/credential", "half-time in period"], amt := "<= 0.5 Scheduled Award", refs := [⟨UsLaw.Cfr.T34.«s690.67», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s690.67», "b", some 1⟩], quote := "institution awards additional Federal Pell Grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.67», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s690_68 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.68», "", none⟩, rules := [{ kind := .effect, who := "subpart provision", what := "invalidity of provision does not affect remainder", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s690_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "a", some 0⟩, rules := [{ kind := .right, who := "student", what := "receive Pell Grant for payment period agreement signed and subsequent periods", cond := ["institution begins participation during award year"], quote := "a student enrolled and attending that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "b", some 1⟩, rules := [{ kind := .right, who := "eligible student", what := "receive Pell Grant for completed and current payment periods", cond := ["institution becomes ineligible", "SAR or ISIR obtained before ineligibility"], refs := [⟨UsLaw.Cfr.T34.«s690.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.7», "b/2", some 3⟩], quote := "is paid a Federal Pell Grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "c/1", some 5⟩, rules := [{ kind := .effect, who := "institution", what := "loses eligibility for Federal Pell Grant Program", cond := ["institution loses Direct Loan eligibility under subpart M or N"], quote := "it also loses its eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "institution loss of eligibility", what := "comply with provisions of 668.187(d) or 668.206(d)", refs := [⟨UsLaw.Cfr.T34.«s668.187», "d", some 9⟩, ⟨UsLaw.Cfr.T34.«s668.206», "d", some 9⟩], quote := "That loss of eligibility must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "d", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "provide recipient and accounting data to Secretary", when := "within 45 days after loss of eligibility", refs := [⟨UsLaw.Cfr.T34.«s690.7», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s690.7», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s690.7», "d/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s690.7», "d/4", some 11⟩], quote := "An institution which becomes ineligible shall," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.7», "d/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s690_71 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "deals with program administration by higher education institutions", quote := "subpart deals with program administration by an" }] }],
    worded := [none] }

noncomputable def c_s690_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.75», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "pay Federal Pell Grant to eligible student", cond := ["student satisfies eligibility, undergraduate, and completion criteria"], refs := [⟨UsLaw.Cfr.T34.«s690.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.75», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s668.4», "", none⟩], quote := "institution may pay a Federal Pell Grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.75», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.75», "b", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "pay Pell Grant for entire payment period", cond := ["SAP determination reversed before payment period ends"], quote := "institution may pay a Federal Pell Grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.75», "c", some 5⟩, rules := [{ kind := .prohibition, who := "institution", what := "pay Pell Grant or adjust later payments", cond := ["SAP determination reversed after payment period ends"], quote := "institution may neither pay the student a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s690_76 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.76», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "pay student at chosen times and installments", quote := "institution may pay a student at such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.76», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "pay funds in lump sum for prior periods", quote := "institution may pay funds in one lump" },
        { kind := .duty, who := "institution", what := "determine enrollment status from already completed work", when := "paying lump sum for prior periods", refs := [⟨UsLaw.Cfr.T34.«s690.76», "b", some 1⟩], quote := "enrollment status must be determined according to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690_79 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.79», "a/1", some 1⟩, rules := [{ kind := .effect, who := "student", what := "liable for Federal Pell Grant overpayment", exc := ["overpayment covered under paragraphs (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T34.«s690.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.79», "a/3", some 3⟩], quote := "student is liable for any Federal Pell" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.79», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institution", what := "liable for overpayment caused by failure to follow procedures", quote := "institution is liable for a Federal Pell" },
        { kind := .duty, who := "institution", what := "restore overpayment amount to Federal Pell Grant account", cond := ["institution is liable for overpayment"], refs := [⟨UsLaw.Cfr.T34.«s690.79», "a/2", some 2⟩], quote := "institution must restore an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.79», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "student", what := "not liable for overpayment under $25 non-balance", amt := "< $25", quote := "student is not liable for, and the" },
        { kind := .exemption, who := "institution", what := "not required to recover or refer overpayment under $25", amt := "< $25", quote := "institution is not required to attempt recovery" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.79», "b/1", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "promptly send written repayment notice to student", exc := ["overpayment under $25 and not remaining balance"], refs := [⟨UsLaw.Cfr.T34.«s690.79», "a/3", some 3⟩], quote := "promptly send a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.79», "b/2", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "consider student information and determine objection warrant", cond := ["student objects to overpayment determination"], refs := [⟨UsLaw.Cfr.T34.«s690.79», "b/1", some 5⟩], quote := "institution must consider any information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.79», "c", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "refer uncollected overpayment to Secretary for collection", exc := ["overpayment under $25 and not remaining balance"], refs := [⟨UsLaw.Cfr.T34.«s690.79», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.79», "b/1", some 5⟩], quote := "institution must refer the overpayment to the" },
        { kind := .exemption, who := "institution", what := "need make no further efforts to recover overpayment", when := "after referring overpayment to the Secretary", refs := [⟨UsLaw.Cfr.T34.«s690.79», "c", some 7⟩], quote := "institution need make no further efforts to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s690_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.8», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "include correspondence work in student enrollment status", refs := [⟨UsLaw.Cfr.T34.«s690.8», "b", some 1⟩], quote := "the correspondence work may be included" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.8», "b", some 1⟩, rules := [{ kind := .effect, who := "correspondence work", what := "includable in enrollment status to extent applying, timely, and not exceeding regular", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s690.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s690.8», "c", some 5⟩], quote := "the correspondence work that may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.8», "c/1", some 6⟩, rules := [{ kind := .effect, who := "student", what := "considered half-time student based solely on correspondence work", exc := ["paragraph (b) calculation produces greater enrollment status"], refs := [⟨UsLaw.Cfr.T34.«s690.8», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.8», "b/3", some 4⟩], quote := "is considered a half-time student unless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.8», "c/2", some 7⟩, rules := [{ kind := .effect, who := "student", what := "considered less-than-half-time student", cond := ["less than half-time on correspondence alone or combined"], quote := "is considered a less-than-half-time student." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.8», "d", some 8⟩, rules := [{ kind := .other, who := "chart", what := "provides examples of enrollment status rules", refs := [⟨UsLaw.Cfr.T34.«s690.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s690.8», "c", some 5⟩], quote := "The following chart provides examples of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s690_80 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "recalculate Federal Pell Grant award for entire award year", cond := ["expected family contribution changes during award year"], refs := [⟨UsLaw.Cfr.T34.«s690.80», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.80», "a/1/ii", some 3⟩], quote := "recalculate a Federal Pell Grant award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "institution", what := "recognize change from correction of clerical or arithmetic error", refs := [⟨UsLaw.Cfr.T34.«s690.14», "", none⟩], quote := "correction of a clerical or arithmetic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "institution", what := "recognize change based on verification information", quote := "correction based on information required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "adjust award within same award year if possible", exc := ["described in 34 CFR 668.60(c)"], refs := [⟨UsLaw.Cfr.T34.«s668.60», "c", some 10⟩], quote := "Within the same award year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "adjust award during next award year to correct overpayment", exc := ["described in 34 CFR 668.60(c)"], refs := [⟨UsLaw.Cfr.T34.«s668.60», "c", some 10⟩], quote := "During the next award year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "b/1", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "recalculate award for new payment period", cond := ["enrollment status changes between terms in award year"], quote := "recalculate the Federal Pell Grant award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "institution", what := "establish uniform policy recalculating award after attendance began", quote := "establish a policy under which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "recalculate enrollment status to reflect actually attended classes", cond := ["projected enrollment status changes before attending all classes"], quote := "recalculate the student's enrollment status" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "c", some 12⟩, rules := [{ kind := .power, who := "institution", what := "establish uniform policy recalculating award when cost of attendance changes", cond := ["cost of attendance changes and enrollment status remains same"], quote := "establish a policy under which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "d/1", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "reduce non-Federal grant or scholarship assistance", cond := ["non-Federal aid equals or exceeds cost of attendance"], exc := ["institution returns Pell Grant funds under d/2"], refs := [⟨UsLaw.Cfr.T34.«s690.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.80», "d/2", some 15⟩], quote := "Reduce the non-Federal grant or scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.80», "d/2", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "return received Pell Grant funds and cancel future disbursements", cond := ["non-Federal aid equals or exceeds cost of attendance"], exc := ["institution reduces non-Federal assistance under d/1"], refs := [⟨UsLaw.Cfr.T34.«s690.79», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.80», "d/1", some 14⟩], quote := "Return all of the Federal Pell" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s690_81 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.81», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "follow general fiscal record maintenance provisions", refs := [⟨UsLaw.Cfr.T34.«s668.24», "b", some 7⟩], quote := "follow provisions for maintaining general fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.81», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "maintain funds received under this part in accordance with 668.164", refs := [⟨UsLaw.Cfr.T34.«s668.164», "", none⟩], quote := "maintain funds received under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690_82 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.82», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "follow record retention and examination provisions", refs := [⟨UsLaw.Cfr.T34.«s668.24», "", none⟩], quote := "follow the record retention and examination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.82», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine final authorized level of expenditures for disputed expenditures", cond := ["institution cannot provide records"], quote := "determines the final authorized level of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690_83 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "a/1", some 1⟩, rules := [{ kind := .right, who := "institution", what := "receive payment or reduction in accountability", cond := ["timely submits accepted student Payment Data"], refs := [⟨UsLaw.Cfr.T34.«s690.83», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.83», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.83», "a/2", some 4⟩], quote := "receive either a payment from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "institution", what := "submit student Payment Data by September 30 following award year", refs := [⟨UsLaw.Cfr.T34.«s690.83», "a/2", some 4⟩], quote := "submits to the Secretary the student's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "accept student Payment Data", quote := "Secretary accepts the student's Payment Data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept student Payment Data submitted under Federal Register procedures", quote := "Secretary accepts a student's Payment Data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "a/3", some 5⟩, rules := [{ kind := .effect, who := "institution", what := "receive payment or reduction in accountability only under paragraph (d)", cond := ["institution does not comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s690.83», "d/1", some 12⟩], quote := "receive a payment or reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "b/1", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "report grant amount and related Payment Data changes", when := "by deadlines published in Federal Register", quote := "report to the Secretary any change" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "b/2", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "submit required reports and comply with verification procedures", when := "in accordance with Federal Register deadline dates", quote := "submit, in accordance with deadline dates" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "b/3", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "report reduction in award when determining overpayment occurred", exc := ["institution is not liable under 690.79(a)"], refs := [⟨UsLaw.Cfr.T34.«s690.79», "a", some 0⟩], quote := "report a reduction in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "impose fine on institution for noncompliance with paragraphs (a) or (b)", refs := [⟨UsLaw.Cfr.T34.«s668.84», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.83», "b/1", some 7⟩], quote := "impose a fine on the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "d/1", some 12⟩, rules := [{ kind := .right, who := "institution", what := "receive payment or accountability reduction for demonstrated uncredited grants", refs := [⟨UsLaw.Cfr.T34.«s690.83», "d/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s690.83», "d/3", some 14⟩, ⟨UsLaw.Cfr.T34.«s690.83», "d/4", some 17⟩], quote := "receive payment or a reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "institution", what := "demonstrate qualification for credit or payment via timely audit finding", refs := [⟨UsLaw.Cfr.T34.«s668.23», "b", some 8⟩], quote := "demonstrate that it qualifies for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "d/3", some 14⟩, rules := [{ kind := .right, who := "institution", what := "receive payment or accountability reduction in full award amount", cond := ["program review shows higher eligibility", "adjustment is at least $100"], amt := "at least $100", refs := [⟨UsLaw.Cfr.T34.«s690.83», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s690.83», "d/3/ii", some 16⟩], quote := "receive a payment or reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "d/3/i", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine through program review that student was eligible for greater amount", quote := "program review demonstrates to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "d/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "institution", what := "seek adjustment reflecting underpayment of at least $100", amt := "at least $100", quote := "seeks an adjustment to reflect an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.83», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider liabilities and collect by offset", quote := "takes into account any liabilities of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s690_90 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.90», "", none⟩, rules := [{ kind := .purpose, who := "eligible institutions and students", what := "establish regulations applying to eligible workforce programs", quote := "establishes regulations that apply to eligible" }] }],
    worded := [none] }

noncomputable def c_s690_91 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.91», "", none⟩, rules := [{ kind := .definition, who := "Cohort period", what := "award year ending three full award years prior", quote := "Cohort period: The award year that" },
        { kind := .definition, who := "Earnings measurement period", what := "first full tax year following program completion award year", quote := "Earnings measurement period: The first full" },
        { kind := .definition, who := "Governor", what := "chief executive of State or outlying area or Tribal government", refs := [⟨UsLaw.Cfr.T34.«s690.91», "2", some 0⟩], quote := "Governor: (1) The chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.91», "2", some 0⟩, rules := [{ kind := .definition, who := "In-demand industry sector or occupation", what := "industry sector or occupation having substantial economic impact", quote := "In-demand industry sector or occupation: (1)" },
        { kind := .definition, who := "Recognized postsecondary credential", what := "certificate, certification, apprenticeship completion, license, or degree", quote := "Recognized postsecondary credential: A credential consisting" },
        { kind := .definition, who := "State board", what := "State workforce development board established under WIOA", quote := "State board: A State workforce development" },
        { kind := .definition, who := "Tuition and fees", what := "institutional charges for an eligible workforce program", quote := "Tuition and fees: The institutional charges" }] }],
    worded := [none, some 0] }

noncomputable def c_s690_92 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "", none⟩, rules := [{ kind := .definition, who := "eligible workforce program", what := "undergraduate program meeting 34 CFR 668.8 and specified conditions", refs := [⟨UsLaw.Cfr.T34.«s668.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.92», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s690.92», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.92», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s690.92», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s690.92», "d", some 9⟩, ⟨UsLaw.Cfr.T34.«s690.92», "e", some 10⟩, ⟨UsLaw.Cfr.T34.«s690.92», "f", some 11⟩, ⟨UsLaw.Cfr.T34.«s690.92», "g", some 12⟩], quote := "educational program is an eligible workforce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "require minimum 8 weeks but less than 15 weeks instruction", quote := "Requires a minimum of 8 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "comprise at least 150 but less than 600 clock hours", exc := ["program meets b/2 or b/3"], quote := "least 150 clock hours but" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "comprise at least 4 but less than 16 semester hours", exc := ["program meets b/1 or b/3"], quote := "least 4 but less than 16" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "b/3", some 4⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "comprise at least 6 but less than 24 quarter hours", exc := ["program meets b/1 or b/2"], quote := "least 6 but less than 24" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "institution", what := "offer eligible workforce program using correspondence courses", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "Correspondence courses, as defined under 34" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "institution", what := "offer eligible workforce program using study abroad coursework", quote := "Coursework that takes place as part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "institution", what := "offer eligible workforce program using direct assessment equivalencies", refs := [⟨UsLaw.Cfr.T34.«s668.10», "", none⟩], quote := "Credit or clock hour equivalencies that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "d", some 9⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "be approved by Governor under § 690.93", refs := [⟨UsLaw.Cfr.T34.«s690.93», "", none⟩], quote := "approved by the Governor through a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "e", some 10⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "meet requirements established by Secretary under § 690.94", refs := [⟨UsLaw.Cfr.T34.«s690.94», "", none⟩], quote := "Meets the requirements established by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "f", some 11⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "comply with annual value-added earnings requirements under § 690.95", refs := [⟨UsLaw.Cfr.T34.«s690.95», "", none⟩], quote := "Complies with the annual value-added earnings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.92», "g", some 12⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "be offered by institution free from title IV sanctions for 5 years", quote := "offered by an institution that, during" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s690_93 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a", some 0⟩, rules := [{ kind := .power, who := "Governor", what := "approve workforce program after consulting State board", refs := [⟨UsLaw.Cfr.T34.«s690.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.93», "a/4", some 8⟩], quote := "approves the program to be offered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "align with high-skill, high-wage, or in-demand industry requirements", quote := "education aligned with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "meet employer hiring requirements in specified sectors or occupations", refs := [⟨UsLaw.Cfr.T34.«s690.93», "a/1", some 1⟩], quote := "hiring requirements of potential employers in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "lead to stackable and portable recognized postsecondary credential", exc := ["program meets a/3/ii"], quote := "Leads to a recognized postsecondary credential" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "prepare students for occupation with only one credential", exc := ["program meets a/3/i"], quote := "Prepares such students for employment in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "provide students with credential upon program completion", exc := ["program meets a/3/i"], quote := "Provides such students with such a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "ensure student receives accepted academic credit upon completion and enrollment", quote := "will receive academic credit for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "ensure academic credit is acceptable toward certificate or degree requirements", quote := "academic credit described in paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "establish and publish process for program determination requests", refs := [⟨UsLaw.Cfr.T34.«s690.93», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s690.93», "b/2", some 19⟩, ⟨UsLaw.Cfr.T34.«s690.93», "b/3", some 20⟩, ⟨UsLaw.Cfr.T34.«s690.93», "b/4", some 21⟩], quote := "establish, after consultation with the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "Governor", what := "include review methodology for high-skill, high-wage, or in-demand sectors", when := "not less than every two years", quote := "State's methodology to determine and periodically" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/1/ii/A", some 15⟩, rules := [{ kind := .duty, who := "Governor", what := "consider competency alignment in employer hiring requirement policy", quote := "Considers whether the expected competencies for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/1/ii/B", some 16⟩, rules := [{ kind := .duty, who := "Governor", what := "incorporate direct employer input into hiring requirement policy", quote := "Incorporates direct input from employers, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Governor", what := "establish written policy determining stackable and portable credentials", quote := "written policy for determining if a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "Governor", what := "establish written policy ensuring academic credit award via written agreements", quote := "written policy for institutions to establish" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Governor", what := "specify required institution submission information including placement standards", refs := [⟨UsLaw.Cfr.T34.«s690.94», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.94», "a/2/ii", some 6⟩], quote := "information an institution must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Governor", what := "specify consultation timeline and consistent institutional appeal process", quote := "process and timeline for the Governor's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "include attestation of consultation with State board", quote := "attestation that the State board has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "c", some 22⟩, rules := [{ kind := .prohibition, who := "Governor", what := "approve program before meeting all paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T34.«s690.93», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s690.93», "b", some 11⟩], quote := "shall not approve a program until" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "document Governor's approval by accepting required certification", refs := [⟨UsLaw.Cfr.T34.«s690.93», "d/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s690.93», "d/2", some 25⟩, ⟨UsLaw.Cfr.T34.«s690.93», "d/3", some 26⟩, ⟨UsLaw.Cfr.T34.«s690.93», "d/4", some 27⟩, ⟨UsLaw.Cfr.T34.«s690.93», "d/5", some 28⟩, ⟨UsLaw.Cfr.T34.«s690.93», "d/6", some 29⟩, ⟨UsLaw.Cfr.T34.«s690.93», "d/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s690.93», "d/8", some 31⟩, ⟨UsLaw.Cfr.T34.«s690.93», "d/9", some 32⟩, ⟨UsLaw.Cfr.T34.«s690.93», "d/10", some 33⟩], quote := "Secretary documents the Governor's approval and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/1", some 24⟩, rules := [{ kind := .other, who := "Governor", what := "include program name in certification", quote := "name of the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/2", some 25⟩, rules := [{ kind := .other, who := "Governor", what := "include 6-digit CIP Code in certification", quote := "6-digit Classification of Instructional Programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/3", some 26⟩, rules := [{ kind := .other, who := "Governor", what := "include SOC code in certification", quote := "Standard Occupational Classification (SOC) codes(s)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/4", some 27⟩, rules := [{ kind := .other, who := "Governor", what := "include signed statement of program approval and 12-month compliance", quote := "signed statement that the program was" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/5", some 28⟩, rules := [{ kind := .other, who := "Governor", what := "include approval date in certification", quote := "date the eligible workforce program was" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/6", some 29⟩, rules := [{ kind := .other, who := "Governor", what := "include certification of alternative completion and placement standards if applicable", refs := [⟨UsLaw.Cfr.T34.«s690.94», "a/2/i", some 3⟩], quote := "certification that the State determined that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/7", some 30⟩, rules := [{ kind := .duty, who := "Governor", what := "agree to make process documentation available to Secretary of Education or Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/8", some 31⟩, rules := [{ kind := .duty, who := "Governor", what := "inform ED, DOL, and institution within 15 days of withdrawal", when := "within 15 calendar days", quote := "inform the Department of Education and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/9", some 32⟩, rules := [{ kind := .other, who := "Governor", what := "certify consideration of cost and anticipated wages prior to determination", refs := [⟨UsLaw.Cfr.T34.«s690.95», "", none⟩], quote := "takes into consideration the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "d/10", some 33⟩, rules := [{ kind := .other, who := "Governor", what := "include other required information in certification", quote := "other information as the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "e", some 34⟩, rules := [{ kind := .effect, who := "Governor", what := "terminate approval upon expiration of program participation agreement", refs := [⟨UsLaw.Cfr.T34.«s668.13», "", none⟩], quote := "expires at the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "f", some 35⟩, rules := [{ kind := .duty, who := "Governor", what := "provide certification of continued approval prior to agreement expiration", quote := "provide, through a process determined by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "g", some 36⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "satisfy paragraphs (a)(1) and (a)(2) if related Registered Apprenticeship instruction", refs := [⟨UsLaw.Cfr.T34.«s690.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.93», "a/2", some 2⟩], quote := "serves as a related instruction component" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "h", some 37⟩, rules := [{ kind := .permission, who := "Governor", what := "enter into bilateral agreement with another State's Governor", refs := [⟨UsLaw.Cfr.T34.«s690.93», "h/1", some 38⟩, ⟨UsLaw.Cfr.T34.«s690.93», "h/2", some 39⟩, ⟨UsLaw.Cfr.T34.«s690.93», "h/3", some 40⟩], quote := "enter into a bilateral agreement, that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "h/1", some 38⟩, rules := [{ kind := .effect, who := "Governor", what := "include occupations or sectors on developed list", refs := [⟨UsLaw.Cfr.T34.«s690.93», "b/1/i", some 13⟩], quote := "includes the occupation(s) or sector(s) on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "h/2", some 39⟩, rules := [{ kind := .effect, who := "Governor", what := "determine program meets conditions under § 690.93(a)", refs := [⟨UsLaw.Cfr.T34.«s690.93», "a", some 0⟩], quote := "program meets the conditions under §" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.93», "h/3", some 40⟩, rules := [{ kind := .effect, who := "Governor", what := "include data-sharing provisions in bilateral agreement", quote := "includes provisions for data-sharing among the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s690_94 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate documentation from eligible institution following Governor determination", refs := [⟨UsLaw.Cfr.T34.«s690.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.94», "a/2", some 2⟩], quote := "Secretary evaluates documentation from an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "meet 690.92(a) and (b) for preceding 12 months", refs := [⟨UsLaw.Cfr.T34.«s690.92», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s690.92», "b", some 1⟩], quote := "conditions under 34 CFR 690.92(a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "achieve at least 70 percent completion rate", scope := "award years 2026-27 through 2028-29", quote := "completion rate of at least 70" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "achieve at least 70 percent job placement rate", scope := "award years 2026-27 through 2028-29", quote := "job placement rate of at least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "achieve at least 70 percent completion rate under 668.8(f)", scope := "award years after 2028-29", refs := [⟨UsLaw.Cfr.T34.«s668.8», "f", some 44⟩], quote := "completion rate of at least 70" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "achieve at least 70 percent certified occupation-specific job placement rate", scope := "award years after 2028-29", refs := [⟨UsLaw.Cfr.T34.«s690.93», "b", some 11⟩], quote := "percentage of students who are employed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "b/1", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "submit student completer list and placement verification info to Governor", quote := "Submit to the Governor a list" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "b/2", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "report published tuition and fees to Secretary", quote := "Report the published tuition and fees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive completion and placement rate submission requirements", cond := ["calculated separately or Governor needs additional year"], refs := [⟨UsLaw.Cfr.T34.«s690.94», "c/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s690.94», "c/2", some 14⟩], quote := "waive some or all of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine completion or placement rates calculated under separate process", quote := "completion or placement rates will be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine Governor needs additional award year for job placement certification", refs := [⟨UsLaw.Cfr.T34.«s690.94», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T34.«s690.94», "a/2/ii/B", some 8⟩], quote := "Governor is making progress towards making" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "confirm tuition and fees do not exceed value-added earnings", refs := [⟨UsLaw.Cfr.T34.«s690.95», "", none⟩], quote := "confirms the eligible workforce program's published" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "e", some 16⟩, rules := [{ kind := .exemption, who := "student", what := "exclude from numerator or denominator of completion or placement rates", cond := ["dies, medically prevented, uniformed service, or incarcerated"], refs := [⟨UsLaw.Cfr.T34.«s690.94», "e/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s690.94», "e/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s690.94», "e/3", some 19⟩, ⟨UsLaw.Cfr.T34.«s690.94», "e/4", some 20⟩], quote := "not included in the numerator or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "e/1", some 17⟩, rules := [{ kind := .other, who := "student", what := "die", quote := "Dies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "e/2", some 18⟩, rules := [{ kind := .other, who := "student", what := "experience medical condition preventing employment", quote := "medical condition that prevents employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "e/3", some 19⟩, rules := [{ kind := .other, who := "student", what := "be ordered to uniformed services for more than 30 days", quote := "service in the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.94», "e/4", some 20⟩, rules := [{ kind := .other, who := "student", what := "become incarcerated", quote := "Becomes incarcerated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s690_95 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible workforce program", what := "not exceed value-added earnings of certain students", quote := "may not exceed the value-added earnings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible workforce program's value-added earnings", what := "include BEA price parity-adjusted median earnings", refs := [⟨UsLaw.Cfr.T34.«s690.95», "b/2", some 3⟩], quote := "The median earnings of such students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible workforce program's value-added earnings", what := "be difference between adjusted median earnings and 150% poverty line", amt := "150% poverty line", refs := [⟨UsLaw.Cfr.T34.«s690.95», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "150 percent of the poverty line" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish value-added earnings for upcoming award year", when := "no later than 3 months prior", quote := "Secretary will publish the value-added earnings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "d", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "keep published tuition and fees at or below value-added earnings", quote := "institution must keep published tuition and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "e", some 6⟩, rules := [{ kind := .effect, who := "programs with zero or negative value-added earnings", what := "ineligible for Federal Pell Grant funds", quote := "shall not be eligible for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "f", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "provide satisfactory evidence tuition does not exceed value-added earnings", when := "upon request", quote := "institution must provide, upon request, evidence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "g/1/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide completer list to institutions", refs := [⟨UsLaw.Cfr.T34.«s690.95», "g", some 8⟩], quote := "Provides the list to institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "g/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow institution to correct reported list information", when := "within 60 days after list provided", refs := [⟨UsLaw.Cfr.T34.«s690.95», "g", some 8⟩], quote := "Allows each institution to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain median annual earnings from Federal agency", refs := [⟨UsLaw.Cfr.T34.«s690.95», "g", some 8⟩, ⟨UsLaw.Cfr.T34.«s690.95», "h/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s690.95», "h/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s690.95», "h/3", some 17⟩, ⟨UsLaw.Cfr.T34.«s690.95», "h/4", some 18⟩, ⟨UsLaw.Cfr.T34.«s690.95», "i", some 19⟩], quote := "Obtain from a Federal agency with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate value-added earnings and provide to institution", refs := [⟨UsLaw.Cfr.T34.«s690.95», "g", some 8⟩], quote := "Calculate the value-added earnings and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "h/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "send information to Federal agency with earnings data", cond := ["cohort period completer list has >= 30 students"], quote := "Secretary sends information about those individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "h/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "add prior year completers and send if combined >= 30", cond := ["cohort period list < 30 students"], quote := "adds students who completed the same program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "h/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "add second and third prior year completers and send", cond := ["cohort and first prior year < 30 students", "combined >= 30 students"], quote := "adds students who completed the same program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "h/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "not calculate value-added earnings for program", cond := ["cohort and 3 prior years combined < 30 students"], quote := "does not calculate value-added earnings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "use median earnings to calculate value-added earnings", cond := ["Federal agency matched >= 16 completers"], exc := ["Federal agency matched < 16 completers"], quote := "uses the median annual earnings provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "j", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include completers from all programs with same six-digit CIP code", when := "calculating value-added earnings", quote := "includes completers from all eligible workforce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "k", some 23⟩, rules := [{ kind := .duty, who := "Department", what := "not adjust program's median earnings by regional price parities", cond := ["> 50% of students not located in institution's State"], refs := [⟨UsLaw.Cfr.T34.«s690.95», "b", some 1⟩], quote := "Department will not adjust the program's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.95», "l", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude student from calculation if enrolled in other educational program", refs := [⟨UsLaw.Cfr.T34.«s690.95», "g", some 8⟩, ⟨UsLaw.Cfr.T34.«s690.95», "h/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s690.95», "h/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s690.95», "h/3", some 17⟩, ⟨UsLaw.Cfr.T34.«s690.95», "h/4", some 18⟩, ⟨UsLaw.Cfr.T34.«s690.95», "i", some 19⟩], quote := "excludes a student from the value-added" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24] }

noncomputable def c_s690_96 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.96», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "become ineligible at end of following payment period", cond := ["Governor withdraws approval or fails to reapprove"], refs := [⟨UsLaw.Cfr.T34.«s690.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s690.96», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.93», "", none⟩], quote := "program will become ineligible at the end" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.96», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.96», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.96», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "become ineligible after Secretary determines completion or placement failure", exc := ["program status is in appeal or awaiting Governor approval"], refs := [⟨UsLaw.Cfr.T34.«s690.94», "", none⟩], quote := "program will become ineligible at the end" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.96», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.96», "c/1", some 5⟩, rules := [{ kind := .effect, who := "eligible workforce program", what := "become ineligible at beginning of following award year", cond := ["program fails to meet requirements under § 690.95"], refs := [⟨UsLaw.Cfr.T34.«s690.96», "", none⟩, ⟨UsLaw.Cfr.T34.«s690.95», "", none⟩], quote := "program will become ineligible at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.96», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and collect liability for Pell Grants disbursed", refs := [⟨UsLaw.Cfr.T34.«s690.95», "", none⟩], quote := "Secretary will assess a liability for amounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s690_97 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s690.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s690.97», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institution", what := "not seek eligibility for failing or substantially similar program", when := "until two years following ineligibility or discontinuance", refs := [⟨UsLaw.Cfr.T34.«s690.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s690.96», "b", some 3⟩], quote := "institution may not seek to reestablish" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.97», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible workforce program", what := "reestablish eligibility upon Governor's certification and Secretary determination", refs := [⟨UsLaw.Cfr.T34.«s690.93», "c", some 22⟩, ⟨UsLaw.Cfr.T34.«s690.94», "", none⟩], quote := "program may reestablish eligibility after the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.97», "c", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "request reinstatement of program eligibility", refs := [⟨UsLaw.Cfr.T34.«s690.97», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s690.97», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s690.97», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s690.95», "e", some 6⟩], quote := "institution may, through a process described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.97», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "institution", what := "provide new certification of Governor's approval", refs := [⟨UsLaw.Cfr.T34.«s690.93», "c", some 22⟩], quote := "Providing to the Secretary a new" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.97», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "institution", what := "submit tuition documentation and attestation of tuition reduction", quote := "Submitting to the Secretary documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s690.97», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "institution", what := "request recalculation of program's value-added earnings", quote := "Requesting a recalculation of the program's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s692_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.1», "", none⟩, rules := [{ kind := .purpose, who := "LEAP Program", what := "assist States in providing grants and work-study assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s692_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot funds based on ratio of deemed eligible students", exc := ["allotment would be less than fiscal year 1979 amount"], quote := "Secretary allots to each State participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot funds proportionately to fiscal year 1979 funding", cond := ["appropriated funds insufficient for fiscal year 1979 amounts"], quote := "Secretary allots to each State an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.10», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine deemed eligible students by dividing expenditures by average award", quote := "determines the number of students “deemed" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s692_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit application on behalf of partnership per § 692.20", refs := [⟨UsLaw.Cfr.T34.«s692.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "describe plan for funds and matching payment methods", refs := [⟨UsLaw.Cfr.T34.«s692.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide assurance of matching funds per § 692.113", refs := [⟨UsLaw.Cfr.T34.«s692.113», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "assure Federal GAP funds supplement and do not supplant", refs := [⟨UsLaw.Cfr.T34.«s692.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "assure early intervention programs exist or plan provided", refs := [⟨UsLaw.Cfr.T34.«s692.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/5", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "describe organizational structure and degree completion tracking", refs := [⟨UsLaw.Cfr.T34.«s692.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/6", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "describe steps to ensure student persistence to degree", refs := [⟨UsLaw.Cfr.T34.«s692.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/7", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "assure method exists to identify students and award", refs := [⟨UsLaw.Cfr.T34.«s692.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "a/8", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "assure notification that grants are LEAP Grants funded", refs := [⟨UsLaw.Cfr.T34.«s692.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "b", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "serve as primary administrative unit for partnership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "c", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "provide or coordinate non-Federal share and partner activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "d", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "encourage LEAP-participating institutions to join partnership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "e", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "make determinations and early notifications of assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "f", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure matching funds exceed total spent for FY1999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "g", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "assure maintenance of non-Federal effort per student or aggregate", refs := [⟨UsLaw.Cfr.T34.«s692.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.100», "h", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "provide reports to Secretary necessary for functions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s692_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.101», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements under §§ 692.94 and 692.100", refs := [⟨UsLaw.Cfr.T34.«s692.94», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "degree-granting institution", what := "participate in State LEAP Program under subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "degree-granting institution", what := "recruit, admit eligible students and provide grant aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "degree-granting institution", what := "provide support services to enrolled LEAP GAP students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.101», "b/4", some 5⟩, rules := [{ kind := .duty, who := "degree-granting institution", what := "assist State with student identification and early notifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.101», "b/5", some 6⟩, rules := [{ kind := .permission, who := "degree-granting institution", what := "provide funding or services for early intervention programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.101», "c", some 7⟩, rules := [{ kind := .duty, who := "early intervention, mentoring, outreach program", what := "provide direct services, support, and information to students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.101», "d", some 8⟩, rules := [{ kind := .duty, who := "philanthropic organization or corporation", what := "provide non-Federal grant funds or intervention program support", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s692_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.11», "", none⟩, rules := [{ kind := .permission, who := "State", what := "use LEAP payments only for student grants and work-study wages", quote := "State may use the funds it" }] }],
    worded := [none] }

noncomputable def c_s692_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "allot GAP funds based on § 692.10(a) ratio", refs := [⟨UsLaw.Cfr.T34.«s692.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State student count", what := "increased to 125 percent for ratio determination", cond := ["State meets § 692.113(b) requirements"], refs := [⟨UsLaw.Cfr.T34.«s692.113», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s692.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot prior year amount to prior participating State", cond := ["funds sufficient for prior but not all"], refs := [⟨UsLaw.Cfr.T34.«s692.110», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot available funds based on § 692.10(a) ratio", cond := ["State did not participate in prior year"], refs := [⟨UsLaw.Cfr.T34.«s692.10», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s692.110», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot proportionally based on prior year allotment shares", cond := ["funds insufficient to match prior year allotments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "a/4", some 8⟩, rules := [{ kind := .effect, who := "prior fiscal year allotment", what := "include FY 2010 subpart B allotment", when := "for fiscal year 2011", refs := [⟨UsLaw.Cfr.T34.«s692.110», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot reallotment funds using paragraph (a) provisions", refs := [⟨UsLaw.Cfr.T34.«s692.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.110», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "allot unexpended GAP funds for subpart A program", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s692_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish partnership to award grants for undergraduate education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "LEAP Grant under GAP", what := "= tuition and mandatory fees minus other aid", refs := [⟨UsLaw.Cfr.T34.«s692.111», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s692.111», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine average in-State tuition and fees using IPEDS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "c/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "restrict grants to students at participating institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "c/2", some 8⟩, rules := [{ kind := .permission, who := "student", what := "use LEAP Grants under GAP at out-of-State institutions", cond := ["State provides subpart A grants out-of-state"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "annually notify grade 7-12 students of eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include required information and estimates in early notice", refs := [⟨UsLaw.Cfr.T34.«s692.111», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s692.111», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T34.«s692.111», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T34.«s692.111», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T34.«s692.111», "d/2/v", some 16⟩, ⟨UsLaw.Cfr.T34.«s692.111», "d/2/vi", some 19⟩, ⟨UsLaw.Cfr.T34.«s692.111», "d/2/vii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/v/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/v/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/vii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/vii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "d/2/vii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "e/1", some 25⟩, rules := [{ kind := .duty, who := "State", what := "issue preliminary award certificate and inform student", cond := ["student applies, files FAFSA, and is eligible"], refs := [⟨UsLaw.Cfr.T34.«s692.111», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T34.«s692.111», "e/1/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.111», "e/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "follow preliminary award procedures to extent practicable", cond := ["student enrolls in non-partner institution unrestricted"], refs := [⟨UsLaw.Cfr.T34.«s692.111», "e/1", some 25⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s692_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.112», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reserve not over 2 percent for administrative functions", amt := "<= 2%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.112», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use at least 98 percent to make grants", amt := ">= 98%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s692_113 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "partnership matching funds", what := "be used for LEAP Grants under subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "matching funds", what := "may be cash or fair-valued in-kind contribution", refs := [⟨UsLaw.Cfr.T34.«s692.113», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s692.113», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "a/3", some 9⟩, rules := [{ kind := .permission, who := "partnership", what := "use funds from State, institutions, corporations, or philanthropies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/1", some 11⟩, rules := [{ kind := .effect, who := "non-Federal match", what := "43 percent of expenditures under subpart", cond := ["partner institutions represent less than majority enrollment"], amt := "43%", refs := [⟨UsLaw.Cfr.T34.«s692.113», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s692.113», "b/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/2", some 16⟩, rules := [{ kind := .effect, who := "non-Federal match", what := "33.34 percent of expenditures under subpart", cond := ["partner institutions represent majority enrollment"], amt := "33.34%", refs := [⟨UsLaw.Cfr.T34.«s692.113», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s692.113», "b/2/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "b/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.113», "c", some 21⟩, rules := [{ kind := .effect, who := "part 692", what := "not limit expenditure of additional non-matching funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s692_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "a", some 0⟩, rules := [{ kind := .right, who := "student", what := "receive LEAP Grant under GAP", cond := ["meeting 34 CFR 668.32, secondary completion, additional State requirements"], refs := [⟨UsLaw.Cfr.T34.«s692.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s692.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s692.120», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s692.120», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s692.120», "a/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "b", some 10⟩, rules := [{ kind := .duty, who := "State", what := "give priority to students meeting paragraph (a)(3)(i)", refs := [⟨UsLaw.Cfr.T34.«s692.120», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "c/1", some 12⟩, rules := [{ kind := .right, who := "student", what := "receive grant if continuously demonstrating financial eligibility", refs := [⟨UsLaw.Cfr.T34.«s692.120», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s692.120», "a/3/ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.120», "c/2", some 13⟩, rules := [{ kind := .power, who := "State", what := "impose reasonable time limits to degree completion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s692_130 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.130», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver to qualifying institution from statutory/regulatory requirements", refs := [⟨UsLaw.Cfr.T34.«s692.113», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.130», "b", some 1⟩, rules := [{ kind := .procedure, who := "institution", what := "submit waiver request through State administering agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.130», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "forward institution's waiver request to Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s692_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.2», "a", some 0⟩, rules := [{ kind := .right, who := "State meeting requirements", what := "eligible to receive payments under LEAP program", refs := [⟨UsLaw.Cfr.T34.«s692.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "eligible to receive payments under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.2», "b", some 1⟩, rules := [{ kind := .right, who := "student meeting requirements", what := "eligible to receive assistance from State under LEAP program", refs := [⟨UsLaw.Cfr.T34.«s692.40», "", none⟩], quote := "eligible to receive assistance from a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s692_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application showing program meets § 692.21 requirements", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "State shall submit an application that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit application through designated 1985 administering agency", exc := ["Governor designates another agency under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s692.20», "b/2", some 3⟩], quote := "State must submit its application through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.20», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "submit application through newly designated agency", cond := ["Governor designates and notifies Secretary in writing"], refs := [⟨UsLaw.Cfr.T34.«s692.20», "a", some 0⟩], quote := "State may submit its application under" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s692_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "be administered by a single State agency", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "Is administered by a single State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State program", what := "provide assistance only to eligible students", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.40», "", none⟩], quote := "Provides assistance only to students who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "c", some 2⟩, rules := [{ kind := .duty, who := "State program", what := "limit full-time student assistance to lesser of $12,500 or COA", amt := "$12,500", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "not be more than the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "d", some 3⟩, rules := [{ kind := .duty, who := "State program", what := "select students annually based on approved substantial financial need standards", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "selection of students to receive assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State program", what := "not charge student or parent need-determination data collection fee", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.21», "d", some 3⟩], quote := "no student or parent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "f", some 5⟩, rules := [{ kind := .duty, who := "State program", what := "allow all public, private nonprofit, and vocational institutions to participate", exc := ["participation violates State constitution or pre-October 1978 statute"], refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.21», "f/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s692.21», "f/2", some 7⟩], quote := "institutions in the State are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "g", some 8⟩, rules := [{ kind := .duty, who := "State program", what := "award reasonable portion of allocation to independent or less-than-full-time students", cond := ["State awards grants to independent or less-than-full-time students"], refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "reasonable portion of the State's allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "h/1", some 10⟩, rules := [{ kind := .duty, who := "State program", what := "pay amount for grants and jobs at least equal to payment", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "State will pay an amount for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "h/2", some 11⟩, rules := [{ kind := .duty, who := "State program", what := "ensure LEAP expenditures exceed base expenditures from two years prior", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "represents an additional amount for grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "i", some 12⟩, rules := [{ kind := .duty, who := "State program", what := "expend not less than 3-year average aggregate or per-FTE expenditures", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "expenditures under the State program of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "j", some 15⟩, rules := [{ kind := .duty, who := "State program", what := "match proportion of LEAP funds awarded to independent students", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "proportion of the funds awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "k", some 16⟩, rules := [{ kind := .duty, who := "State program", what := "notify eligible students of grant name and funding sources", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.21», "k/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s692.21», "k/2", some 18⟩], quote := "Notifies eligible students that the grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "k/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "k/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.21», "l", some 19⟩, rules := [{ kind := .duty, who := "State program", what := "provide reports necessary for Secretary's functions", refs := [⟨UsLaw.Cfr.T34.«s692.21», "", none⟩], quote := "Provides for reports to the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s692_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "", none⟩, rules := [{ kind := .effect, who := "LEAP Program", what := "subject to listed regulations", refs := [⟨UsLaw.Cfr.T34.«s692.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s692.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s692.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s692.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s692.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s692.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s692.3», "b/7", some 8⟩, ⟨UsLaw.Cfr.T34.«s692.3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T34.«s692.3», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s692.3», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s692.3», "d/2", some 13⟩], quote := "following regulations apply to the LEAP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.3», "d/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s692_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use up to 20 percent of allotment for community service jobs", amt := "20 percent of allotment", refs := [⟨UsLaw.Cfr.T34.«s692.30», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s692.30», "b/2", some 5⟩], quote := "State may use up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "student receiving assistance", what := "receive compensation for work and not a grant", quote := "must receive compensation for work and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "b/1", some 4⟩, rules := [{ kind := .duty, who := "community service-learning job program", what := "be administered by institutions in the State", quote := "program must be administered by institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employed student", what := "be employed in public interest work", quote := "Each student employed under the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "c/1", some 7⟩, rules := [{ kind := .duty, who := "community service-learning job", what := "provide community service", refs := [⟨UsLaw.Cfr.T34.«s692.30», "d", some 13⟩], quote := "Provide community service as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "c/2", some 8⟩, rules := [{ kind := .duty, who := "community service-learning job", what := "provide service-learning opportunities related to educational or vocational goals", quote := "Provide participating students community service-learning opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "community service-learning job", what := "not displace employed workers or impair existing service contracts", quote := "Not result in the displacement of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "c/4", some 10⟩, rules := [{ kind := .duty, who := "community service-learning job", what := "be governed by appropriate and reasonable conditions of employment", quote := "Be governed by conditions of employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "community service-learning job", what := "not involve facility used for sectarian instruction or religious worship", quote := "Not involve the construction, operation, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "c/6", some 12⟩, rules := [{ kind := .duty, who := "community service-learning job", what := "pay student wage at or above Federal minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩], quote := "Not pay any wage to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "d", some 13⟩, rules := [{ kind := .definition, who := "community service", what := "direct service, planning, or research improving community quality of life", refs := [⟨UsLaw.Cfr.T34.«s692.30», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s692.30», "d/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s692.30», "d/2", some 15⟩], quote := "“community service” means direct service, planning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "e", some 16⟩, rules := [{ kind := .definition, who := "low-income residents", what := "residents <= 150% poverty level or considered low-income by State", amt := "150% poverty level", refs := [⟨UsLaw.Cfr.T34.«s692.30», "d/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s692.30», "e/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s692.30», "e/2", some 18⟩], quote := "“low-income residents” means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.30», "e/2", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s692_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.4», "a", some 0⟩, rules := [{ kind := .definition, who := "terms under 34 CFR part 600", what := "defined by referenced sections", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩], quote := "definitions of the following terms under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.4», "b", some 1⟩, rules := [{ kind := .definition, who := "terms under 34 CFR part 668", what := "defined by referenced sections", refs := [⟨UsLaw.Cfr.T34.«s668.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s668.2», "", none⟩], quote := "definitions of the following terms under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Full-time student", what := "student carrying full-time academic workload measured by coursework and tuition", refs := [⟨UsLaw.Cfr.T34.«s692.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s692.4», "c/2", some 4⟩], quote := "Full-time student means a student carrying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "has same meaning as in 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Nonprofit has the same meaning under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s692_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.40», "a", some 0⟩, rules := [{ kind := .duty, who := "student", what := "meet eligibility requirements in 34 CFR 668.32", refs := [⟨UsLaw.Cfr.T34.«s692.40», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.32», "", none⟩], quote := "Meet the relevant eligibility requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.40», "b", some 1⟩, rules := [{ kind := .duty, who := "student", what := "have substantial financial need determined under approved State criteria", refs := [⟨UsLaw.Cfr.T34.«s692.40», "", none⟩], quote := "Have substantial financial need as determined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s692_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.41», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "determine substantial financial need using approved criteria and systems", refs := [⟨UsLaw.Cfr.T34.«s692.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s692.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s692.41», "a/3", some 3⟩], quote := "State determines whether a student has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.41», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve need-analysis system varying definition of independent student", when := "for good cause shown on case-by-case basis", quote := "Secretary may approve, on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s692_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.50», "", none⟩, rules := [{ kind := .purpose, who := "SLEAP Program", what := "assist States in providing grants, scholarships, and work-study assistance", quote := "SLEAP) Program assists States in providing" }] }],
    worded := [none] }

noncomputable def c_s692_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.51», "", none⟩, rules := [{ kind := .effect, who := "SLEAP Program", what := "subject to regulations listed in § 692.3", refs := [⟨UsLaw.Cfr.T34.«s692.3», "", none⟩], quote := "regulations listed in § 692.3 also" }] }],
    worded := [none] }

noncomputable def c_s692_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.52», "", none⟩, rules := [{ kind := .effect, who := "SLEAP Program", what := "subject to definitions listed in § 692.4", refs := [⟨UsLaw.Cfr.T34.«s692.4», "", none⟩], quote := "definitions listed in § 692.4 apply" }] }],
    worded := [none] }

noncomputable def c_s692_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.53», "", none⟩, rules := [{ kind := .duty, who := "State", what := "satisfy listed requirements to receive SLEAP funds", refs := [⟨UsLaw.Cfr.T34.«s692.53», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s692.53», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s692.53», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s692.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.60», "", none⟩], quote := "To receive SLEAP Program funds for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.53», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s692_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.54», "", none⟩, rules := [{ kind := .duty, who := "student", what := "meet eligibility requirements in § 692.40", refs := [⟨UsLaw.Cfr.T34.«s692.40», "", none⟩], quote := "student must meet the eligibility requirements" }] }],
    worded := [none] }

noncomputable def c_s692_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application under § 692.20", refs := [⟨UsLaw.Cfr.T34.«s692.60», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.20», "", none⟩], quote := "Submit an application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.60», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify planned activities in § 692.71", refs := [⟨UsLaw.Cfr.T34.«s692.60», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.71», "", none⟩], quote := "Identify the activities in § 692.71" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.60», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure matching funds exceed fiscal year 1999 need-based assistance", refs := [⟨UsLaw.Cfr.T34.«s692.60», "", none⟩], quote := "non-Federal funds used as matching funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.60», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide maintenance-of-effort assurance for non-Federal expenditures", refs := [⟨UsLaw.Cfr.T34.«s692.60», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.71», "", none⟩], quote := "Provide an assurance that for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.60», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure Federal share does not exceed one-third of total expenditures", amt := "1/3 total funds", refs := [⟨UsLaw.Cfr.T34.«s692.60», "", none⟩], quote := "Federal share will not exceed one-third" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s692_70 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.70», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot SLEAP funds under § 692.10 prior to GAP allotments", when := "for fiscal year 2010-2011", refs := [⟨UsLaw.Cfr.T34.«s692.10», "", none⟩], quote := "Secretary allots to each eligible State" }] }],
    worded := [none] }

noncomputable def c_s692_71 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "increase LEAP grant award amounts for students", refs := [⟨UsLaw.Cfr.T34.«s692.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "increase number of students receiving LEAP awards", refs := [⟨UsLaw.Cfr.T34.«s692.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "b/1", some 4⟩, rules := [{ kind := .permission, who := "State", what := "increase LEAP community service work-study amounts", refs := [⟨UsLaw.Cfr.T34.«s692.71», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "increase students receiving community service awards", refs := [⟨UsLaw.Cfr.T34.«s692.71», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "c/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "award scholarships to eligible students demonstrating merit", refs := [⟨UsLaw.Cfr.T34.«s692.71», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "State", what := "award scholarships to students studying IT", refs := [⟨UsLaw.Cfr.T34.«s692.71», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "State", what := "award scholarships to students studying math, CS, engineering", refs := [⟨UsLaw.Cfr.T34.«s692.71», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "State", what := "award scholarships to students studying teaching", refs := [⟨UsLaw.Cfr.T34.«s692.71», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.71», "c/2/iv", some 12⟩, rules := [{ kind := .permission, who := "State", what := "award scholarships in other critical workforce fields", refs := [⟨UsLaw.Cfr.T34.«s692.71», "c", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s692_72 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.72», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "use SLEAP funds for administrative costs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s692_80 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.80», "", none⟩, rules := [{ kind := .duty, who := "State", what := "follow 34 CFR 692.30 provisions", exc := ["under 34 CFR 692.30(a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s692.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.30», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s692_90 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.90», "", none⟩, rules := [{ kind := .purpose, who := "GAP Program", what := "assist States establishing partnerships to provide LEAP Grants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s692_91 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.91», "", none⟩, rules := [{ kind := .effect, who := "regulations listed in § 692.3", what := "apply to the GAP Program", refs := [⟨UsLaw.Cfr.T34.«s692.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s692_92 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.92», "", none⟩, rules := [{ kind := .effect, who := "definitions listed in § 692.4", what := "apply to the GAP Program", refs := [⟨UsLaw.Cfr.T34.«s692.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s692_93 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.93», "a", some 0⟩, rules := [{ kind := .right, who := "States", what := "receive payments under GAP Program", cond := ["meeting requirements in §§ 692.94 and 692.100"], refs := [⟨UsLaw.Cfr.T34.«s692.94», "", none⟩, ⟨UsLaw.Cfr.T34.«s692.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.93», "b", some 1⟩, rules := [{ kind := .right, who := "degree-granting institutions", what := "participate in partnership under GAP Program", cond := ["meeting requirements in § 692.101"], refs := [⟨UsLaw.Cfr.T34.«s692.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.93», "c", some 2⟩, rules := [{ kind := .right, who := "early intervention, mentoring, outreach programs", what := "participate in partnership under GAP Program", cond := ["meeting requirements in § 692.101"], refs := [⟨UsLaw.Cfr.T34.«s692.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.93», "d", some 3⟩, rules := [{ kind := .right, who := "philanthropic organizations or private corporations", what := "participate in partnership under GAP Program", cond := ["meeting requirements in § 692.101"], refs := [⟨UsLaw.Cfr.T34.«s692.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.93», "e", some 4⟩, rules := [{ kind := .right, who := "students", what := "receive assistance or services under GAP Program", cond := ["meeting requirements of § 692.120"], refs := [⟨UsLaw.Cfr.T34.«s692.120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s692_94 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s692.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "participate in the LEAP Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "partner with at least one public degree-granting institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "partner with one private degree-granting institution", cond := ["eligible private institution exists in State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "partner with early intervention, mentoring, or outreach programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "partner with at least one philanthropic organization or corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "meet the requirements in § 692.100", refs := [⟨UsLaw.Cfr.T34.«s692.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "a/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "satisfy requirements in § 692.21(a), (e), (f), (g), (j)", refs := [⟨UsLaw.Cfr.T34.«s692.21», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s692.21», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s692.21», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s692.21», "g", some 8⟩, ⟨UsLaw.Cfr.T34.«s692.21», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s692.94», "b", some 10⟩, rules := [{ kind := .permission, who := "State", what := "provide early intervention, mentoring, or outreach program", refs := [⟨UsLaw.Cfr.T34.«s692.94», "a/2/ii", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s694_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maximum Partnership grant award each fiscal year", quote := "" },
        { kind := .effect, who := "Partnership application maximum", what := "= lesser of Secretary max or $800 * students", amt := "$800", refs := [⟨UsLaw.Cfr.T34.«s694.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s694.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.1», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maximum State grant award in Federal Register", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s694_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.10», "", none⟩, rules := [{ kind := .duty, who := "Partnership", what := "designate local educational agency or higher education institution fiscal agent", refs := [⟨UsLaw.Cfr.T34.«s694.10», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s694.10», "b", some 1⟩], quote := "must designate as the fiscal agent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s694_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.11», "", none⟩, rules := [{ kind := .effect, who := "State or local government agency", what := "maximum indirect cost rate is lesser of negotiated or 8%", amt := "<= 8%", refs := [⟨UsLaw.Cfr.T34.«s694.11», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s694.11», "b", some 1⟩], quote := "maximum indirect cost rate that an agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s694_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State grantee", what := "establish or maintain section 404E scholarship program", refs := [⟨UsLaw.Cfr.T34.«s694.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.14», "", none⟩], quote := "must establish or maintain a financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Partnership grantee", what := "award scholarships to eligible students pursuant to section 404E", refs := [⟨UsLaw.Cfr.T34.«s694.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.14», "", none⟩], quote := "Partnerships may, but are not required," },
        { kind := .duty, who := "Partnership grantee", what := "comply with § 694.13 or § 694.14 requirements", cond := ["Partnership awards section 404E scholarships"], refs := [⟨UsLaw.Cfr.T34.«s694.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.14», "", none⟩], quote := "must comply with the requirements of § 694.13" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State or Partnership grantee", what := "provide scholarships under § 694.13", cond := ["initial grant awarded prior to August 14 2008"], exc := ["electing to provide scholarships under § 694.14"], refs := [⟨UsLaw.Cfr.T34.«s694.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s694.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.14», "", none⟩], quote := "must provide such scholarship awards in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.12», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State or Partnership grantee", what := "provide scholarships under § 694.14", cond := ["initial grant awarded prior to August 14 2008", "grantee informs Secretary and does not decrease scholarship"], refs := [⟨UsLaw.Cfr.T34.«s694.12», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s694.12», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s694.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.14», "", none⟩], quote := "may provide such scholarship awards in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.12», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.12», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.12», "c", some 8⟩, rules := [{ kind := .duty, who := "State or Partnership grantee", what := "provide section 404E scholarships in accordance with § 694.14", cond := ["initial grant awarded on or after August 14 2008"], refs := [⟨UsLaw.Cfr.T34.«s694.14», "", none⟩], quote := "must provide such scholarship awards in accordance" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s694_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "establish maximum scholarship amount an eligible student may receive", quote := "must be established by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible student", what := "minimum scholarship is lesser of 75% average COA or Pell", refs := [⟨UsLaw.Cfr.T34.«s694.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s694.13», "a/2/ii", some 4⟩], quote := "must not be less than the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State or Partnership", what := "reduce scholarship amount for less than full-time student", amt := "<= percentage reduction in tuition and fees", quote := "may reduce the scholarship amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "b", some 6⟩, rules := [{ kind := .prohibition, who := "title IV administering agency", what := "consider scholarship in awarding Federal grant assistance", exc := ["total financial assistance exceeds total cost of attendance"], quote := "may not be considered for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "c/1", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "award GEAR UP scholarships first to Pell-eligible students", quote := "Must award GEAR UP scholarships first to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "c/2", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "award remaining scholarship funds to other eligible students based on need", cond := ["funds remain after awarding Pell-eligible students"], refs := [⟨UsLaw.Cfr.T34.«s694.13», "c/1", some 8⟩], quote := "May, if GEAR UP scholarship funds remain" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "d", some 10⟩, rules := [{ kind := .definition, who := "eligible student", what := "student meeting age diploma enrollment and participation requirements", refs := [⟨UsLaw.Cfr.T34.«s694.13», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s694.13», "d/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s694.13», "d/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s694.13», "d/4", some 14⟩], quote := "an eligible student is a student who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "e", some 15⟩, rules := [{ kind := .permission, who := "State using priority approach", what := "award scholarships at any time during grant award period", refs := [⟨UsLaw.Cfr.T34.«s694.13», "a", some 0⟩], quote := "may award scholarships under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.13», "f", some 16⟩, rules := [{ kind := .duty, who := "State or Partnership", what := "award continuation scholarships in successive award years to eligible recipients", quote := "must award continuation scholarships in successive" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s694_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "establish maximum scholarship amount an eligible student may receive", quote := "must be established by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible student", what := "minimum scholarship amount not less than minimum Federal Pell Grant", quote := "must not be less than the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State or Partnership", what := "reduce scholarship amount for less than full-time student", amt := "<= percentage reduction in tuition and fees", quote := "may reduce the scholarship amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "b", some 4⟩, rules := [{ kind := .definition, who := "eligible student", what := "student meeting age, diploma, enrollment, and activity participation criteria", refs := [⟨UsLaw.Cfr.T34.«s694.14», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s694.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s694.14», "b/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s694.14», "b/4", some 8⟩], quote := "an eligible student is a student who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "maintain reserve of at least minimum Pell times estimated enrollment", exc := ["waiver received under section 404E(b)(2) HEA"], when := "by completion of twelfth grade", quote := "must have in reserve an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "use reserved funds to make scholarships to eligible students", refs := [⟨UsLaw.Cfr.T34.«s694.14», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s694.16», "a", some 0⟩], quote := "States must use funds held in reserve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "c/3", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "award scholarships to all eligible students without additional criteria", refs := [⟨UsLaw.Cfr.T34.«s694.14», "b", some 4⟩], quote := "Scholarships must be made to all students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "d", some 13⟩, rules := [{ kind := .permission, who := "State using priority approach", what := "award scholarships at any time during grant award period", refs := [⟨UsLaw.Cfr.T34.«s694.14», "a", some 0⟩], quote := "may award scholarships under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "e", some 14⟩, rules := [{ kind := .duty, who := "State providing scholarships", what := "provide eligibility information upon students' entry into GEAR UP", when := "upon students' entry into GEAR UP program", quote := "must provide information on the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "f", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide scholarships to all in-State eligible students", refs := [⟨UsLaw.Cfr.T34.«s694.14», "b", some 4⟩], quote := "A State must provide scholarship funds" },
        { kind := .permission, who := "State", what := "provide scholarships to out-of-State eligible students", refs := [⟨UsLaw.Cfr.T34.«s694.14», "b", some 4⟩], quote := "may provide these scholarship funds to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "g", some 16⟩, rules := [{ kind := .permission, who := "State or Partnership", what := "award continuation scholarships in successive award years to eligible recipients", quote := "may award continuation scholarships in successive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.14», "h", some 17⟩, rules := [{ kind := .prohibition, who := "title IV administering agency", what := "consider scholarship in determining eligibility for title IV grant assistance", exc := ["total financial assistance exceeds total cost of attendance"], quote := "may not be considered in the determination" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s694_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.15», "", none⟩, rules := [{ kind := .permission, who := "GEAR UP Partnership", what := "provide postsecondary financial assistance with non-Federal funds for matching", cond := ["not participating in GEAR UP scholarship component"], quote := "may provide financial assistance for postsecondary" }] }],
    worded := [none] }

noncomputable def c_s694_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.16», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "redistribute unused reserve scholarship funds to other eligible students", when := "after six years of secondary completion", refs := [⟨UsLaw.Cfr.T34.«s694.14», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s694.14», "c", some 9⟩], quote := "may be redistributed by the grantee to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.16», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "return unused and undistributed Federal scholarship funds to Secretary", when := "within 45 days after six-year period expires", quote := "must be returned to the Secretary within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.16», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee reserving funds", what := "annually furnish scholarship reserve and disbursement information to Secretary", when := "annually until expended or returned", quote := "must annually furnish information, as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.16», "d", some 3⟩, rules := [{ kind := .effect, who := "scholarship fund", what := "subject to audit or monitoring by authorized Secretary representatives", quote := "is subject to audit or monitoring by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s694_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.17», "", none⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "designate State agency to apply for and administer grant", quote := "Governor of a State must designate which" }] }],
    worded := [none] }

noncomputable def c_s694_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.18», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Partnership", what := "provide 21st Century Scholar Certificate to each participating student", quote := "must provide, in accordance with procedures the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.18», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Partnership", what := "personalize certificates with Federal aid and section 404E scholarship amounts", quote := "21st Century Scholarship Certificates must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s694_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.19», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive preference priority points to qualifying State grant applicant", refs := [⟨UsLaw.Cfr.T34.«s694.19», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s694.19», "b", some 1⟩], quote := "Secretary awards competitive preference priority points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.19», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s694_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Partnership or State", what := "provide services to at least one entire grade cohort", exc := ["as provided in § 694.4"], when := "not later than 7th grade", refs := [⟨UsLaw.Cfr.T34.«s694.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s694.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Partnership or State", what := "target supplemental services to students with greatest needs", exc := ["as provided in § 694.4"], refs := [⟨UsLaw.Cfr.T34.«s694.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Partnership or State", what := "ensure services are provided through 12th grade", exc := ["as provided in § 694.4"], refs := [⟨UsLaw.Cfr.T34.«s694.4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s694_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize State or Partnership to serve higher education students", cond := ["new award post-8/14/2008 and requested seventh year"], refs := [⟨UsLaw.Cfr.T34.«s694.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s694.20», "a/2", some 2⟩], quote := "Secretary authorizes an eligible State or Partnership" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible State or Partnership", what := "apply for and receive new GEAR UP award", when := "after August 14, 2008", refs := [⟨UsLaw.Cfr.T34.«s694.20», "a", some 0⟩], quote := "Applies for and receives a new" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible State or Partnership", what := "request seventh year in application to provide services", refs := [⟨UsLaw.Cfr.T34.«s694.20», "a", some 0⟩], quote := "requested a seventh year so that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.20», "b", some 3⟩, rules := [{ kind := .permission, who := "State grantee using priority approach", what := "provide services to students in first year higher education", cond := ["continuing required LEA student services throughout budget period"], quote := "may, consistent with its approved application and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "grantee awarded seven-year grant", what := "provide services to students in first year higher education", when := "during seventh year of grant", quote := "Must provide services to students in their" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.20», "c/2", some 6⟩, rules := [{ kind := .permission, who := "grantee awarded seven-year grant", what := "provide services to high school students yet to graduate", when := "during seventh year of grant", quote := "May choose to provide services to high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.20», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee serving first-year students", what := "coordinate with other campus programs to avoid duplication", quote := "must, to the extent practicable, coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s694_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.21», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "provide mentoring, outreach, and supportive services to participating students", quote := "A grantee must provide comprehensive mentoring" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.21», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "provide financial aid information to eligible participating students", refs := [⟨UsLaw.Cfr.T34.«s694.21», "", none⟩], quote := "Providing information regarding financial aid for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.21», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "encourage student enrollment in rigorous curricula and coursework", refs := [⟨UsLaw.Cfr.T34.«s694.21», "", none⟩], quote := "Encouraging student enrollment in rigorous and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "implement activities to improve students obtaining secondary diplomas", refs := [⟨UsLaw.Cfr.T34.«s694.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.21», "c", some 2⟩], quote := "Obtain a secondary school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "implement activities to improve students completing applications and enrolling", refs := [⟨UsLaw.Cfr.T34.«s694.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.21», "c", some 2⟩], quote := "Complete applications for, and enroll in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.21», "d", some 5⟩, rules := [{ kind := .duty, who := "State grantee", what := "provide scholarships under section 404E of the HEA", exc := ["grantee received a 100-percent waiver under 404E(b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s694.21», "", none⟩], quote := "providing scholarships in accordance with section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s694_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "provide tutors and mentors for eligible students", quote := "Providing tutors and mentors, who may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "conduct outreach activities to recruit priority students", quote := "Conducting outreach activities to recruit priority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "provide supportive services to eligible students", quote := "Providing supportive services to eligible students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "support rigorous academic curricula and provide access to courses", quote := "Supporting the development or implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "e/1", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "support dual enrollment programs assisting students meeting State standards", refs := [⟨UsLaw.Cfr.T34.«s694.22», "e", some 4⟩], quote := "Meeting challenging State academic standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "e/2", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "support dual enrollment programs assisting students applying for postsecondary", refs := [⟨UsLaw.Cfr.T34.«s694.22», "e", some 4⟩], quote := "Successfully applying for postsecondary education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "e/3", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "support dual enrollment programs assisting students applying for aid", refs := [⟨UsLaw.Cfr.T34.«s694.22», "e", some 4⟩], quote := "Successfully applying for student financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "e/4", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "support dual enrollment programs assisting students developing plans", refs := [⟨UsLaw.Cfr.T34.«s694.22», "e", some 4⟩], quote := "Developing graduation and career plans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "f", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "provide special programs or tutoring in STEM", quote := "Providing special programs or tutoring in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "g", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "provide scholarships or administrative support for GEAR UP scholarships", quote := "providing scholarships described in section 404E" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "h", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "introduce eligible students to higher education institutions", quote := "Introducing eligible students to institutions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "i/1", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "provide intensive extended programs offering additional academic classes", refs := [⟨UsLaw.Cfr.T34.«s694.22», "i", some 12⟩], quote := "Additional academic classes; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "i/2", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "provide intensive extended programs offering admission application assistance", refs := [⟨UsLaw.Cfr.T34.«s694.22», "i", some 12⟩], quote := "Assistance with college admission applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/1", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "identify at-risk children", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Identification of at-risk children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/2", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "provide after-school and summer tutoring", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "After-school and summer tutoring" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/3", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "assist at-risk children in obtaining summer jobs", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Assistance to at-risk children in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/4", some 19⟩, rules := [{ kind := .permission, who := "grantee", what := "provide academic counseling", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Academic counseling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/5", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "provide financial and economic literacy education or counseling", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Financial and economic literacy education or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/6", some 21⟩, rules := [{ kind := .permission, who := "grantee", what := "provide volunteer and parent involvement activities", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Volunteer and parent involvement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/7", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "encourage participants to serve as peer counselors", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Encouraging former or current participants of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/8", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "provide skills assessments", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Skills assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/9", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "provide personal and family counseling and home visits", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Personal and family counseling, and home" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/10", some 25⟩, rules := [{ kind := .permission, who := "grantee", what := "provide staff development", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Staff development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "j/11", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "provide programs specially designed for limited English proficient students", refs := [⟨UsLaw.Cfr.T34.«s694.22», "j", some 15⟩], quote := "Programs and activities that are specially" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "k", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "enable eligible students to enroll in advanced or prep courses", quote := "Enabling eligible students to enroll in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "l", some 28⟩, rules := [{ kind := .permission, who := "grantee", what := "provide services to cohort through first year of postsecondary", refs := [⟨UsLaw.Cfr.T34.«s694.3», "", none⟩], quote := "Providing services to eligible students in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "m", some 29⟩, rules := [{ kind := .permission, who := "grantee", what := "foster parent and family involvement in elementary and secondary", quote := "Fostering and improving parent and family" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "n", some 30⟩, rules := [{ kind := .permission, who := "grantee", what := "disseminate information promoting higher education and resources", quote := "Disseminating information that promotes the importance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.22», "o", some 31⟩, rules := [{ kind := .permission, who := "GEAR UP Partnership grantee", what := "engage other potential partners to provide matching resources", cond := ["matching funds are no longer available"], refs := [⟨UsLaw.Cfr.T34.«s694.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.23», "", none⟩], quote := "engaging other potential partners in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s694_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide technical assistance to secondary schools in the State", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.23», "a", some 0⟩], quote := "Secondary schools that are located within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide technical assistance to eligible Partnerships in the State", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.23», "a", some 0⟩], quote := "Partnerships that are eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "provide professional development to individuals working with eligible cohorts", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩], quote := "Providing professional development opportunities to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "provide administrative support to build Partnership grant capacity", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩], quote := "Providing administrative support to help build" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "d", some 5⟩, rules := [{ kind := .permission, who := "State", what := "provide strategies and activities aligning State postsecondary preparation efforts", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩], quote := "Providing strategies and activities that align" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "e", some 6⟩, rules := [{ kind := .permission, who := "State", what := "disseminate information on research and best practices", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩], quote := "Disseminating information on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "f/1", some 8⟩, rules := [{ kind := .permission, who := "State", what := "disseminate information on coursework and support services", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.23», "f/2/ii", some 11⟩], quote := "Disseminating information on effective coursework and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "f/2/i", some 10⟩, rules := [{ kind := .permission, who := "State", what := "identify and disseminate best practices regarding increasing parental involvement", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.23», "f/2", some 9⟩], quote := "Increasing parental involvement; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "f/2/ii", some 11⟩, rules := [{ kind := .permission, who := "State", what := "identify and disseminate best practices regarding student postsecondary preparation", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.23», "f/2", some 9⟩], quote := "Preparing students, including students with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "g", some 12⟩, rules := [{ kind := .permission, who := "State", what := "align State academic standards with postsecondary and employer expectations", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩], quote := "Working to align State academic standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "h", some 13⟩, rules := [{ kind := .permission, who := "State", what := "develop alternatives to traditional secondary school giving early credentials", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩], quote := "Developing alternatives to traditional secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.23», "h/i", some 14⟩, rules := [{ kind := .permission, who := "State", what := "create personalized drop-out recovery community college programs", refs := [⟨UsLaw.Cfr.T34.«s694.23», "", none⟩], quote := "Creating community college programs for individuals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s694_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "provide any services to first-year postsecondary students aiding success", exc := ["services duplicate services otherwise available"], refs := [⟨UsLaw.Cfr.T34.«s694.20», "", none⟩], quote := "may provide any services to students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.24», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s694_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.25», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "continue providing services until students complete twelfth grade", cond := ["grant ended before served students completed twelfth grade", "grantee receives new award in subsequent competition"], refs := [⟨UsLaw.Cfr.T34.«s694.25», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.23», "", none⟩], quote := "Continue to provide services required by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.25», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide specified services using new grant Federal or matching funds", refs := [⟨UsLaw.Cfr.T34.«s694.25», "a", some 0⟩], quote := "Provide the services specified in paragraph" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s694_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.3», "a", some 0⟩, rules := [{ kind := .effect, who := "cohort", what := "be from participating school with 7th grade and 50% free/reduced lunch", refs := [⟨UsLaw.Cfr.T34.«s694.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s694.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.3», "b", some 3⟩, rules := [{ kind := .exemption, who := "cohort", what := "consist of public housing grade students", cond := ["Partnership or State determines effectiveness"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s694_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Partnership or State", what := "serve additional qualifying students as part of cohort", refs := [⟨UsLaw.Cfr.T34.«s694.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s694.4», "a/2", some 2⟩], quote := "must serve, as part of the cohort" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.4», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Partnership or State", what := "continue providing GEAR UP services to all cohort students", cond := ["not all cohort students attend same subsequent school"], quote := "May continue to provide GEAR UP services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Partnership or State", what := "continue GEAR UP services to substantial majority school students", cond := ["not all cohort students attend same subsequent school"], quote := "Must continue to provide GEAR UP services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s694_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Partnership or State", what := "provide secular neutral and nonideological services or benefits", cond := ["choosing to provide services to private school students"], quote := "must be secular, neutral, and nonideological" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fiscal agent or State agency", what := "control funds used to provide services to private students", cond := ["choosing to provide services to private school students"], quote := "Control the funds used to provide services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fiscal agent or State agency", what := "hold title to materials equipment and property purchased", cond := ["choosing to provide services to private school students"], quote := "Hold title to materials, equipment, and property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fiscal agent or State agency", what := "administer GEAR UP funds and property for private students", cond := ["choosing to provide services to private school students"], quote := "Administer those GEAR UP funds and property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s694_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Partnership or State", what := "provide private school services through public agency or contractor", refs := [⟨UsLaw.Cfr.T34.«s694.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s694.6», "a/2", some 2⟩], quote := "must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.6», "b", some 3⟩, rules := [{ kind := .duty, who := "employee, contractor, or public agency", what := "maintain independent employment under public agency control and supervision", quote := "must be employed or contracted independently" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s694_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state yearly non-Federal funding matching percentage in application", refs := [⟨UsLaw.Cfr.T34.«s694.7», "b", some 3⟩], quote := "must state in its application the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "make substantial progress toward meeting stated matching percentage", quote := "must make substantial progress towards meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.7», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "provide non-Federal share of at least 50 percent", exc := ["provided in §§ 694.8 and 694.9"], amt := ">= 50%", refs := [⟨UsLaw.Cfr.T34.«s694.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s694.9», "", none⟩], quote := "must be not less than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.7», "c", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "provide non-Federal share in cash or in-kind", quote := "may be provided in cash or in-kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s694_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive up to 75 percent matching for two years", cond := ["applicant demonstrates significant economic hardship from uncontrollable event"], amt := "<= 75%", quote := "may approve a Partnership applicant's request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive up to 50 percent matching for two years", cond := ["applicant demonstrates pre-existing on-going significant economic hardship"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T34.«s694.8», "b/2", some 3⟩], quote := "may approve a Partnership applicant's request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "tentatively approve waiver request for remaining project period", refs := [⟨UsLaw.Cfr.T34.«s694.8», "b/1", some 2⟩], quote := "may provide tentative approval of an applicant's" },
        { kind := .duty, who := "grantee receiving tentative waiver", what := "submit documentation demonstrating continued hardship every two years", when := "every two years", refs := [⟨UsLaw.Cfr.T34.«s694.8», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s694.8», "b/3/ii", some 11⟩], quote := "must submit to the Secretary every two" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "approve scholarship matching on two non-Federal per Federal dollar", quote := "may approve a Partnership applicant's request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "waive up to 70 percent matching requirement", cond := ["Partnership has <= 3 higher ed members and meets criteria"], amt := "<= 70%", refs := [⟨UsLaw.Cfr.T34.«s694.8», "d/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s694.8», "d/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s694.8», "d/3", some 16⟩], quote := "may approve a request by a Partnership" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.8», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s694_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s694.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve waiver up to 50 percent matching for two years", cond := ["application contributions unavailable and replacement funds exhausted"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T34.«s694.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s694.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s694.9», "b", some 5⟩], quote := "may approve a Partnership grantee's written request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve waiver up to 75 percent matching for two years", cond := ["contributions unavailable due to uncontrollable devastating event"], amt := "<= 75%", quote := "may approve a Partnership grantee's written request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "c", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "request additional matching waiver no earlier than 60 days pre-expiration", when := "no earlier than 60 days before expiration", refs := [⟨UsLaw.Cfr.T34.«s694.8», "", none⟩], quote := "may request an additional waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s694.9», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "grant additional waiver up to 50 percent for two years", amt := "<= 50%", quote := "may grant an additional waiver request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_0 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.0», "", none⟩, rules := [{ kind := .definition, who := "Government employee", what := "officer or employee, civilian or military", exc := ["part-time excluded in writing under approved exemption"], quote := "Government employee means any officer or employee" },
        { kind := .effect, who := "person", what := "not considered part-time employee unless employment contemplates reduced work schedule", quote := "shall not be considered to be a part-time" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.1», "", none⟩, rules := [{ kind := .duty, who := "Department employee", what := "report to Secretary every invention made bearing relation to duties", quote := "required to report to the Secretary in accordance" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "obtain entire domestic right, title, and interest in employee inventions", cond := ["made during work hours, with contribution, or duties"], quote := "shall obtain the entire domestic right, title and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "leave title in employee with reserved royalty-free license to Government", cond := ["Government contribution or interest is insufficient equitably"], quote := "shall leave title to such invention in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "presume specified employees fall under paragraph (a) and others under (b)", refs := [⟨UsLaw.Cfr.T34.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s7.3», "b", some 1⟩], quote := "it shall be presumed that an invention" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s7.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "leave entire right, title, and interest in employee", cond := ["Government neither obtains entire title nor reserves license"], refs := [⟨UsLaw.Cfr.T34.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s7.3», "b", some 1⟩], quote := "Government shall leave the entire right, title and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Government reserves option to require assignment of foreign rights", cond := ["determined all domestic rights assigned to Government"], quote := "shall further be determined, pursuant to Executive Order" },
        { kind := .effect, who := "patent application", what := "subject to nonexclusive, irrevocable, royalty-free license to Government", cond := ["foreign rights unassigned or Government fails to exercise option"], quote := "shall nevertheless be subject to a nonexclusive, irrevocable" }] }],
    worded := [none] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.7», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify employee-inventor in writing of rights determination and appeal right", exc := ["employee agreed in writing to determination made"], quote := "employee-inventor shall be notified in writing of" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s7.8», "", none⟩, rules := [{ kind := .right, who := "employee", what := "appeal Department determination to Commissioner of Patents within 30 days", when := "within 30 days after receiving written notice", quote := "aggrieved by a determination of the Department may" }] }],
    worded := [none] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s73.1», "", none⟩, rules := [{ kind := .effect, who := "Department of Education employees", what := "subject to executive ethical conduct and disclosure rules", quote := "Employees of the Department of Education" }] }],
    worded := [none] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s73.2», "", none⟩, rules := [{ kind := .exemption, who := "employee financial interest", what := "exempt from prohibition in 5 CFR 2635.402(a)", cond := ["interest arises from diversified mutual fund stock"], refs := [⟨UsLaw.Cfr.T5.«s2635.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "b/2", some 5⟩], quote := "that financial interest is exempt from" }] }],
    worded := [none] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to each direct grant program of Department", exc := ["direct formula grant programs"], refs := [⟨UsLaw.Cfr.T34.«s75.1», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "direct grant program", what := "discretionary grant program or non-State-administered formula grant program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement program under statutes, regulations, GEPA, and part 75", cond := ["direct grant program lacks implementing regulations"], refs := [⟨UsLaw.Cfr.T34.«s222.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "b", some 4⟩, rules := [{ kind := .definition, who := "discretionary grant program", what := "program permitting Secretary discretionary judgment in selecting applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "c/1", some 6⟩, rules := [{ kind := .definition, who := "formula grant program", what := "program entitling qualifying applicants to grants under set or formula amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply statutes and regulations to fund formula projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.1», "c/3", some 8⟩, rules := [{ kind := .other, who := "Department", what := "see specified sections for direct formula grant processes", refs := [⟨UsLaw.Cfr.T34.«s75.215», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.230», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s75_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual application notices in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.100», "b", some 1⟩, rules := [{ kind := .duty, who := "application notice", what := "explain how to apply and preapply if applicable", refs := [⟨UsLaw.Cfr.T34.«s75.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.100», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.100», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "include application package information in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "include funds and grant award estimates in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "include approved project period for multi-year projects in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "include annual priorities and implementation methods in notice", refs := [⟨UsLaw.Cfr.T34.«s75.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "include applicable regulations location in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "include statutory authority in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "include established deadlines in notice", refs := [⟨UsLaw.Cfr.T34.«s75.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s79.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.101», "b", some 8⟩, rules := [{ kind := .duty, who := "application notice", what := "explain how to get preapplication form", cond := ["preapplications required or permitted"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "a", some 0⟩, rules := [{ kind := .duty, who := "application notice", what := "set deadline date for transmittal of applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show acceptable proof of mailing by deadline date", cond := ["Secretary allows paper application"], refs := [⟨UsLaw.Cfr.T34.«s75.102», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s75.102», "d/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.102», "d/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s75.102», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept private metered postmark or undated mail receipt as proof", refs := [⟨UsLaw.Cfr.T34.«s75.102», "e/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s75.102», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.102», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.103», "a", some 0⟩, rules := [{ kind := .duty, who := "application notice", what := "set deadline date for preapplications", cond := ["Secretary invites or requires preapplications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit preapplication per section 75.102(d) procedures", refs := [⟨UsLaw.Cfr.T34.«s75.102», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant only to eligible applicant submitting application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reject application proposing funding exceeding published maximum award amount", cond := ["maximum award amount published"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.104», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application per application notice requirements", cond := ["applicant wants a new grant"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to programs with annual selection priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["implemented only through invitational priorities"], refs := [⟨UsLaw.Cfr.T34.«s75.105», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["chosen from priorities already established in program regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["publication is impracticable, unnecessary, or contrary to public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["statute requires or authorizes specified priorities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["chosen from allowable activities in program statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed annual priorities", exc := ["developed under applicable statutory rulemaking exemption"], refs := [⟨UsLaw.Usc.T20.«s1232», "d/1", some 6⟩, ⟨UsLaw.Usc.T20.«s1481», "d", some 11⟩, ⟨UsLaw.Usc.T20.«s9581», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "invite applications meeting priority without granting preference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/2/i", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "award bonus points to applications meeting priority", refs := [⟨UsLaw.Cfr.T34.«s75.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/2/ii", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "select application meeting priority over comparable merit application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.105», "c/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "give absolute preference by establishing separate competition and reserving funds", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_109 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.109», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "change application on or before deadline date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish program performance measurement requirements", quote := "Secretary may establish, in an application notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe data collection and reporting methods", cond := ["notice establishes program performance measurement requirements"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "b", some 1⟩], quote := "applicant must also describe in the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe post-performance data-collection and reporting methods", cond := ["notice establishes program performance measurement requirements", "Secretary requires post-performance data collection"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "b", some 1⟩], quote := "applicant must also describe in the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe capacity to collect and report quality performance data", cond := ["notice establishes program performance measurement requirements"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "b", some 1⟩], quote := "applicant must also describe in the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include how project-specific measures meet criteria", cond := ["notice requires proposing project-specific measures"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s75.110», "a", some 0⟩], quote := "application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include why proposed baseline is valid and reliable", cond := ["notice requires proposing baseline data"], exc := ["c/2/ii"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩], quote := "application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "explain absence of baseline and establish plan", cond := ["notice requires proposing baseline data", "no established baseline data exist"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩], quote := "application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.110», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why targets are ambitious yet achievable and timeline", cond := ["notice requires proposing performance targets"], refs := [⟨UsLaw.Cfr.T34.«s75.110», "c", some 6⟩], quote := "application must include the following" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s75_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.112», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "propose a project period for the project", quote := "application must propose a project period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.112», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative describing project objective implementation plans", quote := "application must include a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.112», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require a logic model or conceptual framework", quote := "Secretary may establish, in an application notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_117 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.117», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include why multi-year project is needed", cond := ["applicant proposes a multi-year project"], refs := [⟨UsLaw.Cfr.T34.«s75.117», "", none⟩], quote := "shall include in its application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.117», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include prescribed budget narrative and form for periods", cond := ["applicant proposes a multi-year project"], refs := [⟨UsLaw.Cfr.T34.«s75.117», "", none⟩], quote := "shall include in its application" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_118 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.118», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit required performance report for continuation award", cond := ["recipient wants a continuation award"], refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.590», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.720», "", none⟩], quote := "shall submit a performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.118», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny continued grant funding", cond := ["recipient fails to submit required performance report"], refs := [⟨UsLaw.Cfr.T34.«s75.118», "a", some 0⟩], quote := "Secretary denies continued funding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_119 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.119», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include private school student information required by regulation", cond := ["program requires participation opportunity for private school students"], refs := [⟨UsLaw.Cfr.T34.«s76.656», "", none⟩], quote := "application must include the information" }] }],
    worded := [none] }

noncomputable def c_s75_125 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.125», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate application to each program", quote := "applicant shall submit a separate application" }] }],
    worded := [none] }

noncomputable def c_s75_126 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.126», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "list all programs applied to for same project", cond := ["applying for same project under multiple Federal programs"], quote := "applicant shall list these programs" }] }],
    worded := [none] }

noncomputable def c_s75_127 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible parties", what := "apply as a group for a grant", quote := "Eligible parties may apply as a group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "recognize varying terms referring to an applicant group", quote := "term used to refer to the group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.127», "c", some 7⟩, rules := [{ kind := .duty, who := "all parties in group", what := "be eligible applicants under the competition", cond := ["group application submitted under group rules"], refs := [⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "all parties in the group must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_128 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "group members", what := "designate one group member to apply", cond := ["group of eligible parties applies for grant"], exc := ["a/2"], refs := [⟨UsLaw.Cfr.T34.«s75.128», "a", some 0⟩], quote := "Designate one member of the group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "group members", what := "establish separate eligible legal entity to apply", cond := ["group of eligible parties applies for grant"], exc := ["a/1"], refs := [⟨UsLaw.Cfr.T34.«s75.128», "a", some 0⟩], quote := "Establish a separate, eligible legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "b/1", some 4⟩, rules := [{ kind := .duty, who := "group members", what := "enter agreement detailing planned member activities", refs := [⟨UsLaw.Cfr.T34.«s75.128», "b", some 3⟩], quote := "members of the group shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "b/2", some 5⟩, rules := [{ kind := .duty, who := "group members", what := "enter agreement binding members to application statements", refs := [⟨UsLaw.Cfr.T34.«s75.128», "b", some 3⟩], quote := "members of the group shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.128», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit group agreement with application", refs := [⟨UsLaw.Cfr.T34.«s75.128», "b", some 3⟩], quote := "applicant shall submit the agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_129 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant for the group", what := "is grantee and legally responsible for fund use", cond := ["Secretary grants to group of eligible applicants"], refs := [⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩], quote := "applicant for the group is the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant for the group", what := "is grantee responsible for Federal requirements compliance", cond := ["Secretary grants to group of eligible applicants"], refs := [⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩], quote := "applicant for the group is the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant for the group", what := "is grantee responsible for indirect cost determination", cond := ["Secretary grants to group of eligible applicants"], refs := [⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.564», "e", some 10⟩], quote := "applicant for the group is the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each member of group", what := "carry out agreed activities", refs := [⟨UsLaw.Cfr.T34.«s75.129», "b", some 4⟩], quote := "Each member of the group is legally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.129», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each member of group", what := "use received funds in accordance with Federal requirements", refs := [⟨UsLaw.Cfr.T34.«s75.129», "b", some 4⟩], quote := "Each member of the group is legally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_135 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from contract competition requirements", cond := ["contracting with sites/partners meeting specified criteria"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "b", some 13⟩, ⟨UsLaw.Cfr.T34.«s75.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.135», "a/3", some 3⟩], quote := "applicant is not required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "select provider using informal small-purchase procurement procedures", cond := ["contracting for specified services meeting criteria"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "a/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b/3", some 7⟩], quote := "applicant may select a provider using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "certify freedom from conflict of interest and procedure", cond := ["grantee relied on paragraph a or b exception"], refs := [⟨UsLaw.Cfr.T34.«s75.135», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b", some 4⟩], quote := "grantee must certify in its application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "d", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior approval for site, partner, or provider changes", cond := ["grantee relied on paragraph a or b exception"], refs := [⟨UsLaw.Cfr.T34.«s75.135», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b", some 4⟩], quote := "grantee must obtain the Secretary's prior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "e", some 10⟩, rules := [{ kind := .effect, who := "procurement requirements", what := "remain applicable except as provided in paragraphs a and b", refs := [⟨UsLaw.Cfr.T34.«s75.135», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.135», "b", some 4⟩], quote := "exceptions in paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.135», "f", some 11⟩, rules := [{ kind := .definition, who := "essential service", what := "product or service detrimental to grant if not provided", quote := "essential service means a product or service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_155 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.155», "", none⟩, rules := [{ kind := .procedure, who := "State and applicant", what := "use comment review procedures", cond := ["law requires State opportunity to comment on applications"], refs := [⟨UsLaw.Cfr.T34.«s75.156», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.158», "", none⟩], quote := "State and the applicant shall use" }] }],
    worded := [none] }

noncomputable def c_s75_156 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.156», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of application to State", when := "on or before Department application deadline", refs := [⟨UsLaw.Cfr.T34.«s75.155», "", none⟩], quote := "Each applicant under a program covered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.156», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copy of comment request letter to application", quote := "applicant shall attach to its application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_157 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.157», "", none⟩, rules := [{ kind := .permission, who := "State", what := "review and comment on received application", refs := [⟨UsLaw.Cfr.T34.«s75.156», "", none⟩], quote := "State that receives an application under" }] }],
    worded := [none] }

noncomputable def c_s75_158 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.158», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish deadline date for State comments", quote := "Secretary may establish a deadline date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.158», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make comments in written statement signed by official", quote := "State shall make its comments in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.158», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate State official", what := "submit comments by deadline per deadline procedures", when := "by deadline date for State comments", refs := [⟨UsLaw.Cfr.T34.«s75.102», "d", some 3⟩], quote := "appropriate State official shall submit comments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s690_14, c_s690_2, c_s690_5, c_s690_6, c_s690_61, c_s690_62, c_s690_63, c_s690_64, c_s690_65, c_s690_66, c_s690_67, c_s690_68, c_s690_7, c_s690_71, c_s690_75, c_s690_76, c_s690_79, c_s690_8, c_s690_80, c_s690_81, c_s690_82, c_s690_83, c_s690_90, c_s690_91, c_s690_92, c_s690_93, c_s690_94, c_s690_95, c_s690_96, c_s690_97, c_s692_1, c_s692_10, c_s692_100, c_s692_101, c_s692_11, c_s692_110, c_s692_111, c_s692_112, c_s692_113, c_s692_120, c_s692_130, c_s692_2, c_s692_20, c_s692_21, c_s692_3, c_s692_30, c_s692_4, c_s692_40, c_s692_41, c_s692_50, c_s692_51, c_s692_52, c_s692_53, c_s692_54, c_s692_60, c_s692_70, c_s692_71, c_s692_72, c_s692_80, c_s692_90, c_s692_91, c_s692_92, c_s692_93, c_s692_94, c_s694_1, c_s694_10, c_s694_11, c_s694_12, c_s694_13, c_s694_14, c_s694_15, c_s694_16, c_s694_17, c_s694_18, c_s694_19, c_s694_2, c_s694_20, c_s694_21, c_s694_22, c_s694_23, c_s694_24, c_s694_25, c_s694_3, c_s694_4, c_s694_5, c_s694_6, c_s694_7, c_s694_8, c_s694_9, c_s7_0, c_s7_1, c_s7_3, c_s7_4, c_s7_7, c_s7_8, c_s73_1, c_s73_2, c_s75_1, c_s75_100, c_s75_101, c_s75_102, c_s75_103, c_s75_104, c_s75_105, c_s75_109, c_s75_110, c_s75_112, c_s75_117, c_s75_118, c_s75_119, c_s75_125, c_s75_126, c_s75_127, c_s75_128, c_s75_129, c_s75_135, c_s75_155, c_s75_156, c_s75_157, c_s75_158]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s690_14, c_s690_2, c_s690_5, c_s690_6, c_s690_61, c_s690_62, c_s690_63, c_s690_64, c_s690_65, c_s690_66, c_s690_67, c_s690_68, c_s690_7, c_s690_71, c_s690_75, c_s690_76, c_s690_79, c_s690_8, c_s690_80, c_s690_81, c_s690_82, c_s690_83, c_s690_90, c_s690_91, c_s690_92, c_s690_93, c_s690_94, c_s690_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s690_96, c_s690_97, c_s692_1, c_s692_10, c_s692_100, c_s692_101, c_s692_11, c_s692_110, c_s692_111, c_s692_112, c_s692_113, c_s692_120, c_s692_130, c_s692_2, c_s692_20, c_s692_21, c_s692_3, c_s692_30, c_s692_4, c_s692_40, c_s692_41, c_s692_50, c_s692_51, c_s692_52, c_s692_53, c_s692_54, c_s692_60, c_s692_70, c_s692_71, c_s692_72, c_s692_80, c_s692_90, c_s692_91, c_s692_92, c_s692_93, c_s692_94, c_s694_1, c_s694_10, c_s694_11, c_s694_12, c_s694_13, c_s694_14, c_s694_15, c_s694_16, c_s694_17, c_s694_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s694_19, c_s694_2, c_s694_20, c_s694_21, c_s694_22, c_s694_23, c_s694_24, c_s694_25, c_s694_3, c_s694_4, c_s694_5, c_s694_6, c_s694_7, c_s694_8, c_s694_9, c_s7_0, c_s7_1, c_s7_3, c_s7_4, c_s7_7, c_s7_8, c_s73_1, c_s73_2, c_s75_1, c_s75_100, c_s75_101, c_s75_102, c_s75_103, c_s75_104, c_s75_105, c_s75_109, c_s75_110, c_s75_112, c_s75_117, c_s75_118, c_s75_119, c_s75_125, c_s75_126, c_s75_127, c_s75_128, c_s75_129, c_s75_135, c_s75_155, c_s75_156, c_s75_157, c_s75_158].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N24
