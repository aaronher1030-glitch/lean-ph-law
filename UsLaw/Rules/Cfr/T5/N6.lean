import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N6
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4/ii", some 21⟩, rules := [{ kind := .effect, who := "enrollee", what := "enrolled in lowest-cost nationwide plan option", cond := ["whole plan discontinued and enrollee fails timely"], quote := "enrolled in the lowest-cost nationwide plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4/iii", some 22⟩, rules := [{ kind := .effect, who := "enrollee", what := "enrolled in remaining option or lowest-cost non-HDHP", cond := ["plan options discontinued and enrollee fails change"], quote := "enrolled in the remaining option of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4/iv", some 23⟩, rules := [{ kind := .duty, who := "enrollee", what := "change enrollment within 60 days of disaster", cond := ["plan discontinuance is due to disaster"], quote := "enrollee must change the enrollment within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1108», "h/4/v", some 24⟩, rules := [{ kind := .permission, who := "enrollee", what := "request belated enrollment into choice plan", cond := ["unable for beyond-control causes to change timely"], refs := [⟨UsLaw.Cfr.T5.«s890.1108», "c", some 2⟩], quote := "may request a belated enrollment into" }] },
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

noncomputable def c_s890_1113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1113», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative charge", what := "equals 2 percent of enrollment charge", amt := "2 percent", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/A/ii", some 34⟩, ⟨UsLaw.Cfr.T5.«s890.503», "a", some 0⟩], quote := "administrative charge as provided under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1113», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "establish procedures for receiving and disbursing payment", quote := "OPM's responsibility to establish procedures for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.112», "a", some 0⟩, rules := [{ kind := .effect, who := "Senate Restaurants employee", what := "deemed employee under this part during continuous employment", quote := "deemed to be an employee for" },
        { kind := .right, who := "Senate Restaurants employee", what := "entitled to FEHB benefits on same basis as Federal employee", quote := "individual shall be entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.112», "b", some 1⟩, rules := [{ kind := .effect, who := "cessation of employment", what := "terminates FEHB coverage eligibility during subsequent employment", quote := "Cessation of employment with the private" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.112», "c", some 2⟩, rules := [{ kind := .duty, who := "private business concern or successor", what := "arrange withholding of FEHB premium equivalent from pay", refs := [⟨UsLaw.Cfr.T5.«s890.112», "a", some 0⟩], quote := "make arrangements for the withholding from" },
        { kind := .duty, who := "private business concern or successor", what := "pay deducted amounts into Employees Health Benefits Fund", refs := [⟨UsLaw.Cfr.T5.«s890.112», "a", some 0⟩], quote := "pay into the Employees Health Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.112», "d", some 3⟩, rules := [{ kind := .duty, who := "private business concern or successor", what := "pay amounts equal to required agency contributions into Fund", quote := "pay into the Employees Health Benefits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.113», "a", some 0⟩, rules := [{ kind := .effect, who := "officer or employee enrollment services", what := "deemed emergency services involving life safety or property protection", scope := "under this part and part 892", quote := "deemed, for purposes of section 1342" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.113», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency services designation", what := "applies to appropriations lapses on or after December 20, 2019", when := "lapse on or after December 20, 2019", quote := "designation of services as emergency services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.114», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with referenced surprise billing and transparency requirements", refs := [⟨UsLaw.Usc.T5.«s8902», "m/1", some 18⟩], quote := "carrier must comply with requirements described" },
        { kind := .effect, who := "carriers", what := "deemed to offer health benefits in large group market", quote := "all carriers are deemed to offer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.114», "b", some 1⟩, rules := [{ kind := .definition, who := "Group health plan or plan", what := "health benefits plan defined at 5 U.S.C. 8901(6)", refs := [⟨UsLaw.Usc.T5.«s8901», "6", some 31⟩], quote := "Group health plan or plan shall" },
        { kind := .definition, who := "Health insurance issuer or issuer", what := "includes a carrier defined at 5 U.S.C. 8901(7)", refs := [⟨UsLaw.Usc.T5.«s8901», "7", some 32⟩], quote := "Health insurance issuer or issuer shall" },
        { kind := .duty, who := "each entity", what := "comply where carrier comprises multiple entities", when := "carrier is voluntary association or multiple entities", quote := "each entity is responsible for compliance" },
        { kind := .effect, who := "licensed state entity", what := "considered carrier to extent of FEHB contractual compliance", cond := ["offering FEHB plan and considered PHSA issuer"], quote := "entity is considered a carrier to" },
        { kind := .definition, who := "Participant, beneficiary, or enrollee", what := "includes an enrollee or covered individual", refs := [⟨UsLaw.Cfr.T5.«s890.101», "", none⟩], quote := "Participant, beneficiary, or enrollee shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.114», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "coordinate with HHS, Labor, and Treasury to resolve complaint", when := "complaint challenges action regarding surprise billing", quote := "OPM will coordinate with the Departments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.114», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "notify Director of Federal IDR process initiation or notice receipt", when := "upon sending or receiving notice", quote := "carrier must notify the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.114», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate with Departments in resolving fraud, misrepresentation, and other matters", refs := [⟨UsLaw.Cfr.T26.«s54.9816-8T», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-8», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.510», "", none⟩], quote := "Director will coordinate with the Departments" },
        { kind := .duty, who := "Director", what := "coordinate with Departments in oversight of certified IDR entity reports", quote := "Director will coordinate with the Departments in oversight" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.114», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.114», "f", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate with Departments in spending oversight pursuant to regulations", refs := [⟨UsLaw.Cfr.T45.«s149.710», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.740», "", none⟩], quote := "Director will coordinate with the Departments in oversight of prescription" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s890_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.115», "", none⟩, rules := [{ kind := .effect, who := "provisions of part 890", what := "apply generally to Postal Service employees, annuitants, and family members", exc := ["inconsistent with 5 U.S.C. 8903c or subpart P"], refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "Provisions of this part generally apply" }] }],
    worded := [none] }

noncomputable def c_s890_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1201», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets circumstances of coverage under PL 101-513", quote := "sets forth the circumstances under which" }] }],
    worded := [none] }

noncomputable def c_s890_1202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1202», "", none⟩, rules := [{ kind := .definition, who := "Covered family members", what := "defined by § 890.101(a) as modified for survivors", refs := [⟨UsLaw.Cfr.T5.«s890.101», "a", some 0⟩], quote := "Covered family members as it applies" }] }],
    worded := [none] }

noncomputable def c_s890_1203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1203», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "covered when State Department determines eligibility", quote := "covered under this subpart when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1203», "b", some 1⟩, rules := [{ kind := .effect, who := "covered individual", what := "covered under Standard Option of Service Benefit", quote := "covered under the Standard Option of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1203», "c", some 2⟩, rules := [{ kind := .effect, who := "covered individuals", what := "deemed ineligible for any other FEHB plan", quote := "deemed ineligible for enrollment in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1203», "d", some 3⟩, rules := [{ kind := .right, who := "eligible surviving family members", what := "continue enrollment under this part", when := "hostage status ended by death or dies", quote := "eligible to continue enrollment under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1203», "e", some 4⟩, rules := [{ kind := .effect, who := "covered individual", what := "not considered an employee for this part", quote := "not considered an employee for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1203», "f", some 5⟩, rules := [{ kind := .effect, who := "coverage eligibility", what := "subject to funds availability under PL 101-513", quote := "subject to the availability of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_1204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1204», "", none⟩, rules := [{ kind := .effect, who := "coverage under § 890.1203(b)", what := "effective August 2, 1990 or June 1982", exc := ["State Department determines later date appropriate"], refs := [⟨UsLaw.Cfr.T5.«s890.1203», "b", some 1⟩], quote := "coverage under § 890.1203(b) is effective" }] }],
    worded := [none] }

noncomputable def c_s890_1205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1205», "a", some 0⟩, rules := [{ kind := .permission, who := "covered individuals or eligible survivors", what := "increase enrollment type upon acquiring family member", quote := "may increase enrollment type if they" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "covered individuals or eligible survivors", what := "decrease enrollment type when family members decrease", quote := "may decrease enrollment type from a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1205», "c", some 2⟩, rules := [{ kind := .permission, who := "family member", what := "request enrollment type change on hostage's behalf", cond := ["during hostage status or hostage disabled"], quote := "family member may file a request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1206», "a", some 0⟩, rules := [{ kind := .permission, who := "covered individual", what := "cancel enrollment at any time by written request", refs := [⟨UsLaw.Cfr.T5.«s890.1203», "b", some 1⟩], quote := "may cancel his or her enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "reacquire coverage after cancellation", exc := ["State Department determines equity and good conscience"], quote := "cancels his or her coverage under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1206», "c", some 2⟩, rules := [{ kind := .duty, who := "enrolled individual", what := "personally make cancellation of coverage", quote := "cancellation of coverage must be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1207», "a", some 0⟩, rules := [{ kind := .effect, who := "coverage under § 890.1203(b)", what := "terminates 60 or 12 months after hostage", refs := [⟨UsLaw.Cfr.T5.«s890.1203», "b", some 1⟩], quote := "terminates 60 months or 12" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1207», "b", some 1⟩, rules := [{ kind := .right, who := "enrollees and family members", what := "temporary extension of coverage for conversion", exc := ["covering enrollment terminated by cancellation"], quote := "eligible for temporary extension of coverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1208», "a", some 0⟩, rules := [{ kind := .effect, who := "required contributions", what := "paid from PL 101-513 section 599C(e) appropriation", refs := [⟨UsLaw.Cfr.T5.«s890.501», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.502», "", none⟩], quote := "contributions (premiums) required under §§ 890.501" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1208», "b", some 1⟩, rules := [{ kind := .effect, who := "daily premium rate", what := "monthly premium times 12 divided by 365", cond := ["individual not covered for full pay period"], quote := "daily premium rate is an amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1208», "c", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "accept advance payments from State Department appropriation", refs := [⟨UsLaw.Cfr.T5.«s890.1208», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1208», "c/2", some 4⟩], quote := "payments required by this section may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1208», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1208», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1208», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "place received advance funds in account and disburse", refs := [⟨UsLaw.Cfr.T5.«s890.1208», "c", some 2⟩], quote := "OPM will place any funds received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_1209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1209», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Department of State", what := "functions as employing office for covered individuals", quote := "U.S. Department of State functions as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1209», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Department of State", what := "determine eligibility of individuals qualifying under law", quote := "U.S. Department of State must determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1209», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Department of State", what := "determine number of eligible family members", refs := [⟨UsLaw.Cfr.T5.«s890.1203», "b", some 1⟩], quote := "Department of State must determine the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1210», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request State Department reconsider coverage denial", quote := "individual may request the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1210», "b", some 1⟩, rules := [{ kind := .effect, who := "State Department initial or reconsideration decision", what := "not subject to reconsideration by OPM", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1301», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement section 721 of NDAA for 1999", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s890_1302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1302», "", none⟩, rules := [{ kind := .effect, who := "demonstration project", what := "run from January 1, 2000 through December 31, 2002", quote := "The demonstration project will run from" }] }],
    worded := [none] }

noncomputable def c_s890_1303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "member or former member described in 10 USC 1074(b) entitled to Part A", refs := [⟨UsLaw.Usc.T10.«s1074», "b", some 9⟩], quote := "A member or former member of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "unremarried former spouse described in 10 USC 1072(2)(F) or 1072(2)(G)", refs := [⟨UsLaw.Usc.T10.«s1072», "2/F", some 10⟩, ⟨UsLaw.Usc.T10.«s1072», "2/G", some 11⟩], quote := "An individual who is an unremarried" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "qualified dependent of deceased member or former member who is family member", refs := [⟨UsLaw.Usc.T10.«s1076», "b", some 13⟩, ⟨UsLaw.Usc.T10.«s1076», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩, ⟨UsLaw.Cfr.T5.«s890.1303», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1303», "a/3/ii", some 5⟩], quote := "An individual who is—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "a/4", some 6⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "qualified Part A dependent of living member who is family member", refs := [⟨UsLaw.Usc.T10.«s1076», "b/1", some 14⟩, ⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩, ⟨UsLaw.Cfr.T5.«s890.1303», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.1303», "a/4/ii", some 8⟩], quote := "An individual who is—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "b", some 9⟩, rules := [{ kind := .permission, who := "eligible beneficiary", what := "enroll in FEHB plan for self-only or self and family", refs := [⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩], quote := "An eligible beneficiary may enroll in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "c", some 10⟩, rules := [{ kind := .exemption, who := "person eligible for coverage", what := "need not satisfy other FEHB eligibility criteria", exc := ["as provided in paragraphs (a)(3), (a)(4), (b)"], refs := [⟨UsLaw.Cfr.T5.«s890.1303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1303», "a/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.1303», "b", some 9⟩], quote := "shall not be required to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "d", some 11⟩, rules := [{ kind := .effect, who := "DoD member or former member", what := "deemed an employee to determine dependent eligibility", refs := [⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩, ⟨UsLaw.Usc.T10.«s1076», "b", some 13⟩, ⟨UsLaw.Usc.T10.«s1076», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1303», "a/4", some 6⟩], quote := "shall be deemed to be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1303», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person eligible as employee under 5 USC 8901(1)", what := "enroll in FEHB plan under demonstration project", refs := [⟨UsLaw.Usc.T5.«s8901», "1", some 0⟩], quote := "is not eligible to enroll in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s890_1304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1304», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible beneficiaries", what := "enroll or change enrollment during Open Seasons in 1999, 2000, 2001", quote := "Open Season for eligible beneficiaries will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "enrolled eligible beneficiaries", what := "pay associate membership dues if enrolling in open employee organization plans", quote := "are required to pay associate membership" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1304», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "deny enrollment when total enrollees reach 66,000", amt := "66,000 enrollees", quote := "DoD will deny enrollment of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1304», "d", some 3⟩, rules := [{ kind := .prohibition, who := "eligible beneficiaries", what := "enroll in plans not participating in demonstration project", quote := "Eligible beneficiaries can enroll only in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1304», "e", some 4⟩, rules := [{ kind := .prohibition, who := "enrolled beneficiaries and family members", what := "obtain services from military treatment facilities or enroll in TRICARE", quote := "are not eligible to obtain services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1304», "f", some 5⟩, rules := [{ kind := .permission, who := "enrolled eligible beneficiary", what := "change health benefits plans and coverage as regular FEHB enrollees", exc := ["as provided for in this subpart"], quote := "may change health benefits plans and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_1305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "enrollment of beneficiary and family", what := "terminate upon moving out of demonstration area", quote := "enrollment of the eligible beneficiary and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "eligible beneficiary who disenrolls or cancels", what := "reenroll in demonstration project", quote := "will not be eligible to reenroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1305», "c", some 2⟩, rules := [{ kind := .right, who := "eligible beneficiaries and family members", what := "obtain TCC under subpart K until end of demonstration project", quote := "are eligible for Temporary Continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1305», "d", some 3⟩, rules := [{ kind := .prohibition, who := "enrolled eligible beneficiaries", what := "receive temporary extension of coverage or conversion under subpart D", quote := "are not eligible for the temporary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1306», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay government contribution for enrolled eligible beneficiaries and family members", quote := "The Secretary of Defense is responsible" }] }],
    worded := [none] }

noncomputable def c_s890_1307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "compile, maintain, and report number of eligible beneficiaries electing participation", quote := "The number of eligible beneficiaries who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1307», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "compile, maintain, and report number electing without Medicare Part B", quote := "The number of eligible beneficiaries who elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1307», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "compile, maintain, and report health benefits and administrative costs", quote := "The costs of health benefits charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1307», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "compile, maintain, and report prescription drug costs for beneficiaries", quote := "Prescription drug costs for demonstration project" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1308», "a", some 0⟩, rules := [{ kind := .duty, who := "participating FEHB carriers in demonstration area", what := "participate in demonstration project", exc := ["provided in paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T5.«s890.1308», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1308», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1308», "d", some 3⟩], quote := "must participate in the demonstration project" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1308», "b", some 1⟩, rules := [{ kind := .permission, who := "carriers with less than 300 FEHB enrollees", what := "participate in demonstration project", amt := "300 enrollees", quote := "may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1308», "c", some 2⟩, rules := [{ kind := .permission, who := "carriers with service area overlapping small portion of area", what := "participate in demonstration project", quote := "may, but are not required to," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carriers offering fee-for-service plans with limited enrollment", what := "participate in demonstration project", quote := "will not participate in the demonstration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "set forth conditions for coverage under 25 U.S.C. 1647b", refs := [⟨UsLaw.Usc.T25.«s1647b», "", none⟩], quote := "This subpart sets forth the conditions" }] }],
    worded := [none] }

noncomputable def c_s890_1402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "a", some 0⟩, rules := [{ kind := .definition, who := "Billing unit", what := "subdivision of tribal employer's workforce aligning employees for FEHB administration", quote := "Billing unit is a subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "deemed a reference to tribal employee", quote := "deemed a reference to tribal employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "deemed a reference to tribal employer", quote := "deemed a reference to tribal employer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "b/3", some 4⟩, rules := [{ kind := .effect, who := "enrollee", what := "deemed tribal employee in whose name enrollment is carried", quote := "deemed a reference to a tribal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "b/4", some 5⟩, rules := [{ kind := .effect, who := "employing agency", what := "deemed tribal employer or paymaster as appropriate", quote := "deemed a reference to tribal employer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "b/5", some 6⟩, rules := [{ kind := .effect, who := "United States, Federal Government, or Government", what := "deemed tribal employer in capacity of employer", quote := "deemed a reference to tribal employer;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Federal Service or Government Service", what := "deemed employment with a tribal employer", quote := "deemed a reference to employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "b/7", some 8⟩, rules := [{ kind := .effect, who := "annuitant or survivor annuitant", what := "deemed inapplicable in context of this subpart", quote := "deemed inapplicable in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1402», "b/8", some 9⟩, rules := [{ kind := .effect, who := "non-applying reference", what := "has no meaning and is deemed inapplicable", quote := "shall have no meaning and is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s890_1403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1403», "a", some 0⟩, rules := [{ kind := .right, who := "tribal employer", what := "purchase FEHB coverage, rights, and benefits for tribal employees", cond := ["premium deposited", "administrative fee timely paid"], refs := [⟨UsLaw.Cfr.T5.«s890.1403», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1403», "c", some 2⟩], quote := "shall be entitled to purchase coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1403», "b", some 1⟩, rules := [{ kind := .effect, who := "premium payment", what := "considered currently deposited if received within 14 days after month", amt := "14 days", quote := "considered currently deposited if received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1403», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative fee", what := "considered timely paid if received within 14 days after month", amt := "14 days", quote := "considered timely paid if received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1403», "d", some 3⟩, rules := [{ kind := .effect, who := "purchase of FEHB coverage", what := "confers all rights and benefits of subpart N", quote := "confers all the rights and benefits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "a", some 0⟩, rules := [{ kind := .duty, who := "tribal employer intending to purchase FEHB", what := "notify OPM by email or telephone", quote := "shall notify OPM by email or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tribal employer", what := "purchase FEHB for at least one qualifying billing unit", quote := "must purchase FEHB for at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tribal employer", what := "purchase FEHB for other billing units without regard to programs", cond := ["purchasing for at least one qualifying unit"], refs := [⟨UsLaw.Cfr.T5.«s890.1404», "a/1", some 1⟩], quote := "may purchase FEHB for one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b", some 3⟩, rules := [{ kind := .duty, who := "tribal employer", what := "enter into agreement with OPM containing specified terms", refs := [⟨UsLaw.Cfr.T5.«s890.1404», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "b/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "b/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "b/6", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "b/7", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "b/8", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "b/9", some 12⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "b/10", some 13⟩], quote := "must enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "c", some 14⟩, rules := [{ kind := .permission, who := "tribal employer", what := "make initial election to purchase FEHB at any time", quote := "may make an initial election to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "d", some 15⟩, rules := [{ kind := .duty, who := "tribal employer", what := "give OPM 60 days notice to revoke initial election", amt := "60 days", quote := "OPM must be given 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "e", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "determine entitlement of tribal employer to purchase FEHB", refs := [⟨UsLaw.Cfr.T5.«s890.1404», "e/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s890.1404», "e/2", some 18⟩], quote := "maintains final authority, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1404», "f", some 19⟩, rules := [{ kind := .right, who := "tribe, tribal organization, or urban Indian organization", what := "appeal improper denial of entitlement to OPM", quote := "may appeal the denial to OPM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s890_1405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "a", some 0⟩, rules := [{ kind := .right, who := "tribal employee", what := "enroll in FEHB", cond := ["full-time or part-time common law employee", "employer elected FEHB coverage for billing unit"], exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s890.1405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribal employer", what := "make initial tribal employee status determination", refs := [⟨UsLaw.Cfr.T5.«s890.1402», "a", some 0⟩], quote := "initially made based on a reasonable determination" },
        { kind := .power, who := "OPM", what := "correct errors regarding FEHB enrollment", refs := [⟨UsLaw.Cfr.T5.«s890.1406», "", none⟩], quote := "OPM maintains final authority to correct errors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "retiree, annuitant, volunteer, or non-common-law employee", what := "enroll under this subpart", quote := "not eligible to enroll under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "tribal employee limited to one year or less", what := "enroll in FEHB", exc := ["completed one year continuous employment"], quote := "limited to one year or less" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "tribal employee expected under 6 months", what := "enroll in FEHB", quote := "expected to work less than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "intermittent tribal employee", what := "enroll in FEHB", quote := "An intermittent tribal employee—a non-full-time tribal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "beneficiary or patient employee", what := "enroll in FEHB", quote := "beneficiary or patient employee in a Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "piecework-paid tribal employee", what := "enroll in FEHB", exc := ["full-time schedule or part-time regular tour"], quote := "paid on a piecework basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "e", some 9⟩, rules := [{ kind := .right, who := "temporary, seasonal, or intermittent tribal employee", what := "enroll in FEHB", cond := ["expected pay status and LWOP >=130 hours/month"], exc := ["employer provides written notification to Director"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩, ⟨UsLaw.Cfr.T5.«s890.102», "k", some 39⟩, ⟨UsLaw.Cfr.T5.«s890.1405», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1405», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1405», "d/3", some 6⟩], quote := "is eligible to enroll in FEHB according" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "f", some 10⟩, rules := [{ kind := .duty, who := "tribal employer", what := "initially determine eligibility of employee and family members", quote := "tribal employer initially determines eligibility" },
        { kind := .right, who := "tribal employee", what := "appeal initial decision pursuant to § 890.1415", refs := [⟨UsLaw.Cfr.T5.«s890.1415», "", none⟩], quote := "initial decision may be appealed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "g", some 11⟩, rules := [{ kind := .right, who := "eligible tribal employee", what := "enroll in available open FFS, HMO, CDHP, HDHP", quote := "will have the option of enrolling in" },
        { kind := .right, who := "eligible tribal employee", what := "choose self only, self plus one, or family", quote := "same choice of self only, self plus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "h", some 12⟩, rules := [{ kind := .effect, who := "family members of tribal employee", what := "covered by FEHB according to § 890.302", refs := [⟨UsLaw.Cfr.T5.«s890.302», "", none⟩], quote := "covered by FEHB according to terms described" },
        { kind := .effect, who := "children of tribal employee", what := "covered up to age 26", quote := "covered under a self and family enrollment" },
        { kind := .prohibition, who := "former spouse of tribal employee", what := "elect coverage under subpart H", refs := [⟨UsLaw.Usc.T5.«s8901», "10", some 37⟩], quote := "not eligible to elect coverage under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1405», "h/i", some 13⟩, rules := [{ kind := .effect, who := "tribal employee", what := "not identified as Federal employee nor conveyed rights", quote := "does not identify an individual as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s890_1406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1406», "", none⟩, rules := [{ kind := .procedure, who := "OPM and tribal employer", what := "correct tribal employee FEHB enrollment errors", refs := [⟨UsLaw.Cfr.T5.«s890.103», "", none⟩], quote := "takes place according to the terms described" }] }],
    worded := [none] }

noncomputable def c_s890_1407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1407», "a", some 0⟩, rules := [{ kind := .permission, who := "tribal employer", what := "purchase FEHB coverage for tribal employees", cond := ["agreement is accepted by OPM"], quote := "Tribal employers may purchase FEHB coverage" },
        { kind := .prohibition, who := "tribal employer", what := "access FEHB", cond := ["contributes to or offers alternative health plan"], exc := ["collectively bargained alternative plan"], quote := "will not be permitted to access FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tribal employer", what := "establish initial enrollment opportunity for tribal employees", when := "upon electing to purchase FEHB", quote := "tribal employer will establish an initial enrollment" },
        { kind := .effect, who := "initial enrollment of tribal employee", what := "becomes effective as prescribed by OPM", quote := "becomes effective as prescribed by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1407», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tribal employee", what := "subject to standard initial enrollment rules and open season", when := "after initial enrollment opportunity", refs := [⟨UsLaw.Cfr.T5.«s890.301», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.301», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.301», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.1407», "b/1", some 2⟩], quote := "subject to the same initial enrollment period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1407», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tribal employee not electing premium conversion", what := "subject to § 890.301 enrollment and QLE rules", refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.301», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩], quote := "subject to the enrollment and qualifying life" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1407», "b/4", some 5⟩, rules := [{ kind := .effect, who := "tribal employee electing premium conversion", what := "subject to part 892 enrollment and QLE rules", refs := [⟨UsLaw.Cfr.T5.«s892.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.210», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "subject to the enrollment rules, qualifying life" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_1408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1408», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled tribal employee", what := "change enrollment type, plan, or option", refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "may increase or decrease his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1408», "b", some 1⟩, rules := [{ kind := .effect, who := "change in enrollment type, plan, or option", what := "becomes effective under § 890.301 or part 892", refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "becomes effective as described in § 890.301" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1409», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled tribal employee", what := "cancel enrollment or decrease enrollment", refs := [⟨UsLaw.Cfr.T5.«s890.304», "d", some 23⟩, ⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "may cancel enrollment as described at § 890.304(d)" },
        { kind := .permission, who := "tribal employee not participating in premium conversion", what := "cancel or decrease enrollment at any time", exc := ["court or administrative order requires child coverage"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩], quote := "may cancel his or her enrollment or" },
        { kind := .permission, who := "tribal employee participating in premium conversion", what := "cancel or decrease enrollment", cond := ["during open season or consistent with QLE"], refs := [⟨UsLaw.Cfr.T5.«s892.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.209», "", none⟩], quote := "only during open season or because of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1409», "b", some 1⟩, rules := [{ kind := .effect, who := "cancellation of enrollment", what := "effective as described at § 890.304(d)", refs := [⟨UsLaw.Cfr.T5.«s890.304», "d", some 23⟩], quote := "becomes effective as described at § 890.304(d)" },
        { kind := .effect, who := "decrease in enrollment", what := "effective as described in § 890.301(e)(2)", refs := [⟨UsLaw.Cfr.T5.«s890.301», "e/2", some 8⟩], quote := "becomes effective as described in § 890.301(e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1409», "c", some 2⟩, rules := [{ kind := .permission, who := "tribal employee cancelling or decreasing enrollment", what := "reenroll or increase enrollment", cond := ["during open season or consistent with QLE"], quote := "reenroll or increase his or her enrollment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tribal employee enrollment", what := "terminates upon resignation, dismissal, or retirement", when := "midnight of last day of separation pay period", quote := "terminates due to separation from employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "a/2", some 2⟩, rules := [{ kind := .right, who := "separated tribal employee and covered family", what := "receive 31-day temporary extension without contribution", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "entitled to a 31-day temporary extension" },
        { kind := .permission, who := "separated tribal employee and covered family", what := "convert to individual policy under § 890.401", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "may convert to an individual policy as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "b/1", some 4⟩, rules := [{ kind := .effect, who := "tribal employee enrollment", what := "terminates at midnight of death pay period", when := "midnight of last day of death pay period", quote := "terminates at midnight of the last day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "b/2/i", some 6⟩, rules := [{ kind := .right, who := "surviving spouse under self and family", what := "receive 31-day temporary extension without contribution", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "surviving spouse is entitled to a 31-day" },
        { kind := .permission, who := "surviving spouse under self and family", what := "convert to individual policy under § 890.401", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "may convert to an individual policy as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "covered children under self and family", what := "receive 31-day temporary extension without contribution", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "covered children of the deceased tribal employee" },
        { kind := .permission, who := "covered children under self and family", what := "convert to individual policy under § 890.401", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "may convert to an individual policy as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "b/3", some 8⟩, rules := [{ kind := .right, who := "designated covered family member under self plus one", what := "receive 31-day temporary extension without contribution", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "designated covered family member is entitled to" },
        { kind := .permission, who := "designated covered family member under self plus one", what := "convert to individual policy under § 890.401", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "may convert to an individual policy as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "family member coverage", what := "terminates midnight of loss of family member status", when := "midnight of day ceasing to be family", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "day on which he or she ceases" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "family member coverage", what := "terminates midnight employee enrollment terminates", exc := ["entitled to continued coverage under another enrollment"], quote := "day the tribal employee's enrollment terminates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "c/2", some 13⟩, rules := [{ kind := .right, who := "family member losing coverage under subsection (c)", what := "receive 31-day temporary extension without contribution", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "entitled to a 31-day temporary extension" },
        { kind := .permission, who := "family member losing coverage under subsection (c)", what := "convert to individual policy under § 890.401", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "may convert to an individual policy as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "d/1", some 15⟩, rules := [{ kind := .effect, who := "tribal employee and family coverage", what := "terminates when employer loses entitlement to purchase", when := "midnight of last day of calendar year", quote := "terminates at midnight of the last day" },
        { kind := .permission, who := "tribal employer", what := "request earlier termination of FEHB coverage", quote := "FEHB can terminate earlier at the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "d/2", some 16⟩, rules := [{ kind := .right, who := "enrolled tribal employee and covered family", what := "receive 31-day temporary extension without contribution", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1410», "d/1", some 15⟩], quote := "entitled to a 31-day temporary extension" },
        { kind := .permission, who := "enrolled tribal employee and covered family", what := "convert to individual policy under § 890.401", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1410», "d/1", some 15⟩], quote := "may convert to an individual policy as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "e/1", some 18⟩, rules := [{ kind := .right, who := "tribal employee", what := "receive 31-day temporary extension and conversion right", when := "employer voluntarily revokes FEHB election", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "will be entitled to a 31-day" },
        { kind := .effect, who := "FEHB enrollment", what := "terminates first day premium payment not received", when := "employer voluntarily revokes FEHB election", quote := "terminates effective the first day for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "f/1", some 21⟩, rules := [{ kind := .power, who := "OPM", what := "terminate employer entitlement and affected enrollments", cond := ["premium payment not currently deposited"], refs := [⟨UsLaw.Usc.T5.«s8909», "", none⟩], quote := "entitlement to purchase FEHB can be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "f/2", some 22⟩, rules := [{ kind := .effect, who := "affected tribal employee enrollments", what := "terminate effective midnight last day of paid month", quote := "terminated effective midnight of the last day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "f/3", some 23⟩, rules := [{ kind := .right, who := "affected tribal employee", what := "receive 31-day temporary extension and conversion right", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "entitled to a 31-day temporary extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "f/4", some 24⟩, rules := [{ kind := .effect, who := "affected tribal employee enrollment", what := "terminates midnight last day unpaid first month", cond := ["premium not deposited in first due month"], quote := "terminated effective midnight of the last day" },
        { kind := .prohibition, who := "affected tribal employee under f/4", what := "receive 31-day temporary extension or conversion", cond := ["premium not deposited in first due month"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "will not be entitled to a 31-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1410», "f/5", some 25⟩, rules := [{ kind := .effect, who := "outstanding premium due for coverage in arrears", what := "treated as debt owed solely by tribal employer", quote := "debt owed solely by the tribal employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s890_1411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1411», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary continuation of coverage (TCC)", what := "coverage described by 5 U.S.C. 8905a and subpart K", refs := [⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "temporary continuation of coverage (TCC) is" },
        { kind := .effect, who := "TCC administrative fee for tribal employees", what := "same as for Federal employees", refs := [⟨UsLaw.Cfr.T5.«s890.1413», "e", some 8⟩], quote := "administrative fee for TCC for tribal employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1411», "b", some 1⟩, rules := [{ kind := .right, who := "separated former tribal employee", what := "elect TCC under subpart K", exc := ["separation due to gross misconduct"], refs := [⟨UsLaw.Cfr.T5.«s890.1102», "", none⟩], quote := "may elect TCC, unless the separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1411», "c", some 2⟩, rules := [{ kind := .procedure, who := "tribal employee", what := "follow TCC eligibility procedures in § 890.1103", refs := [⟨UsLaw.Cfr.T5.«s890.1103», "", none⟩], quote := "follows procedures provided in § 890.1103" },
        { kind := .prohibition, who := "former spouse of tribal employee", what := "elect TCC", quote := "former spouses of tribal employees are not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_1412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1412», "a", some 0⟩, rules := [{ kind := .permission, who := "tribal employee enrollment and family coverage", what := "continue up to 365 days in non-pay", refs := [⟨UsLaw.Cfr.T5.«s890.303», "e/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s890.502», "b", some 7⟩], quote := "may continue for up to 365 days" },
        { kind := .effect, who := "tribal employee enrollment", what := "terminates after 365 days nonpay or FMLA leave", when := "midnight of pay period containing 365th day", quote := "Enrollment terminates at midnight of the last" },
        { kind := .right, who := "tribal employee and covered family", what := "receive 31-day temporary extension and conversion right", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "entitled to a 31-day temporary extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1412», "b", some 1⟩, rules := [{ kind := .duty, who := "tribal employer", what := "follow § 890.502(b) procedure for insufficient pay", cond := ["pay of non-temporary employee insufficient for premiums"], refs := [⟨UsLaw.Cfr.T5.«s890.502», "b", some 7⟩], quote := "tribal employer must follow the procedure" },
        { kind := .right, who := "tribal employee and covered family", what := "receive 31-day temporary extension and conversion right", cond := ["enrollment terminated due to insufficient pay"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "entitled to a 31-day temporary extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1412», "c", some 2⟩, rules := [{ kind := .duty, who := "tribal employer", what := "terminate temporary tribal employee enrollment", cond := ["pay insufficient and cannot elect cheaper plan"], refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.304», "a/2", some 10⟩], quote := "enrollment must be terminated as described" },
        { kind := .right, who := "temporary tribal employee and covered family", what := "receive 31-day temporary extension and conversion right", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "entitled to a 31-day temporary extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1412», "d", some 3⟩, rules := [{ kind := .right, who := "tribal employee moving to non-FEHB-eligible position", what := "continue FEHB enrollment as described in § 890.303(b)", refs := [⟨UsLaw.Cfr.T5.«s890.303», "b", some 5⟩], quote := "eligible to continue FEHB enrollment as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1412», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1412», "e/1", some 5⟩, rules := [{ kind := .effect, who := "tribal employee enrollment and family coverage", what := "terminates upon non-pay status due to Uniformed Service", when := "midnight of earliest date in § 890.304(a)(1)", refs := [⟨UsLaw.Cfr.T5.«s890.304», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.304», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.304», "a/1/viii", some 9⟩], quote := "terminates at midnight of the earliest" },
        { kind := .right, who := "tribal employee and covered family", what := "receive 31-day temporary extension and conversion right", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "entitled to a 31-day temporary extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1412», "e/2", some 6⟩, rules := [{ kind := .duty, who := "tribal employer", what := "reinstate enrollment upon return from Uniformed Service", cond := ["restored to eligible position and employer purchases FEHB"], when := "date tribal employee restored to duty", quote := "Enrollment is reinstated on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s890_1413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1413», "a", some 0⟩, rules := [{ kind := .duty, who := "tribal employer and tribal employee", what := "pay premium contributions and withholdings", refs := [⟨UsLaw.Cfr.T5.«s890.501», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.502», "", none⟩, ⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "must be paid by the tribal employer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1413», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tribal employer", what := "contribute at least monthly minimum Government contribution", amt := "monthly equivalent of minimum Government contribution", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "must contribute at least the monthly equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1413», "b/2", some 3⟩, rules := [{ kind := .permission, who := "tribal employer", what := "contribute any percentage of premium", exc := ["arrangement encourages or discourages particular plan option"], quote := "no cap on the percentage of premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1413», "b/3", some 4⟩, rules := [{ kind := .permission, who := "tribal employer", what := "vary contribution amount by enrollment type", cond := ["done in uniform manner meeting paragraphs (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T5.«s890.1413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1413», "b/2", some 3⟩], quote := "may vary the contribution amount by type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1413», "b/4", some 5⟩, rules := [{ kind := .permission, who := "tribal employer", what := "vary contribution amount by billing unit", cond := ["each billing unit meets paragraphs (b)(1)-(3)"], refs := [⟨UsLaw.Cfr.T5.«s890.1413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1413», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1413», "b/3", some 4⟩], quote := "may vary the contribution amount by billing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1413», "c", some 6⟩, rules := [{ kind := .permission, who := "tribal employer", what := "prorate premium shares for part-time tribal employees", cond := ["working between 16 and 32 hours weekly"], quote := "may, but is not required to, prorate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1413», "d", some 7⟩, rules := [{ kind := .duty, who := "tribal employer", what := "aggregate employee and employer premium contributions", quote := "will be aggregated by the tribal employer" },
        { kind := .duty, who := "tribal employer", what := "make aggregated contributions available by agreed date", quote := "must be available for receipt by the" },
        { kind := .duty, who := "paymaster", what := "deposit premium payment into Employees Health Benefits Fund", refs := [⟨UsLaw.Usc.T5.«s8909», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1413», "e", some 8⟩], quote := "will deposit only the premium payment into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1413», "e", some 8⟩, rules := [{ kind := .effect, who := "fee determined annually by OPM", what := "charged in addition to premium for each enrollment", quote := "fee determined annually by OPM will be" },
        { kind := .power, who := "OPM", what := "determine purposes for which fee may be used", quote := "may be used for other purposes as" },
        { kind := .duty, who := "tribal employer", what := "pay entire fee and make available to paymaster", quote := "must be paid entirely by the tribal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s890_1414 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1414», "a", some 0⟩, rules := [{ kind := .duty, who := "tribal employer", what := "pay premiums for enrolled tribal employees", refs := [⟨UsLaw.Cfr.T5.«s890.1403», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1413», "", none⟩], quote := "tribal employer pays premiums for tribal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1414», "b", some 1⟩, rules := [{ kind := .duty, who := "tribal employer", what := "determine eligibility and enroll eligible individuals", quote := "must determine the eligibility of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1414», "c", some 2⟩, rules := [{ kind := .duty, who := "tribal employer", what := "determine eligible family members and allow coverage", refs := [⟨UsLaw.Cfr.T5.«s890.302», "", none⟩], quote := "must determine whether eligible tribal employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1414», "d", some 3⟩, rules := [{ kind := .duty, who := "tribal employer", what := "establish or identify independent dispute resolution panel", refs := [⟨UsLaw.Cfr.T5.«s890.1415», "", none⟩], quote := "must establish or identify an independent dispute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1414», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1414», "e/1", some 5⟩, rules := [{ kind := .duty, who := "tribal employer", what := "notify OPM and employees of intent to revoke", when := "at least 60 days before revocation", refs := [⟨UsLaw.Cfr.T5.«s890.1404», "d", some 15⟩], quote := "Notify OPM and tribal employees in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1414», "e/2", some 6⟩, rules := [{ kind := .duty, who := "tribal employer", what := "promptly notify employees and OPM of entitlement change", refs := [⟨UsLaw.Cfr.T5.«s890.1410», "d", some 14⟩], quote := "Promptly notify tribal employees and OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1414», "e/3", some 7⟩, rules := [{ kind := .duty, who := "tribal employer", what := "promptly notify affected employees of non-payment termination", refs := [⟨UsLaw.Cfr.T5.«s890.1410», "f/2", some 22⟩, ⟨UsLaw.Cfr.T5.«s890.1410», "f/3", some 23⟩], quote := "Promptly notify affected tribal employees of termination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1414», "e/4", some 8⟩, rules := [{ kind := .duty, who := "tribal employer", what := "promptly notify affected employees of first-month non-payment", refs := [⟨UsLaw.Cfr.T5.«s890.1410», "f/4", some 24⟩], quote := "Promptly notify affected tribal employees of termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s890_1415 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "tribal employer", what := "establish or identify independent dispute resolution panel", quote := "tribal employer shall establish or identify an" },
        { kind := .power, who := "independent dispute resolution panel", what := "adjudicate and enforce enrollment and eligibility appeals", quote := "authorized to enforce enrollment and eligibility decisions" },
        { kind := .duty, who := "tribal employer", what := "notify affected individuals of panel and functions", quote := "tribal employer shall notify affected individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1415», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "file written request for panel reconsideration", quote := "individual may file a written request to" },
        { kind := .duty, who := "independent dispute resolution panel", what := "issue written reconsideration decision stating findings and reasons", quote := "decision made by the panel must be" },
        { kind := .permission, who := "independent dispute resolution panel", what := "consider information from employer, individual, or other source", quote := "panel may consider information from the tribal" },
        { kind := .duty, who := "independent dispute resolution panel", what := "retain documentation file until Dec 31 of 3rd year", when := "until December 31 of 3rd year", quote := "must retain a file of its documentation" },
        { kind := .duty, who := "independent dispute resolution panel", what := "provide documentation file to OPM upon request", quote := "must provide the file to OPM upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1415», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "request OPM reconsideration of panel denial", cond := ["panel determines individual ineligible"], quote := "individual may request that OPM reconsider" },
        { kind := .effect, who := "OPM reconsideration decision", what := "binding on tribal employer", quote := "decision by OPM will be binding on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1415», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "request panel decision file during retention period", refs := [⟨UsLaw.Cfr.T5.«s890.1415», "b", some 1⟩], quote := "OPM may request a panel decision file" },
        { kind := .power, who := "OPM", what := "correct errors regarding panel decisions", refs := [⟨UsLaw.Cfr.T5.«s890.1406», "", none⟩], quote := "Panel decisions remain subject to final OPM" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1416 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1416», "a", some 0⟩, rules := [{ kind := .right, who := "tribal employee", what := "file claims for payment or service under § 890.105", refs := [⟨UsLaw.Cfr.T5.«s890.105», "", none⟩], quote := "may file claims for payment or service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1416», "b", some 1⟩, rules := [{ kind := .right, who := "tribal employee", what := "invoke court review under § 890.107(b) through (d)", refs := [⟨UsLaw.Cfr.T5.«s890.107», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.107», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.107», "d", some 3⟩], quote := "may invoke the provisions for court review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1417 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1417», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tribal employee", what := "continue FEHB enrollment into retirement from employer", quote := "FEHB enrollment cannot be continued into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1417», "b", some 1⟩, rules := [{ kind := .right, who := "Federal annuitant", what := "continue FEHB enrollment into retirement from Federal service", cond := ["meets 5 U.S.C. 8905(b) requirements via Federal or tribal"], refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "may continue FEHB enrollment into retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1417», "c", some 2⟩, rules := [{ kind := .permission, who := "post-retirement employed Federal annuitant", what := "participate in FEHB through tribal employer", cond := ["employed by tribal employer in FEHB-eligible position"], quote := "may participate in FEHB through the tribal" },
        { kind := .duty, who := "Federal annuitant retirement system", what := "transfer FEHB enrollment to tribal employer", quote := "retirement system will transfer the FEHB enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1417», "d", some 3⟩, rules := [{ kind := .right, who := "tribal employee becoming survivor annuitant", what := "reinstatement of health benefits coverage", refs := [⟨UsLaw.Cfr.T5.«s890.303», "d/2", some 11⟩], quote := "entitled to reinstatement of health benefits coverage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890_1418 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1418», "", none⟩, rules := [{ kind := .prohibition, who := "non-Federal tribal employee eligible for compensation", what := "continue FEHB in LWOP status past 365 days", quote := "may not continue FEHB coverage in" }] }],
    worded := [none] }

noncomputable def c_s890_1601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1601», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "set forth establishment and requirements of PSHB", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "sets forth the establishment, administration, and" },
        { kind := .effect, who := "part 890 provisions", what := "incorporated into subpart to extent applicable and consistent", quote := "incorporates provisions of this part to the" }] }],
    worded := [none] }

noncomputable def c_s890_1602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1602», "a", some 0⟩, rules := [{ kind := .effect, who := "terms set out in § 890.101", what := "apply in this subpart", exc := ["stated otherwise"], refs := [⟨UsLaw.Cfr.T5.«s890.101», "", none⟩], quote := "terms set out in § 890.101 apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1602», "b", some 1⟩, rules := [{ kind := .definition, who := "covered Medicare individual and other terms", what := "have meanings set forth in 5 U.S.C. 8903c", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "have the meanings set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1602», "c", some 2⟩, rules := [{ kind := .definition, who := "Cancel", what := "submit request electing not to be enrolled in PSHB", quote := "Cancel means to submit to the" },
        { kind := .definition, who := "Election not to enroll", what := "submit request electing not to be enrolled in PSHB", quote := "Election not to enroll means to" },
        { kind := .definition, who := "Medicare coverage", what := "coverage that meets requirements of § 890.1604", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩], quote := "Medicare coverage means coverage that meets" },
        { kind := .definition, who := "Reconsideration", what := "final level of administrative review of initial decision", quote := "Reconsideration means the final level of" },
        { kind := .definition, who := "Source agency", what := "agency providing data to OPM under § 890.1612 agreement", refs := [⟨UsLaw.Cfr.T5.«s890.1612», "", none⟩], quote := "Source agency means an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1602», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1602», "d/1", some 4⟩, rules := [{ kind := .effect, who := "reference to employee", what := "deemed reference to Postal Service employee", quote := "deemed a reference to Postal Service employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1602», "d/2", some 5⟩, rules := [{ kind := .effect, who := "reference to enrollee", what := "deemed reference to Postal Service employee or annuitant", quote := "deemed a reference to a Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1602», "d/3", some 6⟩, rules := [{ kind := .effect, who := "reference to annuitant or survivor annuitant", what := "deemed reference to Postal Service annuitant", quote := "deemed a reference to Postal Service annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1602», "d/4", some 7⟩, rules := [{ kind := .effect, who := "reference to employer or employing agency", what := "deemed reference to Postal Service or appropriate entity", quote := "deemed a reference to the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1602», "d/5", some 8⟩, rules := [{ kind := .effect, who := "reference to carrier", what := "deemed reference to a PSHB Carrier", quote := "deemed a reference to a PSHB Carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s890_1603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "a/1", some 1⟩, rules := [{ kind := .right, who := "Postal Service employee", what := "enroll or be covered in health benefits plan", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1603», "b", some 4⟩], quote := "Postal Service employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "a/2", some 2⟩, rules := [{ kind := .right, who := "Postal Service annuitant", what := "enroll or be covered in health benefits plan", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1603», "b", some 4⟩], quote := "Postal Service annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "a/3", some 3⟩, rules := [{ kind := .right, who := "family member of employee or annuitant", what := "enroll or be covered in health benefits plan", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1603», "b", some 4⟩], quote := "Member of family of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "b", some 4⟩, rules := [{ kind := .definition, who := "Postal Service employee", what := "includes compensationer unable to return to duty", quote := "Postal Service employee includes a Postal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Postal Service Medicare covered annuitant", what := "enroll or be covered in this subpart", cond := ["not enrolled in Medicare Part B", "required to enroll in Part B"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩], quote := "may not enroll, or be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Medicare covered family member", what := "enroll or be covered in this subpart", cond := ["not enrolled in Medicare Part B", "required to enroll in Part B"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩], quote := "may not enroll, or be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "individual covered by FEHB plan", what := "enroll or be covered under this subpart", exc := ["permitted by § 890.302(a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s890.302», "a/2", some 4⟩], quote := "Any individual covered by an FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "d", some 9⟩, rules := [{ kind := .right, who := "former spouse of employee or annuitant", what := "establish eligibility to enroll under subpart H", quote := "Former spouses of Postal Service employees" },
        { kind := .permission, who := "former spouse enrolled by December 31, 2024", what := "continue enrollment in FEHB plan", quote := "may continue enrollment in an FEHB" },
        { kind := .prohibition, who := "former spouse eligible under § 890.803(a)(2)", what := "enroll or remain enrolled in PSHB plan", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/2", some 2⟩], quote := "not eligible to enroll or remain" },
        { kind := .permission, who := "former spouse eligible under § 890.803(a)(2)", what := "enroll in an FEHB plan", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/2", some 2⟩], quote := "they may enroll in an FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "e", some 10⟩, rules := [{ kind := .right, who := "survivor annuitant", what := "same eligibility for reinstatement of enrollment", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.303», "d", some 9⟩], quote := "Survivor annuitants have the same eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1603», "f", some 11⟩, rules := [{ kind := .right, who := "individuals enrolled or covered under PSHB", what := "elect temporary continuation of coverage under subpart K", quote := "eligible to elect temporary continuation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s890_1604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service annuitant entitled to Part A", what := "enroll in Medicare Part B", exc := ["otherwise provided by paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "d/1", some 8⟩], quote := "must be enrolled in Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare covered annuitant's family member", what := "enroll in Medicare Part B", exc := ["annuitant excepted under (d)(1)", "family member excepted under (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/2", some 14⟩], quote := "must be enrolled in Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "c/1", some 5⟩, rules := [{ kind := .duty, who := "annuitant's family member survivor annuitant", what := "enroll in Medicare Part B", exc := ["otherwise provided by paragraph (d)(3)"], refs := [⟨UsLaw.Usc.T5.«s8901», "3/B", some 22⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/3", some 19⟩], quote := "must be enrolled in Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employee's family member survivor annuitant", what := "enroll in Medicare Part B", exc := ["provided in paragraphs (d)(3)(ii) through (iv)"], refs := [⟨UsLaw.Usc.T5.«s8901», "3/B", some 22⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/3/iii", some 22⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/3/iv", some 23⟩], quote := "must be enrolled in Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/i", some 9⟩, rules := [{ kind := .exemption, who := "Postal Service Medicare covered annuitant", what := "Part B enrollment requirements", cond := ["annuitant on or before January 1, 2025", "not both entitled A and enrolled B"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩], quote := "Was a Postal Service annuitant on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "Postal Service Medicare covered annuitant", what := "Part B enrollment requirements", cond := ["was Postal Service employee", "was 64 or older January 1, 2025"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩], quote := "Was a Postal Service employee and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "Postal Service Medicare covered annuitant", what := "Part B enrollment requirements", cond := ["resides outside United States", "demonstrates such residency"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩], quote := "Resides outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "Postal Service Medicare covered annuitant", what := "Part B enrollment requirements", cond := ["enrolled in VA health care benefits", "meets documentation requirements"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "e/2", some 26⟩, ⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "Is enrolled in health care benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/v", some 13⟩, rules := [{ kind := .exemption, who := "Postal Service Medicare covered annuitant", what := "Part B enrollment requirements", cond := ["eligible for Indian Health Service", "meets documentation requirements"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "e/3", some 27⟩], quote := "Is eligible for health services from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/2/i", some 15⟩, rules := [{ kind := .exemption, who := "Medicare covered member of family", what := "Part B enrollment requirements", cond := ["eligible under annuitant excepted under (d)(1)(i) through (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/1/v", some 13⟩], quote := "Is eligible for PSHB coverage under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/2/ii", some 16⟩, rules := [{ kind := .exemption, who := "Medicare covered member of family", what := "Part B enrollment requirements", cond := ["resides outside United States", "demonstrates such residency"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩], quote := "Resides outside the United States (which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/2/iii", some 17⟩, rules := [{ kind := .exemption, who := "Medicare covered member of family", what := "Part B enrollment requirements", cond := ["enrolled in VA health care benefits", "meets documentation requirements"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "e/2", some 26⟩, ⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "Is enrolled in health care benefits provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/2/iv", some 18⟩, rules := [{ kind := .exemption, who := "Medicare covered member of family", what := "Part B enrollment requirements", cond := ["eligible for Indian Health Service", "meets documentation requirements"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "e/3", some 27⟩], quote := "Is eligible for health services from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/3/i", some 20⟩, rules := [{ kind := .exemption, who := "survivor annuitant", what := "Part B enrollment requirements", cond := ["annuitant was subject to (d)(1) exception"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/1", some 8⟩], quote := "Postal Service annuitant was subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/3/ii", some 21⟩, rules := [{ kind := .exemption, who := "survivor annuitant", what := "Part B enrollment requirements", cond := ["resides outside United States", "demonstrates such residency"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "c", some 4⟩], quote := "Resides outside the United States (which includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/3/iii", some 22⟩, rules := [{ kind := .exemption, who := "survivor annuitant", what := "Part B enrollment requirements", cond := ["enrolled in VA health care benefits", "meets documentation requirements"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "e/2", some 26⟩, ⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "Is enrolled in health care benefits provided by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "d/3/iv", some 23⟩, rules := [{ kind := .exemption, who := "survivor annuitant", what := "Part B enrollment requirements", cond := ["eligible for Indian Health Service", "meets documentation requirements"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "e/3", some 27⟩], quote := "Is eligible for health services from the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "e/1", some 25⟩, rules := [{ kind := .duty, who := "annuitant or family member", what := "submit documentation demonstrating non-US residency to Postal Service", cond := ["seeking exception under (d)(1)(iii) or (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/2/ii", some 16⟩], quote := "Documentation or information in a form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "e/2", some 26⟩, rules := [{ kind := .duty, who := "annuitant or family member", what := "submit VA documentation demonstrating exception to OPM", cond := ["seeking exception under (d)(1)(iv) or (d)(2)(iii)"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "d/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/2/iii", some 17⟩], quote := "Documentation from the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "e/3", some 27⟩, rules := [{ kind := .duty, who := "annuitant or family member", what := "submit IHS documentation demonstrating exception to OPM", cond := ["seeking exception under (d)(1)(v) or (d)(2)(iv)"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "d/1/v", some 13⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/2/iv", some 18⟩], quote := "Documentation from the Indian Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "f", some 28⟩, rules := [{ kind := .duty, who := "covered annuitant, family member, or survivor", what := "notify OPM or Postal Service in writing", cond := ["choosing not to enroll or disenroll"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "c", some 4⟩], quote := "must promptly notify OPM or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1604», "g", some 29⟩, rules := [{ kind := .effect, who := "non-enrollment or disenrollment from Part B", what := "has effect of termination of PSHB coverage", refs := [⟨UsLaw.Cfr.T5.«s890.1608», "b", some 4⟩], quote := "will have the effect of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s890_1605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "a", some 0⟩, rules := [{ kind := .definition, who := "Current enrollment type", what := "type of FEHB coverage in contract year preceding initial", quote := "Current enrollment type means the type" },
        { kind := .definition, who := "Current option", what := "option under FEHB plan in contract year preceding initial", quote := "Current option with respect to an" },
        { kind := .definition, who := "Current plan", what := "FEHB plan enrolled in during preceding contract year", quote := "Current plan means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Postal Service employee or annuitant", what := "elect to enroll or not enroll in PSHB", when := "transitional Open Season", quote := "May elect to enroll or elect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service employee or annuitant", what := "be enrolled or continue FEHB enrollment", when := "transitional Open Season", quote := "Will not be enrolled or continue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee or annuitant not making election", what := "automatically enrolled in PSHB plan under paragraph (c)", cond := ["eligible for PSHB", "enrolled in FEHB"], refs := [⟨UsLaw.Cfr.T5.«s890.1605», "c", some 7⟩], quote := "will be automatically enrolled in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Postal Service employee in nonpay status", what := "enroll in PSHB plan", exc := ["365-day period of nonpay status"], when := "transitional Open Season", refs := [⟨UsLaw.Cfr.T5.«s890.1605», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.303», "e", some 16⟩], quote := "may enroll in a PSHB plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "individual in 2024 FEHB option", what := "automatically enrolled in equivalent 2025 PSHB option", cond := ["carrier offers equivalent 2025 PSHB option"], refs := [⟨UsLaw.Cfr.T5.«s890.1605», "c", some 7⟩], quote := "will be automatically enrolled into that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "individual in 2024 FEHB option", what := "automatically enrolled into lowest-cost non-HDHP PSHB option", cond := ["carrier offers no equivalent 2025 PSHB option"], refs := [⟨UsLaw.Cfr.T5.«s890.1605», "c/1/i", some 9⟩], quote := "will be automatically enrolled into the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "individual in 2024 FEHB option", what := "automatically enrolled into similar 2025 PSHB option", cond := ["no 2025 FEHB plan", "carrier offers similar option"], refs := [⟨UsLaw.Cfr.T5.«s890.1605», "c", some 7⟩], quote := "will be automatically enrolled into that 2025" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "individual in 2024 FEHB option", what := "automatically enrolled into lowest-cost non-HDHP PSHB option", cond := ["no 2025 FEHB plan", "no similar option"], refs := [⟨UsLaw.Cfr.T5.«s890.1605», "c/2/i", some 12⟩], quote := "will be automatically enrolled into the lowest-cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "c/3", some 14⟩, rules := [{ kind := .effect, who := "individual in 2024 FEHB plan", what := "enrolled in lowest-cost nationwide PSHB option", exc := ["paragraphs (c)(1) or (c)(2) apply"], refs := [⟨UsLaw.Cfr.T5.«s890.1605», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.1605», "c/2", some 11⟩], quote := "will be enrolled in the lowest-cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "c/4", some 15⟩, rules := [{ kind := .effect, who := "automatically enrolled individual", what := "enrolled into same 2024 enrollment type", refs := [⟨UsLaw.Cfr.T5.«s890.1605», "c", some 7⟩], quote := "automatically enrolled into the same enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "d", some 16⟩, rules := [{ kind := .effect, who := "automatically enrolled employee or annuitant", what := "enrolled in same preceding enrollment type", refs := [⟨UsLaw.Cfr.T5.«s890.1605», "c", some 7⟩], quote := "will be enrolled in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "d/1", some 17⟩, rules := [{ kind := .effect, who := "self plus one automatic enrollment", what := "covers same eligible family member as current plan", quote := "will cover the same eligible family" },
        { kind := .duty, who := "enrollee", what := "make affirmative enrollment change to remove ineligible member", quote := "enrollee must make an affirmative enrollment" },
        { kind := .effect, who := "failure to remove ineligible family member", what := "results in enrollee-only coverage and self-plus-one premium", quote := "will result in coverage only for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "d/2", some 18⟩, rules := [{ kind := .effect, who := "self and family automatic enrollment", what := "includes all eligible members of family", quote := "will include all eligible members of" },
        { kind := .duty, who := "enrollee", what := "affirmatively notify carrier, employing office, OPM of changes", quote := "enrollee must affirmatively notify the PSHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "Postal Service employee or annuitant", what := "belated enrollments or changes permitted under § 890.301(c)", refs := [⟨UsLaw.Cfr.T5.«s890.301», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.306», "c", some 4⟩], quote := "belated enrollments or belated enrollment changes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "e/2", some 21⟩, rules := [{ kind := .effect, who := "individual improperly not automatically enrolled", what := "deemed unable to enroll for cause beyond control", quote := "deemed to have met the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "e/3", some 22⟩, rules := [{ kind := .power, who := "OPM", what := "deem individuals unable to enroll for cause beyond control", quote := "OPM may, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1605», "e/4", some 23⟩, rules := [{ kind := .effect, who := "belated Open Season enrollment or change", what := "takes effect on January 1 of contract year", exc := ["required prospective by part 892"], quote := "take effect on January 1 of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s890_1606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1606», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service employee", what := "enroll or change enrollment in PSHB plan", refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "may enroll or change enrollment, as" },
        { kind := .prohibition, who := "Postal Service employee", what := "enroll in FEHB plan", quote := "may not enroll in a FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1606», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service annuitant", what := "change enrollment or reenroll in PSHB plan", refs := [⟨UsLaw.Cfr.T5.«s890.306», "", none⟩], quote := "may change enrollment or reenroll as" },
        { kind := .prohibition, who := "Postal Service annuitant", what := "enroll or reenroll in FEHB plan", quote := "may not enroll or reenroll in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1606», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible individual", what := "reinstatement of enrollment in PSHB plan", refs := [⟨UsLaw.Cfr.T5.«s890.305», "", none⟩], quote := "reinstatement of enrollment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1606», "d", some 3⟩, rules := [{ kind := .procedure, who := "employing office and OPM", what := "initial decisions and reconsiderations made under § 890.1607", refs := [⟨UsLaw.Cfr.T5.«s890.1607», "", none⟩], quote := "made pursuant to § 890.1607" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1606», "e", some 4⟩, rules := [{ kind := .effect, who := "Open Season enrollment action", what := "takes effect on January 1 of next year", quote := "takes effect on January 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1606», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "effectuate health benefits enrollment actions", refs := [⟨UsLaw.Usc.T39.«s1005», "", none⟩], quote := "OPM will effectuate the following health" },
        { kind := .power, who := "employing office", what := "make eligibility determinations under 5 U.S.C. chapter 89", refs := [⟨UsLaw.Usc.T39.«s1005», "", none⟩], quote := "employing office makes determinations of eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_1607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "a", some 0⟩, rules := [{ kind := .right, who := "individual denied eligibility, enrollment, or coverage", what := "request reconsideration of initial decision", exc := ["subject to § 890.1112"], refs := [⟨UsLaw.Cfr.T5.«s890.1112», "", none⟩], quote := "may request the employing agency or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "b", some 1⟩, rules := [{ kind := .duty, who := "employing office or OPM", what := "issue written initial decision stating reconsideration right", quote := "initial decision must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing office", what := "make initial decisions on PSHB eligibility and family verification", refs := [⟨UsLaw.Cfr.T5.«s890.302», "", none⟩], quote := "employing offices are responsible for initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "make initial decisions concerning VA exception documentation", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "d/2", some 14⟩, ⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "OPM is responsible for initial decisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "make initial decisions concerning IHS exception documentation", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "d/3", some 19⟩], quote := "Postal Service annuitants or their family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "make initial decisions regarding source agency enrollment actions", refs := [⟨UsLaw.Cfr.T5.«s890.1612», "", none⟩], quote := "OPM is responsible for initial decisions" },
        { kind := .prohibition, who := "OPM", what := "issue initial decision under paragraph (b)(3)", exc := ["notice process under § 890.1612 completed"], refs := [⟨UsLaw.Cfr.T5.«s890.1612», "", none⟩], quote := "issued only after the notice process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written reconsideration request with required contents", quote := "request for reconsideration must be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "reviewing authority", what := "conduct independent review at or above initial decision level", quote := "reconsideration review must be an independent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "d", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request within 30 calendar days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s890.1607», "e", some 11⟩], quote := "must be filed with the employing" },
        { kind := .power, who := "employing agency or OPM", what := "extend reconsideration filing time limit", refs := [⟨UsLaw.Cfr.T5.«s890.1607», "b/2/ii", some 5⟩], quote := "time limit on filing may be" },
        { kind := .effect, who := "decision in response to reconsideration request", what := "is final decision under paragraph (e)", refs := [⟨UsLaw.Cfr.T5.«s890.1607», "e", some 11⟩], quote := "final decision as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1607», "e", some 11⟩, rules := [{ kind := .duty, who := "employing agency or OPM", what := "issue written final decision within 30 days of request", amt := "30 days", quote := "must issue a final decision within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s890_1608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "a", some 0⟩, rules := [{ kind := .effect, who := "enrollee and covered family members", what := "FEHB enrollment and coverage terminates at end of preceding contract year", cond := ["eligible under this subpart"], when := "end of contract year preceding initial contract year", refs := [⟨UsLaw.Cfr.T5.«s890.1603», "a", some 0⟩], quote := "enrollment in an FEHB plan and coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible family member", what := "FEHB plan coverage remains available under non-eligible enrollee", cond := ["covered under FEHB enrollee not eligible for PSHB"], refs := [⟨UsLaw.Cfr.T5.«s890.1603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1603», "a/2", some 2⟩], quote := "Coverage under an FEHB plan will remain available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "a/2", some 2⟩, rules := [{ kind := .right, who := "Postal Service employee or annuitant", what := "FEHB family member coverage remains available under family enrollment", quote := "Coverage as a family member under an FEHB plan" },
        { kind := .right, who := "family member", what := "eligible to enroll in FEHB plan if eligibility requirements met", quote := "will remain eligible to enroll in an FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "individuals whose coverage is terminated", what := "not eligible for temporary continuation of coverage under subpart K", refs := [⟨UsLaw.Cfr.T5.«s890.1103», "b", some 4⟩], quote := "are not eligible for temporary continuation of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "b", some 4⟩, rules := [{ kind := .procedure, who := "individual required to enroll in Medicare Part B", what := "given one opportunity to remain covered if enrolling during next period", exc := ["excepted under § 890.1604(d)(1)(iii) or (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/2/ii", some 16⟩], quote := "will not be disenrolled or removed from PSHB" },
        { kind := .duty, who := "individual excepted under § 890.1604(d)(1)(iii) or (d)(2)(ii)", what := "enroll in Medicare Part B by end of General Enrollment Period", when := "by end of GEP beginning January 1", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "d/2/ii", some 16⟩], quote := "must enroll not later than the end" },
        { kind := .effect, who := "Postal Service annuitant", what := "not permitted to reenroll in PSHB if disenrolled", quote := "will not be permitted to reenroll in PSHB" },
        { kind := .right, who := "family member removed from PSHB", what := "PSHB coverage reinstated only as described in paragraph (b)(9)", quote := "may have their PSHB coverage reinstated only" },
        { kind := .power, who := "OPM, Postal Service, or Carrier", what := "disenroll annuitant or remove family member if not enrolled in Part B", exc := ["individual qualifies for exception under § 890.1604(c)"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "b/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "b/ii", some 6⟩], quote := "may be disenrolled and a Medicare covered member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "b/i", some 5⟩, rules := [{ kind := .other, who := "individual", what := "by end of initial or special Medicare enrollment period", refs := [⟨UsLaw.Cfr.T5.«s890.1608», "b", some 4⟩], quote := "By the end of their Medicare initial enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "b/ii", some 6⟩, rules := [{ kind := .other, who := "individual", what := "determined required to be enrolled but not enrolled in Medicare Part B", when := "any time after January 1, 2025", refs := [⟨UsLaw.Cfr.T5.«s890.1608», "b", some 4⟩], quote := "Any time after January 1, 2025, that the" },
        { kind := .prohibition, who := "OPM, Postal Service, or Carrier", what := "disenroll or remove individual from PSHB coverage", cond := ["individual not informed or against equity and good conscience"], quote := "will not be disenrolled from PSHB and a" },
        { kind := .prohibition, who := "OPM, Postal Service, or Carrier", what := "disenroll or remove individual due to non-enrollment in Part B", cond := ["individual qualifies for exception in § 890.1604(c)"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "c", some 4⟩], quote := "will not be disenrolled and a Medicare covered" },
        { kind := .prohibition, who := "OPM, Postal Service, or Carrier", what := "disenroll Postal Service Medicare covered annuitant", cond := ["annuitant suspended PSHB enrollment while in Medicare-sponsored plan"], refs := [⟨UsLaw.Cfr.T5.«s890.304», "d/2", some 28⟩], quote := "may not be disenrolled if they have suspended" },
        { kind := .right, who := "enrollee and covered family members", what := "31-day temporary extension of coverage and right of conversion", exc := ["provided at paragraph (b)(5)(ii) of this section"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "ii", some 8⟩], quote := "entitlement of the enrollee and their covered family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "i", some 7⟩, rules := [{ kind := .prohibition, who := "Postal Service annuitant", what := "no further opportunity to reenroll in PSHB plan", quote := "will have no further opportunity to reenroll" },
        { kind := .effect, who := "covered family members", what := "removed from PSHB coverage upon disenrollment of Postal Service annuitant", quote := "will also result in the removal of covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "ii", some 8⟩, rules := [{ kind := .effect, who := "disenrollment or removal", what := "prospective in all cases", exc := ["fraud or intentional misrepresentation of material fact is found"], quote := "Disenrollment or removal from coverage under an enrollment" },
        { kind := .effect, who := "individual's coverage", what := "terminated retroactively with no extension or conversion right", cond := ["fraud or intentional misrepresentation of material fact found"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "coverage will be terminated retroactively, as applicable" },
        { kind := .procedure, who := "OPM", what := "effectuate disenrollment or removal only after notice and initial decision", refs := [⟨UsLaw.Cfr.T5.«s890.1607», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.1612», "", none⟩], quote := "Disenrollment or removal under this section will occur" },
        { kind := .duty, who := "OPM", what := "issue initial decision disenrolling or removing individual from PSHB", cond := ["individual disenrolled from required Medicare Part B without exception"], when := "at the time OPM becomes aware", quote := "will be issued an initial decision disenrolling them" },
        { kind := .right, who := "individuals disenrolled or removed from PSHB", what := "31-day temporary extension of coverage and conversion rights", quote := "will be entitled to a 31-day temporary" },
        { kind := .right, who := "annuitant or Medicare covered member of family", what := "request reconsideration of initial decision to disenroll or remove", when := "within 60 days of OPM's initial decision", refs := [⟨UsLaw.Cfr.T5.«s890.1607», "", none⟩], quote := "may request reconsideration of OPM's initial decision" },
        { kind := .duty, who := "OPM", what := "notify carrier when request for reconsideration is made", quote := "OPM will notify the carrier when a request" },
        { kind := .duty, who := "OPM", what := "reinstate enrollment retroactively with no gap in enrollment", cond := ["acceptable proof of PSHB eligibility provided subsequent to disenrollment"], quote := "enrollment shall be reinstated retroactively so that there" },
        { kind := .prohibition, who := "OPM", what := "reinstate PSHB enrollment after disenrollment based on Part B non-enrollment", exc := ["one-time opportunity under § 890.1608(b) not previously used"], refs := [⟨UsLaw.Cfr.T5.«s890.1608», "b", some 4⟩], quote := "cannot be reinstated after disenrollment from a" },
        { kind := .power, who := "Postal Service Medicare covered annuitant", what := "request reinstatement of removed family member's PSHB coverage", cond := ["annuitant enrollment continues", "proof of Part B provided"], refs := [⟨UsLaw.Cfr.T5.«s890.1608», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "ii/ii", some 10⟩], quote := "family member's PSHB coverage may be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "ii/i", some 9⟩, rules := [{ kind := .procedure, who := "Postal Service Medicare covered annuitant", what := "request prospective reinstatement of family member's coverage", when := "within 60 days of gaining Part B coverage", quote := "Prospectively, within 60 days of the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "ii/ii", some 10⟩, rules := [{ kind := .procedure, who := "Postal Service Medicare covered annuitant", what := "request retroactive reinstatement of family member's coverage", cond := ["proof demonstrates continuous Part B enrollment since termination"], quote := "Retroactively to the date of termination of PSHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "ii/c", some 11⟩, rules := [{ kind := .power, who := "Carrier, Postal Service, employing offices, or OPM", what := "disenroll ineligible individuals or remove family members pursuant to § 890.308", refs := [⟨UsLaw.Cfr.T5.«s890.308», "", none⟩], quote := "may take action to disenroll ineligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "ii/d", some 12⟩, rules := [{ kind := .effect, who := "fraud or intentional misrepresentation", what := "grounds for retroactive disenrollment and removal to loss of eligibility", refs := [⟨UsLaw.Cfr.T5.«s890.308», "e/3", some 18⟩, ⟨UsLaw.Cfr.T5.«s890.308», "f/3", some 25⟩], quote := "fraud or intentional misrepresentation of the fact of" },
        { kind := .permission, who := "annuitant or Medicare covered member of family", what := "cancel PSHB coverage in writing to Postal Service", refs := [⟨UsLaw.Usc.T5.«s8903c», "g/3/D", some 68⟩], quote := "may cancel coverage under this subpart in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "ii/d/1", some 13⟩, rules := [{ kind := .effect, who := "cancellation of annuitant's PSHB enrollment", what := "effective last day of pay period enrolled or before becoming annuitant", quote := "effective as of the last day of the" },
        { kind := .effect, who := "cancellation of annuitant's PSHB enrollment", what := "cancels PSHB coverage of family members covered under enrollment", refs := [⟨UsLaw.Cfr.T5.«s890.1609», "", none⟩], quote := "Cancels the PSHB plan coverage of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "ii/d/2", some 14⟩, rules := [{ kind := .effect, who := "cancellation of family member's coverage", what := "effective last day enrolled in Part B or before Medicare eligibility", quote := "effective the last day in which the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "ii/d/3", some 15⟩, rules := [{ kind := .permission, who := "Postal Service Medicare covered annuitant", what := "elect to decrease PSHB plan enrollment type", when := "writing to notify family member will not enroll", refs := [⟨UsLaw.Cfr.T5.«s890.306», "e", some 6⟩], quote := "may elect to decrease their PSHB plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1608», "ii/d/4", some 16⟩, rules := [{ kind := .effect, who := "cancellation under paragraph (e)", what := "treated as termination with 31-day temporary extension and conversion right", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "Cancellation of PSHB enrollment or coverage under" },
        { kind := .right, who := "employee, annuitant, or covered family member", what := "31-day temporary extension of coverage and right of conversion", exc := ["termination by cancellation or plan discontinuance"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "entitled to a 31-day temporary extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s890_1609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1609», "a", some 0⟩, rules := [{ kind := .right, who := "enrollee or covered family member", what := "31-day temporary extension and conversion right from most recent plan", quote := "31-day temporary extension of coverage and right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1609», "b", some 1⟩, rules := [{ kind := .permission, who := "individual enrolled in or covered by PSHB", what := "elect coverage under subpart K by PSHB plan", cond := ["eligible for temporary continuation of coverage under subpart K"], quote := "may elect coverage under subpart K by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "meet minimum standards for health benefits plans at § 890.201", exc := ["otherwise stated in this subpart"], refs := [⟨UsLaw.Cfr.T5.«s890.201», "", none⟩], quote := "Meet the minimum standards for health benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "provide prescription drug benefits pursuant to 5 U.S.C. 8903c(h)(2)", refs := [⟨UsLaw.Usc.T5.«s8903c», "h/2", some 71⟩], quote := "Provide prescription drug benefits pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1610», "a/3", some 3⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "provide equivalent benefits and cost-sharing to carrier's FEHB plan", when := "in initial contract year", refs := [⟨UsLaw.Usc.T5.«s8903c», "c/2", some 30⟩], quote := "Provide equivalent benefits and cost-sharing in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1610», "a/4", some 4⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "maintain separate reserves with respect to enrollees as directed", quote := "Maintain separate reserves, including contingency reserves, with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1610», "a/5", some 5⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "begin coverage on January 1 of each year", quote := "Begin coverage on January 1 of each year." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1610», "b", some 6⟩, rules := [{ kind := .duty, who := "health benefits carrier", what := "meet minimum standards contained in 48 CFR 1609.70", quote := "minimum standards for health benefits carriers under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1610», "c", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "approve plan with equivalent benefits and cost-sharing to FEHB plan", cond := ["carrier FEHB enrollment of postal individuals was 1,500+"], when := "in initial contract year", scope := "to greatest extent practicable", refs := [⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "OPM shall approve a health benefits plan offered" },
        { kind := .power, who := "OPM", what := "exempt comprehensive medical plan from requirement in paragraph (c)", refs := [⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "OPM may exempt a comprehensive medical plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1610», "d", some 8⟩, rules := [{ kind := .effect, who := "failure to meet standards in section", what := "cause for OPM withdrawal of approval in accordance with § 890.1611", refs := [⟨UsLaw.Cfr.T5.«s890.1611», "", none⟩], quote := "cause for OPM's withdrawal of approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s890_1611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1611», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "withdraw plan or carrier approval and give non-renewal notice", cond := ["standards in § 890.1610 and 48 CFR 1609.70 not met"], refs := [⟨UsLaw.Cfr.T5.«s890.1610», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.204», "", none⟩], quote := "OPM may withdraw approval of a health benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1611», "b", some 1⟩, rules := [{ kind := .effect, who := "PSHB Program contracts", what := "subject to nonrenewal in accordance with § 890.205", refs := [⟨UsLaw.Cfr.T5.«s890.205», "", none⟩, ⟨UsLaw.Usc.T5.«s8903c», "c/1/A", some 21⟩], quote := "Contracts to offer health benefits plans in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_1612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "establish periodic agreements with SSA to determine Medicare compliance", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩], quote := "OPM shall establish periodic agreements with the Social" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "establish periodic agreements with SSA to determine Part B eligibility", quote := "Determining which Postal Service annuitants and family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "identify annuitants and family members who may be Medicare covered", quote := "OPM shall identify Postal Service annuitants and" },
        { kind := .duty, who := "OPM", what := "provide identifying information to SSA via secure data transfer", quote := "OPM will provide identifying information about these annuitants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "establish periodic data-sharing agreements with HHS, USPS, VA, and agencies", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "OPM shall establish periodic agreements with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "d", some 5⟩, rules := [{ kind := .duty, who := "periodic agreements under section", what := "specify minimum required elements, process, frequency, and permitted uses", quote := "These agreements shall specify, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "e/1", some 7⟩, rules := [{ kind := .duty, who := "agreements under paragraph (c)", what := "ensure data shared to determine eligibility to enroll or cover family", scope := "to greatest extent practicable", refs := [⟨UsLaw.Cfr.T5.«s890.1612», "c", some 4⟩], quote := "To determine which Postal Service employees or Postal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "e/2", some 8⟩, rules := [{ kind := .duty, who := "agreements under paragraph (c)", what := "ensure data shared to determine who is subject to Medicare requirements", scope := "to greatest extent practicable", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1612», "c", some 4⟩], quote := "To determine which Postal Service Medicare covered annuitants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "e/3", some 9⟩, rules := [{ kind := .duty, who := "agreements under paragraph (c)", what := "ensure data shared to create system for data sharing", scope := "to greatest extent practicable", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1612», "c", some 4⟩], quote := "To create a system for data sharing as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "f/1", some 11⟩, rules := [{ kind := .duty, who := "OPM written notice", what := "contain explanation of requirements, exceptions, and specific source agency data", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩], quote := "An explanation of the PSHB enrollment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "f/2", some 12⟩, rules := [{ kind := .duty, who := "OPM written notice", what := "contain source agency's contact information to question or contest data", quote := "The source agency's contact information where the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "f/3", some 13⟩, rules := [{ kind := .duty, who := "OPM written notice", what := "explain process and timeframes for providing evidence of dispute", quote := "An explanation of the required process and timeframe(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "f/4", some 14⟩, rules := [{ kind := .duty, who := "OPM written notice", what := "state individual remains covered while engaged in disputing source data", refs := [⟨UsLaw.Cfr.T5.«s890.1612», "f/2", some 12⟩], quote := "That the individual will remain enrolled or covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "f/5", some 15⟩, rules := [{ kind := .duty, who := "OPM written notice", what := "state disenrollment within 60 days if sufficient evidence not provided", refs := [⟨UsLaw.Cfr.T5.«s890.1608», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1612», "f/3", some 13⟩], quote := "That the individual will be disenrolled or removed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "f/6", some 16⟩, rules := [{ kind := .duty, who := "OPM written notice", what := "state disenrollment within 60 days if agency data establishes no basis", refs := [⟨UsLaw.Cfr.T5.«s890.1608», "", none⟩], quote := "That the individual will be disenrolled or removed from PSHB, as described in § 890.1608 and subject to reconsideration, within 60 days of the notice, notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1612», "g", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "issue initial decision in accordance with § 890.1607(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s890.1607», "b/3", some 6⟩], quote := "OPM will issue an initial decision in accordance" },
        { kind := .duty, who := "OPM", what := "notify individual in writing that disenrollment or removal is subject to reconsideration", cond := ["individual will be disenrolled or removed based on agency data"], refs := [⟨UsLaw.Cfr.T5.«s890.1607», "", none⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/3/C", some 51⟩, ⟨UsLaw.Cfr.T5.«s890.1612», "f", some 10⟩], quote := "individual will be notified in writing that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s890_1613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1613», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "calculate contributions and withholdings in manner of 5 U.S.C. 8906", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "The calculations for contributions and withholdings for coverage" },
        { kind := .effect, who := "subscription charge and Government contribution", what := "begin on January 1 of each year for postal individuals", refs := [⟨UsLaw.Usc.T5.«s8906», "b", some 7⟩], quote := "subscription charge and the Government contribution under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1613», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "determine Postal Service Government contribution annually using weighted average", when := "commencing 2024", refs := [⟨UsLaw.Cfr.T5.«s890.501», "", none⟩], quote := "Government contribution with respect to the Postal Service" },
        { kind := .duty, who := "OPM", what := "calculate weighted average for initial contract year using 5 U.S.C. 8903c(i)", refs := [⟨UsLaw.Usc.T5.«s8903c», "i", some 74⟩], quote := "weighted average applicable for determining the Government contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1613», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "pay SSA section 1839(e)(1) late enrollment penalties out of Fund", cond := ["requested by Postal Service"], exc := ["Postal Service Retiree Health Benefits Fund is depleted"], refs := [⟨UsLaw.Usc.T42.«s1395p», "", none⟩, ⟨UsLaw.Usc.T5.«s8909a», "", none⟩], quote := "OPM will pay out of such Fund" },
        { kind := .duty, who := "USPS", what := "pay late enrollment penalties out of funds established under 39 U.S.C. 2003", cond := ["PSRHBF is depleted"], refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩], quote := "USPS shall pay late enrollment penalties out of" },
        { kind := .duty, who := "OPM", what := "prioritize payment of health benefit premiums over late enrollment penalties", refs := [⟨UsLaw.Usc.T5.«s8906», "g/2/A", some 39⟩, ⟨UsLaw.Usc.T5.«s8909a», "a", some 0⟩], quote := "prioritize the payment of health benefit premiums for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1613», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "make annual computations of claims cost attributable to Postal annuitants", refs := [⟨UsLaw.Usc.T5.«s8909a», "", none⟩], quote := "OPM shall make annual computations with respect" },
        { kind := .duty, who := "United States Postal Service", what := "pay into the Fund annually according to OPM computations", refs := [⟨UsLaw.Usc.T5.«s8909a», "", none⟩], quote := "United States Postal Service shall pay into the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1613», "e/1", some 5⟩, rules := [{ kind := .definition, who := "net claims costs", what := "estimated net claims costs as defined in 5 U.S.C. 8909a(g)", refs := [⟨UsLaw.Usc.T5.«s8909a», "e/1", some 7⟩, ⟨UsLaw.Usc.T5.«s8909a», "g", some 15⟩], quote := "net claims costs” in the calculation in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1613», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "compute post-retirement health obligations using aggregate entry-age normal cost method", refs := [⟨UsLaw.Usc.T39.«s3654», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s8331», "17", some 61⟩, ⟨UsLaw.Usc.T5.«s8348», "h", some 15⟩], quote := "computations for post-retirement health obligations computed under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1613», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1613», "e/3/i", some 8⟩, rules := [{ kind := .definition, who := "Current annuitants", what := "individuals who are Postal Service annuitants on September 30 of year", refs := [⟨UsLaw.Usc.T5.«s8909a», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8909a», "e/1/A", some 8⟩], quote := "Current annuitants as described in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1613», "e/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Current employees", what := "individuals who are Postal Service employees on September 30 of year", refs := [⟨UsLaw.Usc.T5.«s8909a», "e/1/B", some 9⟩], quote := "Current employees as described in 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s890_1614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "a/1", some 1⟩, rules := [{ kind := .power, who := "employing office or OPM", what := "make prospective or retroactive corrections of administrative errors", exc := ["applies retroactively beyond initial contract year"], quote := "may make prospective or retroactive corrections" },
        { kind := .prohibition, who := "employing office or OPM", what := "apply retroactive corrections beyond initial contract year", quote := "may not apply retroactively beyond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "order or make correction of administrative error", cond := ["against equity and good conscience not to"], quote := "may order or make, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "a/3", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "make retroactive correction of enrollee enrollment code errors", cond := ["error reported by end of following pay period"], quote := "may make retroactive correction of enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "a/4", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "terminate enrollment in comprehensive medical plan and permit new enrollment", cond := ["adequate medical care jeopardized by impaired relationship"], refs := [⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "may order the termination of an enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "a/5", some 5⟩, rules := [{ kind := .effect, who := "retroactive corrections", what := "subject to withholdings and contributions under specified sections", refs := [⟨UsLaw.Cfr.T5.«s890.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1613», "", none⟩], quote := "are subject to withholdings and contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "b", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "follow requirements of § 890.106 for subrogation and reimbursement", refs := [⟨UsLaw.Cfr.T5.«s890.106», "", none⟩], quote := "must follow the requirements of § 890.106" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "c/1", some 8⟩, rules := [{ kind := .duty, who := "OPM and each PSHB Carrier", what := "reconcile PSHB plan enrollment records at OPM's direction", refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩], quote := "must, at OPM's direction and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Postal Service Medicare covered annuitant or family member", what := "disenrolled or removed pursuant to § 890.1608", cond := ["enrolled without satisfying Medicare enrollment requirements"], refs := [⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "", none⟩], quote := "shall be disenrolled or removed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "d", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "provide timely information about PSHB Program enrollment requirements", quote := "shall provide timely information about PSHB" },
        { kind := .procedure, who := "requester", what := "direct requests for more information in writing to Postal Service", quote := "requests for more information should be directed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "e", some 11⟩, rules := [{ kind := .effect, who := "other requirements of part 890", what := "apply to PSHB Program consistent with definitions unless conflicting", exc := ["conflicts with this subpart as determined"], quote := "shall be interpreted to apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1614», "f", some 12⟩, rules := [{ kind := .effect, who := "provision of this subpart", what := "supersedes conflicting provision in this part as determined by Director", quote := "this subpart will supersede" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s890_1615 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "a", some 0⟩, rules := [{ kind := .definition, who := "2024 FEHB Option premium", what := "2024 premium attributable to Postal and non-Postal Service enrollees", scope := "/us/cfr/t5/s890.1615", quote := "means, for a 2024 FEHB" },
        { kind := .definition, who := "2024 Postal Service premium", what := "2024 premium attributable to Postal Service employees and annuitants", scope := "/us/cfr/t5/s890.1615", refs := [⟨UsLaw.Usc.T5.«s8903c», "a", some 0⟩], quote := "means, for a 2024 FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "a/i", some 1⟩, rules := [{ kind := .definition, who := "amounts available", what := "sum of Contingency Reserve and Letter of Credit balances less Runout", when := "as of December 31, 2024", scope := "experience-rated 2024 FEHB Options", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "amounts available", what := "Option's Contingency Reserve Account balance as of December 31, 2024", when := "as of December 31, 2024", scope := "community-rated 2024 FEHB Options", quote := "" },
        { kind := .definition, who := "corresponding PSHB option", what := "equivalent 2025 PSHB Option offered in 2024 by same carrier", scope := "/us/cfr/t5/s890.1615", quote := "means a 2025 PSHB Option" },
        { kind := .definition, who := "option", what := "level of benefits offered by carrier with unique premiums", scope := "/us/cfr/t5/s890.1615", quote := "means a level of benefits offered" },
        { kind := .definition, who := "plan", what := "all Options offered by a carrier under single contract", scope := "/us/cfr/t5/s890.1615", quote := "means all Options offered by a" },
        { kind := .definition, who := "runout", what := "estimated amount needed to pay unpaid incurred claims and expenses", when := "as of December 31, 2024", scope := "/us/cfr/t5/s890.1615", quote := "means the amount estimated by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "credit each PSHB Option's reserves under paragraph (c) methodology", when := "as soon as practicable on or after January 1, 2025", refs := [⟨UsLaw.Cfr.T5.«s890.1615», "c", some 4⟩], quote := "will credit each PSHB Option's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "determine Reserve credit for each 2024 FEHB Option and allocate", quote := "will determine the Reserve credit for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "determine 2024 Postal Service premium by multiplying premiums by enrollments", quote := "will determine the 2024 Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "determine 2024 FEHB Option premium using March 2024 enrollment reports", quote := "will determine the 2024 FEHB Option" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/3", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "calculate Postal Service Percentage as Postal Premium divided by Option Premium", quote := "will calculate the Postal Service Percentage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/4", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "calculate Reserve Credit by multiplying Percentage by Amounts Available", quote := "will calculate the Reserve Credit by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "allocate Reserve Credits to Corresponding PSHB Options' reserves", cond := ["carrier offers same number of options in 2024 and 2025"], quote := "will be allocated to the Corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "allocate Reserve Credits from all 2024 Options to single PSHB Option", cond := ["carrier offers 2 or 3 options in 2024 and 1 in 2025"], quote := "will be allocated to that Corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/5/iii", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "allocate Reserve Credits from third Option to lowest non-HDHP Option", cond := ["carrier offers 3 options in 2024 and 2 in 2025"], quote := "will be allocated to one of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/5/iv", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "credit Reserve Credits as if 2025 PSHB Option were Corresponding", cond := ["carrier offers no 2025 FEHB Plan but offers similar PSHB"], refs := [⟨UsLaw.Cfr.T5.«s890.1615», "c/5/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1615», "c/5/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.1615», "c/5/iii", some 12⟩], quote := "will be credited to the reserves" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/5/v", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "credit Reserve Credits proportionately across 2025 PSHB Options", cond := ["carrier offers 2025 FEHB Plan with no Corresponding PSHB Options"], refs := [⟨UsLaw.Usc.T5.«s8903c», "j/2", some 88⟩], quote := "will be credited to the reserves" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1615», "c/5/vi", some 15⟩, rules := [{ kind := .effect, who := "2025 PSHB Option", what := "receives no Reserve Credit", cond := ["no 2024 Postal Service Premium attributable"], quote := "will receive no Reserve Credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s890_1616 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.1616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier offering PSHB plan", what := "provide prescription drug benefits to Part D-eligible annuitants and family through EGWP", quote := "must provide prescription drug benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide Medicare Part D coverage through PDP or PDP sponsor contracts", quote := "must provide Medicare Part D coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "a/3", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "offer Medicare Advantage plan with prescription drug coverage (MAPD)", cond := ["subject to OPM's approval"], refs := [⟨UsLaw.Cfr.T5.«s890.1616», "a/2", some 2⟩], quote := "may, in addition to offering a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service annuitant and family member", what := "be enrolled in PSHB plan's Part D EGWP to receive prescription coverage", cond := ["individual is Part D-eligible"], quote := "must be enrolled in a PSHB" },
        { kind := .effect, who := "prescription drug benefit", what := "not covered under PSHB plan for unenrolled Part D-eligible individual", quote := "is not covered under a PSHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "group enroll Medicare Part D-eligible individuals residing outside United States", refs := [⟨UsLaw.Cfr.T5.«s890.1616», "d", some 7⟩], quote := "will not group enroll, as described" },
        { kind := .duty, who := "carrier", what := "provide prescription drug coverage through PSHB plan to foreign residents", quote := "must provide prescription drug coverage through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "c", some 6⟩, rules := [{ kind := .effect, who := "Open Season or qualifying life event enrollment changes", what := "apply to PSHB plans that include a Medicare Part D EGWP", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩], quote := "apply with respect to changes to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with CMS requirements regarding Part D group enrollment and notices", quote := "must comply with all applicable CMS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/1", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "automatically group enroll covered Part D-eligible individual into PDP EGWP", exc := ["enrolled in MAPD EGWP", "opted out of group enrollment"], when := "annually after Open Season or upon QLE", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s892.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1616», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.1616», "d/1/ii", some 10⟩], quote := "must automatically group enroll a Part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/2", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "automatically enroll Part D-eligible individual into MAPD EGWP upon election", when := "annually after Open Season or upon QLE", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩], quote := "must automatically enroll a Part D-eligible" },
        { kind := .duty, who := "carrier", what := "automatically enroll Part D-eligible individual into 2025 PSHB MAPD EGWP", cond := ["covered by 2024 FEHB MAPD EGWP"], when := "during transitional Open Season", refs := [⟨UsLaw.Cfr.T5.«s890.1605», "", none⟩], quote := "must automatically enroll a Part D-eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/3", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "send written notice of PDP EGWP group enrollment to Part D-eligible individuals", when := "not less than 30 days before Open Season or upon QLE", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩], quote := "must send written notice to Part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "include statement in notice of intent to enroll in EGWP", refs := [⟨UsLaw.Cfr.T5.«s890.1616», "d/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.1616», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "include statement in notice that individual may affirmatively opt out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "include statement explaining meaning of opting out of group enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/3/iv", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "include statement in notice of opt-out deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/3/v", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "include statement in notice of opt-out procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/3/vi", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "include statement in notice that unenrolled individual receives no prescription coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/3/vii", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "include statement in notice that no premium adjustment will be made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/4", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with Medicare requirements and provide notices including Part B warnings", cond := ["PSHB plan offers an MAPD EGWP"], refs := [⟨UsLaw.Cfr.T5.«s890.1616», "d/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩], quote := "must comply with all applicable Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "d/5", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "provide OPM with required PDP and MAPD EGWP enrollment notices", when := "annually at benefits and rate proposal submission", quote := "must provide OPM with the notices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "e", some 22⟩, rules := [{ kind := .effect, who := "individual opting out of group enrollment", what := "receives no prescription drug coverage under PSHB plan", exc := ["elects Part D EGWP enrollment during same event"], quote := "will not receive prescription drug coverage" },
        { kind := .permission, who := "Part D-eligible individual", what := "enroll in PDP EGWP or MAPD EGWP under PSHB plan conditions", quote := "may enroll in a PDP EGWP" },
        { kind := .permission, who := "individual", what := "disenroll from PSHB plan's Part D EGWP at any time", quote := "may disenroll from their PSHB plan's" },
        { kind := .permission, who := "Part D-eligible individual", what := "request enrollment into PSHB plan's EGWP outside Open Enrollment to correct errors", quote := "may request enrollment into their PSHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "e/i", some 23⟩, rules := [{ kind := .permission, who := "Part D-eligible individual", what := "request enrollment into plan's Part D EGWP within 90 days", when := "within 90 days of start or QLE", quote := "can request enrollment into their plan's" },
        { kind := .effect, who := "enrollment made within 90 days", what := "retroactive to extent consistent with CMS regulations", refs := [⟨UsLaw.Cfr.T5.«s890.1616», "e/i", some 23⟩], quote := "will be retroactive to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "e/ii", some 24⟩, rules := [{ kind := .permission, who := "Part D-eligible individual", what := "request enrollment into plan's Part D EGWP 91 days or more after start", when := "91 days or more after start", quote := "can request enrollment into their plan's" },
        { kind := .effect, who := "enrollment made 91 days or more after start", what := "prospective", refs := [⟨UsLaw.Cfr.T5.«s890.1616», "e/ii", some 24⟩], quote := "will be prospective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "e/iii", some 25⟩, rules := [{ kind := .effect, who := "changes to enrollment under paragraph (e)(4)", what := "limited to new enrollments into current plan's Part D EGWP", refs := [⟨UsLaw.Cfr.T5.«s890.1616», "e", some 22⟩], quote := "are limited to new enrollments into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "f", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "provide EGWP prescription benefits equal to or better than non-Part D benefits", refs := [⟨UsLaw.Cfr.T5.«s890.1616», "f/3", some 29⟩], quote := "must provide prescription drug benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "f/1", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure Medicare Part D EGWP covers same medications with equal or lower cost sharing", quote := "must ensure that a Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "f/2", some 28⟩, rules := [{ kind := .prohibition, who := "carrier", what := "reduce or limit prescription drug benefits to meet parity standard", quote := "must not reduce or otherwise limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.1616», "f/3", some 29⟩, rules := [{ kind := .permission, who := "carrier", what := "request OPM approval to offer different medications or modify cost sharing", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "may request OPM approval to offer" },
        { kind := .power, who := "OPM", what := "determine whether carrier formulary modification request is necessary and consistent", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "has discretion to determine whether and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s890_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a", some 0⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "meet minimum standards to qualify for approval and continuously", refs := [⟨UsLaw.Cfr.T5.«s890.204», "", none⟩], quote := "health benefits plan shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "comply with 5 U.S.C. chapter 89 and this part", quote := "Comply with chapter 89 of title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "accept enrollment without regard to prohibited factors", quote := "Accept the enrollment, in accordance with" },
        { kind := .prohibition, who := "employee organization plan", what := "accept enrollment of nonmember", quote := "plan that is sponsored or underwritten" },
        { kind := .prohibition, who := "employee organization", what := "limit membership based on prohibited factors", quote := "may not limit membership in the" },
        { kind := .permission, who := "carrier", what := "terminate nonmember enrollment in employee organization plan", exc := ["survivor annuitant, former spouse under § 890.803, or continuing enrollee"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "a/3", some 3⟩], quote := "carrier may terminate the enrollment of" },
        { kind := .procedure, who := "carrier", what := "notify employing office in writing with enrollee copy", when := "terminating enrollment under this paragraph", quote := "notifying the employing office in writing" },
        { kind := .effect, who := "enrollment termination", what := "effective at end of pay period employing office receives notice", quote := "termination is effective at the end" },
        { kind := .exemption, who := "comprehensive medical plan", what := "need not enroll persons residing outside specified geographic areas", quote := "comprehensive medical plan need not enroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "provide health benefits for enrollee and family wherever located", quote := "Provide health benefits for each enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "provide guaranteed renewable conversion contract regularly offered", exc := ["canceled for fraud, overinsurance, or nonpayment"], quote := "Provide for conversion to a contract" },
        { kind := .duty, who := "carrier", what := "permit conversion within temporary extension period under § 890.401", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "carrier must permit conversion within the" },
        { kind := .duty, who := "carrier", what := "permit conversion within 31 days of notice or 91 days", when := "employing office gives written notice", quote := "carrier must permit conversion at any" },
        { kind := .duty, who := "carrier", what := "permit belated conversion opportunities", refs := [⟨UsLaw.Cfr.T5.«s890.401», "c", some 7⟩], quote := "Belated conversion opportunities as provided in" },
        { kind := .duty, who := "carrier", what := "permit conversion until date specified by OPM", when := "OPM requests extension for delayed ineligibility determination", quote := "carrier must permit conversion until the" },
        { kind := .effect, who := "conversion contract", what := "effective day following last day of temporary extension", quote := "contract becomes effective as of the" },
        { kind := .duty, who := "enrollee or covered family member", what := "pay entire cost directly to carrier on conversion", quote := "must pay the entire cost thereof" },
        { kind := .prohibition, who := "nongroup contract", what := "deny or delay covered benefit for person converting", exc := ["benefits are continued under prior plan"], quote := "nongroup contract may not deny or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "provide identification card or other enrollment evidence to enrollee", quote := "Provide that each enrollee receive an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/6", some 6⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "provide standard rate structure containing standard rates per option", quote := "Provide a standard rate structure that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/7", some 7⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "maintain statistical records separately from other activities or benefits", quote := "Maintain statistical records regarding the plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/8", some 8⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "provide for special reserve accounted for separately", quote := "Provide for a special reserve for" },
        { kind := .duty, who := "carrier", what := "invest special reserve and credit investment income to it", quote := "carrier shall invest the special reserve" },
        { kind := .duty, who := "carrier", what := "return special reserve to Employees Health Benefits Fund", when := "contract terminated or plan approval withdrawn", quote := "carrier shall return the special reserve" },
        { kind := .duty, who := "comprehensive medical plan carrier", what := "follow financial procedures mutually agreed on with OPM", quote := "shall follow such financial procedures as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/9", some 9⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "provide continued enrollment to end of pay period or termination", when := "enrolled at effective date of contract termination", quote := "Provide for continued enrollment to the" },
        { kind := .right, who := "carrier", what := "receive subscription charges for continued enrollment", quote := "carrier is entitled to subscription charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/10", some 10⟩, rules := [{ kind := .duty, who := "losing carrier", what := "count covered expenses incurred January 1 to change toward deductible", quote := "covered expenses incurred from January 1" },
        { kind := .right, who := "enrolled individual and eligible family", what := "receive reimbursement from losing carrier for expenses incurred current year", cond := ["prior year deductible previously met"], when := "expenses incurred January 1 to change", quote := "shall be eligible for reimbursement by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "a/11", some 11⟩, rules := [{ kind := .duty, who := "health benefits plan", what := "have 300 or more enrolled employees and annuitants", exc := ["OPM determines otherwise"], when := "during preceding two contract terms", amt := ">= 300", quote := "have 300 or more employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "health benefits plan", what := "deny benefit solely because of preexisting condition", when := "service performed on or after coverage date", quote := "Deny a covered person a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "health benefits plan", what := "require waiting period for provided benefits", quote := "Require a waiting period for any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "b/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "health benefits plan under 5 U.S.C. 8903(1)-(4)", what := "have more than three options or two plus HDHP", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩, ⟨UsLaw.Usc.T26.«s223», "c/2/A", some 55⟩], quote := "Have either more than three options" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "b/4", some 18⟩, rules := [{ kind := .prohibition, who := "health benefits plan", what := "charge initiation, service, enrollment, or other additional fee", exc := ["comprehensive plan for advance disclosed medical supplies/services"], quote := "Have an initiation, service, enrollment, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "b/5", some 19⟩, rules := [{ kind := .exemption, who := "health benefits plan", what := "offer benefits for dentistry or cosmetic surgery for subsequent conditions", refs := [⟨UsLaw.Cfr.T5.«s890.201», "b/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s890.201», "b/2", some 14⟩], quote := "Paragraphs (b)(1) and (2) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "c", some 20⟩, rules := [{ kind := .power, who := "Director or designee", what := "determine whether to propose withdrawal of approval and hold hearing", quote := "Director or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.201», "d", some 21⟩, rules := [{ kind := .effect, who := "health insurance plan purchased through SHOP", what := "considered health benefit plan under chapter 89 for specified sections", refs := [⟨UsLaw.Usc.T5.«s8901», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s8901», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "Nothing in this part shall limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s890_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.202», "", none⟩, rules := [{ kind := .effect, who := "minimum standards for health benefits carriers", what := "standards contained in 48 CFR subpart 1609.70 apply", quote := "minimum standards for health benefits carriers" }] }],
    worded := [none] }

noncomputable def c_s890_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OPM", what := "consider applications to participate from comprehensive medical plans", quote := "consider applications to participate in the" },
        { kind := .right, who := "comprehensive medical plans", what := "invited to submit applications annually to participate", exc := ["notified otherwise by OPM"], quote := "automatically invited to submit applications" },
        { kind := .duty, who := "OPM", what := "publish notice with 60-day comment period in Federal Register", cond := ["Director determines applications not beneficial"], when := "7 months before applications due", quote := "publish a notice with a 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "comprehensive medical plans", what := "apply for approval by writing to OPM", when := "applications are considered", quote := "should apply for approval by writing" },
        { kind := .duty, who := "comprehensive medical plans", what := "accompany application with required descriptive material and financial data", quote := "Application letters must be accompanied by" },
        { kind := .duty, who := "comprehensive medical plans", what := "submit letter and attachments in specified format", when := "by January 31 or OPM date", quote := "submit the letter and attachments in" },
        { kind := .duty, who := "comprehensive medical plans", what := "submit evidence demonstrating meeting all approval requirements", when := "by March 31 of preceding year", quote := "submit evidence demonstrating they meet all" },
        { kind := .prohibition, who := "comprehensive medical plans", what := "be considered for participation in next contract year", cond := ["plan missed either application deadline"], quote := "" },
        { kind := .duty, who := "newly approved plans", what := "submit benefit and rate proposals to OPM", when := "by May 31 of preceding year", quote := "must submit benefit and rate proposals" },
        { kind := .permission, who := "OPM", what := "make counter-proposals at any time", quote := "make counter-proposals at any time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "a/3", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "approve comprehensive medical plans in best interest of enrollees", quote := "approve such comprehensive medical plans as" },
        { kind := .prohibition, who := "comprehensive medical plans", what := "be approved as FEHB carrier", exc := ["delivering medical care", "complying with state licensing", "not governmental", "not debarred"], quote := "to be approved, an applicant plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant plans", what := "identify individuals with legal authority to contract", quote := "Applications must identify those individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "review applications for stable management and operating experience", quote := "reviewed for evidence of substantial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "review applications for enrollment rate, dispersion, and projections", quote := "reviewed for evidence of substantial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "a/4/iii", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "review applications for healthcare delivery system access and choice", refs := [⟨UsLaw.Usc.T5.«s8903», "4/A", some 4⟩], quote := "reviewed for evidence of substantial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "a/4/iv", some 8⟩, rules := [{ kind := .procedure, who := "OPM", what := "review applications for budget, funding, and insolvency protection", quote := "reviewed for evidence of substantial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "a/5", some 9⟩, rules := [{ kind := .permission, who := "HHS-qualified HMO or CMP", what := "submit abbreviated application to OPM", cond := ["qualification status not under HHS investigation"], quote := "need to submit only an abbreviated" },
        { kind := .procedure, who := "applicant plans", what := "obtain submission data extent by writing to Office of Insurance Programs", quote := "may be obtained by writing directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.203», "b", some 10⟩, rules := [{ kind := .power, who := "Director of OPM", what := "consider changes in rates and benefits for approved plans", quote := "considered at the discretion of the" },
        { kind := .duty, who := "OPM", what := "issue call letter to carrier approximately 9 months prior", cond := ["Director determines changes are beneficial"], quote := "" },
        { kind := .procedure, who := "carrier", what := "submit written change proposal signed by authorized official", quote := "proposal for change shall be in" },
        { kind := .duty, who := "OPM", what := "review proposed change and notify carrier of decision", quote := "review any requested proposal for change" },
        { kind := .permission, who := "OPM", what := "make counter-proposal or propose changes on own motion", quote := "make a counter proposal or at" },
        { kind := .duty, who := "carrier", what := "submit benefit changes and rate proposals at request", exc := ["Director determines later date acceptable"], when := "7 months before contract expiration", quote := "submitted not less than 7 months" },
        { kind := .duty, who := "OPM", what := "seek to complete benefit and rate negotiations", when := "4 months before contract period", quote := "seek to complete all benefit and" },
        { kind := .permission, who := "OPM or carrier", what := "give written notice of nonrenewal under § 890.205", cond := ["agreement not reached by 4-month deadline"], refs := [⟨UsLaw.Cfr.T5.«s890.203», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.203», "a", some 0⟩], quote := "either party may give written notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s890_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.204», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "withdraw approval of health benefits plan or carrier", cond := ["standards in § 890.201 or 48 CFR 1609.70 unmet"], refs := [⟨UsLaw.Cfr.T5.«s890.204», "a/2", some 2⟩], quote := "withdraw approval of a health benefits" },
        { kind := .right, who := "carrier", what := "hearing on proposed withdrawal of approval", refs := [⟨UsLaw.Cfr.T5.«s890.204», "a/2", some 2⟩], quote := "right to a hearing as provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director or representative", what := "notify carrier by certified mail of intent to withdraw approval", when := "before withdrawing approval", quote := "notify the carrier of the plan" },
        { kind := .right, who := "carrier", what := "reply in writing stating reasons against withdrawal", when := "within 15 calendar days of receipt", quote := "entitled to reply in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director or representative", what := "set date, time, and place for hearing", when := "on receipt of reply or lapse", quote := "set a date, time, and place" },
        { kind := .duty, who := "Director or representative", what := "notify carrier by certified mail at least 15 days in advance", quote := "notified by certified mail at least" },
        { kind := .duty, who := "Director or representative", what := "conduct hearing unless waived in writing by carrier", exc := ["waived in writing by carrier"], quote := "conduct the hearing unless it is" },
        { kind := .right, who := "carrier", what := "appear by representative and present oral or documentary evidence", quote := "entitled to appear by representative and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.204», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "keep transcribed record of hearing as exclusive record", quote := "transcribed record shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.204», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "make decision on record and send to carrier by certified mail", when := "after hearing or written waiver", quote := "make a decision on the record" },
        { kind := .effect, who := "decision of the Director", what := "final decision for purposes of section", quote := "considered a final decision for the" },
        { kind := .power, who := "Director or representative", what := "set future effective date for withdrawal of approval", quote := "set a future effective date for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.204», "a/3", some 5⟩, rules := [{ kind := .power, who := "Director or representative", what := "give written notice of nonrenewal of contract", cond := ["plan fails minimum enrollee requirement"], refs := [⟨UsLaw.Cfr.T5.«s890.204», "a/3", some 5⟩], quote := "notice of non-renewal of the contract" },
        { kind := .power, who := "Director", what := "defer withdrawing approval of plan lacking minimum enrollees", cond := ["carrier shows good cause"], refs := [⟨UsLaw.Cfr.T5.«s890.204», "a/3", some 5⟩], quote := "defer withdrawing approval of a plan" },
        { kind := .power, who := "Director or representative", what := "authorize plan with fewer than 300 enrollees to remain", cond := ["in best interest of Program"], quote := "authorize a plan with fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.204», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "reinstate approval of plan or carrier during contract term", cond := ["reasons for withdrawal no longer exist"], quote := "reinstate approval of a plan or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s890_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.205», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM or carrier", what := "terminate contract by written notice of nonrenewal stating reason", quote := "terminate a contract by giving a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.205», "b", some 1⟩, rules := [{ kind := .right, who := "carrier", what := "request OPM review of proposed nonrenewal decision", cond := ["nonrenewal notice issued by OPM"], quote := "carrier contesting that notice may request" },
        { kind := .duty, who := "Director or designated representative", what := "conduct review of proposed nonrenewal decision", quote := "review shall be conducted by the" },
        { kind := .procedure, who := "carrier", what := "submit written request for review with detailed statement and documentation", when := "within 10 calendar days of receipt", quote := "request must be received within 10" },
        { kind := .duty, who := "OPM", what := "communicate final decision in writing to carrier", exc := ["later date mutually agreed upon"], when := "within 30 days of review request", quote := "final decision by OPM not to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.205», "c", some 2⟩, rules := [{ kind := .effect, who := "notice of intent not to renew", what := "becomes final without further notification", cond := ["carrier does not timely request review"], refs := [⟨UsLaw.Cfr.T5.«s890.205», "b", some 1⟩], quote := "notice of intent not to renew will become final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employee", what := "elect to enroll or not to enroll", when := "within 60 days after becoming eligible", quote := "elect to enroll or not to enroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "b", some 1⟩, rules := [{ kind := .effect, who := "enrollment or change of enrollment", what := "take effect on first day of pay period", exc := ["as otherwise provided"], quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "c", some 2⟩, rules := [{ kind := .permission, who := "employee unable to enroll for cause beyond control", what := "enroll or change enrollment within 60 days", when := "within 60 days after determination advice", refs := [⟨UsLaw.Cfr.T5.«s890.301», "c", some 2⟩], quote := "may enroll or change the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "d", some 3⟩, rules := [{ kind := .permission, who := "employee's representative with written authorization", what := "enroll or change enrollment for employee", quote := "may enroll or change the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "e/1", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "decrease enrollment type at any time", exc := ["exceptions in (e)(1)(i) and (e)(1)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.301», "e/1/ii", some 7⟩], quote := "may decrease enrollment type at any time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "e/1/i", some 6⟩, rules := [{ kind := .permission, who := "employee participating in premium conversion", what := "decrease enrollment type during open season or QLE", quote := "may decrease enrollment type during an open" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "e/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "employee subject to child medical order", what := "decrease enrollment type eliminating coverage of child", exc := ["employee provides documentation of other coverage"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩], quote := "may not decrease enrollment type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "e/2", some 8⟩, rules := [{ kind := .effect, who := "decrease in enrollment type", what := "take effect on first day of pay period", refs := [⟨UsLaw.Cfr.T5.«s890.301», "e/2", some 8⟩], quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "f/1", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "hold open season each year", when := "second Monday November to second Monday December", quote := "open season will be held each year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "f/2", some 11⟩, rules := [{ kind := .power, who := "Director of OPM", what := "modify open season dates or hold additional seasons", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f/1", some 10⟩], quote := "may modify the dates specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "f/3", some 12⟩, rules := [{ kind := .permission, who := "eligible or enrolled employee", what := "enroll or make enrollment changes during open season", exc := ["employee subject to child medical order"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩], quote := "may enroll and an enrolled employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "f/4/i", some 14⟩, rules := [{ kind := .effect, who := "open season new enrollment", what := "take effect first day of next year pay period", quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "f/4/ii", some 15⟩, rules := [{ kind := .effect, who := "open season change of enrollment", what := "take effect first day of January pay period", quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "f/5", some 16⟩, rules := [{ kind := .effect, who := "belated open season enrollment or change", what := "take effect as required by paragraph (f)(4)", refs := [⟨UsLaw.Cfr.T5.«s890.301», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.301», "f/4", some 13⟩], quote := "takes effect as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "g/1", some 18⟩, rules := [{ kind := .permission, who := "eligible or enrolled employee", what := "enroll or change enrollment upon family status change", when := "31 days before to 60 after", quote := "may enroll and an enrolled employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "g/2", some 19⟩, rules := [{ kind := .effect, who := "enrollment or change on birth or addition of child", what := "take effect first day of birth pay period", quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "g/3/i", some 21⟩, rules := [{ kind := .duty, who := "employing office", what := "determine enrollment coverage and notify or involuntarily enroll", refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3/ii", some 22⟩], quote := "employing office will determine if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "g/3/ii", some 22⟩, rules := [{ kind := .duty, who := "employing office", what := "involuntarily enroll or change enrollment of employee", quote := "agency must enroll him or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "g/4", some 23⟩, rules := [{ kind := .effect, who := "involuntary enrollment under paragraph (g)(3)", what := "take effect first day of following pay period", exc := ["court order earlier or belated circumstances"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩, ⟨UsLaw.Cfr.T5.«s890.301», "g/4/i", some 24⟩, ⟨UsLaw.Cfr.T5.«s890.301», "g/4/ii", some 25⟩], quote := "effective date of an involuntary enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "g/4/i", some 24⟩, rules := [{ kind := .effect, who := "involuntary enrollment under court order requiring earlier date", what := "take effect first day of ordered pay period", amt := "at most 2 years earlier", quote := "effective date will be the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "g/4/ii", some 25⟩, rules := [{ kind := .permission, who := "employee prevented by circumstances beyond control", what := "change involuntary enrollment prospectively within 60 days", when := "within 60 days after advice", quote := "may change the enrollment prospectively within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h", some 26⟩, rules := [{ kind := .permission, who := "eligible or enrolled employee", what := "enroll or change enrollment upon employment status change", exc := ["as otherwise provided"], when := "within 60 days after change", refs := [⟨UsLaw.Cfr.T5.«s890.301», "h/1", some 27⟩, ⟨UsLaw.Cfr.T5.«s890.301», "h/2", some 30⟩, ⟨UsLaw.Cfr.T5.«s890.301», "h/3", some 31⟩, ⟨UsLaw.Cfr.T5.«s890.301», "h/4/i", some 33⟩, ⟨UsLaw.Cfr.T5.«s890.301», "h/4/ii", some 34⟩, ⟨UsLaw.Cfr.T5.«s890.301», "h/5", some 35⟩, ⟨UsLaw.Cfr.T5.«s890.301», "h/6", some 36⟩, ⟨UsLaw.Cfr.T5.«s890.301», "h/7", some 37⟩], quote := "may enroll and an enrolled employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/5", some 35⟩, rules := [{ kind := .procedure, who := "employee enrolling due to pregnancy and separation", what := "enroll during final pay period", refs := [⟨UsLaw.Cfr.T5.«s890.301», "h/5", some 35⟩], quote := "must do so during his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/6", some 36⟩, rules := [{ kind := .procedure, who := "employee transferring duty post outside or inside US", what := "enroll between 31 days before and 60 after", refs := [⟨UsLaw.Cfr.T5.«s890.301», "h/6", some 36⟩], quote := "must do so within the period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "h/7/i", some 38⟩, rules := [{ kind := .permission, who := "eligible or enrolled employee", what := "enroll or change enrollment upon loss of coverage", exc := ["as otherwise provided"], when := "31 days before to 60 after", refs := [⟨UsLaw.Cfr.T5.«s890.301», "i", some 39⟩, ⟨UsLaw.Cfr.T5.«s890.301», "ii", some 40⟩], quote := "may enroll and an enrolled employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "i", some 39⟩, rules := [{ kind := .duty, who := "employee losing coverage upon FEHB discontinuance", what := "change enrollment during open season or OPM time", refs := [⟨UsLaw.Cfr.T5.«s890.301», "ii", some 40⟩], quote := "employee must change the enrollment during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.301», "ii", some 40⟩, rules := [{ kind := .effect, who := "employee not changing enrollment upon plan discontinuance", what := "be enrolled in lowest-cost option or remaining option", refs := [⟨UsLaw.Cfr.T5.«s890.301», "c", some 2⟩], quote := "will be enrolled in the lowest-cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s890_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enrollment for self plus one", what := "includes the enrollee and one eligible family member", quote := "enrollment for self plus one includes the enrollee" },
        { kind := .effect, who := "enrollment for self and family", what := "includes all eligible family members", exc := ["provided in § 890.308(h)"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "h", some 32⟩], quote := "includes all family members who are eligible" },
        { kind := .prohibition, who := "employee, former employee, annuitant, child, or former spouse", what := "must not enroll or be covered under another enrollment", exc := ["provided in paragraph (a)(2) of this section"], refs := [⟨UsLaw.Cfr.T5.«s890.302», "a/2", some 4⟩], quote := "no employee, former employee, annuitant, child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "enrollee", what := "provide proof of family member eligibility", when := "family member is added or upon request", refs := [⟨UsLaw.Cfr.T5.«s890.308», "e", some 15⟩, ⟨UsLaw.Cfr.T5.«s890.308», "f", some 22⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "", none⟩], quote := "The enrollee must provide proof of family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "enrollee", what := "provide documentation to verify qualifying life event", when := "adding family member based on qualifying life event", refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "enrollee must provide proper documentation to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "a/2", some 4⟩, rules := [{ kind := .definition, who := "dual enrollment", what := "individual covered under more than one FEHB enrollment", quote := "dual enrollment exists when an individual is" },
        { kind := .prohibition, who := "eligible individual", what := "must not have dual enrollments under this part", exc := ["individual lacks access and employing office authorizes"], quote := "Dual enrollments are prohibited except when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii", some 5⟩, rules := [{ kind := .permission, who := "individual lacking access to coverage", what := "may enroll in own right for appropriate coverage tier", refs := [⟨UsLaw.Cfr.T5.«s890.302», "a/2", some 4⟩], quote := "may enroll in his or her own" },
        { kind := .right, who := "eligible individual", what := "receive benefits under only one enrollment", quote := "entitled to receive benefits under only one" },
        { kind := .duty, who := "enrollee", what := "promptly notify insurance carrier which persons will be covered", quote := "each enrollee must promptly notify the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/A", some 6⟩, rules := [{ kind := .permission, who := "married or legally separated employee or annuitant", what := "enroll in own right despite spouse's enrollment", cond := ["living apart from spouse", "lacking access due to service area restriction", "spouse refuses to change health plans"], quote := "may enroll in his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B", some 7⟩, rules := [{ kind := .permission, who := "covered employee under age 26", what := "enroll for self plus one or self and family", when := "acquiring an eligible family member", quote := "employee may elect to enroll for self" },
        { kind := .right, who := "children", what := "receive benefits under only one enrollment", quote := "Children are entitled to receive benefits under" },
        { kind := .duty, who := "enrollee", what := "promptly notify insurance carrier which family members covered", quote := "each enrollee must promptly notify the insurance" },
        { kind := .effect, who := "child under 26 or incapable of self-support", what := "is considered an eligible covered family member", refs := [⟨UsLaw.Cfr.T5.«s890.1103», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/iv", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/v", some 12⟩], quote := "child under the age of 26" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/v", some 12⟩, rules := [{ kind := .definition, who := "stepchild", what := "child of enrollee's spouse living in regular parent-child relationship", quote := "term “stepchild” refers to the child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/c", some 13⟩, rules := [{ kind := .duty, who := "employing office", what := "require enrollee to submit physician's disability certificate", when := "child turns 26 and is incapable of self-support", quote := "employing office must require such enrollee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/c/1", some 14⟩, rules := [{ kind := .effect, who := "physician's certificate", what := "must state incapacity and preexisting disability lasting over year", quote := "State that the child is incapable of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/c/2", some 15⟩, rules := [{ kind := .effect, who := "physician's certificate", what := "must state name, disability nature, duration, and probable course", quote := "Include a statement of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/c/3", some 16⟩, rules := [{ kind := .effect, who := "physician's certificate", what := "must be signed by physician showing office address", quote := "Be signed by the physician and show" },
        { kind := .duty, who := "employing office", what := "require enrollee to submit certificate on or before 26th birthday", quote := "require the enrollee to submit the certificate" },
        { kind := .permission, who := "employing office", what := "accept satisfactory evidence of incapacity not timely filed", quote := "employing office may accept otherwise satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.302», "ii/B/d", some 17⟩, rules := [{ kind := .duty, who := "employing office", what := "require enrollee to renew certificate on expiration of period", quote := "employing office must require an enrollee who" },
        { kind := .power, who := "employing office", what := "make determinations of incapacity", exc := ["carrier determination under paragraph (e)(2)"], quote := "employing office shall make determinations of incapacity" },
        { kind := .power, who := "employing office or carrier", what := "make determination of incapacity for OPM-specified medical condition", quote := "Either the employing office or the carrier" },
        { kind := .permission, who := "enrollee with self plus one enrollment", what := "switch covered family member consistent with event", when := "Open Season, change in status, coverage, or eligibility", quote := "switch his or her covered family member" },
        { kind := .effect, who := "switch of covered family member", what := "effective first day of first pay period after request", quote := "effective on the first day of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s890_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enrollment of eligible employee or annuitant", what := "continues without change on transfer between employing offices", exc := ["break in service exceeds 3 days", "otherwise provided"], quote := "enrollment of an employee or annuitant eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "meet statutory participation requirements to continue enrollment as annuitant", refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "must meet the participation requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "considered enrolled at first opportunity under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "employee is considered to have enrolled at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "a/4", some 4⟩, rules := [{ kind := .effect, who := "non-employee coverage under subpart H or K", what := "not considered for annuitant participation requirements", refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "is not considered in determining whether a" },
        { kind := .power, who := "retirement office", what := "consider eligible employee's subpart H or K coverage for participation", refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "may be considered in determining whether a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "b", some 5⟩, rules := [{ kind := .effect, who := "enrolled employees and annuitants moving to excluded position", what := "continue to be enrolled", exc := ["break exceeds 3 days", "excluded by § 890.102(c)(4), (5), (6), (7), or (9)"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩], quote := "continue to be enrolled unless excluded by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "c", some 6⟩, rules := [{ kind := .effect, who := "deceased employee's self plus one or family enrollment", what := "transfers automatically to eligible survivor annuitants", quote := "transferred automatically to his or her eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "c/1", some 7⟩, rules := [{ kind := .effect, who := "deceased employee's self and family enrollment", what := "deemed enrollment of survivor annuitant with greatest withholding", quote := "survivor annuitant from whose annuity all or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "c/2", some 8⟩, rules := [{ kind := .effect, who := "deceased employee's self and family enrollment", what := "deemed enrollment of spouse entitled to basic death benefit", quote := "surviving spouse entitled to a basic employee" },
        { kind := .permission, who := "surviving family members", what := "have multiple enrollments when annuity is split", quote := "multiple enrollments are allowed" },
        { kind := .effect, who := "remarried spouse", what := "not member of family of deceased employee or annuitant", exc := ["survivor annuity continues after remarriage"], refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩, ⟨UsLaw.Usc.T5.«s8442», "", none⟩], quote := "remarried spouse is not a member of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "d/1", some 10⟩, rules := [{ kind := .right, who := "separated employee entitled as survivor annuitant", what := "reinstatement of employee-acquired enrollment on application", quote := "entitled to reinstatement of his employee-acquired enrollment" },
        { kind := .effect, who := "reinstatement of employee-acquired enrollment", what := "effective day after termination if applied within 60 days", quote := "effective immediately after termination of his employee-acquired" },
        { kind := .effect, who := "reinstatement of employee-acquired enrollment", what := "effective first day of pay period after late application", quote := "effective on the first day of the" },
        { kind := .duty, who := "retirement office", what := "withhold health benefits costs from survivor annuity", quote := "retirement office shall withhold from the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "d/2/i", some 12⟩, rules := [{ kind := .right, who := "separated employee entitled as survivor annuitant", what := "reinstatement of enrollment as survivor annuitant on application", quote := "entitled to reinstatement of the enrollment as" },
        { kind := .effect, who := "reinstatement as survivor annuitant", what := "effective day after termination if applied within 60 days", quote := "effective on the day after the termination" },
        { kind := .effect, who := "reinstatement as survivor annuitant", what := "effective first day of pay period after late application", quote := "effective on the first day of the" },
        { kind := .duty, who := "retirement office", what := "withhold health benefits premium from survivor annuity", quote := "retirement office shall withhold from the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "d/2/ii", some 13⟩, rules := [{ kind := .right, who := "separated surviving spouse enrolled as employee", what := "enroll as survivor annuitant", when := "within 30 days of separation from service", quote := "surviving spouse is entitled to enroll as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "d/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "employee survivor of annuitant receiving deferred retirement benefits", what := "must not enroll as survivor annuitant from employee coverage", exc := ["former spouse under 5 U.S.C. 8901(10)"], refs := [⟨UsLaw.Usc.T5.«s8901», "10", some 37⟩, ⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8445», "f", some 15⟩], quote := "may not enroll as a survivor annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "d/3", some 15⟩, rules := [{ kind := .right, who := "current spouse who is insurable interest beneficiary", what := "continue health benefits enrollment as insurable interest survivor annuitant", cond := ["covered as family member at annuitant's death"], refs := [⟨UsLaw.Cfr.T5.«s842.605», "b", some 1⟩], quote := "eligible to continue health benefits enrollment as" },
        { kind := .prohibition, who := "spouse continuing as insurable interest survivor annuitant", what := "must not be covered under more than one enrollment", quote := "spouse must be covered under only one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "e/1", some 17⟩, rules := [{ kind := .effect, who := "enrollment of employee in nonpay status", what := "continues for up to 365 days", amt := "365 days", quote := "enrollment of an employee continues while he/she" },
        { kind := .right, who := "employee with 4 consecutive months in pay status", what := "begin 365 days' continuation of enrollment anew", amt := "365 days", quote := "entitled to begin the 365 days'" },
        { kind := .definition, who := "4 consecutive months in pay status", what := "4-month period in pay status part of each period", amt := "4 months", quote := "4 consecutive months in pay status means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "e/2", some 18⟩, rules := [{ kind := .effect, who := "career-related work-study employee's enrollment", what := "continues while in nonpay status during work-study program", quote := "his/her enrollment continues while he/she is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "g", some 20⟩, rules := [{ kind := .permission, who := "former spouse entitled to coverage", what := "defer or suspend coverage and continue employee or family coverage", refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.805», "", none⟩], quote := "may defer or suspend coverage as a" },
        { kind := .duty, who := "employing office", what := "note in file that former spouse enrollment is deferred", quote := "employing office shall note in the former" },
        { kind := .right, who := "former spouse losing employee or family coverage", what := "enroll or resume enrollment as former spouse", refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s890.301», "g/4", some 23⟩], quote := "individual is entitled to enroll or resume" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "h", some 21⟩, rules := [{ kind := .permission, who := "qualifying former employees, children, and former spouses", what := "elect temporary continuation of coverage under subpart K", quote := "may elect temporary continuation of coverage under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "h/i/1", some 23⟩, rules := [{ kind := .effect, who := "enrollment of employee entering uniformed services", what := "may continue for 24 months from nonpay or separation", amt := "24 months", quote := "may continue for the 24-month period" },
        { kind := .effect, who := "continuation of enrollment up to 24 months", what := "applies to employees called to active duty for contingency", when := "on or after September 14, 2001", amt := "24 months", refs := [⟨UsLaw.Usc.T5.«s8905», "a", some 0⟩], quote := "continuation of enrollment for up to 24" },
        { kind := .effect, who := "enrollment of employee meeting chapter 43 requirements", what := "may continue for 24 months from nonpay or separation", when := "on or after December 10, 2004", amt := "24 months", quote := "enrollment of an employee who met the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "h/i/2", some 24⟩, rules := [{ kind := .right, who := "employee in nonpay status whose service benefits end", what := "continued coverage under paragraph (e) of this section", refs := [⟨UsLaw.Cfr.T5.«s890.303», "e/1", some 17⟩], quote := "entitled to continued coverage under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "h/i/3", some 25⟩, rules := [{ kind := .permission, who := "employee whose enrollment terminated after 365 days nonpay", what := "reinstate enrollment for remainder of 24-month period", amt := "24 months", quote := "may be reinstated for the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.303», "j", some 26⟩, rules := [{ kind := .effect, who := "Postal Service employee eligibility to continue enrollment", what := "continues on move to another employing office", exc := ["break in service exceeds 3 days"], quote := "eligibility of a Postal Service employee to" },
        { kind := .prohibition, who := "employee moving from Postal Service to other office", what := "must not enroll in PSHB plan and may only enroll FEHB", quote := "may no longer enroll in a PSHB" },
        { kind := .effect, who := "employee or annuitant eligibility to continue enrollment", what := "continues on move to Postal Service", exc := ["break in service exceeds 3 days"], quote := "eligibility of an employee or annuitant to" },
        { kind := .prohibition, who := "employee or annuitant moving to Postal Service", what := "must not enroll in FEHB plan and may only enroll PSHB", quote := "may no longer enroll in an FEHB" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s890_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "employee enrollment", what := "terminates at midnight of last day of separation pay period", exc := ["separated by retirement entitling continued enrollment"], quote := "The last day of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "employee enrollment", what := "terminates at midnight of last day of separation pay period", when := "separates under § 842.204(a)(1) but postpones annuity", refs := [⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.204», "c", some 7⟩], quote := "The last day of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "employee enrollment", what := "terminates at midnight of last day of pay period", when := "status changes so excluded from enrollment", quote := "The last day of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "employee enrollment", what := "terminates at midnight of last day of death pay period", exc := ["leaves family member entitled as survivor annuitant"], quote := "The last day of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "employee enrollment", what := "terminates at midnight of specified pay period's last day", refs := [⟨UsLaw.Cfr.T5.«s890.303», "e", some 16⟩], quote := "The last day of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "employee enrollment", what := "terminates on day separated, furloughed, or placed on leave", cond := ["duty not limited to 30 days", "employee elects termination in writing"], quote := "The day he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "employee enrollment", what := "terminates on earlier of 24 months or entitlement end", exc := ["enrollment terminated under paragraph (a)(1)(vi)"], refs := [⟨UsLaw.Cfr.T5.«s890.304», "a/1/vi", some 7⟩], quote := "the date that is 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "employee enrollment", what := "terminates on earlier of 24 months or entitlement end", cond := ["not earlier than date under paragraph (a)(1)(v)"], refs := [⟨UsLaw.Cfr.T5.«s890.304», "a/1/v", some 6⟩], quote := "but not earlier than the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "a/2", some 10⟩, rules := [{ kind := .duty, who := "employing office", what := "terminate employee's enrollment effective end of last withholding period", cond := ["pay insufficient", "no election under § 890.301(l)"], refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "the employing office must terminate the" },
        { kind := .right, who := "temporary employee", what := "31-day extension of coverage for conversion", cond := ["enrollment terminated under this paragraph"], amt := "31 days", refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "entitled to a 31-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "b/1", some 12⟩, rules := [{ kind := .permission, who := "annuitant", what := "elect one of two opportunities under § 890.306(q)", cond := ["annuity is insufficient to pay withholdings"], refs := [⟨UsLaw.Cfr.T5.«s890.306», "q", some 49⟩, ⟨UsLaw.Cfr.T5.«s890.502», "f", some 35⟩], quote := "the annuitant may elect one of" },
        { kind := .duty, who := "retirement system", what := "send two notices to annuitant, one certified mail", cond := ["annuity insufficient to pay withholdings"], quote := "The retirement system will send two" },
        { kind := .effect, who := "annuitant enrollment", what := "terminates", cond := ["fails to elect within 15 or 45 days"], exc := ["provided in paragraph (b)(3)"], amt := "15 days, 45 days", refs := [⟨UsLaw.Cfr.T5.«s890.304», "b/3", some 14⟩], quote := "the enrollment of an individual who" },
        { kind := .prohibition, who := "annuitant", what := "reenroll or reinstate coverage", cond := ["enrollment terminated for failure to elect"], exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s890.304», "b/2", some 13⟩], quote := "may not reenroll or reinstate coverage" },
        { kind := .right, who := "annuitant", what := "31-day extension of coverage for conversion", cond := ["enrollment terminated under this paragraph"], amt := "31 days", quote := "entitled to a 31-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "b/2", some 13⟩, rules := [{ kind := .permission, who := "individual", what := "request reinstatement of coverage by writing to retirement system", cond := ["prevented by circumstances beyond control from timely electing"], quote := "he or she may request reinstatement" },
        { kind := .duty, who := "retirement system", what := "determine if individual is eligible for reinstatement of coverage", quote := "The retirement system will determine if" },
        { kind := .power, who := "retirement system", what := "reinstate individual's coverage retroactively or prospectively", cond := ["determination is affirmative"], quote := "the individual's coverage may be reinstated" },
        { kind := .permission, who := "individual", what := "request reconsideration of decision from OPM", cond := ["determination is negative"], quote := "the individual may request reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "b/3", some 14⟩, rules := [{ kind := .effect, who := "annuitant", what := "deemed to have elected standard option of same plan", cond := ["enrolled in high option", "no election under paragraph (b)(1)"], exc := ["annuity insufficient for standard option withholdings"], refs := [⟨UsLaw.Cfr.T5.«s890.304», "b/1", some 12⟩], quote := "the annuitant is deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "b/4", some 15⟩, rules := [{ kind := .effect, who := "annuitant enrollment", what := "terminates at midnight of death pay period last day", exc := ["leaves family member entitled as survivor annuitant"], quote := "terminates, subject to the temporary extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "b/4/i", some 16⟩, rules := [{ kind := .effect, who := "annuitant enrollment", what := "terminates at midnight of last entitlement pay period's end", exc := ["eligible for continued enrollment as employee"], quote := "The last day of the last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "b/4/ii", some 17⟩, rules := [{ kind := .effect, who := "annuitant enrollment", what := "terminates at midnight of last day of pay period", exc := ["eligible for continued enrollment as employee or annuitant"], quote := "The last day of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "b/4/iii", some 18⟩, rules := [{ kind := .effect, who := "annuitant enrollment", what := "terminates on day enters active duty in uniformed service", cond := ["duty not limited to 30 days", "annuitant elects in writing"], quote := "The day he enters on active" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "b/4/iv", some 19⟩, rules := [{ kind := .effect, who := "survivor annuitant enrollment", what := "terminates on last day of month preceding remarriage month", cond := ["in receipt of benefits under 5 U.S.C. 8442(b)(1)(A)", "remarries before 55"], amt := "55 years", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "The last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "c/1", some 21⟩, rules := [{ kind := .effect, who := "family member coverage", what := "terminates at midnight on day ceasing to be member", quote := "The day on which he or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "c/2", some 22⟩, rules := [{ kind := .effect, who := "family member coverage", what := "terminates at midnight on day enrollee ceases enrollment", exc := ["entitled to continued enrollment or other coverage"], quote := "The day the enrollee ceases to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "d/1/i", some 25⟩, rules := [{ kind := .permission, who := "employee", what := "cancel enrollment only during open season or qualifying event", cond := ["participates in health insurance premium conversion"], refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩], quote := "may cancel his or her enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "d/1/ii", some 26⟩, rules := [{ kind := .permission, who := "enrollee", what := "cancel enrollment at any time by filing request", cond := ["does not participate in premium conversion"], exc := ["provided in paragraph (d)(1)(iii) of this section"], refs := [⟨UsLaw.Cfr.T5.«s890.304», "d/1/iii", some 27⟩], quote := "may cancel his or her enrollment" },
        { kind := .effect, who := "cancellation", what := "effective end of pay period request received", quote := "The cancellation is effective at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "d/1/iii", some 27⟩, rules := [{ kind := .prohibition, who := "employee or annuitant", what := "cancel or suspend enrollment", cond := ["subject to court order", "child eligible"], exc := ["provides documentation of other coverage for child"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩], quote := "may not cancel or suspend his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "d/2", some 28⟩, rules := [{ kind := .permission, who := "annuitant or survivor annuitant", what := "suspend FEHB enrollment to enroll in specified programs", quote := "may suspend enrollment in FEHB for" },
        { kind := .duty, who := "annuitant or survivor annuitant", what := "submit documentation of eligibility to retirement system", cond := ["suspending FEHB coverage"], quote := "documentation of eligibility for coverage under" },
        { kind := .effect, who := "suspension of FEHB coverage", what := "effective end of day before non-FEHB enrollment", cond := ["documentation received within 31 days before or after"], amt := "31 days", quote := "suspension will be effective at the" },
        { kind := .effect, who := "suspension of FEHB coverage", what := "effective first day of pay period after documentation", cond := ["documentation not received within 31-day window"], quote := "Otherwise, the suspension is effective the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "d/3", some 29⟩, rules := [{ kind := .prohibition, who := "enrollee and covered family members", what := "receive temporary extension of coverage or conversion right", cond := ["enrollment is canceled or suspended"], refs := [⟨UsLaw.Cfr.T5.«s890.304», "d", some 23⟩], quote := "are not entitled to the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.304», "e", some 30⟩, rules := [{ kind := .right, who := "employees and family members", what := "temporary continuation of coverage only under subpart K", quote := "entitled to temporary continuation of coverage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s890_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.305», "a", some 0⟩, rules := [{ kind := .effect, who := "employee or annuitant enrollment", what := "automatically reinstated upon restoration or separation from uniformed services", cond := ["terminated under § 890.304(a)(1)(vi), (vii), (viii), or (b)(4)(iii)"], refs := [⟨UsLaw.Cfr.T5.«s890.304», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.304», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.304», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.304», "b/4/iii", some 18⟩], quote := "is automatically reinstated on the day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.305», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "reinstate enrollment by asking within 60 days after retirement", cond := ["terminated for uniformed service >30 days", "retires on immediate annuity"], amt := "30 days, 60 days", quote := "may reinstate his or her enrollment" },
        { kind := .effect, who := "enrollment", what := "automatically reinstated on day person separates from service", cond := ["no request within 60 days", "coverage condition met"], amt := "5 years", quote := "automatically reinstates the enrollment on the" },
        { kind := .effect, who := "retirement system reinstatement", what := "conditioned on continuous coverage since first opportunity or 5 years", amt := "5 years", quote := "individual must have been covered under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "a/1", some 1⟩, rules := [{ kind := .right, who := "former employee", what := "continue coverage in a plan", cond := ["retired on immediate annuity", "covered 5 years or full service"], exc := ["OPM waives requirement under § 890.108"], refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.108», "", none⟩], quote := "To be eligible to continue coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "a/2", some 2⟩, rules := [{ kind := .right, who := "survivor annuitant", what := "continue coverage in a plan", cond := ["covered as family member when deceased died"], quote := "survivor annuitant must be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "b", some 3⟩, rules := [{ kind := .effect, who := "annuitant's change of enrollment", what := "takes effect first day of first pay period", exc := ["otherwise provided"], when := "after employing office receives appropriate request", quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "c", some 4⟩, rules := [{ kind := .permission, who := "annuitant", what := "enroll or change enrollment within 60 days", cond := ["unable for cause beyond control"], when := "within 60 days after determination notice", quote := "annuitant may do so within 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "d", some 5⟩, rules := [{ kind := .permission, who := "annuitant's representative", what := "continue coverage or change enrollment", cond := ["having written authorization"], quote := "representative, having written authorization to do" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "e/1", some 7⟩, rules := [{ kind := .permission, who := "annuitant", what := "decrease enrollment type at any time", exc := ["subject to court order covering child"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩], quote := "may decrease enrollment type at any time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "e/2", some 8⟩, rules := [{ kind := .effect, who := "decrease in enrollment type", what := "takes effect first day of first pay period", when := "after employing office receives request", quote := "decrease in enrollment type takes effect" },
        { kind := .power, who := "employing office", what := "make decrease effective first day of following pay period", cond := ["satisfactory showing of no or one eligible member"], quote := "employing office may make the change effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "f/1/i", some 11⟩, rules := [{ kind := .permission, who := "enrolled annuitant", what := "change enrollment type, plan, or option", exc := ["subject to court order covering child"], when := "during open season", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩], quote := "enrolled annuitant may decrease or increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "f/1/ii", some 12⟩, rules := [{ kind := .permission, who := "annuitant or survivor annuitant", what := "reenroll in FEHB", when := "during open season", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩], quote := "instead of FEHB coverage, may reenroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "f/2", some 13⟩, rules := [{ kind := .effect, who := "open season reenrollment or change", what := "takes effect first day of first January pay period", when := "January of next following year", quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "f/3", some 14⟩, rules := [{ kind := .effect, who := "belated open season reenrollment or change", what := "takes effect under paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T5.«s890.306», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.306», "f/2", some 13⟩], quote := "it takes effect as required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "g/1", some 16⟩, rules := [{ kind := .permission, who := "enrolled former employee", what := "change enrollment type, plan, or option", when := "31 days before to 60 after status change", quote := "may decrease or increase enrollment type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "g/2", some 17⟩, rules := [{ kind := .effect, who := "change of enrollment", what := "takes effect first day of pay period", cond := ["made in conjunction with child addition"], when := "pay period child is born or added", quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "h", some 18⟩, rules := [{ kind := .permission, who := "annuitant or survivor annuitant", what := "reenroll in any available FEHB plan", cond := ["involuntarily loses non-FEHB coverage"], when := "31 days before to 60 after loss", refs := [⟨UsLaw.Cfr.T5.«s890.304», "d", some 23⟩], quote := "may immediately reenroll in any available" },
        { kind := .effect, who := "reenrollment", what := "takes effect day following effective date of loss", quote := "takes effect on the date following" },
        { kind := .duty, who := "annuitant", what := "wait until next available Open Season to reenroll", cond := ["request not received within specified period"], quote := "annuitant must wait until the next" },
        { kind := .permission, who := "annuitant or survivor annuitant", what := "reenroll during next available Open Season", cond := ["voluntarily reenrolls for other reason"], refs := [⟨UsLaw.Cfr.T5.«s890.306», "f", some 9⟩], quote := "may do so during the next available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "j/1", some 21⟩, rules := [{ kind := .permission, who := "former employee", what := "enroll in health benefits plan", cond := ["eligible under 5 U.S.C. 8412(g) and 8905(b)"], when := "within 60 days after OPM mails notice", refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩, ⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.304», "a/1/ii", some 3⟩], quote := "may enroll in a health benefits plan" },
        { kind := .permission, who := "survivor", what := "enroll in health benefits plan", cond := ["former employee dies before 60-day period ends"], when := "within 60 days after OPM mails notice", quote := "survivor who is entitled to a survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "j/2", some 22⟩, rules := [{ kind := .effect, who := "former employee's enrollment", what := "takes effect first of month or annuity start", when := "month following month OPM receives request", quote := "enrollment takes effect on the first day" },
        { kind := .effect, who := "survivor's enrollment", what := "takes effect first day of month following request", when := "month following month OPM receives request", quote := "survivor's enrollment takes effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "k/1", some 24⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "enroll in health benefits plan", cond := ["disability annuity restored under 8337(e) or 8455(b)"], when := "within 60 days after OPM mails notice", refs := [⟨UsLaw.Usc.T5.«s8337», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s8455», "b", some 3⟩], quote := "may enroll in a health benefits plan" },
        { kind := .effect, who := "enrollment", what := "takes effect first day of month after request", quote := "enrollment takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "k/2", some 25⟩, rules := [{ kind := .permission, who := "annuitant", what := "enroll in health benefits plan", cond := ["compensation restored due to disability recurrence"], when := "within 60 days after OWCP mails notice", quote := "may enroll in a health benefits plan" },
        { kind := .effect, who := "enrollment", what := "takes effect first day of pay period after request", quote := "enrollment takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "k/3", some 26⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "enroll in health benefits plan", cond := ["survivor annuity later restored after remarriage"], when := "within 60 days after OPM mails notice", quote := "may enroll in a health benefits plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "k/3/i", some 27⟩, rules := [{ kind := .effect, who := "enrollment", what := "takes effect first day of month after request", quote := "first day of the month after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "k/3/ii", some 28⟩, rules := [{ kind := .effect, who := "enrollment", what := "takes effect on restoration date or October 1, 1976", quote := "date of restoration of the survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "k/4", some 29⟩, rules := [{ kind := .permission, who := "surviving child", what := "enroll in health benefits plan", cond := ["survivor annuity restored after ceasing student status"], when := "within 60 days after OPM mails notice", quote := "may enroll in a health benefits plan" },
        { kind := .effect, who := "enrollment", what := "takes effect first of month after request or restoration", quote := "enrollment takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "k/5", some 30⟩, rules := [{ kind := .permission, who := "surviving child", what := "enroll in health benefits plan", cond := ["survivor annuity restored because marriage ended"], when := "within 60 days after OPM mails notice", quote := "may enroll in a health benefits plan" },
        { kind := .effect, who := "enrollment", what := "takes effect first of month after request or restoration", quote := "enrollment takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "k/6", some 31⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "enroll in health benefits plan", cond := ["basic employee death benefit received", "remarriage terminated"], when := "within 60 days after OPM mails notice", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "may enroll in a health benefits plan" },
        { kind := .duty, who := "survivor", what := "provide OPM certified death notice or court order", quote := "survivor must provide OPM with a certified" },
        { kind := .effect, who := "enrollment", what := "takes effect first of month after request and notice", quote := "enrollment takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l", some 32⟩, rules := [{ kind := .permission, who := "annuitant", what := "enroll in own name", cond := ["meets paragraph (a)", "loses other FEHB coverage"], when := "31 days before to 60 after loss", refs := [⟨UsLaw.Cfr.T5.«s890.306», "a", some 0⟩], quote := "may continue coverage by enrolling in his" },
        { kind := .permission, who := "enrolled annuitant", what := "change enrollment type, plan, or option", cond := ["annuitant or family member loses coverage"], when := "31 days before to 60 after loss", quote := "may decrease or increase enrollment type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/4/i", some 37⟩, rules := [{ kind := .duty, who := "annuitant", what := "change enrollment during open season", cond := ["discontinuance is at contract year end"], exc := ["OPM establishes a different time"], quote := "annuitant must change the enrollment during" },
        { kind := .power, who := "OPM", what := "establish time and effective date for enrollment change", cond := ["discontinuance not at contract year end"], quote := "OPM must establish a time and effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/4/ii", some 38⟩, rules := [{ kind := .effect, who := "annuitant", what := "deemed enrolled in lowest-cost nationwide plan option", cond := ["plan discontinues all options", "no change elected"], exc := ["annuity insufficient to pay withholdings"], refs := [⟨UsLaw.Cfr.T5.«s890.306», "q", some 49⟩], quote := "deemed to have enrolled in the lowest-cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/4/iii", some 39⟩, rules := [{ kind := .effect, who := "annuitant", what := "enrolled in remaining option or lowest-cost option", cond := ["one or more plan options discontinued"], exc := ["annuity insufficient to pay withholdings"], refs := [⟨UsLaw.Cfr.T5.«s890.306», "q", some 49⟩], quote := "will be enrolled in the remaining option" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/4/iv", some 40⟩, rules := [{ kind := .permission, who := "annuitant", what := "change enrollment to another option or plan", when := "within 90 days after OPM notice", refs := [⟨UsLaw.Cfr.T5.«s890.306», "l/4/ii", some 38⟩, ⟨UsLaw.Cfr.T5.«s890.306», "l/4/iii", some 39⟩], quote := "annuitant may change the enrollment to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/4/v", some 41⟩, rules := [{ kind := .duty, who := "annuitant", what := "change enrollment within 60 days of disaster", cond := ["discontinuance is due to disaster"], quote := "annuitant must change the enrollment within" },
        { kind := .effect, who := "annuitant", what := "enrolled in lowest-cost nationwide plan option", cond := ["annuitant does not change enrollment in time"], quote := "will be enrolled in the lowest-cost" },
        { kind := .power, who := "OPM", what := "set effective date of disaster enrollment changes", quote := "effective date of enrollment changes under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/4/vi", some 42⟩, rules := [{ kind := .permission, who := "annuitant", what := "request belated enrollment into chosen plan", cond := ["unable to change within 60 days post-disaster"], refs := [⟨UsLaw.Cfr.T5.«s890.306», "c", some 4⟩], quote := "may request a belated enrollment into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "l/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "m", some 45⟩, rules := [{ kind := .permission, who := "annuitant", what := "change enrollment upon notifying employing office", cond := ["annuitant or family member moves outside area"], quote := "may change the enrollment upon notifying" },
        { kind := .effect, who := "change of enrollment", what := "takes effect first day of pay period", when := "after employing office receives request", quote := "change of enrollment takes effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "n", some 46⟩, rules := [{ kind := .permission, who := "annuitant", what := "change enrollment type, plan, or option", cond := ["employee stationed outside State or DC"], when := "within 60 days after retirement or death", quote := "annuitant may decrease or increase enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "o", some 47⟩, rules := [{ kind := .permission, who := "enrolled annuitant", what := "change enrollment", cond := ["enters uniformed service for 31 days or more"], when := "within 60 days after separation", quote := "may change the enrollment within 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "p", some 48⟩, rules := [{ kind := .permission, who := "annuitant", what := "change enrollment from one plan to another", when := "beginning 30 days before Medicare eligibility", quote := "may change the enrollment from one plan" },
        { kind := .effect, who := "change of enrollment", what := "may be made only once", when := "based on becoming eligible for Medicare", quote := "based on becoming eligible for Medicare may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/1", some 50⟩, rules := [{ kind := .duty, who := "retirement system", what := "provide plan info and written notice of options", cond := ["annuity insufficient to pay withholdings"], refs := [⟨UsLaw.Cfr.T5.«s890.306», "q/1/i", some 51⟩, ⟨UsLaw.Cfr.T5.«s890.306», "q/1/ii", some 52⟩], quote := "retirement system must provide the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/1/i", some 51⟩, rules := [{ kind := .permission, who := "annuitant", what := "pay premium directly to retirement system", refs := [⟨UsLaw.Cfr.T5.«s890.502», "d", some 20⟩], quote := "Pay the premium directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/1/ii", some 52⟩, rules := [{ kind := .permission, who := "annuitant", what := "enroll in plan where share is under annuity", refs := [⟨UsLaw.Cfr.T5.«s831.1305», "d/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s845.205», "d/2", some 15⟩], quote := "Enroll in any plan in which" },
        { kind := .effect, who := "change to lower cost enrollment", what := "takes effect immediately upon loss of prior coverage", quote := "change takes effect immediately upon loss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/2", some 53⟩, rules := [{ kind := .effect, who := "annuitant", what := "deemed enrolled in standard option of same plan", cond := ["enrolled in high option", "fails to elect"], exc := ["annuity insufficient for standard option"], quote := "deemed to have enrolled in the standard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/3", some 54⟩, rules := [{ kind := .permission, who := "annuitant", what := "apply to be reinstated in available plan", cond := ["enrollment terminated for insufficient annuity"], quote := "may apply to be reinstated in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/4", some 55⟩, rules := [{ kind := .permission, who := "annuitant", what := "apply to change enrollment to higher-cost plan", cond := ["changed to lower cost before May 29, 1990"], quote := "may apply to change the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/5/i", some 57⟩, rules := [{ kind := .effect, who := "reinstatement or change of enrollment", what := "takes effect first day of first pay period", when := "after request received by retirement system", refs := [⟨UsLaw.Cfr.T5.«s890.502», "f", some 35⟩], quote := "first day of the first pay period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/5/ii", some 58⟩, rules := [{ kind := .effect, who := "reinstatement or change of enrollment", what := "takes effect on later of termination or May 29, 1990", refs := [⟨UsLaw.Cfr.T5.«s890.502», "f", some 35⟩], quote := "later of the date the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "q/6", some 59⟩, rules := [{ kind := .effect, who := "retroactive reinstatement or change", what := "contingent upon payment of appropriate contributions", quote := "Retroactive reinstatement or change of enrollment" },
        { kind := .definition, who := "termination of enrollment", what := "includes previous cancellation for insufficient annuity", quote := "deemed to be a termination of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "r", some 60⟩, rules := [{ kind := .duty, who := "office of retirement system", what := "decrease enrollment to self only", cond := ["sole survivor entitled to continue enrollment"], when := "effective commencing date of survivor annuity", quote := "office of the retirement system which is" },
        { kind := .duty, who := "office of retirement system", what := "rescind action retroactive to self-only change date", cond := ["requested within 31 days of first payment"], quote := "office of the retirement system which is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.306», "s", some 61⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "elect to continue dependent enrollment or enroll directly", cond := ["covered immediately before remarriage", "remarriage terminates"], when := "within 60 days after remarriage termination", quote := "may elect to continue an enrollment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s890_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.307», "a", some 0⟩, rules := [{ kind := .effect, who := "annuitant", what := "enrollment continues for not more than 3 months", cond := ["annuity or compensation is entirely waived or suspended"], exc := ["paragraphs (b) or (f) apply"], refs := [⟨UsLaw.Cfr.T5.«s890.307», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.307», "f", some 5⟩], quote := "enrollment continues for not more than 3" },
        { kind := .duty, who := "employing office", what := "notify annuitant that enrollment will terminate unless premium paid", cond := ["waiver or suspension continues beyond period"], refs := [⟨UsLaw.Cfr.T5.«s890.307», "b", some 1⟩], quote := "employing office will notify the annuitant in" },
        { kind := .duty, who := "employing office", what := "automatically reinstate enrollment prospectively when payment resumes", cond := ["annuitant elects to have enrollment terminated"], quote := "automatically reinstates the enrollment on a prospective" },
        { kind := .duty, who := "employing office", what := "make withholding for period of waiver or suspension", quote := "employing office will make the withholding for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.307», "b", some 1⟩, rules := [{ kind := .duty, who := "annuitant", what := "send share of subscription charge to employing office", cond := ["annuitant elects to pay premiums directly"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "he or she must send to the" },
        { kind := .duty, who := "annuitant", what := "pay after each pay period under employing office schedule", quote := "annuitant must pay after each pay period" },
        { kind := .duty, who := "employing office", what := "notify annuitant that continuation depends on payment within deadline", cond := ["payment not received by date due"], quote := "employing office must notify the annuitant in" },
        { kind := .duty, who := "employing office", what := "terminate enrollment 60 days after notice (90 overseas)", cond := ["no further payments are made"], quote := "employing office terminates the enrollment 60 days" },
        { kind := .duty, who := "employing office", what := "automatically reinstate enrollment prospectively when payment resumes", quote := "automatically reinstates enrollment on a prospective basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.307», "c", some 2⟩, rules := [{ kind := .permission, who := "annuitant", what := "request reinstatement of coverage in writing to employing office", cond := ["prevented by circumstances beyond control from paying"], when := "within 30 days from termination date", quote := "may request reinstatement of coverage by writing" },
        { kind := .duty, who := "employing office", what := "determine eligibility and reinstate coverage retroactive to termination date", cond := ["affirmative determination"], quote := "determine if the annuitant is eligible for" },
        { kind := .permission, who := "annuitant", what := "request review of decision as provided in § 890.104", cond := ["determination is negative"], refs := [⟨UsLaw.Cfr.T5.«s890.104», "", none⟩], quote := "request a review of the decision as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.307», "d", some 3⟩, rules := [{ kind := .effect, who := "termination", what := "retroactive to end of last timely paid pay period", cond := ["failure to pay premiums within established timeframe"], refs := [⟨UsLaw.Cfr.T5.«s890.307», "b", some 1⟩], quote := "retroactive to the end of the last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.307», "e", some 4⟩, rules := [{ kind := .duty, who := "employing office", what := "submit direct premium payments with regular premiums to OPM", quote := "employing office will submit all direct premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.307», "f", some 5⟩, rules := [{ kind := .duty, who := "reemploying office", what := "make withholding currently and continue enrollment during reemployment", cond := ["suspension of annuity is because of reemployment"], quote := "reemploying office must make the withholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "notify individual of impending disenrollment in 31 days", cond := ["cannot reconcile enrollment record and no agency documentation"], when := "within 31 days of request", quote := "must provide written notice to the individual" },
        { kind := .duty, who := "carrier", what := "notify enrollee and employing office of decision", when := "after receiving documentation from enrollee", quote := "carrier must notify both the enrollee and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "disenroll individual without further notice", cond := ["required documentation not received within specified timeframe"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "a/1", some 1⟩], quote := "carrier should disenroll the individual, without further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "a/3", some 3⟩, rules := [{ kind := .permission, who := "enrollee", what := "request employing office to reconsider disenrollment decision", quote := "enrollee may request his or her employing" },
        { kind := .duty, who := "employing office", what := "notify carrier when request for reconsideration is made", quote := "employing office must notify the carrier when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "enrollee", what := "file reconsideration request within 60 calendar days of notice", quote := "request for reconsideration of the carrier's decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employing office", what := "issue written notice of final decision and notify carrier", quote := "employing office must issue a written notice" },
        { kind := .effect, who := "disenrollment", what := "void and coverage reinstated retroactively", cond := ["employing office determines individual entitled to enrollment"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "a/2", some 2⟩], quote := "disenrollment under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "a/6", some 6⟩, rules := [{ kind := .effect, who := "disenrollment", what := "void and coverage reinstated retroactively", cond := ["employing office, OPM, or carrier finds another section applies"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "a/2", some 2⟩], quote := "disenrollment under paragraph (a)(2) of this section is void" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "b", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "disenroll individual upon information of death from reliable source", refs := [⟨UsLaw.Cfr.T5.«s890.304», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.304», "b/4", some 15⟩], quote := "carrier may take action to disenroll the" },
        { kind := .effect, who := "disenrollment", what := "void and coverage reinstated retroactively", cond := ["employing office, OPM, or carrier finds another section applies"], quote := "disenrollment under this paragraph (b) is void" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "c/1", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "disenroll child survivor annuitant reaching age 22", exc := ["records indicate child incapable of self support"], refs := [⟨UsLaw.Cfr.T5.«s890.304», "c/1", some 21⟩], quote := "carrier may take action to disenroll the individual effective" },
        { kind := .duty, who := "carrier", what := "provide written notice of disenrollment prescribed or approved by OPM", when := "prior to date set forth in § 890.304(c)(1)", refs := [⟨UsLaw.Cfr.T5.«s890.304», "c/1", some 21⟩], quote := "carrier must provide the enrollee with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "c/2", some 10⟩, rules := [{ kind := .permission, who := "child survivor annuitant", what := "request retirement system to reconsider disenrollment decision", quote := "child survivor annuitant may request the retirement" },
        { kind := .duty, who := "retirement system", what := "notify carrier when reconsideration request is made", quote := "retirement system must notify the carrier when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "child survivor annuitant", what := "file reconsideration request within 60 days of disenrollment notice", quote := "request for reconsideration of the carrier's decision must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "c/4", some 12⟩, rules := [{ kind := .duty, who := "retirement system", what := "issue written notice of final decision and notify carrier", quote := "retirement system must issue a written notice" },
        { kind := .effect, who := "disenrollment", what := "void and coverage reinstated retroactively", cond := ["retirement system determines child entitled to continued enrollment"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "c/1", some 9⟩], quote := "disenrollment under paragraph (c)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "c/5", some 13⟩, rules := [{ kind := .effect, who := "disenrollment", what := "void and coverage reinstated retroactively", cond := ["employing office, OPM, or carrier finds another provision applies"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "c/1", some 9⟩], quote := "disenrollment under paragraph (c)(1) of this section is void" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "d", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "disenroll individual on separation date or last day of pay period", when := "enrollee notifies carrier of separation from Federal employment", quote := "carrier must disenroll the individual on the" },
        { kind := .duty, who := "carrier", what := "provide enrollee written notice of disenrollment prescribed by OPM", quote := "carrier must provide the enrollee with a written notice of disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "e/1", some 16⟩, rules := [{ kind := .permission, who := "carrier", what := "request eligibility verification of covered family member at any time", refs := [⟨UsLaw.Cfr.T5.«s890.302», "", none⟩], quote := "carrier may request verification of eligibility from" },
        { kind := .duty, who := "carrier", what := "send request for documentation to enrollee with copy to employing office", quote := "carrier shall send the enrollee a request" },
        { kind := .duty, who := "carrier", what := "remove individual from enrollment and send notice of removal", cond := ["documentation not received or individual found not eligible"], quote := "carrier shall remove the individual from the" },
        { kind := .permission, who := "carrier", what := "extend time limit to provide appropriate documentation", cond := ["prevented by circumstances beyond control from timely providing"], quote := "carrier may extend the time limit to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "e/2", some 17⟩, rules := [{ kind := .definition, who := "appropriate documentation", what := "documents establishing relationship including birth, marriage certificates, or dependency proof", quote := "Appropriate documentation includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "e/3", some 18⟩, rules := [{ kind := .effect, who := "removal", what := "prospective", exc := ["enrollee or removed individual committed fraud or intentional misrepresentation"], quote := "effective date of a removal shall be" },
        { kind := .effect, who := "removal", what := "date of loss of eligibility", cond := ["fraud or intentional misrepresentation of material fact found"], quote := "effective date of the removal is the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "e/4", some 19⟩, rules := [{ kind := .permission, who := "enrollee or removed individual", what := "request employing office reconsideration within 60 days of initial decision", quote := "request for reconsideration of the carrier's initial" },
        { kind := .duty, who := "employing office", what := "notify carrier when request for reconsideration is made", quote := "employing office must notify the carrier when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "e/5", some 20⟩, rules := [{ kind := .duty, who := "employing office", what := "issue written notice of final decision and notify carrier", when := "within 30 days of receiving reconsideration request", quote := "employing office must issue a written notice of its final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "e/6", some 21⟩, rules := [{ kind := .effect, who := "coverage", what := "reinstated retroactively without gap", cond := ["enrollee or removed individual provides acceptable proof of eligibility"], quote := "coverage under the enrollment shall be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "f/1", some 23⟩, rules := [{ kind := .permission, who := "employing office or OPM", what := "request eligibility verification of covered family member at any time", refs := [⟨UsLaw.Cfr.T5.«s890.302», "", none⟩], quote := "employing office or OPM may request verification" },
        { kind := .duty, who := "employing office or OPM", what := "send enrollee documentation request with 60-day notice", quote := "employing office or OPM shall send the" },
        { kind := .duty, who := "employing office or OPM", what := "direct carrier to remove individual and provide notice to enrollee", cond := ["requested documentation not received or individual found ineligible"], quote := "shall direct the carrier to remove the" },
        { kind := .power, who := "employing office or OPM", what := "extend time limit to provide appropriate documentation", cond := ["prevented by circumstances beyond control from timely providing"], quote := "time limit to provide appropriate documentation may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "f/2", some 24⟩, rules := [{ kind := .definition, who := "appropriate documentation", what := "documents establishing relationship including birth, marriage certificates, and dependency proof", quote := "Appropriate documentation includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "f/3", some 25⟩, rules := [{ kind := .effect, who := "removal", what := "prospective", exc := ["enrollee or removed individual committed fraud or intentional misrepresentation"], quote := "effective date of the removal shall be" },
        { kind := .effect, who := "removal", what := "date of loss of eligibility", cond := ["fraud or intentional misrepresentation of material fact found"], quote := "effective date of the removal is the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "f/4", some 26⟩, rules := [{ kind := .permission, who := "enrollee or removed individual", what := "request employing office or OPM reconsideration within 60 days", quote := "enrollee or the removed individual may request reconsideration" },
        { kind := .duty, who := "employing office or OPM", what := "notify carrier when request for reconsideration is made", quote := "employing office or OPM, as applicable, must notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "f/5", some 27⟩, rules := [{ kind := .duty, who := "employing office or OPM", what := "issue written notice of final decision and notify carrier", when := "within 30 days of receiving reconsideration request", quote := "employing office or OPM, as applicable, must issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "f/6", some 28⟩, rules := [{ kind := .effect, who := "coverage", what := "reinstated retroactively without gap", cond := ["acceptable proof of eligibility provided subsequent to removal"], quote := "coverage under the enrollment shall be reinstated retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "g", some 29⟩, rules := [{ kind := .permission, who := "individual", what := "eligible for temporary extension, conversion, or temporary continuation", cond := ["removed pursuant to paragraph (e) or (f)"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.308», "e", some 15⟩, ⟨UsLaw.Cfr.T5.«s890.308», "f", some 22⟩], quote := "individual may be eligible for a 31-day" },
        { kind := .effect, who := "opportunity to enroll", what := "does not extend beyond date ending if removed on loss date", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩], quote := "Any opportunity to enroll under § 890.401" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "h/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "h/1/i", some 34⟩, rules := [{ kind := .permission, who := "employing office", what := "approve removal of spouse from enrollment", cond := ["enrollee and spouse provide notarized request for removal"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "h/1", some 33⟩], quote := "enrollee and his or her spouse provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "h/1/ii", some 35⟩, rules := [{ kind := .permission, who := "employing office", what := "approve removal of adult child from enrollment", cond := ["enrollee provides proof child not dependent and contact information"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "h/1", some 33⟩], quote := "enrollee provides proof that the child is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "h/1/iii", some 36⟩, rules := [{ kind := .permission, who := "employing office", what := "approve removal of adult child from enrollment", cond := ["child provides notarized request for removal"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "h/1", some 33⟩], quote := "child provides a notarized request for removal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "h/2", some 37⟩, rules := [{ kind := .effect, who := "removal", what := "effective first day of third (biweekly) or second (monthly) pay period", refs := [⟨UsLaw.Cfr.T5.«s890.308», "h/1", some 33⟩], quote := "effective date is the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "h/3", some 38⟩, rules := [{ kind := .effect, who := "removal", what := "considered cancellation under § 890.304(d) without extension, conversion, or TCC", refs := [⟨UsLaw.Cfr.T5.«s890.304», "d", some 23⟩, ⟨UsLaw.Cfr.T5.«s890.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "", none⟩], quote := "family member's removal under this paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "h/4", some 39⟩, rules := [{ kind := .permission, who := "removed family member", what := "regain coverage under enrollment only during open season or coverage loss", cond := ["requested by enrollee with consent and proof of eligibility"], quote := "only regain coverage under the applicable self" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "h/5", some 40⟩, rules := [{ kind := .duty, who := "employing office", what := "notify enrollee and carrier immediately upon approving removal", refs := [⟨UsLaw.Cfr.T5.«s890.308», "h/1", some 33⟩], quote := "employing office must notify the enrollee and" },
        { kind := .duty, who := "employing office", what := "immediately notify child using last known contact provided by enrollee", cond := ["removal under paragraph (h)(1)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s890.308», "h/1/ii", some 35⟩], quote := "employing office must also immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.308», "h/5/i", some 41⟩, rules := [{ kind := .power, who := "employing office or carrier", what := "disenroll annuitants or remove family members not enrolled in Medicare Part B", refs := [⟨UsLaw.Cfr.T5.«s890.1608», "b", some 4⟩], quote := "Postal Service Medicare covered annuitants not enrolled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s890_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "a/1", some 1⟩, rules := [{ kind := .right, who := "enrollee or covered family member", what := "31-day extension of coverage and right to convert", exc := ["enrollment cancelled", "plan discontinued"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "a/2", some 2⟩], quote := "entitled to a 31-day extension of coverage" },
        { kind := .effect, who := "31-day extension and right of conversion", what := "ends on effective date of new enrollment", quote := "ends on the effective date of a new enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "termination for failure to pay premiums", what := "deemed a cancellation of enrollment", quote := "considered a cancellation of the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "b/1", some 4⟩, rules := [{ kind := .right, who := "confined person", what := "continuation of plan benefits during confinement", when := "confined on 31st day of extension", refs := [⟨UsLaw.Cfr.T5.«s890.401», "a", some 0⟩], quote := "entitled to continuation of the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "b/2", some 5⟩, rules := [{ kind := .right, who := "confined person", what := "continuation of prior plan or option benefits", exc := ["plan discontinued", "Associate Director orders enrollment change"], when := "confined on last day under prior plan", quote := "entitled to continuation of the benefits of the prior plan" },
        { kind := .prohibition, who := "gaining plan or option", what := "must not pay benefits while person entitled under prior plan", quote := "shall not pay benefits with respect to that person" },
        { kind := .duty, who := "gaining plan or option", what := "begin coverage on earlier of inpatient exhaustion or 92nd day", quote := "The gaining plan or option shall begin coverage" },
        { kind := .definition, who := "exhausted", what := "paid or provided to maximum benefit available under contract", quote := "“exhausted” means paid or provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "confined person", what := "confinement day limit in (b)(2) does not apply", cond := ["charges and benefits covered by subpart I limit"], refs := [⟨UsLaw.Cfr.T5.«s890.401», "b/2", some 5⟩], quote := "does not apply to confinements in a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify enrollee of termination and conversion right", when := "within 60 days after enrollment terminates", quote := "employing agency must notify the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "c/2", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "request conversion information from losing carrier", when := "within 31 days of agency notice", refs := [⟨UsLaw.Cfr.T5.«s890.401», "c/1", some 8⟩], quote := "individual whose enrollment terminates must request conversion information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "c/3", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "request conversion to individual policy directly from carrier", cond := ["agency failed notification", "or failure beyond control"], when := "within 6 months of conversion eligibility", refs := [⟨UsLaw.Cfr.T5.«s890.401», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.401», "c/2", some 9⟩], quote := "may request conversion to an individual policy" },
        { kind := .duty, who := "carrier", what := "determine if individual is eligible to convert", quote := "carrier will determine if the individual is eligible" },
        { kind := .permission, who := "individual", what := "convert within 31 days of affirmative carrier determination", quote := "individual may convert within 31 days" },
        { kind := .permission, who := "individual", what := "request review of negative carrier determination from OPM", quote := "individual may request a review of the carrier's determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "c/4", some 11⟩, rules := [{ kind := .effect, who := "individual plan coverage", what := "retroactive to day following end of temporary extension", cond := ["individual converts after group coverage ended"], quote := "individual plan coverage is retroactive" },
        { kind := .duty, who := "individual", what := "pay premiums due for retroactive period", quote := "individual must pay the premiums due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.401», "c/5", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to decline conversion", cond := ["fails to exercise right within 31 days"], exc := ["failure was for cause beyond control"], quote := "deemed to have declined the right to convert" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s890_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "a", some 0⟩, rules := [{ kind := .effect, who := "Government contribution", what := "amount in 5 U.S.C. 8906 plus 4 percent", scope := "enrolled employee paid biweekly", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "is the amount provided in section 8906" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "determine weighted average subscription charges using continuing plans only", refs := [⟨UsLaw.Usc.T5.«s8906», "a", some 0⟩], quote := "will only include those health benefits plans" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "use negotiated subscription charges for upcoming contract year", cond := ["negotiations closed by September 1"], quote := "OPM will use the plan's negotiated subscription charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "make deemed adjustment to current year subscription charges", cond := ["negotiations not closed by September 1"], quote := "OPM will make a deemed adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "OPM", what := "no subsequent adjustment reflecting negotiations closed after September 1", quote := "There will be no subsequent adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "weight subscription charge proportionately to enrolled eligible individuals", exc := ["paragraph (b)(2)(i) or (b)(2)(ii) applies"], when := "as of March 31 of determination year", refs := [⟨UsLaw.Cfr.T5.«s890.501», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.501», "b/2/ii", some 8⟩], quote := "weight OPM gives to each subscription charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "combine enrollments from merging plans or benefits options", refs := [⟨UsLaw.Cfr.T5.«s890.501», "b/2", some 6⟩], quote := "OPM will combine the self only enrollments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "estimate portion of enrollees subject to each subscription rate", refs := [⟨UsLaw.Cfr.T5.«s890.501», "b/2", some 6⟩], quote := "OPM will estimate what portion of the plan's enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "b/3", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "compute total charges and divide by enrollments for weighted average", refs := [⟨UsLaw.Cfr.T5.«s890.501», "b/2", some 6⟩], quote := "OPM will compute the total of subscription charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "c", some 10⟩, rules := [{ kind := .effect, who := "Government contribution", what := "proportionate to pay period length rounding to nearest cent", scope := "annuitants and employees not paid biweekly", refs := [⟨UsLaw.Cfr.T5.«s890.501», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.501», "b", some 1⟩], quote := "proportionate to the length of the pay period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "d", some 11⟩, rules := [{ kind := .effect, who := "Government contribution", what := "determined annually and prorated over installments", scope := "employees paid in fewer than 52 workweeks", quote := "determined on an annual basis and prorated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "e", some 12⟩, rules := [{ kind := .duty, who := "employing office", what := "make contribution for employee for each pay period", exc := ["paragraph (f) or (g) applies"], refs := [⟨UsLaw.Cfr.T5.«s890.501», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s890.501», "g", some 14⟩], quote := "employing office must make a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "f", some 13⟩, rules := [{ kind := .duty, who := "temporary employees enrolled under 5 U.S.C. 8906a", what := "pay full subscription charge including Government contribution", refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "must pay the full subscription charge" },
        { kind := .exemption, who := "employees with provisional appointments under 5 CFR 316.403", what := "not considered enrolled under 5 U.S.C. 8906a", refs := [⟨UsLaw.Cfr.T5.«s316.403», "", none⟩, ⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "not considered to be enrolled under 5 U.S.C. 8906a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "g", some 14⟩, rules := [{ kind := .effect, who := "Government contribution", what := "ceases after 365 days in nonpay status", cond := ["enters uniformed services under § 890.303(i)"], quote := "ceases after 365 days in nonpay status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.501», "h", some 15⟩, rules := [{ kind := .effect, who := "Government contribution", what := "calculated in same manner as for other employees", scope := "SHOP-enrolled employee", quote := "shall be calculated in the same manner" },
        { kind := .effect, who := "Government contributions and employee withholdings", what := "accounted for under 5 U.S.C. 8909 and restricted to premiums and costs", scope := "SHOP-enrolled employees", refs := [⟨UsLaw.Usc.T5.«s8909», "", none⟩, ⟨UsLaw.Usc.T5.«s8909», "a/2", some 2⟩], quote := "shall be accounted for pursuant to section 8909" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s890_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee or annuitant", what := "pay enrollee share of cost of enrollment for every pay period", quote := "are responsible for paying the enrollee" },
        { kind := .effect, who := "employee or annuitant", what := "incurs debt to United States in amount of required withholding", cond := ["appropriate withholdings or direct premium payments not made"], refs := [⟨UsLaw.Cfr.T5.«s890.502», "a/1", some 1⟩], quote := "incurs a debt to the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "paying withholdings between separation and commencing date of immediate annuity", cond := ["commencing date of immediate annuity is later"], refs := [⟨UsLaw.Cfr.T5.«s890.502», "a/2", some 2⟩], quote := "is not required to pay withholdings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "temporary employees eligible under 5 U.S.C. 8906a", what := "pay full subscription charges including employee and Government shares", refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩], quote := "must pay the full subscription charges" },
        { kind := .effect, who := "employees with provisional appointments under § 316.403", what := "not eligible for coverage under 5 U.S.C. 8906a", refs := [⟨UsLaw.Usc.T5.«s8906a», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.403», "", none⟩], quote := "are not considered eligible for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employing office", what := "calculate withholding on annual basis and prorate over regular installments", cond := ["annual pay paid during period shorter than 52 workweeks"], refs := [⟨UsLaw.Cfr.T5.«s890.502», "a/4", some 4⟩], quote := "must calculate the withholding for employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employing office", what := "make required withholding from survivor annuitants in specified order", refs := [⟨UsLaw.Cfr.T5.«s890.502», "a/5", some 5⟩], quote := "must make the withholding required from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "a/6", some 6⟩, rules := [{ kind := .permission, who := "surviving spouses with death benefit and certain annuitants", what := "pay health benefits premium directly to retirement system", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.502», "d", some 20⟩], quote := "may pay their portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "b", some 7⟩, rules := [{ kind := .duty, who := "employing office", what := "inform employee about available health benefits choices", exc := ["nonpay is result of lapse of appropriations"], when := "premium payments cannot be made or pay insufficient", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b", some 7⟩], quote := "must tell the employee about available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employing office", what := "give employee written notice directly or by first class mail", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.502», "b/2/ii", some 11⟩], quote := "must give the employee written notice" },
        { kind := .effect, who := "mailed notice", what := "deemed received within 5 days", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/1", some 8⟩], quote := "is deemed to be received within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "b/2", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "elect in writing to continue or terminate health benefits coverage", exc := ["subject to qualifying court or administrative order"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩], quote := "must elect in writing to either" },
        { kind := .procedure, who := "employee", what := "continue coverage by returning signed form within specified deadline", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/2", some 9⟩], quote := "returning the signed form to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "employee electing direct pay", what := "pay premium directly to agency and keep payments current", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/2/ii", some 11⟩], quote := "Pay the premium directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "employee not paying directly", what := "agree to salary deduction of accrued unpaid premiums upon return", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/2/ii", some 11⟩], quote := "may agree that upon returning to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "b/3", some 12⟩, rules := [{ kind := .duty, who := "employing office", what := "terminate enrollment and notify employee in writing", cond := ["employee does not timely return signed form"], refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/2", some 9⟩], quote := "will terminate the enrollment and notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "b/4/i", some 14⟩, rules := [{ kind := .permission, who := "employee prevented by circumstances beyond control", what := "request reinstatement of enrollment in writing within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s890.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.502», "b/2", some 9⟩], quote := "may write to the employing office" },
        { kind := .duty, who := "employing office", what := "determine eligibility and reinstate coverage retroactive to termination date upon affirmative finding", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/4/i", some 14⟩], quote := "will determine if the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "employing office", what := "terminate coverage of employee subject to court or administrative order", refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩], quote := "the coverage cannot terminate." },
        { kind := .effect, who := "employee subject to order who fails to return form", what := "coverage continues and employee incurs debt to Federal Government", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.502», "b/2/ii", some 11⟩], quote := "coverage will continue and the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "b/5", some 16⟩, rules := [{ kind := .effect, who := "termination under paragraph (b)(2) or (3)", what := "retroactive to end of last pay period premium withheld", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.502», "b/3", some 12⟩], quote := "are retroactive to the end of" },
        { kind := .right, who := "employee and covered family members", what := "temporary extension of coverage for conversion to individual contract", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/5", some 16⟩], quote := "are entitled to the temporary extension" },
        { kind := .permission, who := "terminated employee", what := "enroll upon return to duty in pay status in eligible position", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b/5", some 16⟩], quote := "may enroll upon his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "c/1", some 18⟩, rules := [{ kind := .duty, who := "agency that under-withholds", what := "submit uncollected employee and applicable agency contributions to OPM", refs := [⟨UsLaw.Cfr.T5.«s890.502», "c/1", some 18⟩], quote := "must submit an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "c/2", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "deposit under-deductions to OPM within 60 calendar days of determination", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "must make the deposit to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "d/1", some 21⟩, rules := [{ kind := .duty, who := "retirement system", what := "provide written plan choices if annuity insufficient or death benefit received", refs := [⟨UsLaw.Cfr.T5.«s890.502», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s890.502», "d/1/ii", some 23⟩], quote := "must provide written information to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "d/2", some 24⟩, rules := [{ kind := .duty, who := "retirement system", what := "accept direct payment for health benefits premiums", refs := [⟨UsLaw.Cfr.T5.«s890.502», "d/2", some 24⟩], quote := "must accept direct payment for health" },
        { kind := .duty, who := "annuitant or surviving spouse", what := "continue direct premium payment even if annuity increases to cover premium", refs := [⟨UsLaw.Cfr.T5.«s890.502», "d/2", some 24⟩], quote := "must continue direct payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "d/3", some 25⟩, rules := [{ kind := .duty, who := "annuitant or surviving spouse", what := "pay share of premium for enrollment for every pay period", exc := ["during 31-day temporary extension of coverage"], refs := [⟨UsLaw.Cfr.T5.«s890.502», "d/3", some 25⟩], quote := "must pay the retirement system his" },
        { kind := .duty, who := "retirement system", what := "provide written 15-day notice and terminate enrollment upon nonpayment", refs := [⟨UsLaw.Cfr.T5.«s890.502», "d/3", some 25⟩, ⟨UsLaw.Cfr.T5.«s890.502», "d/4", some 26⟩], quote := "must notify the individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "d/4", some 26⟩, rules := [{ kind := .permission, who := "annuitant or surviving spouse", what := "request reinstatement in writing within 30 calendar days from termination", cond := ["prevented by circumstances beyond control from timely paying"], refs := [⟨UsLaw.Cfr.T5.«s890.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.502», "d/4", some 26⟩], quote := "may ask the retirement system to" },
        { kind := .duty, who := "retirement system", what := "determine eligibility and reinstate coverage retroactive to termination date upon affirmative finding", refs := [⟨UsLaw.Cfr.T5.«s890.502», "d/4", some 26⟩], quote := "will determine if the annuitant or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "d/5", some 27⟩, rules := [{ kind := .effect, who := "termination for failure to pay", what := "retroactive to end of last pay period timely received", refs := [⟨UsLaw.Cfr.T5.«s890.502», "d/3", some 25⟩], quote := "is retroactive to the end of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "d/6", some 28⟩, rules := [{ kind := .duty, who := "retirement system", what := "submit direct premium payments along with regular premiums to OPM", refs := [⟨UsLaw.Cfr.T5.«s890.502», "d/6", some 28⟩], quote := "will submit all direct premium payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "e/1", some 30⟩, rules := [{ kind := .duty, who := "employee on FMLA LWOP after 365 days coverage", what := "pay employee contributions directly to employing office and keep current", refs := [⟨UsLaw.Cfr.T5.«s890.303», "e", some 16⟩], quote := "must pay the employee contributions directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "e/2", some 31⟩, rules := [{ kind := .duty, who := "employee on FMLA LWOP after 365 days", what := "make payments after covered pay period per employing office schedule", refs := [⟨UsLaw.Cfr.T5.«s890.502», "e/2", some 31⟩], quote := "must make payments after the pay" },
        { kind := .duty, who := "employing office", what := "give written 15-day notice and terminate enrollment upon nonpayment", refs := [⟨UsLaw.Cfr.T5.«s890.502», "e/2", some 31⟩], quote := "must notify the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "e/3", some 32⟩, rules := [{ kind := .permission, who := "enrollee prevented by circumstances beyond control", what := "request reinstatement in writing within 30 calendar days from termination", refs := [⟨UsLaw.Cfr.T5.«s890.502», "e/2", some 31⟩], quote := "may ask the employing office to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "e/4", some 33⟩, rules := [{ kind := .duty, who := "employing office", what := "determine eligibility and reinstate coverage retroactive to termination date upon affirmative finding", refs := [⟨UsLaw.Cfr.T5.«s890.104», "", none⟩], quote := "will reinstate the coverage of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "e/5", some 34⟩, rules := [{ kind := .permission, who := "terminated employee", what := "enroll upon return to duty in pay status in eligible position", refs := [⟨UsLaw.Cfr.T5.«s890.502», "e/2", some 31⟩], quote := "may enroll if he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "f/1", some 36⟩, rules := [{ kind := .duty, who := "employee whose coverage continues under § 890.303(i)", what := "pay employee share for first 365 days of continued coverage", exc := ["employing agency pays under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T5.«s890.502», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.502», "f/2", some 37⟩], quote := "is responsible for payment of the" },
        { kind := .duty, who := "employee in nonpay status after 365 days", what := "pay full subscription charge plus 2 percent on current basis", amt := "full subscription charge + 2%", quote := "must pay, on a current basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.502», "f/2", some 37⟩, rules := [{ kind := .permission, who := "employing agency", what := "pay Government and employee contributions and administrative expenses for 24 months", cond := ["employee called to active duty in contingency operation"], refs := [⟨UsLaw.Usc.T5.«s8906», "e/3", some 22⟩], quote := "may pay both the Government and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s890_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "a", some 0⟩, rules := [{ kind := .definition, who := "enrollment charge", what := "approved rate plus 4 percent for administrative and contingency reserves", amt := "rate + 4%", quote := "consists of the rate approved by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative reserve", what := "credited with one one-hundred-and-fourth of enrollment charge", amt := "1/104", quote := "is credited with the one one-hundred-and-fourth" },
        { kind := .effect, who := "administrative reserve", what := "available for payment of OPM administrative expenses and authorized purposes", quote := "is available for payment of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "contingency reserve", what := "credited with three one-hundred-and-fourths of enrollment charge", amt := "3/104", quote := "The three one-hundred-and-fourths of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "contingency reserve", what := "credited with amounts transferred in accordance with law", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/1/ii", some 5⟩], quote := "Amounts transferred in accordance with law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "contingency reserve", what := "credited with income from investment of the reserve", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/1/iii", some 6⟩], quote := "Income from investment of the reserve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "contingency reserve", what := "credited with proportionate share of investment income of administrative reserve", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/1/iv", some 7⟩], quote := "Its proportionate share of the income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/1/v", some 8⟩, rules := [{ kind := .effect, who := "contingency reserve", what := "credited with any return of reserves of the plan", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/1/v", some 8⟩], quote := "Any return of reserves of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/2", some 9⟩, rules := [{ kind := .definition, who := "preferred minimum balance for community-rated plan", what := "1 month's subscription charges at average recurring monthly rate", amt := "1 month charges", quote := "preferred minimum balance for the contingency" },
        { kind := .definition, who := "preferred minimum balance for experience-rated plan", what := "1.5 times sum of average month's claims, administrative expenses, and retentions", amt := "1.5 * (claims + expenses)", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/3", some 10⟩], quote := "is 1 1/2 times an" },
        { kind := .permission, who := "OPM or carrier", what := "use excess over preferred minimum balance to defray rate increases or reduce contributions", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/2", some 9⟩], quote := "may be used with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/3", some 10⟩, rules := [{ kind := .definition, who := "target level for experience-rated plan", what := "3.5 times sum of average month's claims, administrative expenses, and retentions", amt := "3.5 * (claims + expenses)", quote := "target level for total reserves of" },
        { kind := .definition, who := "average month's paid claims", what := "one-sixth of total claims paid during last 6 months of contract period", amt := "1/6 of 6-month claims", quote := "is one-sixth of the total" },
        { kind := .definition, who := "average month's administrative expenses and retentions", what := "one-twelfth of administrative expenses and retentions for contract period", amt := "1/12 of contract period expenses", quote := "is one-twelfth of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/3/i", some 11⟩, rules := [{ kind := .right, who := "carrier", what := "payment from contingency reserve equal to lesser of target deficiency or excess", cond := ["total reserves less than target level at contract period end"], refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/3", some 10⟩], quote := "carrier is entitled to payment from" },
        { kind := .duty, who := "OPM", what := "authorize payment promptly after accepting accounting statement", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/3/i", some 11⟩], quote := "OMP must authorize this payment promptly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "credit excess over plan target level to contingency reserve", when := "no sooner than May 1 of following year", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/3/ii", some 12⟩], quote := "excess over the plan's target level" },
        { kind := .power, who := "OPM", what := "estimate excess reserves and withdraw from LOC or offset subscription payments", cond := ["accounting statement is not timely filed"], refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/3/ii", some 12⟩], quote := "OPM will estimate the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/4", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "approve community rating for comprehensive plan by agreement with carrier", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/4", some 13⟩], quote := "may, by agreement with the carrier" },
        { kind := .permission, who := "carrier of community-rated plan", what := "request payment not greater than contingency reserve excess over minimum balance", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/2", some 9⟩], quote := "carrier may request OPM to pay" },
        { kind := .power, who := "OPM", what := "decide whether to allow carrier request in whole or in part", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/4", some 13⟩], quote := "OPM will decide whether to allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/5", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "authorize other payments from contingency reserve in enrollees' best interest", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.503», "c/4", some 13⟩], quote := "may authorize such other payments from" },
        { kind := .permission, who := "carrier", what := "apply for payment from contingency reserve for good cause", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/5", some 14⟩], quote := "may apply to OPM at any" },
        { kind := .power, who := "OPM", what := "accept payment from carrier reserves for credit to contingency reserve", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c", some 2⟩], quote := "OPM may accept payment from carrier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.503», "c/6", some 15⟩, rules := [{ kind := .effect, who := "subsidization penalty reserve account", what := "credited with subsidization penalties levied under 48 CFR 1615.402(c)(3)(ii)(B)", refs := [⟨UsLaw.Cfr.T48.«s1615.402», "c/3/ii/B", some 12⟩], quote := "credited with all subsidization penalties levied" },
        { kind := .duty, who := "OPM", what := "annually distribute funds pro-rata to contingency reserves of community-rated plans", refs := [⟨UsLaw.Cfr.T5.«s890.503», "c/6", some 15⟩], quote := "shall be annually distributed to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s890_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.504», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "credit reserves of reorganized or merged plan to surviving plan", refs := [⟨UsLaw.Cfr.T5.«s890.504», "", none⟩], quote := "OPM must credit to the surviving" },
        { kind := .duty, who := "OPM", what := "divide reserves among surviving plans in proportion to continuing enrollees", cond := ["more than one plan survives reorganization or merger"], refs := [⟨UsLaw.Cfr.T5.«s890.504», "", none⟩], quote := "reserves must be divided among the" }] }],
    worded := [none] }

noncomputable def c_s890_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.505», "", none⟩, rules := [{ kind := .procedure, who := "OPM and carriers", what := "pay premiums, contingency reserve, and interest distribution under 48 CFR subpart 1632.170", quote := "procedures for payment of premiums, contingency" }] }],
    worded := [none] }

noncomputable def c_s890_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.601», "", none⟩, rules := [{ kind := .right, who := "annuitant enrolled or eligible under part 891", what := "enroll under Federal Employees Health Benefits Program under this part", quote := "is eligible to enroll under the" }] }],
    worded := [none] }

noncomputable def c_s890_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.602», "", none⟩, rules := [{ kind := .permission, who := "annuitant eligible under § 890.601", what := "elect to enroll under FEHB", when := "on and after August 8, 1978", refs := [⟨UsLaw.Cfr.T5.«s890.601», "", none⟩], quote := "may elect to enroll on and" }] }],
    worded := [none] }

noncomputable def c_s890_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.603», "", none⟩, rules := [{ kind := .effect, who := "enrollment under § 890.602", what := "effective first day of first pay period after election received", when := "not earlier than January 1, 1979", refs := [⟨UsLaw.Cfr.T5.«s890.602», "", none⟩], quote := "is the first day of the" }] }],
    worded := [none] }

noncomputable def c_s890_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.605», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "limit benefits for persons confined in hospital or institution on effective date", refs := [⟨UsLaw.Cfr.T5.«s890.602», "", none⟩], quote := "Benefits may not be limited for" }] }],
    worded := [none] }

noncomputable def c_s890_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart 890.8", what := "set forth policies and procedures for former spouses to obtain coverage", quote := "sets forth policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s890_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.802», "", none⟩, rules := [{ kind := .definition, who := "Qualifying court order", what := "court order acceptable for processing under § 838.103 or § 838.1003", scope := "subpart 890.8", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩], quote := "Qualifying court order means a court" }] }],
    worded := [none] }

noncomputable def c_s890_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "a/1", some 1⟩, rules := [{ kind := .right, who := "former spouse", what := "enroll in health benefits plan", cond := ["marriage dissolved", "has not remarried before age 55", "a/2", "a/3/i", "not b"], exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "b", some 9⟩], quote := "eligible to enroll in a health" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "a/2", some 2⟩, rules := [{ kind := .right, who := "former spouse", what := "enroll in health benefits plan", cond := ["enrolled as family member during 18 months", "a/1", "a/3/i", "not b"], exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "b", some 9⟩], quote := "enrolled in a health benefits plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "former spouse", what := "enroll in health benefits plan", cond := ["receives or has future title to annuity", "a/1", "a/2", "not b"], exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "b", some 9⟩], quote := "currently receives, or has future title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "former spouse", what := "enroll in health benefits plan", cond := ["employee retired before May 7, 1985", "annuity elected or conditions satisfied", "a/1", "a/2", "not b"], exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "b", some 9⟩], quote := "married to an employee who retired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "a/3/iii", some 6⟩, rules := [{ kind := .right, who := "former spouse", what := "enroll in health benefits plan", cond := ["employee died before May 7, 1985", "immediate annuity eligible", "conditions satisfied", "a/1", "a/2", "not b"], exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "b", some 9⟩], quote := "employee who died before May 7" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, rules := [{ kind := .right, who := "former spouse", what := "enroll in health benefits plan", cond := ["married 10 years CIA service", "5 years outside US", "dissolved before May 7, 1985", "a/1", "a/2"], quote := "married to an employee or former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩, rules := [{ kind := .right, who := "former spouse", what := "enroll in health benefits plan", cond := ["married 10 years Foreign Service", "dissolved before May 7, 1985", "a/1", "a/2"], quote := "married to an employee or former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "b", some 9⟩, rules := [{ kind := .right, who := "former spouse", what := "enroll in health benefits plan", cond := ["marriage dissolved before employee left service"], exc := ["/us/cfr/t5/s890.803/a/3/iv", "/us/cfr/t5/s890.803/a/3/v"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "eligible to enroll only if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.803», "c", some 10⟩, rules := [{ kind := .permission, who := "court-appointed guardian", what := "file application for benefits", cond := ["former spouse cannot apply due to disability"], quote := "application may be filed by a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s890_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.804», "a", some 0⟩, rules := [{ kind := .permission, who := "former spouse", what := "elect self only, self plus one, family", cond := ["meets requirements of s890.803"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩], quote := "may elect coverage for self only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.804», "b/1", some 2⟩, rules := [{ kind := .definition, who := "child", what := "natural child of former spouse or employee", quote := "A natural child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.804», "b/2", some 3⟩, rules := [{ kind := .definition, who := "child", what := "adopted child of former spouse or employee", quote := "An adopted child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.804», "c", some 4⟩, rules := [{ kind := .duty, who := "employing office", what := "determine child eligibility under s890.302(c), (d), and (e)", when := "former spouse enrolls child incapable of self-support", quote := "employing office shall determine such child's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply for health benefits coverage", exc := ["/us/cfr/t5/s890.803/a/3/iv", "/us/cfr/t5/s890.803/a/3/v"], when := "within 60 days after marriage dissolution", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Within 60 days after dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply for health benefits coverage", exc := ["/us/cfr/t5/s890.803/a/3/iv", "/us/cfr/t5/s890.803/a/3/v"], when := "within 60 days after OPM notice", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply for health benefits coverage", exc := ["/us/cfr/t5/s890.803/a/3/iv", "/us/cfr/t5/s890.803/a/3/v"], when := "within 60 days after OPM notice", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "A former spouse annuity under § 831.683" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply for health benefits coverage", exc := ["/us/cfr/t5/s890.803/a/3/iv", "/us/cfr/t5/s890.803/a/3/v"], when := "within 60 days after OPM notice", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "A former spouse insurable interest annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply for health benefits coverage", exc := ["/us/cfr/t5/s890.803/a/3/iv", "/us/cfr/t5/s890.803/a/3/v"], when := "within 60 days after OPM notice", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "A former spouse annuity under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply for health benefits coverage", exc := ["/us/cfr/t5/s890.803/a/3/iv", "/us/cfr/t5/s890.803/a/3/v"], when := "within 60 days after OPM notice", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "An apportionment under 5 U.S.C. 8345(j)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "a/3", some 8⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply for health benefits coverage", exc := ["/us/cfr/t5/s890.803/a/3/iv", "/us/cfr/t5/s890.803/a/3/v"], when := "within 60 days after eligibility notice", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "b", some 9⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply for health benefits coverage", cond := ["meets s890.803(a)(3)(iv)"], when := "by April 1, 1987", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩], quote := "must apply for health benefits coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.805», "c", some 10⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply for health benefits coverage", cond := ["meets s890.803(a)(3)(v)"], when := "by October 7, 1988", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "must apply for health benefits coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s890_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "a", some 0⟩, rules := [{ kind := .permission, who := "former spouse", what := "enroll at any time", cond := ["requirements of s890.803 and s890.805 met"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.805», "", none⟩], quote := "may enroll at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "b/1", some 2⟩, rules := [{ kind := .effect, who := "enrollment", what := "takes effect first day of next pay period", exc := ["immediate coverage requested within 60 days"], refs := [⟨UsLaw.Cfr.T5.«s890.806», "a", some 0⟩], quote := "enrollment takes effect on the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "b/2", some 3⟩, rules := [{ kind := .effect, who := "change of enrollment", what := "takes effect first day of next pay period", quote := "change of enrollment takes effect on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "c", some 4⟩, rules := [{ kind := .permission, who := "former spouse", what := "enroll or change enrollment within 60 days", cond := ["unable for cause beyond control"], quote := "former spouse may do so within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "d", some 5⟩, rules := [{ kind := .permission, who := "former spouse's representative", what := "enroll or change enrollment for former spouse", cond := ["has written authorization", "employing office discretion"], quote := "may enroll or change the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "e/1", some 7⟩, rules := [{ kind := .permission, who := "former spouse", what := "decrease enrollment type at any time", quote := "may decrease enrollment type at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "e/2", some 8⟩, rules := [{ kind := .effect, who := "decrease in enrollment type", what := "takes effect first day of next pay period", exc := ["employing office retroactively changes effective date"], quote := "decrease in enrollment type takes effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "f/1/i", some 11⟩, rules := [{ kind := .permission, who := "enrolled former spouse", what := "change enrollment type, plan, or option", when := "during open season", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.804», "", none⟩], quote := "may decrease enrollment type, increase enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "f/1/ii", some 12⟩, rules := [{ kind := .permission, who := "former spouse", what := "reenroll under FEHB", cond := ["suspended enrollment to enroll in non-FEHB"], when := "during open season", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩], quote := "coverage instead of FEHB coverage, may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "f/2", some 13⟩, rules := [{ kind := .effect, who := "open season reenrollment or change", what := "takes effect first day of January pay period", quote := "open season reenrollment or change of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "f/3", some 14⟩, rules := [{ kind := .effect, who := "belated open season reenrollment or change", what := "takes effect under paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T5.«s890.806», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.806», "f/2", some 13⟩], quote := "takes effect as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "g/1", some 16⟩, rules := [{ kind := .permission, who := "enrolled former spouse", what := "increase enrollment type or change plan", when := "31 days before to 60 after", refs := [⟨UsLaw.Cfr.T5.«s890.804», "", none⟩], quote := "may increase enrollment type, change from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "g/2", some 17⟩, rules := [{ kind := .effect, who := "change in enrollment", what := "takes effect first day of birth pay period", refs := [⟨UsLaw.Cfr.T5.«s890.806», "g/1", some 16⟩], quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "h", some 18⟩, rules := [{ kind := .permission, who := "former spouse", what := "immediately reenroll in any FEHB plan", cond := ["involuntarily loses non-FEHB coverage", "suspended enrollment"], when := "31 days before to 60 after", refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.805», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.807», "e", some 22⟩], quote := "may immediately reenroll in any available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j", some 20⟩, rules := [{ kind := .permission, who := "enrolled former spouse", what := "change enrollment type, plan, or option", cond := ["spouse or child loses other coverage"], when := "31 days before to 60 after", refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.804», "", none⟩], quote := "may decrease or increase enrollment type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/1", some 21⟩, rules := [{ kind := .effect, who := "loss of coverage", what := "includes termination, cancellation, or change to self", quote := "Loss of coverage under another FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/2", some 22⟩, rules := [{ kind := .effect, who := "loss of coverage", what := "includes loss under federally-sponsored program", quote := "Loss of coverage under another federally-sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/3", some 23⟩, rules := [{ kind := .effect, who := "loss of coverage", what := "includes loss due to organization membership termination", quote := "Loss of coverage due to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/4/i", some 25⟩, rules := [{ kind := .duty, who := "former spouse", what := "change enrollment during open season or OPM time", when := "FEHB plan discontinued", quote := "former spouse must change the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/4/ii", some 26⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrolled in lowest-cost nationwide plan option", cond := ["whole plan discontinued", "no change made"], quote := "will be enrolled in the lowest-cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/4/iii", some 27⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrolled in remaining or lowest-cost option", cond := ["options discontinued", "no change made"], quote := "will be enrolled in the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/4/iv", some 28⟩, rules := [{ kind := .duty, who := "former spouse", what := "change enrollment within 60 days of disaster", when := "plan discontinued due to disaster", quote := "former spouse must change the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/4/v", some 29⟩, rules := [{ kind := .permission, who := "former spouse", what := "request belated enrollment into chosen plan", cond := ["unable to change enrollment within 60 days"], refs := [⟨UsLaw.Cfr.T5.«s890.806», "c", some 4⟩], quote := "may request a belated enrollment into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/5", some 30⟩, rules := [{ kind := .effect, who := "loss of coverage", what := "includes loss of Medicaid or assistance program", quote := "Loss of coverage under the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "j/6", some 31⟩, rules := [{ kind := .effect, who := "loss of coverage", what := "includes loss under non-Federal health plan", quote := "Loss of coverage under a non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "k", some 32⟩, rules := [{ kind := .permission, who := "former spouse", what := "change enrollment upon notifying employing office", cond := ["moves outside comprehensive medical plan area"], quote := "may change the enrollment upon notifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "l", some 33⟩, rules := [{ kind := .permission, who := "former spouse", what := "change enrollment from one plan or option", when := "30 days before Medicare eligibility", quote := "may change the enrollment from one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "m/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "m/1/i", some 36⟩, rules := [{ kind := .duty, who := "retirement system", what := "provide notification of opportunity to pay premium directly", cond := ["annuity insufficient for full charge"], refs := [⟨UsLaw.Cfr.T5.«s890.808», "d", some 7⟩], quote := "Pay the premium directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "m/1/ii", some 37⟩, rules := [{ kind := .duty, who := "retirement system", what := "provide notification of opportunity to enroll lower premium", cond := ["annuity insufficient for full charge"], quote := "Enroll in any plan with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "m/2", some 38⟩, rules := [{ kind := .effect, who := "former spouse", what := "deemed enrolled in standard option of plan", cond := ["enrolled in high option", "no election made"], exc := ["annuity insufficient for standard option charge"], quote := "deemed to have enrolled in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.806», "m/3", some 39⟩, rules := [{ kind := .effect, who := "former spouse", what := "subject to provisions of s890.807(c)", cond := ["enrolled in single-option plan", "fails election"], refs := [⟨UsLaw.Cfr.T5.«s890.807», "c", some 15⟩], quote := "will be subject to the provisions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s890_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrollment terminates at midnight of last day", exc := ["former spouse meets § 890.803(a)(3)(iv) or (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Court order ceases to provide entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrollment terminates at midnight of last day", exc := ["former spouse meets § 890.803(a)(3)(iv) or (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Former spouse remarries before age 55." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrollment terminates at midnight of last day", exc := ["former spouse meets § 890.803(a)(3)(iv) or (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Former spouse dies." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrollment terminates at midnight of last day", exc := ["former spouse meets § 890.803(a)(3)(iv) or (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Employee or annuitant on whose service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrollment terminates at midnight of last day", exc := ["former spouse meets § 890.803(a)(3)(iv) or (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Separated employee on whose service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrollment terminates at midnight of last day", exc := ["former spouse meets § 890.803(a)(3)(iv) or (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "leaves Federal service before establishing title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrollment terminates at midnight of last day", exc := ["former spouse meets § 890.803(a)(3)(iv) or (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Refund of retirement money is paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/2", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "authorize longer time frame for temporary extension", refs := [⟨UsLaw.Cfr.T5.«s890.401», "a", some 0⟩], quote := "OPM may authorize a longer time" },
        { kind := .right, who := "former spouse", what := "exercise conversion right up to 31 days", when := "up to 31 days after notice", quote := "right of conversion may be exercised" },
        { kind := .duty, who := "former spouse", what := "pay full premium during extended period", quote := "former spouse must pay the full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/3", some 10⟩, rules := [{ kind := .effect, who := "former spouse", what := "termination for nonpayment is retroactive to end", refs := [⟨UsLaw.Cfr.T5.«s890.808», "d/1", some 8⟩], quote := "is retroactive to the end of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "reenroll after termination under this paragraph", refs := [⟨UsLaw.Cfr.T5.«s890.807», "a", some 0⟩], quote := "may not reenroll." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "b/1", some 13⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrollment terminates at midnight of last day", cond := ["meets § 890.803(a)(3)(iv) or (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Former spouse remarries before age 55." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "b/2", some 14⟩, rules := [{ kind := .effect, who := "former spouse", what := "enrollment terminates at midnight of last day", cond := ["meets § 890.803(a)(3)(iv) or (v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Former spouse dies." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "c/1", some 16⟩, rules := [{ kind := .permission, who := "former spouse", what := "elect one of two opportunities under § 890.806(m)", cond := ["annuity insufficient for full subscription charge"], refs := [⟨UsLaw.Cfr.T5.«s890.806», "m", some 34⟩, ⟨UsLaw.Cfr.T5.«s890.808», "d", some 7⟩], quote := "former spouse may elect one of" },
        { kind := .effect, who := "former spouse", what := "enrollment terminates upon failure to elect in time", exc := ["as provided in paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T5.«s890.807», "c/3", some 18⟩], quote := "enrollment of a former spouse who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "c/2", some 17⟩, rules := [{ kind := .permission, who := "individual", what := "request reinstatement of coverage by writing retirement system", cond := ["prevented by circumstances beyond control"], quote := "may request reinstatement of coverage by" },
        { kind := .duty, who := "retirement system", what := "determine eligibility for reinstatement of coverage", quote := "retirement system will determine if the" },
        { kind := .power, who := "retirement system", what := "reinstate coverage retroactively or prospectively", cond := ["determination is affirmative"], quote := "coverage may be reinstated retroactively to" },
        { kind := .permission, who := "individual", what := "request reconsideration of decision from OPM", cond := ["determination is negative"], refs := [⟨UsLaw.Cfr.T5.«s890.807», "c/2", some 17⟩], quote := "individual may request reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "c/3", some 18⟩, rules := [{ kind := .effect, who := "former spouse", what := "deemed to elect enrollment in standard option", exc := ["annuity insufficient for standard option withholdings"], refs := [⟨UsLaw.Cfr.T5.«s890.807», "c/1", some 16⟩], quote := "deemed to have elected enrollment in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "d/1", some 20⟩, rules := [{ kind := .effect, who := "member of family of former spouse", what := "coverage terminates at midnight of cessation day", quote := "individual ceases to be an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "d/2", some 21⟩, rules := [{ kind := .effect, who := "member of family of former spouse", what := "coverage terminates at midnight of disenrollment day", exc := ["entitled as survivor annuitant or covered"], quote := "day the former spouse ceases to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "e/1", some 23⟩, rules := [{ kind := .permission, who := "former spouse", what := "cancel enrollment at any time by filing request", quote := "former spouse may cancel his or" },
        { kind := .effect, who := "former spouse", what := "cancellation takes effect last day of pay period", quote := "cancellation takes effect on the last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "e/2", some 24⟩, rules := [{ kind := .permission, who := "former spouse", what := "suspend enrollment in FEHB to enroll elsewhere", quote := "former spouse may suspend enrollment in" },
        { kind := .procedure, who := "former spouse", what := "submit documentation of eligibility for non-FEHB program", quote := "documentation of eligibility for coverage under" },
        { kind := .effect, who := "former spouse", what := "suspension takes effect before enrollment or designation date", cond := ["documentation received within 31 days"], quote := "suspension will be effective at the" },
        { kind := .effect, who := "former spouse", what := "suspension takes effect first day of pay period", exc := ["documentation received within 31-day window"], quote := "suspension is effective the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "e/3", some 25⟩, rules := [{ kind := .right, who := "former spouse", what := "temporary extension of coverage for conversion", exc := ["always excluded"], quote := "are not entitled to the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.807», "e/4", some 26⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "reenroll in FEHB Program after cancellation", quote := "may not later reenroll in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s890_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "a", some 0⟩, rules := [{ kind := .procedure, who := "former spouse", what := "submit application as SF 2809, letter, or statement", quote := "application for health benefits may be" },
        { kind := .duty, who := "former spouse", what := "include request for waiver under § 890.805(b)", cond := ["applying under § 890.803(a)(3)(iv)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.805», "b", some 9⟩], quote := "must also include with their application" },
        { kind := .duty, who := "former spouse", what := "include request for waiver under § 890.805(c)", cond := ["applying under § 890.803(a)(3)(v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T5.«s890.805», "c", some 10⟩], quote := "must also include with their application a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing office", what := "establish method for accepting applications and collecting payments", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.803», "a/2", some 2⟩], quote := "employing office will set up a" },
        { kind := .duty, who := "employing office", what := "obtain documentation that former spouse meets requirements", refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3", some 3⟩], quote := "employing office must obtain OPM, Foreign" },
        { kind := .procedure, who := "applicant", what := "accompany request with specified Part 838 documentation", refs := [⟨UsLaw.Cfr.T5.«s838.221», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.721», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "request for the retirement system's determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employing office", what := "send former spouse written notice of its decision", refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩], quote := "employing office will send the former" },
        { kind := .duty, who := "employing office", what := "give former spouse reconsideration right under § 890.104", cond := ["former spouse does not qualify"], refs := [⟨UsLaw.Cfr.T5.«s890.104», "", none⟩], quote := "employing office must give the former" },
        { kind := .procedure, who := "former spouse", what := "direct reconsideration requests to CIA Retirement Division", cond := ["applying under § 890.803(a)(3)(iv)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/iv", some 7⟩], quote := "Reconsideration requests from former spouses applying for benefits under § 890.803(a)(3)(iv)" },
        { kind := .procedure, who := "former spouse", what := "direct reconsideration requests to State Department Retirement Division", cond := ["applying under § 890.803(a)(3)(v)"], refs := [⟨UsLaw.Cfr.T5.«s890.803», "a/3/v", some 8⟩], quote := "Reconsideration requests from former spouses applying for benefits under § 890.803(a)(3)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency employing office", what := "maintain health benefits file separate from personnel records", quote := "agency employing office will maintain a" },
        { kind := .permission, who := "retirement system", what := "file health benefits records in annuitant records", quote := "may file the former spouse health" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "b/4", some 5⟩, rules := [{ kind := .duty, who := "former spouse", what := "certify eligibility and notify office within 31 days", refs := [⟨UsLaw.Cfr.T5.«s890.803», "", none⟩], quote := "required to certify that he or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "c", some 6⟩, rules := [{ kind := .effect, who := "qualifying court order", what := "health benefits duration coincides with court order period", quote := "duration of health benefits coverage will" },
        { kind := .prohibition, who := "employing office", what := "use noncompliant court order to establish entitlement", quote := "will not be used to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "d/1", some 8⟩, rules := [{ kind := .duty, who := "former spouse", what := "remit full subscription charge for every pay period", refs := [⟨UsLaw.Cfr.T5.«s890.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s890.807», "a/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s890.101», "a", some 0⟩], quote := "former spouse must remit to the" },
        { kind := .duty, who := "employing office", what := "notify former spouse in writing of nonpayment", cond := ["payment not received by due date"], quote := "employing office must notify the former" },
        { kind := .duty, who := "employing office", what := "terminate enrollment after notice", cond := ["no subsequent payments are made"], refs := [⟨UsLaw.Cfr.T5.«s890.807», "e", some 22⟩], quote := "employing office terminates the enrollment 60" },
        { kind := .prohibition, who := "former spouse", what := "reenroll or reinstate coverage after termination", exc := ["as provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s890.808», "d/2", some 9⟩], quote := "may not reenroll or reinstate coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "d/2", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "request reinstatement of coverage within 30 days", cond := ["prevented by circumstances beyond control"], quote := "may request reinstatement of coverage by" },
        { kind := .duty, who := "employing office", what := "determine whether individual is eligible for reinstatement", quote := "employing office will determine if the" },
        { kind := .power, who := "employing office", what := "reinstate coverage retroactively to date of termination", cond := ["determination is affirmative"], quote := "coverage may be reinstated retroactively to" },
        { kind := .permission, who := "individual", what := "request review of negative decision under § 890.104", cond := ["determination is negative"], refs := [⟨UsLaw.Cfr.T5.«s890.104», "", none⟩], quote := "may request a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "d/3", some 10⟩, rules := [{ kind := .duty, who := "employing office", what := "submit collected premium payments to OPM", quote := "employing office will submit all premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.808», "e", some 11⟩, rules := [{ kind := .duty, who := "retirement system", what := "establish method for withholding full subscription charge", quote := "retirement system acting as employing office" },
        { kind := .duty, who := "retirement system", what := "follow procedures specified in § 890.806(l)", cond := ["annuity insufficient for subscription charge"], refs := [⟨UsLaw.Cfr.T5.«s890.806», "l", some 33⟩], quote := "retirement system will follow the procedures" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s890_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.901», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "identify individuals and limits on payments", quote := "This subpart identifies the individuals whose" }] }],
    worded := [none] }

noncomputable def c_s890_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.902», "", none⟩, rules := [{ kind := .definition, who := "Retired enrolled individual", what := "covered individual who meets age and Medicare criteria", refs := [⟨UsLaw.Usc.T5.«s8905a», "", none⟩, ⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8901», "3", some 16⟩, ⟨UsLaw.Usc.T5.«s8901», "10", some 37⟩], quote := "Retired enrolled individual means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.902», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.902», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.902», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.902», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.902», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.902», "d", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s890_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.903», "a", some 0⟩, rules := [{ kind := .effect, who := "inpatient hospital services", what := "limitation on charges and benefit payments applies", quote := "limitation on the charges and FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.903», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.903», "b", some 4⟩, rules := [{ kind := .effect, who := "physician services", what := "limitation on charges and benefit payments applies", quote := "limitation on the charges and FEHB benefit payments for physician" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.903», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.903», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s890_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.904», "a", some 0⟩, rules := [{ kind := .effect, who := "FEHB plan", what := "inpatient payment is DRG amount less cost-sharing", quote := "FEHB plan's benefit payment for inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.904», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FEHB plan", what := "physician payment base is lower of fee or charges", refs := [⟨UsLaw.Cfr.T5.«s890.904», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s890.904», "b/3", some 4⟩], quote := "taking the lower of the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.904», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.904», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s890_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.905», "a", some 0⟩, rules := [{ kind := .prohibition, who := "hospitals", what := "collect more than Medicare part A equivalent amount", quote := "Hospitals may not collect from FEHB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.905», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Medicare participating providers", what := "collect more than Medicare part B equivalent amount", quote := "Medicare participating providers may not collect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.905», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Medicare nonparticipating providers", what := "collect more than Medicare limiting charge amount", quote := "Medicare nonparticipating providers may not collect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.906», "a", some 0⟩, rules := [{ kind := .effect, who := "retired enrolled individual", what := "inpatient coinsurance based on Medicare Part A equivalent", quote := "coinsurance responsibility for inpatient hospital services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.906», "b", some 1⟩, rules := [{ kind := .effect, who := "retired enrolled individual", what := "physician coinsurance based on lower of charges or fee", quote := "coinsurance responsibility for physician services is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.907», "a", some 0⟩, rules := [{ kind := .effect, who := "limitation", what := "applies to inpatient hospital admissions on/after January 1, 1992", when := "on or after January 1, 1992", quote := "applies to inpatient hospital admissions commencing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.907», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation", what := "applies to physician services supplied on/after January 1, 1995", when := "on or after January 1, 1995", quote := "applies to physician services supplied on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.908», "", none⟩, rules := [{ kind := .duty, who := "FEHB plan", what := "notify Secretary of HHS of repeated overcollections", refs := [⟨UsLaw.Cfr.T5.«s890.908», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.908», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s890.908», "c", some 2⟩], quote := "FEHB plan, under the oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s890.908», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s890_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.909», "", none⟩, rules := [{ kind := .prohibition, who := "OPM", what := "perform end-of-year settlements or retroactive adjustments", quote := "Neither OPM, nor the FEHB plans" }] }],
    worded := [none] }

noncomputable def c_s890_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s890.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s890.910», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "update hospital provider information on annual basis", quote := "provider information used to calculate the" }] }],
    worded := [none] }

noncomputable def c_s891_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.101», "", none⟩, rules := [{ kind := .exemption, who := "part 891", what := "does not apply to FEHB Program governed by part 890", quote := "This part does not apply to" },
        { kind := .exemption, who := "part 890", what := "does not apply to Retired Federal Employees Health Benefits Program", quote := "Part 890 of this chapter does" }] }],
    worded := [none] }

noncomputable def c_s891_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Annuity", what := "periodic payment due former employee or survivors by past service", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Annuity period", what := "period for which installment of annuity is paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau of Employees' Compensation", what := "Bureau of Employees' Compensation, Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Carrier", what := "organization which lawfully offers health benefits plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Compensation", what := "monthly compensation paid under 5 USC chapter 81 subchapter I", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Elect", what := "to file properly completed prescribed form giving required notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "appointive or elective officer or employee of federal government", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Government", what := "Government of United States and District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Health benefits plan", what := "agreement provided by carrier for specified medical expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Immediate annuity", what := "annuity accruing not later than 1 month after separation/death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Member of family", what := "former employee's spouse and qualifying unmarried child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "l", some 11⟩, rules := [{ kind := .definition, who := "Private health benefits plan", what := "health benefits plan other than uniform plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "m", some 12⟩, rules := [{ kind := .definition, who := "Retired employee", what := "former employee retired under specified civil service or compensation systems", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "n", some 13⟩, rules := [{ kind := .definition, who := "Retirement office", what := "office administering civilian retirement system or Employees' Compensation Bureau", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "o", some 14⟩, rules := [{ kind := .definition, who := "Service", what := "service creditable under 5 USC chapter 83 subchapter III", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "p", some 15⟩, rules := [{ kind := .definition, who := "Survivor", what := "person entitled to annuity or compensation as family member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.102», "q", some 16⟩, rules := [{ kind := .definition, who := "Uniform plan", what := "health benefits plan OPM contracts for under 74 Stat. 849", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s891_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retired employee", what := "ineligible to subscribe to uniform plan or receive contribution", cond := ["covered under part 890 or by another's election"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retired employee", what := "ineligible to subscribe to uniform plan", cond := ["annuity or compensation insufficient to cover withholding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "annuitant", what := "ineligible to subscribe to uniform plan or receive contribution", cond := ["enrolled under § 890.601 and later cancels"], refs := [⟨UsLaw.Cfr.T5.«s890.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "b/1", some 5⟩, rules := [{ kind := .effect, who := "retired employee", what := "eligible for benefits of part 891", cond := ["retired before first pay period after June 30, 1960", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "b/2", some 6⟩, rules := [{ kind := .effect, who := "retired employee", what := "eligible for benefits of part 891", cond := ["retired on immediate annuity", "b/1", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "b/3", some 7⟩, rules := [{ kind := .effect, who := "retired employee", what := "eligible for benefits of part 891", cond := ["had 12 years creditable service or disability retired", "b/1", "b/2", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "b/4", some 8⟩, rules := [{ kind := .effect, who := "retired employee", what := "eligible for benefits of part 891", cond := ["retired from employment not in TVA or private FCA", "b/1", "b/2", "b/3", "b/5"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "b/5", some 9⟩, rules := [{ kind := .effect, who := "retired employee", what := "eligible for benefits of part 891", cond := ["citizen or qualified noncitizen at retirement", "b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s891.103», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "c/1", some 11⟩, rules := [{ kind := .effect, who := "survivor", what := "eligible for benefits of part 891", cond := ["receiving immediate survivor annuity per June 30, 1960 criteria", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "c/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s891.103», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "c/2", some 12⟩, rules := [{ kind := .effect, who := "survivor", what := "eligible for benefits of part 891", cond := ["survivor of qualifying employee or former employee", "c/1", "c/3"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "c/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s891.103», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "c/3", some 13⟩, rules := [{ kind := .effect, who := "survivor", what := "eligible for benefits of part 891", cond := ["not survivor of TVA, private FCA, or foreign noncitizen", "c/1", "c/2"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "c/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s891.103», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "d/1", some 15⟩, rules := [{ kind := .effect, who := "retired employee", what := "eligible for benefits of part 891", cond := ["receiving compensation for pre-July 1960 injury/illness", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "d/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s891.103», "d/3", some 17⟩, ⟨UsLaw.Cfr.T5.«s891.103», "d/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "d/2", some 16⟩, rules := [{ kind := .effect, who := "retired employee", what := "eligible for benefits of part 891", cond := ["held by Secretary of Labor unable to return", "d/1", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s891.103», "d/3", some 17⟩, ⟨UsLaw.Cfr.T5.«s891.103», "d/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "d/3", some 17⟩, rules := [{ kind := .effect, who := "retired employee", what := "eligible for benefits of part 891", cond := ["compensation based on non-TVA and non-private-FCA service", "d/1", "d/2", "d/4"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s891.103», "d/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s891.103», "d/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "d/4", some 18⟩, rules := [{ kind := .effect, who := "retired employee", what := "eligible for benefits of part 891", cond := ["citizen or qualified noncitizen when injured/contracted illness", "d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "d/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s891.103», "d/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s891.103», "d/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "e/1", some 20⟩, rules := [{ kind := .effect, who := "family member", what := "eligible for benefits of part 891", cond := ["survivor beneficiary of qualifying deceased employee or former employee", "e/2"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "e/2", some 21⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "e/2", some 21⟩, rules := [{ kind := .effect, who := "family member", what := "eligible for benefits of part 891", cond := ["not receiving compensation as survivor of TVA/private FCA/foreign noncitizen", "e/1"], refs := [⟨UsLaw.Cfr.T5.«s891.103», "e/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.103», "f", some 22⟩, rules := [{ kind := .duty, who := "Associate Director for Compensation of OPM", what := "determine eligibility of retired employee or class to make elections", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s891_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.104», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Worker's Compensation Programs", what := "responsible only for retired employees receiving compensation therefrom", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.104», "b", some 1⟩, rules := [{ kind := .duty, who := "retirement offices", what := "withhold share of uniform plan cost, forward funds, report contributions", refs := [⟨UsLaw.Cfr.T5.«s891.102», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.104», "c", some 2⟩, rules := [{ kind := .duty, who := "retirement offices", what := "report amounts required for private plan contributions and pay them", refs := [⟨UsLaw.Cfr.T5.«s891.102», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.104», "d", some 3⟩, rules := [{ kind := .duty, who := "retirement offices", what := "advise retired employees of rights and obligations under this part", refs := [⟨UsLaw.Cfr.T5.«s891.102», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.104», "e", some 4⟩, rules := [{ kind := .duty, who := "appropriate retirement office", what := "obtain evidence and determine incapacity of disabled child 19 or older", refs := [⟨UsLaw.Cfr.T5.«s891.102», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.104», "f", some 5⟩, rules := [{ kind := .duty, who := "retirement offices", what := "verify continuing eligibility of retired employees for Government contributions", refs := [⟨UsLaw.Cfr.T5.«s891.102», "n", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.105», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "order correction of administrative errors at any time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s891_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.106», "a", some 0⟩, rules := [{ kind := .right, who := "retired employee", what := "request OPM reconsideration of initial eligibility or enrollment decision", refs := [⟨UsLaw.Cfr.T5.«s891.106», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.106», "b", some 1⟩, rules := [{ kind := .definition, who := "initial OPM decision", what := "written decision by OPM stating right to reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written request for reconsideration containing specified claimant information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.106», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request within 30 days from initial decision", amt := "30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.106», "e", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "issue final written decision setting forth findings and conclusions", when := "after reconsideration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s891_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.201», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible retired employee", what := "failure to elect deemed election not to participate", exc := ["failure determined for cause beyond control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.201», "b", some 1⟩, rules := [{ kind := .permission, who := "retired employee", what := "elect participation for self alone or self and family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.201», "c", some 2⟩, rules := [{ kind := .duty, who := "retired employee", what := "file certificate of carrier upon electing private health benefits contribution", refs := [⟨UsLaw.Cfr.T5.«s891.102», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.201», "d", some 3⟩, rules := [{ kind := .permission, who := "representative", what := "elect for retired employee pursuant to written authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.201», "e", some 4⟩, rules := [{ kind := .right, who := "person not eligible in March-April 1961", what := "apply when eligible and elect within 60 days of notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T5.«s891.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s891.201», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s891.201», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s891.201», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.201», "f", some 5⟩, rules := [{ kind := .effect, who := "retired employees and survivors", what := "automatically enrolled in basic plus major medical coverage", when := "effective January 1, 1973", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.202», "a", some 0⟩, rules := [{ kind := .definition, who := "month", what := "includes 4-week period for which non-survivor receives compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.202», "b", some 1⟩, rules := [{ kind := .duty, who := "retired employee", what := "change election in accordance with table of required changes", refs := [⟨UsLaw.Cfr.T5.«s891.202», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.202», "c", some 2⟩, rules := [{ kind := .permission, who := "annuitant", what := "change election at any time in accordance with table", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.301», "a", some 0⟩, rules := [{ kind := .definition, who := "month", what := "4-week period for which retired employee receives compensation", quote := "“month” includes the 4-week period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.301», "b", some 1⟩, rules := [{ kind := .effect, who := "Government contributions", what := "suspended", cond := ["compensation suspended or annuity waived or suspended"], refs := [⟨UsLaw.Cfr.T5.«s891.301», "", none⟩], quote := "Government contributions are suspended." },
        { kind := .effect, who := "withholdings and Government contributions", what := "suspended, but subscription continues", cond := ["election to subscribe to uniform plan", "annuity or compensation suspended or share cannot be withheld"], refs := [⟨UsLaw.Cfr.T5.«s891.301», "", none⟩], quote := "withholdings and Government contributions are suspended," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.301», "c", some 2⟩, rules := [{ kind := .duty, who := "retirement office", what := "make withholdings and Government contributions", cond := ["waiver or suspension covers 3 months or less"], when := "annuity payment is resumed", refs := [⟨UsLaw.Cfr.T5.«s891.301», "", none⟩], quote := "shall be made when annuity payment" },
        { kind := .effect, who := "retired employee's election", what := "terminated", cond := ["waiver or suspension covers over 3 months"], when := "end of third month of waiver", refs := [⟨UsLaw.Cfr.T5.«s891.301», "", none⟩], quote := "election is terminated effective at the" },
        { kind := .effect, who := "terminated election", what := "renewed", when := "annuity or compensation payment is resumed", refs := [⟨UsLaw.Cfr.T5.«s891.301», "", none⟩], quote := "terminated election is renewed when annuity" },
        { kind := .duty, who := "retirement office", what := "make withholdings and Government contributions", when := "terminated election is renewed", amt := "first 3 months of waiver", refs := [⟨UsLaw.Cfr.T5.«s891.301», "", none⟩], quote := "withholdings and Government contributions shall be" },
        { kind := .duty, who := "retirement office", what := "make withholdings and Government contributions for post-renewal accruals", when := "election is renewed", refs := [⟨UsLaw.Cfr.T5.«s891.301», "", none⟩], quote := "shall be made for annuity or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.301», "d", some 3⟩, rules := [{ kind := .effect, who := "eligibility under this part", what := "terminated", cond := ["title to annuity or compensation terminated"], refs := [⟨UsLaw.Cfr.T5.«s891.301», "", none⟩], quote := "eligibility under this part is terminated." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.301», "e", some 4⟩, rules := [{ kind := .effect, who := "former retired employee election", what := "continues for remainder of family", cond := ["eligibility terminated and other family members eligible"], exc := ["changed in accordance with § 891.202"], refs := [⟨UsLaw.Cfr.T5.«s891.202», "", none⟩], quote := "continues for the remainder of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s891_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "pay monthly Medicare Part B premium equivalent", amt := "current monthly Medicare Part B premium", refs := [⟨UsLaw.Cfr.T5.«s891.401», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s891.401», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s891.401», "a/1/iii", some 4⟩], quote := "shall be paid by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contribute monthly Medicare Part B premium equivalent", cond := ["recipient receives annuity and elected self-only uniform plan"], amt := "current monthly Medicare Part B premium", quote := "shall be contributed, by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "pay twice monthly Medicare Part B premium equivalent", amt := "twice current monthly Medicare Part B premium", refs := [⟨UsLaw.Cfr.T5.«s891.401», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s891.401», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s891.401», "a/3/iii", some 11⟩], quote := "shall be paid by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/3/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/3/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "a/4", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contribute twice monthly Medicare Part B premium equivalent", cond := ["recipient receives annuity and elected self-and-family uniform plan"], amt := "twice current monthly Medicare Part B premium", quote := "shall be contributed, by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contribute 93 1/3 percent of Medicare premium", cond := ["in receipt of compensation and meets (a)(1) conditions"], amt := "93 1/3 percent of monthly premium", refs := [⟨UsLaw.Cfr.T5.«s891.401», "a/1", some 1⟩], quote := "shall contribute, through the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contribute 93 1/3 percent of Medicare premium", cond := ["in receipt of compensation and elected self-only uniform"], amt := "93 1/3 percent of monthly premium", quote := "shall contribute, during each 4-week period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contribute 186 2/3 percent of Medicare premium", cond := ["in receipt of compensation and meets (a)(3) conditions"], amt := "186 2/3 percent of monthly premium", refs := [⟨UsLaw.Cfr.T5.«s891.401», "a/3", some 8⟩], quote := "shall contribute, through the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contribute 186 2/3 percent of Medicare premium", cond := ["receiving compensation and elected self-and-family uniform plan"], amt := "186 2/3 percent of monthly premium", quote := "shall contribute, during each 4-week period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "b/5", some 20⟩, rules := [{ kind := .effect, who := "contribution amount for 4-week period", what := "prorated amount determined under (i)-(iv)", cond := ["monthly Medicare rate changes within 4-week period"], refs := [⟨UsLaw.Cfr.T5.«s891.401», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s891.401», "b/5/ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s891.401», "b/5/iii", some 23⟩, ⟨UsLaw.Cfr.T5.«s891.401», "b/5/iv", some 24⟩], quote := "will be a prorated amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "b/5/i", some 21⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "multiply days at former rate by former 4-week rate", refs := [⟨UsLaw.Cfr.T5.«s891.401», "b/5", some 20⟩], quote := "Multiplying the number of days in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "b/5/ii", some 22⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "multiply days at new rate by new 4-week rate", refs := [⟨UsLaw.Cfr.T5.«s891.401», "b/5", some 20⟩], quote := "Multiplying the number of days in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "b/5/iii", some 23⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "add products of paragraphs (b)(5)(i) and (ii)", refs := [⟨UsLaw.Cfr.T5.«s891.401», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s891.401», "b/5/ii", some 22⟩], quote := "Adding the products of paragraphs (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "b/5/iv", some 24⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "divide sum by 28 and round to nearest cent", refs := [⟨UsLaw.Cfr.T5.«s891.401», "b/5/iii", some 23⟩], quote := "Dividing the sum by 28 and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "c", some 25⟩, rules := [{ kind := .procedure, who := "retirement office", what := "include contribution in preceding month or pay period payment", refs := [⟨UsLaw.Cfr.T5.«s891.401», "", none⟩], quote := "shall be included in the payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "d", some 26⟩, rules := [{ kind := .effect, who := "election to subscribe to uniform plan", what := "constitutes agreement by retiree or survivor to cost withholdings", refs := [⟨UsLaw.Cfr.T5.«s891.401», "", none⟩], quote := "constitutes an agreement by the retired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s891.401», "e", some 27⟩, rules := [{ kind := .duty, who := "Government", what := "contribute 2 percent of total contribution to fund", amt := "two percent of total Government contribution", refs := [⟨UsLaw.Cfr.T5.«s891.401», "", none⟩], quote := "shall contribute to the Retired Federal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s891_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.402», "", none⟩, rules := [{ kind := .duty, who := "appropriate retirement office", what := "withhold necessary amount from annuity or compensation for subscription", refs := [⟨UsLaw.Cfr.T5.«s891.402», "", none⟩], quote := "shall withhold from the annuity or" },
        { kind := .duty, who := "appropriate retirement office", what := "forward withholdings to Retired Employees Health Benefits Fund", refs := [⟨UsLaw.Cfr.T5.«s891.402», "", none⟩], quote := "withholdings shall be forwarded, in accordance" }] }],
    worded := [none] }

noncomputable def c_s891_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.501», "", none⟩, rules := [{ kind := .duty, who := "uniform plan carrier", what := "ensure uniform plan open to all eligible retired persons", refs := [⟨UsLaw.Cfr.T5.«s891.501», "", none⟩], quote := "shall be open to all eligible" },
        { kind := .prohibition, who := "uniform plan carrier", what := "deny or limit benefits because of preexisting condition", refs := [⟨UsLaw.Cfr.T5.«s891.501», "", none⟩], quote := "shall not deny or limit benefits" },
        { kind := .duty, who := "uniform plan carrier", what := "offer basic plus major medical coverage", refs := [⟨UsLaw.Cfr.T5.«s891.501», "", none⟩], quote := "shall offer basic plus major medical" },
        { kind := .duty, who := "uniform plan carrier", what := "provide 31-day extension of coverage on termination", exc := ["termination by change of election or contract termination"], refs := [⟨UsLaw.Cfr.T5.«s891.501», "", none⟩], quote := "shall provide a 31-day extension" },
        { kind := .right, who := "confined person", what := "continuation of contract benefits during continued confinement", cond := ["confined on 31st day of extension of coverage"], refs := [⟨UsLaw.Cfr.T5.«s891.501», "", none⟩], quote := "shall be entitled to continuation of" },
        { kind := .duty, who := "uniform plan carrier", what := "maintain uniform plan as experience-rated", refs := [⟨UsLaw.Cfr.T5.«s891.501», "", none⟩], quote := "uniform plan shall be experience-rated." }] }],
    worded := [none] }

noncomputable def c_s891_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s891.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s891.502», "", none⟩, rules := [{ kind := .duty, who := "carrier of uniform plan", what := "have made at least 1 percent of US group payments", amt := "at least 1 percent", refs := [⟨UsLaw.Cfr.T5.«s891.502», "", none⟩], quote := "shall have made at least 1" },
        { kind := .duty, who := "carrier of uniform plan", what := "be licensed in all States and DC", cond := ["carrier is an insurance company"], refs := [⟨UsLaw.Cfr.T5.«s891.502», "", none⟩], quote := "must be licensed to issue group" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s890_1105, c_s890_1106, c_s890_1107, c_s890_1108, c_s890_1109, c_s890_111, c_s890_1110, c_s890_1111, c_s890_1112, c_s890_1113, c_s890_112, c_s890_113, c_s890_114, c_s890_115, c_s890_1201, c_s890_1202, c_s890_1203, c_s890_1204, c_s890_1205, c_s890_1206, c_s890_1207, c_s890_1208, c_s890_1209, c_s890_1210, c_s890_1301, c_s890_1302, c_s890_1303, c_s890_1304, c_s890_1305, c_s890_1306, c_s890_1307, c_s890_1308, c_s890_1401, c_s890_1402, c_s890_1403, c_s890_1404, c_s890_1405, c_s890_1406, c_s890_1407, c_s890_1408, c_s890_1409, c_s890_1410, c_s890_1411, c_s890_1412, c_s890_1413, c_s890_1414, c_s890_1415, c_s890_1416, c_s890_1417, c_s890_1418, c_s890_1601, c_s890_1602, c_s890_1603, c_s890_1604, c_s890_1605, c_s890_1606, c_s890_1607, c_s890_1608, c_s890_1609, c_s890_1610, c_s890_1611, c_s890_1612, c_s890_1613, c_s890_1614, c_s890_1615, c_s890_1616, c_s890_201, c_s890_202, c_s890_203, c_s890_204, c_s890_205, c_s890_301, c_s890_302, c_s890_303, c_s890_304, c_s890_305, c_s890_306, c_s890_307, c_s890_308, c_s890_401, c_s890_501, c_s890_502, c_s890_503, c_s890_504, c_s890_505, c_s890_601, c_s890_602, c_s890_603, c_s890_605, c_s890_801, c_s890_802, c_s890_803, c_s890_804, c_s890_805, c_s890_806, c_s890_807, c_s890_808, c_s890_901, c_s890_902, c_s890_903, c_s890_904, c_s890_905, c_s890_906, c_s890_907, c_s890_908, c_s890_909, c_s890_910, c_s891_101, c_s891_102, c_s891_103, c_s891_104, c_s891_105, c_s891_106, c_s891_201, c_s891_202, c_s891_301, c_s891_401, c_s891_402, c_s891_501, c_s891_502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s890_1105, c_s890_1106, c_s890_1107, c_s890_1108, c_s890_1109, c_s890_111, c_s890_1110, c_s890_1111, c_s890_1112, c_s890_1113, c_s890_112, c_s890_113, c_s890_114, c_s890_115, c_s890_1201, c_s890_1202, c_s890_1203, c_s890_1204, c_s890_1205, c_s890_1206, c_s890_1207, c_s890_1208, c_s890_1209, c_s890_1210, c_s890_1301, c_s890_1302, c_s890_1303, c_s890_1304, c_s890_1305, c_s890_1306, c_s890_1307, c_s890_1308, c_s890_1401, c_s890_1402, c_s890_1403, c_s890_1404, c_s890_1405, c_s890_1406, c_s890_1407, c_s890_1408, c_s890_1409, c_s890_1410, c_s890_1411, c_s890_1412, c_s890_1413, c_s890_1414, c_s890_1415, c_s890_1416, c_s890_1417, c_s890_1418, c_s890_1601, c_s890_1602, c_s890_1603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s890_1604, c_s890_1605, c_s890_1606, c_s890_1607, c_s890_1608, c_s890_1609, c_s890_1610, c_s890_1611, c_s890_1612, c_s890_1613, c_s890_1614, c_s890_1615, c_s890_1616, c_s890_201, c_s890_202, c_s890_203, c_s890_204, c_s890_205, c_s890_301, c_s890_302, c_s890_303, c_s890_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s890_305, c_s890_306, c_s890_307, c_s890_308, c_s890_401, c_s890_501, c_s890_502, c_s890_503, c_s890_504, c_s890_505, c_s890_601, c_s890_602, c_s890_603, c_s890_605, c_s890_801, c_s890_802, c_s890_803, c_s890_804, c_s890_805, c_s890_806, c_s890_807, c_s890_808, c_s890_901, c_s890_902, c_s890_903, c_s890_904, c_s890_905].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s890_906, c_s890_907, c_s890_908, c_s890_909, c_s890_910, c_s891_101, c_s891_102, c_s891_103, c_s891_104, c_s891_105, c_s891_106, c_s891_201, c_s891_202, c_s891_301, c_s891_401, c_s891_402, c_s891_501, c_s891_502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N6
