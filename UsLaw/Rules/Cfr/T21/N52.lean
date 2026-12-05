import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S28
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S15

namespace UsLaw.Rules.Cfr.T21.N52
open UsLaw

noncomputable def c_s900_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.10», "", none⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply to facilities providing mammography services under US jurisdiction", exc := ["Department of Veterans Affairs"], quote := "applicable to all facilities under the" }] }],
    worded := [none] }

noncomputable def c_s900_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "a", some 0⟩, rules := [{ kind := .duty, who := "mammography facility", what := "obtain FDA certificate and meet quality standards and accreditation", when := "after October 1, 1994", refs := [⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "certificate issued by FDA is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "apply to FDA-approved accreditation body or designated entity with required information", refs := [⟨UsLaw.Usc.T42.«s263b», "d/1", some 33⟩], quote := "must apply to an FDA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "issue or renew certificate", cond := ["facility satisfied requirements for certification or recertification"], quote := "agency may issue a certificate to" },
        { kind := .permission, who := "new facility", what := "apply for a provisional certificate", when := "beginning operation after October 1, 1994", refs := [⟨UsLaw.Usc.T42.«s263b», "c/4", some 31⟩], quote := "is eligible to apply for a" },
        { kind := .power, who := "FDA", what := "issue provisional certificate effective up to 6 months", cond := ["facility satisfied requirements of paragraph (b)(2)(i)"], quote := "FDA may issue a provisional certificate" },
        { kind := .prohibition, who := "facility", what := "renew provisional certificate", quote := "provisional certificate cannot be renewed, but" },
        { kind := .permission, who := "facility", what := "apply for 90-day extension of provisional certificate", quote := "facility may apply for a 90-day" },
        { kind := .duty, who := "facility", what := "submit extension application with access impact evidence to accreditation body", quote := "facility shall submit to its accreditation" },
        { kind := .duty, who := "accreditation body", what := "forward extension request and recommendation to FDA within 2 business days", quote := "accreditation body shall forward the request" },
        { kind := .power, who := "FDA", what := "issue 90-day extension for provisional certificate", cond := ["extension meets 42 U.S.C. 263b(c)(2) criteria"], refs := [⟨UsLaw.Usc.T42.«s263b», "c/2", some 27⟩], quote := "FDA may issue a 90-day" },
        { kind := .prohibition, who := "facility", what := "renew provisional certificate beyond 90-day extension", quote := "no renewal of a provisional certificate" },
        { kind := .permission, who := "previously certified facility", what := "apply to have certificate reinstated", cond := ["certificate expired, refused renewal, suspended, or revoked"], quote := "may apply to have the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "facility applying for reinstatement", what := "contact FDA-approved accreditation body or designated entity for reapplication requirements", exc := ["prohibited under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T21.«s900.11», "c/4", some 26⟩], quote := "Contact an FDA-approved accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "facility applying for reinstatement", what := "fully document history as previously provisionally certified or certified facility", exc := ["prohibited under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T21.«s900.11», "c/4", some 26⟩], quote := "Fully document its history as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/1/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/1/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/1/iii", some 21⟩, rules := [{ kind := .duty, who := "facility applying for reinstatement", what := "submit corrective action plan detailing resolved deficiencies", exc := ["prohibited under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T21.«s900.11», "c/4", some 26⟩], quote := "Justify application for reinstatement of accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/2", some 22⟩, rules := [{ kind := .power, who := "FDA", what := "issue provisional certificate to facility applying for reinstatement", cond := ["entity notifies deficiencies corrected and FDA determines sufficient action"], quote := "FDA may issue a provisional certificate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/3", some 25⟩, rules := [{ kind := .permission, who := "facility", what := "lawfully resume mammography services while completing certification requirements", when := "after receiving provisional certificate", quote := "may lawfully resume performing mammography services" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.11», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "owner or operator at time of revocation act", what := "own or operate mammography facility within 2 years of revocation", when := "within 2 years of revocation date", refs := [⟨UsLaw.Usc.T42.«s263b», "i/1", some 157⟩, ⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩], quote := "no person who owned or operated" }] }],
    worded := [some 0, some 1, some 4, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s900_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "interpreting physician", what := "be licensed to practice medicine in a State", exc := ["/us/cfr/t21/s900.12/a/1/iii/A"], when := "before beginning independent interpretation", quote := "Be licensed to practice medicine in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/i/B/1", some 5⟩, rules := [{ kind := .duty, who := "interpreting physician", what := "be certified in an appropriate specialty area by FDA-accepted body", exc := ["/us/cfr/t21/s900.12/a/1/iii/A", "/us/cfr/t21/s900.12/a/1/i/B/2"], when := "before beginning independent interpretation", quote := "Be certified in an appropriate specialty" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/i/B/2", some 6⟩, rules := [{ kind := .duty, who := "interpreting physician", what := "have at least 3 months formal mammography interpretation training", exc := ["/us/cfr/t21/s900.12/a/1/iii/A", "/us/cfr/t21/s900.12/a/1/i/B/1"], when := "before beginning independent interpretation", amt := "at least 3 months", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1", some 1⟩], quote := "Have had at least 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/i/C", some 7⟩, rules := [{ kind := .duty, who := "interpreting physician", what := "complete 60 hours category I mammography medical education", exc := ["/us/cfr/t21/s900.12/a/1/iii/A"], when := "before beginning independent interpretation", amt := "60 hours", quote := "Have a minimum of 60 hours" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/i/D", some 8⟩, rules := [{ kind := .duty, who := "interpreting physician", what := "interpret or multi-read 240 mammograms under direct supervision", exc := ["/us/cfr/t21/s900.12/a/1/iii/A", "/us/cfr/t21/s900.12/a/1/iii/B"], when := "within prior 6 months", amt := "at least 240 examinations", quote := "have interpreted or multi-read at least 240" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "interpreting physician", what := "interpret or multi-read at least 960 mammographic examinations", amt := "at least 960 examinations", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/i", some 2⟩], quote := "have interpreted or multi-read at least 960" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "interpreting physician", what := "teach or complete at least 15 category I units", amt := "at least 15 category I units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/i", some 2⟩], quote := "have taught or completed at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii/C", some 12⟩, rules := [{ kind := .duty, who := "interpreting physician", what := "complete at least 8 hours training in new modality", when := "before independently interpreting new modality", amt := "at least 8 hours", quote := "have at least 8 hours of training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii/D", some 13⟩, rules := [{ kind := .effect, who := "teaching units", what := "count only once towards 15 required units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii/B", some 11⟩], quote := "can be counted only once towards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iii/A", some 15⟩, rules := [{ kind := .exemption, who := "interim-qualified interpreting physician", what := "meet initial qualification requirements", cond := ["qualified under interim regulations prior to April 28, 1999"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii", some 9⟩], quote := "considered to have met the initial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iii/B", some 16⟩, rules := [{ kind := .exemption, who := "resident interpreting physician", what := "meet 240 supervised mammographic examination requirement", cond := ["read 240 exams in residency", "board certified at first allowable time"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/i/D", some 8⟩], quote := "are otherwise exempt from paragraph (a)(1)(i)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv/A/1", some 19⟩, rules := [{ kind := .duty, who := "interpreting physician failing experience", what := "interpret at least 240 mammograms under direct supervision", when := "within 6 months before independent interpretation", amt := "at least 240 examinations", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv/A/3", some 21⟩], quote := "Interpret or multi-read at least 240" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv/A/2", some 20⟩, rules := [{ kind := .duty, who := "interpreting physician failing experience", what := "interpret supervised mammograms to reach 960 prior-24-month total", when := "within 6 months before independent interpretation", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv/A/3", some 21⟩], quote := "bring the physician's total up to 960" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv/A/3", some 21⟩, rules := [{ kind := .procedure, who := "interpreting physician", what := "complete reestablishing interpretations within 6 months prior to independent interpretation", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv/A/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv/A/2", some 20⟩], quote := "within the 6 months immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/1/iv/B", some 22⟩, rules := [{ kind := .duty, who := "interpreting physician failing education", what := "obtain sufficient category I credits to reach 15 credits", when := "before resuming independent interpretation", amt := "up to 15 credits", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1/ii/B", some 11⟩], quote := "bring their total up to the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/i/A", some 25⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "be licensed to perform radiographic procedures in a State", exc := ["/us/cfr/t21/s900.12/a/2/i/B"], quote := "Be licensed to perform general radiographic procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/i/B", some 26⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "have general certification from FDA-determined body", exc := ["/us/cfr/t21/s900.12/a/2/i/A"], quote := "Have general certification from one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/ii", some 27⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "qualify under interim regulations or complete 40 contact hours", amt := "at least 40 contact hours", quote := "completed at least 40 contact hours" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/ii/A", some 28⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "complete training in breast anatomy, positioning, QA/QC, implants", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2/ii", some 27⟩], quote := "Training in breast anatomy and physiology" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/ii/B", some 29⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "perform minimum 25 examinations under direct supervision", amt := "minimum of 25 examinations", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2", some 23⟩], quote := "performance of a minimum of 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/ii/C", some 30⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "complete at least 8 hours training in each used modality", amt := "at least 8 hours", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2/ii", some 27⟩], quote := "At least 8 hours of training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/iii/A", some 32⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "teach or complete at least 15 mammography education units", amt := "at least 15 units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/2/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/iii/B", some 33⟩, rules := [{ kind := .effect, who := "teaching units", what := "count only once towards 15 continuing education units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2/iii/A", some 32⟩], quote := "counted only once towards the 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/iii/C", some 34⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "include 6 units related to each mammographic modality used", amt := "at least six units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2/iii/A", some 32⟩], quote := "At least six of the continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/iii/D", some 35⟩, rules := [{ kind := .duty, who := "radiologic technologist failing education", what := "complete units to reach 15 total before performing unsupervised exams", amt := "at least 15 units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2/iii/A", some 32⟩], quote := "may not resume performing unsupervised mammography" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/iii/E", some 36⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "obtain at least 8 hours education in new modality", when := "before independently performing exams in new modality", amt := "at least 8 hours", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2/ii/C", some 30⟩], quote := "have at least 8 hours of continuing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/iv/A", some 38⟩, rules := [{ kind := .duty, who := "radiologic technologist", what := "perform minimum of 200 mammography examinations in 24 months", amt := "minimum of 200 examinations", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/2/ii", some 27⟩], quote := "performed a minimum of 200 mammography" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/2/iv/B", some 39⟩, rules := [{ kind := .duty, who := "radiologic technologist failing experience", what := "perform 25 supervised examinations before resuming unsupervised examinations", amt := "minimum of 25 examinations", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2/iv/A", some 38⟩], quote := "perform a minimum of 25 mammography" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/i/A", some 42⟩, rules := [{ kind := .duty, who := "medical physicist", what := "be State licensed or approved, or certified by FDA-determined body", exc := ["/us/cfr/t21/s900.12/a/3/ii/A"], quote := "Be State licensed or approved or have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/i/B/1", some 44⟩, rules := [{ kind := .duty, who := "medical physicist", what := "have master's or higher in physical science with physics hours", exc := ["/us/cfr/t21/s900.12/a/3/ii/A"], amt := "no less than 20 semester hours", quote := "Have a masters degree or higher" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/i/B/2", some 45⟩, rules := [{ kind := .duty, who := "medical physicist", what := "have 20 contact hours survey training", exc := ["/us/cfr/t21/s900.12/a/3/ii/A"], amt := "20 contact hours", quote := "Have 20 contact hours of documented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/i/B/3", some 46⟩, rules := [{ kind := .duty, who := "medical physicist", what := "survey at least 1 mammography facility and 10 units", exc := ["/us/cfr/t21/s900.12/a/3/ii/A"], amt := "at least 1 facility; 10 units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/i", some 41⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/3/iii", some 53⟩], quote := "experience of conducting surveys of at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii/A", some 48⟩, rules := [{ kind := .right, who := "medical physicist", what := "qualify via alternative initial qualifications", cond := ["qualified and retained under interim regulations"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii/B", some 49⟩], quote := "Have qualified as a medical physicist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii/B/1", some 50⟩, rules := [{ kind := .duty, who := "medical physicist", what := "have bachelor's or higher with 10 semester physics hours", when := "prior to April 28, 1999", amt := "no less than 10 semester hours", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii/A", some 48⟩], quote := "bachelor's degree or higher in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii/B/2", some 51⟩, rules := [{ kind := .duty, who := "medical physicist", what := "have 40 contact hours documented specialized survey training", when := "prior to April 28, 1999", amt := "Forty contact hours", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii/A", some 48⟩], quote := "Forty contact hours of documented specialized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii/B/3", some 52⟩, rules := [{ kind := .duty, who := "medical physicist", what := "survey at least 1 mammography facility and 20 units", when := "prior to April 28, 1999", amt := "at least 1 facility; 20 units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii/A", some 48⟩], quote := "conducting surveys of at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/iii/A", some 54⟩, rules := [{ kind := .duty, who := "medical physicist", what := "teach or complete at least 15 continuing education units", amt := "at least 15 continuing education units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/i", some 41⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii", some 47⟩], quote := "taught or completed at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/iii/B", some 55⟩, rules := [{ kind := .duty, who := "medical physicist", what := "survey at least 2 facilities and 6 units every 24 months", amt := "at least two facilities; six units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/i", some 41⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii", some 47⟩], quote := "surveyed at least two mammography facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/iii/C", some 56⟩, rules := [{ kind := .duty, who := "medical physicist", what := "receive at least 8 hours training in new modality", when := "before independently surveying new modality", amt := "at least 8 hours", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/i", some 41⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/3/ii", some 47⟩], quote := "receive at least 8 hours of training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/iv/A", some 58⟩, rules := [{ kind := .duty, who := "medical physicist failing education", what := "obtain sufficient units to bring total up to 15", when := "before independently surveying another facility", amt := "up to 15 units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/iii/A", some 54⟩], quote := "bring their total units up to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/3/iv/B", some 59⟩, rules := [{ kind := .duty, who := "medical physicist failing experience", what := "complete supervised surveys to total 2 facilities and 6 units", when := "before independently surveying another facility", amt := "two facilities and six units", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3/iii/B", some 55⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/3/i", some 41⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/3/iii", some 53⟩], quote := "complete a sufficient number of surveys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "a/4", some 60⟩, rules := [{ kind := .duty, who := "facility", what := "maintain and provide MQSA personnel records", amt := "no less than 24 months", quote := "Facilities shall maintain records of training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b", some 61⟩, rules := [{ kind := .other, who := "facility", what := "consult referenced regulations for equipment performance requirements", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e", some 160⟩], quote := "Regulations published under §§ 1020.30, 1020.31" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/1", some 62⟩, rules := [{ kind := .prohibition, who := "facility", what := "use general purpose or nonmammography radiographic equipment for mammography", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "f/3", some 34⟩], quote := "Radiographic equipment designed for general purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/2", some 63⟩, rules := [{ kind := .duty, who := "facility", what := "use certified mammography-specific radiographic equipment", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩], quote := "All radiographic equipment used for mammography" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/2/i", some 64⟩, rules := [{ kind := .duty, who := "device", what := "meet applicable FDA premarket authorization requirements", quote := "All devices used in mammography must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/2/ii", some 65⟩, rules := [{ kind := .duty, who := "facility", what := "conduct equipment evaluation and apply for accreditation upon modality conversion", quote := "mammography unit that is converted from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/3/i", some 67⟩, rules := [{ kind := .duty, who := "tube-image receptor assembly", what := "be fixable in position and prevent unintended motion", quote := "assembly shall be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/3/ii", some 68⟩, rules := [{ kind := .duty, who := "tube-image receptor assembly mechanism", what := "not fail in event of power interruption", refs := [⟨UsLaw.Cfr.T21.«s900.12», "b/3/i", some 67⟩], quote := "mechanism ensuring compliance with paragraph (b)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/4/i", some 70⟩, rules := [{ kind := .duty, who := "screen-film system", what := "operate with 18x24 cm and 24x30 cm receptors", amt := "18 × 24 cm; 24 × 30 cm", quote := "Systems using screen-film image receptors shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/4/ii", some 71⟩, rules := [{ kind := .duty, who := "screen-film system", what := "have moving grids matched to provided receptor sizes", quote := "equipped with moving grids matched to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/4/iii", some 72⟩, rules := [{ kind := .duty, who := "magnification system", what := "operate with grid removed", quote := "capable of operation with the grid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/5", some 73⟩, rules := [{ kind := .duty, who := "mammography system light beam", what := "provide average illumination of at least 160 lux", amt := "not less than 160 lux", quote := "light shall provide an average illumination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/6/i", some 75⟩, rules := [{ kind := .duty, who := "noninterventional problem solving system", what := "have radiographic magnification capability available for operator", quote := "have radiographic magnification capability available for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/6/ii", some 76⟩, rules := [{ kind := .duty, who := "magnification system", what := "provide at least one magnification value between 1.4 and 2.0", amt := "1.4 to 2.0", quote := "provide, at a minimum, at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/7/i", some 78⟩, rules := [{ kind := .duty, who := "mammography system", what := "indicate selected focal spot prior to exposure", cond := ["more than one focal spot provided"], quote := "indicate, prior to exposure, which focal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/7/ii", some 79⟩, rules := [{ kind := .duty, who := "mammography system", what := "indicate preselected target material prior to exposure", cond := ["more than one target material provided"], quote := "indicate, prior to exposure, the preselected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/7/iii", some 80⟩, rules := [{ kind := .duty, who := "mammography system", what := "display actual target material and focal spot after exposure", cond := ["target material or focal spot selected by algorithm"], quote := "display, after the exposure, the target" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/8", some 81⟩, rules := [{ kind := .duty, who := "mammography system", what := "incorporate a compression device", quote := "All mammography systems shall incorporate a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/8/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/8/i/A", some 83⟩, rules := [{ kind := .duty, who := "mammography system", what := "provide initial hands-free power-driven compression operable from both sides", quote := "initial power-driven compression activated by hands-free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/8/i/B", some 84⟩, rules := [{ kind := .duty, who := "mammography system", what := "provide fine adjustment compression controls operable from both sides", quote := "Fine adjustment compression controls operable from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/8/ii/A", some 86⟩, rules := [{ kind := .duty, who := "mammography system", what := "equip paddles matching sizes of full-field image receptors", refs := [⟨UsLaw.Cfr.T21.«s900.12», "b/8/ii/D", some 89⟩, ⟨UsLaw.Cfr.T21.«s900.12», "b/8/ii/E", some 90⟩], quote := "equipped with different sized compression paddles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/8/ii/B", some 87⟩, rules := [{ kind := .duty, who := "compression paddle", what := "be flat, parallel to breast support, and deflect at most 1.0 cm", exc := ["/us/cfr/t21/s900.12/b/8/ii/C"], amt := "not more than 1.0 cm", quote := "flat and parallel to the breast" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/8/ii/C", some 88⟩, rules := [{ kind := .duty, who := "non-parallel compression equipment", what := "meet manufacturer design specifications and maintenance requirements", quote := "Equipment intended by the manufacturer's design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/8/ii/D", some 89⟩, rules := [{ kind := .duty, who := "compression paddle", what := "have straight chest wall edge parallel to receptor edge", quote := "chest wall edge of the compression" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/8/ii/E", some 90⟩, rules := [{ kind := .duty, who := "compression paddle chest wall edge", what := "not appear on the image", quote := "upward to allow for patient comfort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/9/i", some 92⟩, rules := [{ kind := .duty, who := "mammography system", what := "provide manual selection of mAs or its component parts", quote := "Manual selection of milliampere seconds (mAs)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/9/ii", some 93⟩, rules := [{ kind := .duty, who := "mammography system", what := "indicate technique factors before exposure begins", quote := "technique factors (peak tube potential in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/9/iii", some 94⟩, rules := [{ kind := .duty, who := "mammography system", what := "indicate actual kVp and mAs used following AEC use", quote := "Following AEC mode use, the system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/10/i", some 96⟩, rules := [{ kind := .duty, who := "screen-film system", what := "provide AEC operable in all equipment configuration combinations", quote := "Each screen-film system shall provide an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/10/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/10/ii/A", some 98⟩, rules := [{ kind := .duty, who := "mammography system", what := "indicate detector size and available positions at compression paddle surface", quote := "clearly indicated at the X-ray input" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/10/ii/B", some 99⟩, rules := [{ kind := .duty, who := "mammography system", what := "clearly indicate selected detector position", quote := "selected position of the detector shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/10/iii", some 100⟩, rules := [{ kind := .duty, who := "mammography system", what := "provide means to vary optical density from normal setting", quote := "provide means for the operator to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/11", some 101⟩, rules := [{ kind := .duty, who := "facility", what := "use manufacturer-designated mammography x-ray film", quote := "use x-ray film for mammography that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/12", some 102⟩, rules := [{ kind := .duty, who := "facility", what := "use manufacturer-designated intensifying screens matched to film spectral output", quote := "use intensifying screens for mammography that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/13", some 103⟩, rules := [{ kind := .duty, who := "facility", what := "use chemical solutions meeting manufacturer minimum processing specifications", quote := "use chemical solutions that are capable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/14", some 104⟩, rules := [{ kind := .duty, who := "facility", what := "make hot-lights available to interpreting physicians", quote := "make special lights for film illumination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/15", some 105⟩, rules := [{ kind := .duty, who := "facility", what := "ensure film masking devices are available to interpreting physicians", quote := "ensure that film masking devices that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "b/16", some 106⟩, rules := [{ kind := .duty, who := "non-screen-film system", what := "demonstrate compliance by successful QA testing under paragraph (e)(6)", refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/6", some 214⟩], quote := "demonstrate compliance with quality standards by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩, rules := [{ kind := .duty, who := "facility", what := "prepare written report in original modality for each exam", quote := "Each facility shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/i", some 109⟩, rules := [{ kind := .duty, who := "facility", what := "include patient name and additional identifier in report", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "name of the patient and an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/ii", some 110⟩, rules := [{ kind := .duty, who := "facility", what := "include exam date, facility name, and full location in report", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Date of examination, facility name, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iii", some 111⟩, rules := [{ kind := .duty, who := "facility", what := "include interpreting physician name in report", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "name of the interpreting physician who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/A", some 113⟩, rules := [{ kind := .duty, who := "facility", what := "categorize final assessment as Negative and address symptoms", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Overall final assessment of findings, classified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/B", some 114⟩, rules := [{ kind := .duty, who := "facility", what := "categorize final assessment as Benign and address symptoms", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Also a normal result, with benign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/C", some 115⟩, rules := [{ kind := .duty, who := "facility", what := "categorize final assessment as Probably Benign", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Finding(s) has a high probability of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/D", some 116⟩, rules := [{ kind := .duty, who := "facility", what := "categorize final assessment as Suspicious", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "without all the characteristic morphology of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/E", some 117⟩, rules := [{ kind := .duty, who := "facility", what := "categorize final assessment as Highly Suggestive of Malignancy", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Finding(s) has a high probability of being malignant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/F", some 118⟩, rules := [{ kind := .duty, who := "facility", what := "categorize final assessment as Known Biopsy-Proven Malignancy", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Reserved for known malignancies being mammographically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/G", some 119⟩, rules := [{ kind := .duty, who := "facility", what := "categorize final assessment as Post-Procedure Mammogram for Marker Placement", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Reserved for a post-procedure mammogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/v", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/v/A", some 121⟩, rules := [{ kind := .duty, who := "facility", what := "state Incomplete: Need additional imaging evaluation and provide reasons", cond := ["incomplete work-up"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/A", some 113⟩, ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/G", some 119⟩], quote := "Incomplete: Need additional imaging evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/v/B", some 122⟩, rules := [{ kind := .duty, who := "facility", what := "state Incomplete: Need prior mammograms and issue followup within 30 days", cond := ["incomplete work-up"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/A", some 113⟩, ⟨UsLaw.Cfr.T21.«s900.12», "c/1/iv/E", some 117⟩], quote := "Incomplete: Need prior mammograms for comparison" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/vi", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/vi/A", some 124⟩, rules := [{ kind := .duty, who := "facility", what := "classify breast density as almost entirely fatty", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "breasts are almost entirely fatty" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/vi/B", some 125⟩, rules := [{ kind := .duty, who := "facility", what := "classify breast density as scattered areas of fibroglandular density", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "scattered areas of fibroglandular density" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/vi/C", some 126⟩, rules := [{ kind := .duty, who := "facility", what := "classify breast density as heterogeneously dense", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "breasts are heterogeneously dense, which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/vi/D", some 127⟩, rules := [{ kind := .duty, who := "facility", what := "classify breast density as extremely dense", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "breasts are extremely dense, which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/1/vii", some 128⟩, rules := [{ kind := .duty, who := "facility", what := "include recommendations, address provider questions, and send lay summary", when := "within 30 days; within 7 days if suspicious/malignant", amt := "30 calendar days; 7 calendar days", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Recommendations made to the healthcare provider" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/2/i", some 130⟩, rules := [{ kind := .duty, who := "facility", what := "send report and lay summary to unrepresented patient", when := "within 30 days; within 7 days if suspicious/malignant", amt := "30 days; 7 calendar days", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Patients who do not name a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/2/ii", some 131⟩, rules := [{ kind := .duty, who := "facility", what := "maintain referral system, provide dense tissue statements, and notify providers", when := "within 30 days; within 7 days if suspicious/malignant", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Each facility that accepts patients who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/3/i", some 135⟩, rules := [{ kind := .duty, who := "facility", what := "provide written report to patient's healthcare provider", when := "within 30 days of examination", amt := "no later than 30 days", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "Provide a written report of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/3/ii", some 136⟩, rules := [{ kind := .duty, who := "facility", what := "provide suspicious or malignant report to provider or designee", when := "within 7 calendar days", amt := "within 7 calendar days", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c", some 107⟩], quote := "within 7 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/4/iii", some 140⟩, rules := [{ kind := .duty, who := "facility", what := "provide copies of mammograms and reports upon request", when := "within 15 calendar days of request", amt := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c/3/ii", some 136⟩], quote := "Shall upon request by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/4/iv", some 141⟩, rules := [{ kind := .prohibition, who := "facility", what := "charge patient fee exceeding documented costs of transfer/copies", refs := [⟨UsLaw.Cfr.T21.«s900.12», "c/3/ii", some 136⟩, ⟨UsLaw.Cfr.T21.«s900.12», "c/4/iii", some 140⟩], quote := "shall not exceed the documented costs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/4/v", some 142⟩, rules := [{ kind := .duty, who := "facility", what := "arrange record access upon closure, notify agencies, and mark images", amt := "5 years, or 10 years; 15 days", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "Before a facility closes or ceases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/5/vi", some 149⟩, rules := [{ kind := .duty, who := "facility", what := "indicate cassette/screen identification on mammographic image", quote := "Cassette/screen identification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "c/5/vii", some 150⟩, rules := [{ kind := .duty, who := "facility", what := "indicate mammography unit identification on image if multiple units", cond := ["more than one unit in facility"], quote := "Mammography unit identification, if there is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "d", some 151⟩, rules := [{ kind := .duty, who := "facility", what := "establish and maintain quality assurance program", quote := "Each facility shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "d/1", some 152⟩, rules := [{ kind := .duty, who := "facility", what := "assign QA responsibility to qualified individuals with adequate time", refs := [⟨UsLaw.Cfr.T21.«s900.12», "d", some 151⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/13", some 232⟩], quote := "Responsibility for the quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "d/1/ii/A", some 155⟩, rules := [{ kind := .duty, who := "interpreting physician", what := "follow facility procedures for corrective action on poor images", quote := "Follow the facility procedures for corrective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "d/1/ii/B", some 156⟩, rules := [{ kind := .duty, who := "facility personnel", what := "participate in audits, survey equipment, and manage QC tasks", refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/8/ii/B", some 220⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/10", some 227⟩], quote := "Participate in the facility's medical outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "d/2", some 159⟩, rules := [{ kind := .duty, who := "lead physician, QC technologist, medical physicist", what := "maintain and retain QA records and perform daily/weekly tests", refs := [⟨UsLaw.Cfr.T21.«s900.12», "d", some 151⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/13", some 232⟩, ⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "The lead interpreting physician, quality control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/3", some 170⟩, rules := [{ kind := .duty, who := "facility", what := "perform quarterly fixer retention and repeat analysis tests", amt := "quarterly; no more than 5 ug/cm2; 2.0 percent", quote := "perform the following quality control tests at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/4", some 173⟩, rules := [{ kind := .duty, who := "facility", what := "perform semiannual darkroom fog, screen contact, and compression tests", amt := "semiannually; 111 to 200 newtons", quote := "perform the following quality control tests at least semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/5", some 179⟩, rules := [{ kind := .duty, who := "facility", what := "perform annual AEC, kVp, and focal spot tests", refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/5/ii/A/1", some 186⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/5/ii/A/3", some 188⟩], quote := "perform the following quality control tests at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/5/ii/A/1", some 186⟩, rules := [{ kind := .duty, who := "facility", what := "verify kVp accuracy at lowest clinical kVp measurable", refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/5", some 179⟩], quote := "lowest clinical kVp that can be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/5/ii/A/2", some 187⟩, rules := [{ kind := .duty, who := "facility", what := "verify kVp accuracy at most commonly used clinical kVp", refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/5", some 179⟩], quote := "most commonly used clinical kVp" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/5/ii/A/3", some 188⟩, rules := [{ kind := .duty, who := "facility", what := "verify kVp accuracy at highest available clinical kVp", refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/5", some 179⟩], quote := "highest available clinical kVp" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/5/iii/A/4", some 195⟩, rules := [{ kind := .duty, who := "facility", what := "test resolution at most clinically used SID", cond := ["more than one SID provided"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/5", some 179⟩], quote := "SID most commonly used clinically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/5/iii/A/5", some 196⟩, rules := [{ kind := .duty, who := "facility", what := "perform annual beam quality, dosimetry, alignment, artifacts, decompression tests", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "m/1", some 85⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/5/xi/A", some 211⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/5/xi/C", some 213⟩], quote := "Test kVp shall be set at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/5/xi/A", some 211⟩, rules := [{ kind := .duty, who := "mammography system", what := "provide decompression override capability", cond := ["equipped with automatic decompression"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/5/iii/A/5", some 196⟩], quote := "override capability to allow maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/5/xi/B", some 212⟩, rules := [{ kind := .duty, who := "mammography system", what := "continuously display decompression override status", cond := ["equipped with automatic decompression"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/5/iii/A/5", some 196⟩], quote := "continuous display of the override status" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/5/xi/C", some 213⟩, rules := [{ kind := .duty, who := "mammography system", what := "provide manual emergency compression release", cond := ["equipped with automatic decompression"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/5/iii/A/5", some 196⟩], quote := "manual emergency compression release that can" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/6", some 214⟩, rules := [{ kind := .duty, who := "facility", what := "follow manufacturer QA program with dose capped at screen-film limit", refs := [⟨UsLaw.Cfr.T21.«s900.12», "e/5/iii/A/5", some 196⟩], quote := "quality assurance program shall be substantially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/7", some 215⟩, rules := [{ kind := .duty, who := "facility", what := "verify mobile unit requirements and compare test results", refs := [⟨UsLaw.Cfr.T21.«s900.12», "d/2", some 159⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/6", some 214⟩], quote := "The facility shall verify that mammography" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/8/ii/A", some 219⟩, rules := [{ kind := .duty, who := "facility", what := "take corrective action before further exams or processing", cond := ["failed tests under specified paragraphs"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "d/2", some 159⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/4", some 173⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/5/iii/A/5", some 196⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/6", some 214⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/7", some 215⟩], quote := "Before any further examinations are performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/8/ii/B", some 220⟩, rules := [{ kind := .duty, who := "facility", what := "complete corrective actions and annual physicist surveys", when := "within 30 days of test date", amt := "within 30 days; once a year", refs := [⟨UsLaw.Cfr.T21.«s900.12», "d/2", some 159⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/6", some 214⟩], quote := "Within 30 days of the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/10", some 227⟩, rules := [{ kind := .duty, who := "facility", what := "conduct equipment evaluation, maintain cleanliness, and calibrate instruments", refs := [⟨UsLaw.Cfr.T21.«s900.12», "b", some 61⟩, ⟨UsLaw.Cfr.T21.«s900.12», "d/2", some 159⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e/5/iii/A/5", some 196⟩], quote := "Additional evaluations of mammography units or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/12", some 231⟩, rules := [{ kind := .duty, who := "medical physicist", what := "calibrate air kerma instruments every 2 years and after repair", amt := "at least once every 2 years; ±6 percent", quote := "Instruments used by medical physicists in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.12», "e/13", some 232⟩, rules := [{ kind := .duty, who := "facility", what := "maintain infection control, medical outcomes audit, implant procedures, complaints", refs := [⟨UsLaw.Cfr.T21.«s900.11», "", none⟩], quote := "Facilities shall establish and comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 70, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 130, some 131, some 135, some 136, some 140, some 141, some 142, some 149, some 150, some 151, some 152, some 155, some 156, some 159, some 170, some 173, some 179, some 186, some 187, some 188, some 195, some 196, some 211, some 212, some 213, some 214, some 215, some 219, some 220, some 227, some 231, some 232] }

noncomputable def c_s900_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.13», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "investigate reasons for facility accreditation revocation", cond := ["accreditation revoked by accreditation body"], quote := "agency may conduct an investigation into" },
        { kind := .power, who := "FDA", what := "terminate certificate or take actions protecting public health", cond := ["accreditation revoked by accreditation body"], quote := "agency may determine that the facility's certificate" },
        { kind := .prohibition, who := "facility whose certificate is not in effect", what := "practice mammography", cond := ["certificate no longer in effect"], quote := "may not practice mammography" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certificates of previously accredited facilities", what := "remain in effect up to 1 year", cond := ["FDA withdraws approval under § 900.6"], exc := ["FDA revokes suspends or shortens period"], refs := [⟨UsLaw.Cfr.T21.«s900.6», "", none⟩], quote := "certificates of facilities previously accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "affected facilities", what := "obtain accreditation from another body or designated entity", when := "after 1 year or shorter period", quote := "affected facilities must obtain accreditation" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s900_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or revoke certificate", cond := ["guilty of misrepresentation in obtaining certificate"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩], quote := "suspend or revoke a certificate if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or revoke certificate", cond := ["failed to comply with § 900.12"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "failed to comply with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or revoke certificate", cond := ["failed to comply with reasonable requests"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s900.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s900.12», "j", some 253⟩], quote := "failed to comply with reasonable requests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or revoke certificate", cond := ["refused reasonable request for inspection permission"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩], quote := "refused a reasonable request of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "a/5", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or revoke certificate", cond := ["violated or aided violation of 42 USC 263b"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "violated or aided and abetted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "a/6", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or revoke certificate", cond := ["failed to comply with prior sanctions"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s263b», "h", some 145⟩], quote := "failed to comply with prior sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "a/7", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or revoke certificate", cond := ["failed to comply with personnel record requests"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s900.12», "a/4", some 60⟩], quote := "failed to comply with requests of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "b/1", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "suspend facility certificate before hearing", cond := ["finding under paragraph a", "noncompliance presents serious human health risk"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩], quote := "suspend the certificate of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "b/2", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "suspend facility certificate before hearing", cond := ["finding under paragraph a", "inspection refusal makes immediate suspension necessary"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩], quote := "refusal to permit inspection makes immediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "b/3", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "suspend facility certificate before hearing", cond := ["finding under paragraph a", "reason to believe violation intentional or fraudulent"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "a", some 0⟩], quote := "reason to believe that the violation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "provide informal hearing within 60 days of suspension", cond := ["certificate suspended under paragraph b"], when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T21.«s900.14», "b", some 8⟩], quote := "provide the facility with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "certificate suspension", what := "remain in effect until allegations found unsubstantiated", cond := ["certificate suspended under paragraph b"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "b", some 8⟩], quote := "suspension shall remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "certificate suspension", what := "remain in effect until violations satisfactorily corrected", cond := ["certificate suspended under paragraph b"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "b", some 8⟩], quote := "Violations of required standards have been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "certificate suspension", what := "remain in effect until certificate revoked under paragraph d", cond := ["certificate suspended under paragraph b"], refs := [⟨UsLaw.Cfr.T21.«s900.14», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s900.14», "d", some 18⟩], quote := "certificate is revoked in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "d/1", some 19⟩, rules := [{ kind := .power, who := "FDA", what := "revoke facility certificate", cond := ["facility unwilling or unable to correct violations"], when := "after hearing under paragraph c/1", refs := [⟨UsLaw.Cfr.T21.«s900.14», "c/1", some 13⟩], quote := "agency may revoke the facility's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.14», "d/2", some 20⟩, rules := [{ kind := .power, who := "FDA", what := "revoke facility certificate", cond := ["facility engaged in fraudulent activity"], when := "after hearing under paragraph c/1", refs := [⟨UsLaw.Cfr.T21.«s900.14», "c/1", some 13⟩], quote := "engaged in fraudulent activity to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s900_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "a", some 0⟩, rules := [{ kind := .effect, who := "appeals procedures in this section", what := "available only for adverse decisions precluding certification", refs := [⟨UsLaw.Cfr.T21.«s900.14», "", none⟩], quote := "appeals procedures described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify facility unable to certify without accreditation proof", when := "upon learning facility failed accreditation", quote := "FDA will notify the facility that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "c", some 2⟩, rules := [{ kind := .right, who := "facility denied accreditation or reaccreditation", what := "appeals process from accreditation body", refs := [⟨UsLaw.Cfr.T21.«s900.7», "", none⟩], quote := "entitled to an appeals process from" },
        { kind := .duty, who := "facility denied accreditation or reaccreditation", what := "avail itself of body appeal before requesting FDA", quote := "facility must avail itself of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d", some 3⟩, rules := [{ kind := .right, who := "facility unresolved through accreditation body appeal", what := "further appeal under this section and 42 CFR 498", quote := "entitled to further appeal in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/1", some 4⟩, rules := [{ kind := .definition, who := "References to Centers for Medicare and Medicaid Services", what := "Division of Mammography Quality Standards CDRH FDA", scope := "/us/cfr/t42/p498", quote := "References to the Centers for Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/2", some 5⟩, rules := [{ kind := .definition, who := "References to Appeals Council of SSA", what := "Departmental Appeals Board", scope := "/us/cfr/t42/p498", quote := "References to the Appeals Council of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/3", some 6⟩, rules := [{ kind := .right, who := "facility denied accreditation following body appeal", what := "request reconsideration from DMQRP", quote := "request reconsideration of that adverse decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "request DMQS reconsideration within 60 days at address", when := "within 60 days of adverse decision", quote := "must request reconsideration by DMQS within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "facility requesting reconsideration", what := "submit three copies including body original denial", refs := [⟨UsLaw.Cfr.T21.«s900.15», "d/3/ii", some 8⟩], quote := "request for reconsideration shall include three" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "facility requesting reconsideration", what := "submit three copies including appeals process submissions", refs := [⟨UsLaw.Cfr.T21.«s900.15», "d/3/ii", some 8⟩], quote := "information the facility submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/3/ii/C", some 11⟩, rules := [{ kind := .duty, who := "facility requesting reconsideration", what := "submit three copies including adverse appeals decision", refs := [⟨UsLaw.Cfr.T21.«s900.15», "d/3/ii", some 8⟩], quote := "copy of the accreditation body's adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/3/ii/D", some 12⟩, rules := [{ kind := .duty, who := "facility requesting reconsideration", what := "submit three copies including disagreement basis statement", refs := [⟨UsLaw.Cfr.T21.«s900.15», "d/3/ii", some 8⟩], quote := "statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "DMQRP", what := "conduct reconsideration under 42 CFR part 498 subpart B", quote := "DMQRP will conduct its reconsideration in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/4", some 14⟩, rules := [{ kind := .right, who := "facility dissatisfied with reconsideration decision", what := "formal hearing under 42 CFR part 498 subpart D", quote := "entitled to a formal hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/5", some 15⟩, rules := [{ kind := .right, who := "facility or FDA", what := "request review of hearing officer decision", quote := "Either the facility or FDA may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.15», "d/6", some 16⟩, rules := [{ kind := .prohibition, who := "facility", what := "perform mammography services while adverse accreditation appealed", quote := "facility cannot perform mammography services while" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s900_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.16», "a", some 0⟩, rules := [{ kind := .effect, who := "appeals procedures in this section", what := "available only to accredited facilities denied certification", refs := [⟨UsLaw.Cfr.T21.«s900.15», "", none⟩], quote := "appeals procedures described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.16», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "deny certification application", cond := ["reason to believe noncompliance with § 900.12"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "FDA may deny the application if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.16», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "deny certification application", cond := ["reason to believe inspection or records access refused"], quote := "facility will not permit inspections or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.16», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "deny certification application", cond := ["reason to believe misrepresentation in obtaining accreditation"], quote := "guilty of misrepresentation in obtaining the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.16», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "provide statement of denial grounds to accredited facility", cond := ["FDA denies certification application"], quote := "FDA shall provide the facility with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.16», "c/2", some 7⟩, rules := [{ kind := .right, who := "facility denied accreditation", what := "request reconsideration and appeal under § 900.15(d)", refs := [⟨UsLaw.Cfr.T21.«s900.15», "d", some 3⟩], quote := "facility that has been denied accreditation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s900_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "approve alternative standard under § 900.12", cond := ["alternative at least as effective", "requirements of (a)(2)-(a)(3) met"], refs := [⟨UsLaw.Cfr.T21.«s900.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s900.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.18», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "FDA may approve an alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "approve alternative standard", cond := ["alternative applicability too limited for amendment", "(a)(1) and (a)(3) met"], refs := [⟨UsLaw.Cfr.T21.«s900.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s900.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s900.18», "a/3", some 5⟩], quote := "too limited in its applicability to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "approve alternative standard", cond := ["health benefit justifies bypassing amendment delay", "(a)(1) and (a)(3) met"], refs := [⟨UsLaw.Cfr.T21.«s900.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s900.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s900.18», "a/3", some 5⟩], quote := "Offers an expected benefit to human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "a/3", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "approve alternative standard", cond := ["granting alternative accords with 42 USC 263b", "(a)(1)-(a)(2) met"], refs := [⟨UsLaw.Cfr.T21.«s900.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s900.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s900.18», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "granting of the alternative is in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "b/1", some 7⟩, rules := [{ kind := .right, who := "mammography facilities and accreditation bodies", what := "apply for alternatives to § 900.12 standards", refs := [⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "Mammography facilities and accreditation bodies may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "b/2", some 8⟩, rules := [{ kind := .right, who := "Federal agencies and non-accreditation-body State governments", what := "apply for alternatives to § 900.12(a) standards", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a", some 0⟩], quote := "may apply for alternatives to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "b/3", some 9⟩, rules := [{ kind := .right, who := "equipment manufacturers and assemblers", what := "apply for alternatives to § 900.12(b) and (e)", refs := [⟨UsLaw.Cfr.T21.«s900.12», "b", some 61⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e", some 160⟩], quote := "Manufacturers and assemblers of equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant for alternative standard", what := "submit application with original standard identification and rationale", refs := [⟨UsLaw.Cfr.T21.«s900.18», "c", some 10⟩], quote := "Identification of the original standard for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant for alternative standard", what := "submit description of proposed deviation from original", refs := [⟨UsLaw.Cfr.T21.«s900.18», "c", some 10⟩], quote := "description of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant for alternative standard", what := "submit data-supported description of advantages from deviation", refs := [⟨UsLaw.Cfr.T21.«s900.18», "c", some 10⟩], quote := "description, supported by data, of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant for alternative standard", what := "submit data-supported explanation of equal/greater quality assurance", refs := [⟨UsLaw.Cfr.T21.«s900.18», "c", some 10⟩], quote := "explanation, supported by data, of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant for alternative standard", what := "submit suggested period of time for alternative", refs := [⟨UsLaw.Cfr.T21.«s900.18», "c", some 10⟩], quote := "suggested period of time that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "c/6", some 16⟩, rules := [{ kind := .duty, who := "applicant for alternative standard", what := "submit other information required by Director", refs := [⟨UsLaw.Cfr.T21.«s900.18», "c", some 10⟩], quote := "other information required by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "d/1", some 18⟩, rules := [{ kind := .power, who := "FDA", what := "approve or deny alternative standard application in writing", quote := "FDA may approve or deny, in" },
        { kind := .duty, who := "FDA", what := "assign identifying number to each approved alternative", cond := ["request is approved"], quote := "Each approved alternative standard shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "d/2", some 19⟩, rules := [{ kind := .duty, who := "FDA", what := "place notice of approved request in public docket", quote := "Notice of an approved request for" },
        { kind := .permission, who := "FDA", what := "publish notice of approved request in Federal Register", quote := "may also be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "d/3", some 20⟩, rules := [{ kind := .duty, who := "FDA", what := "provide summaries of approved alternatives to Advisory Committee", quote := "Summaries of the approval of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "d/4", some 21⟩, rules := [{ kind := .right, who := "public", what := "disclosure of alternative standard applications and correspondence", exc := ["patient identifiers", "confidential commercial information"], quote := "available for public disclosure in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "e/1", some 23⟩, rules := [{ kind := .duty, who := "applicant for amendment or extension", what := "submit approval number and expiration date of standard", refs := [⟨UsLaw.Cfr.T21.«s900.18», "e", some 22⟩], quote := "approval number and the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "e/2", some 24⟩, rules := [{ kind := .duty, who := "applicant for amendment or extension", what := "submit requested amendment or extension and basis", refs := [⟨UsLaw.Cfr.T21.«s900.18», "e", some 22⟩], quote := "amendment or extension requested and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "e/3", some 25⟩, rules := [{ kind := .duty, who := "applicant for amendment or extension", what := "submit data-supported explanation ensuring equal/greater quality", refs := [⟨UsLaw.Cfr.T21.«s900.18», "e", some 22⟩], quote := "explanation, supported by data, of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "f/1", some 27⟩, rules := [{ kind := .effect, who := "approved alternative standard, amendment, or extension", what := "implemented only by grantee under granted terms", exc := ["f/2", "f/3"], refs := [⟨UsLaw.Cfr.T21.«s900.18», "f/2", some 28⟩, ⟨UsLaw.Cfr.T21.«s900.18», "f/3", some 29⟩], quote := "implemented only by the entity to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "f/2", some 28⟩, rules := [{ kind := .effect, who := "alternative standard approved for equipment manufacturer", what := "covers any facility using that equipment", quote := "facility using that equipment will also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "f/3", some 29⟩, rules := [{ kind := .power, who := "FDA", what := "extend alternative standard to other entities", cond := ["expansion effectively promotes quality improvement measures"], quote := "agency may extend the alternative standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.18», "g", some 30⟩, rules := [{ kind := .duty, who := "FDA", what := "amend or withdraw approved alternative standard", cond := ["necessary to protect health or justified by § 900.12"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "FDA shall amend or withdraw approval" },
        { kind := .effect, who := "amendment or withdrawal of alternative standard", what := "effective immediately upon notification", cond := ["necessary to prevent imminent health hazard"], quote := "effective immediately upon notification of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accreditation body or body", what := "entity approved by FDA to accredit facilities", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩], quote := "Accreditation body or body means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Action limits or action levels", what := "minimum and maximum acceptable quality assurance values", quote := "Action limits or action levels means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Adverse event", what := "undesirable experience associated with mammography activities", refs := [⟨UsLaw.Usc.T42.«s263b», "", none⟩, ⟨UsLaw.Cfr.T21.«s900.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s900.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s900.2», "c/3", some 5⟩], quote := "Adverse event means an undesirable experience" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Air kerma", what := "kerma in a given mass of air", quote := "Air kerma means kerma in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Breast implant", what := "prosthetic device implanted in the breast", quote := "Breast implant means a prosthetic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Calendar quarter", what := "specified three-month period during a given year", quote := "Calendar quarter means any one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Category I", what := "medical educational activities designated as Category I", quote := "Category I means medical educational activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Certificate", what := "certificate described in § 900.11(a)", refs := [⟨UsLaw.Cfr.T21.«s900.11», "a", some 0⟩], quote := "Certificate means the certificate described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "i", some 11⟩, rules := [{ kind := .definition, who := "Certification", what := "process of facility approval to provide services", quote := "Certification means the process of approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "j", some 12⟩, rules := [{ kind := .definition, who := "Clinical image", what := "mammogram", quote := "Clinical image means a mammogram." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "k", some 13⟩, rules := [{ kind := .definition, who := "Consumer", what := "individual commenting or complaining about mammography examination", quote := "Consumer means an individual who chooses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "l", some 14⟩, rules := [{ kind := .definition, who := "Continuing education unit or continuing education credit", what := "one contact hour of training", quote := "Continuing education unit or continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "m", some 15⟩, rules := [{ kind := .definition, who := "Contact hour", what := "hour of training received through direct instruction", quote := "Contact hour means an hour of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "n", some 16⟩, rules := [{ kind := .definition, who := "Direct instruction", what := "face-to-face interaction or exam administration and feedback", refs := [⟨UsLaw.Cfr.T21.«s900.2», "n/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s900.2», "n/2", some 18⟩], quote := "Direct instruction means:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "n/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "n/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Direct supervision", what := "supervising physician reviews and confirms or observes examination", refs := [⟨UsLaw.Cfr.T21.«s900.2», "o/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s900.2», "o/2", some 21⟩], quote := "Direct supervision means that:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "o/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "o/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "p", some 22⟩, rules := [{ kind := .definition, who := "Established operating level", what := "acceptable normal quality assurance parameter value", quote := "Established operating level means the value" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "q", some 23⟩, rules := [{ kind := .definition, who := "Facility", what := "entity conducting mammography activities excluding VA facilities", quote := "Facility means a hospital, outpatient department," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "r", some 24⟩, rules := [{ kind := .definition, who := "First allowable time", what := "earliest resident physician boards eligibility date", quote := "First allowable time means the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "s", some 25⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "t", some 26⟩, rules := [{ kind := .definition, who := "Interim regulations", what := "regulations published by FDA on December 21, 1993", quote := "Interim regulations means the regulations entitled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "u", some 27⟩, rules := [{ kind := .definition, who := "Interpreting physician", what := "licensed physician interpreting mammograms meeting qualification requirements", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1", some 1⟩], quote := "Interpreting physician means a licensed physician" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "v", some 28⟩, rules := [{ kind := .definition, who := "Kerma", what := "sum of initial energies of liberated charged particles", quote := "Kerma means the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "w", some 29⟩, rules := [{ kind := .definition, who := "Laterality", what := "designation of either right or left breast", quote := "Laterality means the designation of either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "x", some 30⟩, rules := [{ kind := .definition, who := "Lead interpreting physician", what := "interpreting physician overseeing facility quality assurance program", refs := [⟨UsLaw.Cfr.T21.«s900.12», "d", some 151⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e", some 160⟩, ⟨UsLaw.Cfr.T21.«s900.12», "f", some 236⟩], quote := "Lead interpreting physician means the interpreting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "y", some 31⟩, rules := [{ kind := .definition, who := "Mammogram", what := "radiographic image produced through mammography", quote := "Mammogram means a radiographic image produced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "z", some 32⟩, rules := [{ kind := .definition, who := "Mammographic modality", what := "breast radiography technology within scope of 42 USC 263b", refs := [⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "Mammographic modality means a technology, within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "aa", some 33⟩, rules := [{ kind := .definition, who := "Mammography", what := "radiography of breast excluding specified interventions and CT", refs := [⟨UsLaw.Cfr.T21.«s900.2», "aa/1", some 34⟩, ⟨UsLaw.Cfr.T21.«s900.2», "aa/2", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.2», "aa/3", some 36⟩], quote := "Mammography means radiography of the breast," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "aa/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "aa/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "aa/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "bb", some 37⟩, rules := [{ kind := .definition, who := "Mammography equipment evaluation", what := "onsite unit or processor assessment by medical physicist", refs := [⟨UsLaw.Cfr.T21.«s900.12», "b", some 61⟩, ⟨UsLaw.Cfr.T21.«s900.12», "e", some 160⟩], quote := "Mammography equipment evaluation means an onsite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "cc", some 38⟩, rules := [{ kind := .definition, who := "Mammography medical outcomes audit", what := "systematic collection and comparison of mammography results", quote := "Mammography medical outcomes audit means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "dd", some 39⟩, rules := [{ kind := .definition, who := "Mammography unit or units", what := "assemblage of components producing X-rays for mammography", quote := "Mammography unit or units means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "ee", some 40⟩, rules := [{ kind := .definition, who := "Mean optical density", what := "average optical density using 2, 4, 6 cm phantoms", quote := "Mean optical density means the average" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "ff", some 41⟩, rules := [{ kind := .definition, who := "Medical physicist", what := "person trained and meeting § 900.12(a)(3) qualifications", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3", some 40⟩], quote := "Medical physicist means a person trained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "gg", some 42⟩, rules := [{ kind := .definition, who := "MQSA", what := "Mammography Quality Standards Act", quote := "MQSA means the Mammography Quality Standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "hh", some 43⟩, rules := [{ kind := .definition, who := "Multi-reading", what := "two or more physicians interpreting same mammogram", quote := "Multi-reading means two or more physicians," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "ii", some 44⟩, rules := [{ kind := .definition, who := "Patient", what := "individual undergoing mammography evaluation in facility", quote := "Patient means any individual who undergoes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "jj", some 45⟩, rules := [{ kind := .definition, who := "Phantom", what := "test object simulating radiographic breast tissue characteristics", quote := "Phantom means a test object used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "kk", some 46⟩, rules := [{ kind := .definition, who := "Phantom image", what := "radiographic image of a phantom", quote := "Phantom image means a radiographic image" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "ll", some 47⟩, rules := [{ kind := .definition, who := "Physical science", what := "physics, chemistry, radiation science, and engineering", quote := "Physical science means physics, chemistry, radiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "mm", some 48⟩, rules := [{ kind := .definition, who := "Positive mammogram", what := "mammogram findings assessed suspicious or highly suggestive", quote := "Positive mammogram means a mammogram that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "nn", some 49⟩, rules := [{ kind := .definition, who := "Provisional certificate", what := "provisional certificate described in § 900.11(b)(2)", refs := [⟨UsLaw.Cfr.T21.«s900.11», "b/2", some 5⟩], quote := "Provisional certificate means the provisional certificate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "oo", some 50⟩, rules := [{ kind := .definition, who := "Qualified instructor", what := "individual adequately prepared to carry out training", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a", some 0⟩], quote := "Qualified instructor means an individual whose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "pp", some 51⟩, rules := [{ kind := .definition, who := "Quality control technologist", what := "qualified individual responsible for unassigned quality assurance", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2", some 23⟩], quote := "Quality control technologist means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "qq", some 52⟩, rules := [{ kind := .definition, who := "Radiographic equipment", what := "X-ray equipment used for static X-ray images", quote := "Radiographic equipment means X-ray equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "rr", some 53⟩, rules := [{ kind := .definition, who := "Radiologic technologist", what := "individual trained in equipment use meeting § 900.12(a)(2) requirements", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/2", some 23⟩], quote := "Radiologic technologist means an individual specifically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "ss", some 54⟩, rules := [{ kind := .definition, who := "Serious adverse event", what := "adverse event compromising outcomes or lacking corrective action", quote := "Serious adverse event means an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "tt", some 55⟩, rules := [{ kind := .definition, who := "Serious complaint", what := "report of a serious adverse event", quote := "Serious complaint means a report of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "uu", some 56⟩, rules := [{ kind := .definition, who := "Standard breast", what := "4.2 cm breast: 50 percent glandular and 50 percent adipose", quote := "Standard breast means a 4.2 centimeter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "vv", some 57⟩, rules := [{ kind := .definition, who := "Survey", what := "onsite physics consultation and quality assurance evaluation", quote := "Survey means an onsite physics consultation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "ww", some 58⟩, rules := [{ kind := .definition, who := "Time cycle", what := "film development time", quote := "Time cycle means the film development" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "xx", some 59⟩, rules := [{ kind := .definition, who := "Traceable to a national standard", what := "instrument calibrated at NIST or qualifying laboratory", quote := "Traceable to a national standard means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "yy", some 60⟩, rules := [{ kind := .definition, who := "Review physician", what := "physician meeting § 900.4(c)(5) requirements reviewing images", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/5", some 52⟩], quote := "Review physician means a physician who," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.2», "zz", some 61⟩, rules := [{ kind := .definition, who := "Certification agency", what := "State approved by FDA to certify facilities", refs := [⟨UsLaw.Cfr.T21.«s900.21», "", none⟩], quote := "Certification agency means a State that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s900_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.20», "", none⟩, rules := [{ kind := .purpose, who := "Subpart C of this part", what := "establish State certification agency application and standard requirements", refs := [⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "regulations set forth in this part" }] }],
    worded := [none] }

noncomputable def c_s900_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "a", some 0⟩, rules := [{ kind := .right, who := "State agencies", what := "apply for approval as certification agency", cond := ["eligible standards, personnel, resources, and legal authority"], refs := [⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "State agencies may apply for approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking approval as certification agency", what := "inform DMQS Director in writing of desire", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b", some 1⟩], quote := "inform the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "provide applicant with additional application information", when := "following receipt of written request", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b", some 1⟩], quote := "FDA will provide the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit name, address, and phone number", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Name, address, and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit detailed description of required standards and substantiation", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "Detailed description of the mammography quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit policies for notifying denials and expirations", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Policies and procedures for notifying facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit procedures for monitoring and enforcing deficiency correction", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Procedures for monitoring and enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/C", some 10⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit policies for suspending or revoking certification", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Policies and procedures for suspending or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/D", some 11⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit policies ensuring processing within FDA timeframe", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Policies and procedures that will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/E", some 12⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit appeals process description for adverse decisions", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "description of the appeals process for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/F", some 13⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit staff education, experience, and training requirements", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Education, experience, and training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/G", some 14⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit description of electronic data management system", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Description of the applicant's electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/H", some 15⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit fee schedules", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Fee schedules" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/I", some 16⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit conflict of interest policies and procedures", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Statement of policies and procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/J", some 17⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit inquiry and complaint mechanism description", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Description of the applicant's mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/K", some 18⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit inspection plan and deficiency notification procedures", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "Description of a plan to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/L", some 19⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit monitoring and enforcement policies for deficiencies", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Policies and procedures for monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/M", some 20⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit additional mammography review policies and procedures", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Policies and procedures for additional mammography" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/N", some 21⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit policies and procedures for patient notification", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Policies and procedures for patient notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/O", some 22⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit explanation distinguishing adverse actions under more stringent regulations", cond := ["State has more stringent regulations"], refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "explanation of how adverse actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "b/3/iii/P", some 23⟩, rules := [{ kind := .duty, who := "applicant for certification agency", what := "submit other information FDA identifies as necessary", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.21», "b/3", some 4⟩], quote := "Any other information that FDA identifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "c/1", some 25⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate applicant compliance and stringency of certification standards", quote := "FDA will conduct a review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "c/2", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of deficiencies and request correction", quote := "FDA will notify the applicant of" },
        { kind := .power, who := "FDA", what := "deny application", cond := ["deficiencies not corrected within specified time"], quote := "FDA may deny the application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "c/3", some 27⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant whether application approved or denied", quote := "FDA shall notify the applicant whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "c/4", some 28⟩, rules := [{ kind := .permission, who := "FDA and applicant", what := "hold meeting during application review", quote := "review of any application may include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "c/5", some 29⟩, rules := [{ kind := .duty, who := "FDA", what := "advise applicant of circumstances for resubmitting denied application", quote := "FDA will advise the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.21», "d", some 30⟩, rules := [{ kind := .power, who := "FDA", what := "limit certification authority delegated to State under MQSA", quote := "FDA may limit the scope of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s900_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "", none⟩, rules := [{ kind := .duty, who := "certification agency", what := "accept and perform responsibilities impartially with integrity", quote := "certification agency shall accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "a", some 0⟩, rules := [{ kind := .duty, who := "certification agency", what := "establish and implement FDA-approved measures avoiding conflicts", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b", some 1⟩], quote := "establish and implement measures that FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "b", some 1⟩, rules := [{ kind := .duty, who := "certification agency", what := "certify and inspect facilities under MQSA and regulations", quote := "facilities shall be certified and inspected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "c", some 2⟩, rules := [{ kind := .duty, who := "certification agency", what := "conduct inspections and enforcement ensuring § 900.12 compliance", refs := [⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "completed inspections and related enforcement activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "certification agency", what := "establish appropriate criteria and processes for certificate actions", quote := "appropriate criteria and processes for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certification agency", what := "promptly investigate and enforce against uncertified facilities", quote := "prompt investigation of and appropriate enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "e", some 6⟩, rules := [{ kind := .duty, who := "certification agency", what := "establish appeals processes for facilities", quote := "processes for facilities to appeal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "f", some 7⟩, rules := [{ kind := .duty, who := "certification agency", what := "establish process to request additional mammography review", quote := "process for the certification agency to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "g", some 8⟩, rules := [{ kind := .duty, who := "certification agency", what := "establish processes to conduct or require patient notifications", quote := "processes for the certification agency to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "h", some 9⟩, rules := [{ kind := .duty, who := "certification agency", what := "establish processes ensuring timely accurate electronic transmission", quote := "processes to ensure the timeliness and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.22», "h/i", some 10⟩, rules := [{ kind := .duty, who := "certification agency", what := "obtain FDA authorization before requiring compliance with changed standards", refs := [⟨UsLaw.Cfr.T21.«s900.21», "", none⟩], quote := "obtain FDA authorization for any changes" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s900_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.23», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate annually the performance of each certification agency", refs := [⟨UsLaw.Cfr.T21.«s900.21», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s900.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s900.24», "", none⟩], quote := "FDA shall evaluate annually the performance" }] }],
    worded := [none] }

noncomputable def c_s900_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.24», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "initiate specified actions", cond := ["certification agency not in substantial compliance"], refs := [⟨UsLaw.Cfr.T21.«s900.23», "", none⟩], quote := "FDA may initiate the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.24», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw approval of certification agency", cond := ["major deficiencies determined after notice and opportunity"], quote := "FDA may withdraw its approval" },
        { kind := .duty, who := "certification agency", what := "notify facilities that it must correct major deficiencies", when := "within period approved by FDA", quote := "The certification agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify certification agency of action and grounds", quote := "FDA shall notify the certification agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certification agency", what := "notify certified facilities and accreditation bodies of approval withdrawal", when := "within timeframe approved by FDA", quote := "notification shall be made within a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.24», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify agency of period for corrective measures or plan", cond := ["agency demonstrated minor deficiencies"], quote := "FDA shall notify the certification agency" },
        { kind := .power, who := "FDA", what := "place agency on probation or withdraw approval", cond := ["approved corrective actions not implemented satisfactorily"], quote := "FDA may place the agency on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certification agency", what := "notify facilities of probationary status", cond := ["placed on probationary status"], when := "within period approved by FDA", quote := "shall notify all facilities certified or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.24», "b/2", some 5⟩, rules := [{ kind := .effect, who := "probationary status", what := "remain in effect until demonstrated compliance or elimination", quote := "Probationary status shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.24», "b/3", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw approval of certification agency", cond := ["corrective actions not implemented satisfactorily"], quote := "FDA may withdraw approval of the" },
        { kind := .duty, who := "certification agency", what := "notify facilities and accreditation bodies of loss of approval", when := "within timeframe approved by FDA", quote := "shall notify all facilities certified or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.24», "c", some 7⟩, rules := [{ kind := .duty, who := "certification agency", what := "transfer facility records and information to approved location", when := "approval withdrawn", quote := "transfer facility records and other related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "communicate challenge opportunities through informal hearing notices", quote := "shall be communicated through notices of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.25», "b", some 1⟩, rules := [{ kind := .right, who := "facility denied certification", what := "appeals process from the certification agency", refs := [⟨UsLaw.Cfr.T21.«s900.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s900.22», "", none⟩], quote := "is entitled to an appeals process" },
        { kind := .duty, who := "certification agency", what := "specify appeals process in writing approved by FDA", refs := [⟨UsLaw.Cfr.T21.«s900.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s900.22», "", none⟩], quote := "appeals process shall be specified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Private nonprofit organizations or State agencies", what := "apply for approval as accreditation bodies", quote := "may apply for approval as accreditation bodies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking initial FDA approval", what := "inform Division of Mammography Quality Standards of desire and scope", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b/1", some 2⟩], quote := "shall inform the Division of Mammography Quality Standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "provide applicant with additional information to aid application submission", when := "following receipt of the request", quote := "FDA will provide the applicant with additional information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish three application copies with contact and nonprofit status info", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b/1", some 2⟩], quote := "shall furnish to FDA, at the address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish detailed description and substantiation of equivalence of standards", refs := [⟨UsLaw.Cfr.T21.«s900.12», "", none⟩], quote := "Detailed description of the accreditation standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish image review procedures", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c", some 26⟩, ⟨UsLaw.Cfr.T21.«s900.4», "f", some 80⟩, ⟨UsLaw.Cfr.T21.«s900.12», "j", some 253⟩], quote := "Procedures for performing accreditation and reaccreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish phantom image review procedures", quote := "Procedures for performing phantom image review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/C", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish mammography equipment evaluation and survey procedures", quote := "Procedures for assessing mammography equipment evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/D", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish onsite visit initiation and performance procedures", quote := "Procedures for initiating and performing onsite visits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/E", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish facility personnel qualifications assessment procedures", quote := "Procedures for assessing facility personnel qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/F", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish copies of application forms, guidelines, and history form", quote := "Copies of the accreditation application forms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/G", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish policies and procedures for notifying facilities of deficiencies", quote := "Policies and procedures for notifying facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/H", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish procedures for monitoring corrections of deficiencies", quote := "Procedures for monitoring corrections of deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/I", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish policies and procedures for suspending or revoking accreditation", quote := "Policies and procedures for suspending or revoking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/J", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish processing timeframe policies, procedures, and adherence assurances", quote := "Policies and procedures that will ensure processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/K", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish description of applicant's appeals process", quote := "A description of the applicant's appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish education, experience, and training requirements for staff", quote := "Education, experience, and training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/v", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish electronic data system description and compatibility details", quote := "Description of the applicant's electronic data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/vi", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish resource analysis demonstrating adequate staffing and funding", quote := "Resource analysis that demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/vii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish fee schedules with supporting cost data", quote := "Fee schedules with supporting cost data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/viii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish conflict of interest policies and procedures", quote := "Statement of policies and procedures established to avoid conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/ix", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish confidential information protection policies and procedures", quote := "Statement of policies and procedures established to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/x", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish disclosure of developed, sold, or distributed commercial products", quote := "Disclosure of any specific brand of imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/xi", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish description of consumer complaint mechanism", quote := "Description of the applicant's consumer complaint mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/xii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish satisfactory assurances of compliance with section 900.4", refs := [⟨UsLaw.Cfr.T21.«s900.4», "", none⟩], quote := "Satisfactory assurances that the applicant shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "b/3/xiii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish any other information required by FDA", quote := "Any other information as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "c/1", some 30⟩, rules := [{ kind := .duty, who := "approved accreditation body", what := "inform FDA of intent to seek renewal", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b/1", some 2⟩], quote := "shall inform FDA, at the address given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "c/2", some 31⟩, rules := [{ kind := .procedure, who := "FDA", what := "notify applicant of required renewal information, materials, and documentation", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b/3", some 4⟩], quote := "FDA will notify the applicant of the relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "c/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish three copies of requested renewal application", when := "at least 6 months before expiration", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s900.3», "c/2", some 31⟩], quote := "shall furnish to FDA, at the address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "c/4", some 33⟩, rules := [{ kind := .duty, who := "accreditation body approved under interim regulations", what := "apply for renewal of approval under final regulations", when := "no later than July 28, 1998", refs := [⟨UsLaw.Cfr.T21.«s900.3», "c/1", some 30⟩, ⟨UsLaw.Cfr.T21.«s900.3», "c/2", some 31⟩, ⟨UsLaw.Cfr.T21.«s900.3», "c/3", some 32⟩], quote := "shall apply for renewal of approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "c/5", some 34⟩, rules := [{ kind := .duty, who := "accreditation body not planning to renew", what := "notify FDA of intent not to renew", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b/1", some 2⟩], quote := "shall so notify FDA at the address given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "d/1", some 36⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct review and evaluation against subpart requirements and standards", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d/1", some 36⟩], quote := "FDA will conduct a review and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "d/2", some 37⟩, rules := [{ kind := .procedure, who := "FDA", what := "notify applicant of deficiencies and request rectification within time period", quote := "FDA will notify the applicant of any deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "d/3", some 38⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of approval or denial with conditions or bases", quote := "FDA shall notify the applicant whether the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "d/4", some 39⟩, rules := [{ kind := .permission, who := "FDA and applicant", what := "hold meeting during application review", quote := "The review of any application may include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "d/5", some 40⟩, rules := [{ kind := .procedure, who := "FDA", what := "advise applicant of circumstances for resubmitting denied application", quote := "FDA will advise the applicant of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "d/6", some 41⟩, rules := [{ kind := .effect, who := "approval", what := "deemed extended until final decision", exc := ["body fails to rectify deficiencies in specified time"], refs := [⟨UsLaw.Cfr.T21.«s900.3», "d/2", some 37⟩], quote := "approval will be deemed extended until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "e", some 42⟩, rules := [{ kind := .duty, who := "accreditation body relinquishing authority", what := "submit letter of intent to FDA", when := "at least 9 months before relinquishing", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b/1", some 2⟩], quote := "shall submit a letter of such intent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "f/1", some 44⟩, rules := [{ kind := .duty, who := "non-renewing, denied, or relinquishing accreditation body", what := "transfer facility records and information as required to FDA-approved location", refs := [⟨UsLaw.Cfr.T21.«s900.3», "f", some 43⟩], quote := "Transfer facility records and other related information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "f/2", some 45⟩, rules := [{ kind := .duty, who := "non-renewing, denied, or relinquishing accreditation body", what := "notify all accredited and applying facilities of loss of authority", refs := [⟨UsLaw.Cfr.T21.«s900.3», "f", some 43⟩], quote := "Notify, in a manner and time period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.3», "g", some 46⟩, rules := [{ kind := .power, who := "FDA", what := "approve accreditation body up to 7 years and limit scope", amt := "7 years", quote := "FDA may limit the scope of accreditation authority" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a", some 0⟩, rules := [{ kind := .duty, who := "accreditation body", what := "accept and perform specified general responsibilities", quote := "accreditation body shall accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "accreditation body", what := "review facility practice or clinical images", when := "upon inadequate quality info or FDA request", refs := [⟨UsLaw.Cfr.T21.«s900.4», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "accreditation body", what := "require corrective actions or suspend/revoke accreditation", cond := ["problem exists or FDA requests"], refs := [⟨UsLaw.Cfr.T21.«s900.4», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/2", some 4⟩, rules := [{ kind := .duty, who := "accreditation body", what := "inform FDA of serious risk equipment/practices", when := "within 2 business days of awareness", quote := "inform FDA as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "accreditation body", what := "establish and administer FDA-approved QA program", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "establish and administer a quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "quality assurance program", what := "include clinical and phantom image review requirements", refs := [⟨UsLaw.Cfr.T21.«s900.4», "a/3", some 5⟩], quote := "Include requirements for clinical image review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "quality assurance program", what := "ensure consistent and accurate image evaluation", refs := [⟨UsLaw.Cfr.T21.«s900.4», "a/3", some 5⟩], quote := "Ensure that clinical and phantom images" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "quality assurance program", what := "specify training evaluation and removal for reviewers", refs := [⟨UsLaw.Cfr.T21.«s900.4», "a/3", some 5⟩], quote := "Specify the methods and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/4", some 9⟩, rules := [{ kind := .duty, who := "accreditation body", what := "establish FDA-approved measures reducing conflicts and bias", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "establish measures that FDA has approved" },
        { kind := .prohibition, who := "reviewer or visitor", what := "review images or visit facility if conflicted/biased", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c", some 26⟩, ⟨UsLaw.Cfr.T21.«s900.4», "d", some 60⟩, ⟨UsLaw.Cfr.T21.«s900.4», "e/3", some 79⟩], quote := "shall not review clinical or phantom" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/5", some 10⟩, rules := [{ kind := .permission, who := "accreditation body", what := "require FDA-approved equipment performance or design characteristics", quote := "may require specific equipment performance" },
        { kind := .prohibition, who := "accreditation body", what := "require specific brand as condition for accreditation", exc := ["FDA determines public health interest"], quote := "no accreditation body shall require" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "represent product brand required for accreditation/certification", exc := ["FDA approves such representation"], refs := [⟨UsLaw.Cfr.T21.«s900.11», "b", some 1⟩], quote := "Any representation, actual or implied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "accreditation body or related organization", what := "include disclaimer on products and representations", exc := ["FDA approved exclusive use and promotion"], refs := [⟨UsLaw.Cfr.T21.«s900.11», "b", some 1⟩], quote := "shall bear a disclaimer stating that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "accreditation body", what := "notify facility in writing and explain denial bases", when := "when denying accreditation", quote := "notify the facility in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/6/ii", some 15⟩, rules := [{ kind := .prohibition, who := "accreditation body", what := "accept application from facility failing three consecutive times", when := "for 1 year from recent failure", quote := "no accreditation body shall accept an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/7", some 16⟩, rules := [{ kind := .prohibition, who := "accreditation body", what := "preclude other accreditation bodies or mandate itself", refs := [⟨UsLaw.Cfr.T21.«s900.11», "b", some 1⟩], quote := "No accreditation body may establish requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩, rules := [{ kind := .duty, who := "accreditation body", what := "obtain FDA authorization for proposed standards changes", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩], quote := "obtain FDA authorization for any changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/9", some 18⟩, rules := [{ kind := .duty, who := "accreditation body", what := "establish procedures to protect confidential information", quote := "establish procedures to protect confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/9/i", some 19⟩, rules := [{ kind := .prohibition, who := "accreditation body", what := "disclose facility nonpublic information without facility consent", exc := ["disclosed to FDA or designated representatives"], quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "a/9/ii", some 20⟩, rules := [{ kind := .prohibition, who := "accreditation body", what := "disclose shared nonpublic information without FDA permission", quote := "shall not be further disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "b/1", some 22⟩, rules := [{ kind := .duty, who := "accreditation body", what := "require facility meet mammography quality standards", refs := [⟨UsLaw.Cfr.T21.«s900.4», "b/1", some 22⟩], quote := "require that each facility it accredits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "b/2", some 23⟩, rules := [{ kind := .duty, who := "accreditation body", what := "notify facility of noncompliant equipment and personnel", quote := "notify a facility regarding equipment, personnel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "b/3", some 24⟩, rules := [{ kind := .duty, who := "accreditation body", what := "specify corrective actions for facility deficiencies", quote := "specify the actions that facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "b/4", some 25⟩, rules := [{ kind := .duty, who := "accreditation body", what := "notify FDA immediately and suspend or revoke accreditation", cond := ["deficiencies cannot be corrected or facility unwilling"], refs := [⟨UsLaw.Cfr.T21.«s900.3», "b/3/iii/I", some 16⟩], quote := "immediately so notify FDA, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c", some 26⟩, rules := [{ kind := .duty, who := "accreditation body", what := "review facility clinical images at least triennially", quote := "review clinical images from each facility" },
        { kind := .duty, who := "accreditation body", what := "use specified attributes for clinical image reviews", exc := ["FDA approved other attributes"], refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/iii", some 31⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/iv", some 32⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/v", some 33⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/vi", some 34⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/vii", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii", some 36⟩], quote := "shall use the following attributes for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "image sufficient breast tissue to prevent missed cancers", quote := "Sufficient breast tissue shall be imaged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "apply compression minimizing tissue obscuration and motion artifact", quote := "Compression shall be applied in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/iii", some 31⟩, rules := [{ kind := .duty, who := "facility", what := "provide adequate exposure level without underexposure or overexposure", quote := "Exposure level shall be adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/iv", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "provide image contrast permitting differentiation of tissue densities", quote := "Image contrast shall permit differentiation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/v", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "ensure normal breast structure margins are distinct", quote := "Margins of normal breast structures shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/vi", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "ensure image noise does not obscure breast structures", quote := "Noise in the image shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/vii", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "ensure artifacts do not obscure breast structures", quote := "Artifacts due to lint, processing, scratches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "permanently legibly and unambiguously indicate specified examination information", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/A", some 37⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/B", some 38⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/C", some 39⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/D", some 40⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/E", some 41⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/F", some 42⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/G", some 43⟩], quote := "Each image shall have the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/C", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "use FDA-approved standardized codes for view and laterality", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "Standardized codes specified by the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/2/viii/G", some 43⟩, rules := [{ kind := .duty, who := "accreditation body", what := "establish FDA-approved clinical image scoring system", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "establish and administer a system for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/3/i", some 45⟩, rules := [{ kind := .duty, who := "accreditation body", what := "establish FDA-approved pass-fail criteria for all 8 attributes", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "establish and employ criteria for acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/3/ii", some 46⟩, rules := [{ kind := .duty, who := "review physicians", what := "review independently all clinical images submitted by facility", amt := "at least 2 physicians", quote := "reviewed independently by two or more" },
        { kind := .duty, who := "accreditation body", what := "require facility submit specified clinical images per unit", exc := ["otherwise specified by FDA"], refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/i", some 48⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/4/ii", some 49⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/4/iii", some 50⟩], quote := "require that for each mammography unit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/4/i", some 48⟩, rules := [{ kind := .duty, who := "facility", what := "submit CC and MLO views from two examinations", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/3/ii", some 46⟩], quote := "submit craniocaudal (CC) and mediolateral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/4/ii", some 49⟩, rules := [{ kind := .duty, who := "facility", what := "submit dense breast and fat-replaced breast examination images", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/3/ii", some 46⟩], quote := "one such mammographic examination for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/4/iii", some 50⟩, rules := [{ kind := .duty, who := "facility", what := "submit clinical images interpreted as negative or benign", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/3/ii", some 46⟩], quote := "interpreted as negative or benign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "c/4/iv", some 51⟩, rules := [{ kind := .duty, who := "facility", what := "notify accreditation body if lacking qualifying clinical images", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/i", some 48⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/4/ii", some 49⟩, ⟨UsLaw.Cfr.T21.«s900.4», "c/4/iii", some 50⟩], quote := "shall so notify the accreditation body" },
        { kind := .duty, who := "accreditation body", what := "specify alternative image selection methods", when := "upon notification of lack of images", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/iv", some 51⟩], quote := "specify alternative clinical image selection methods" },
        { kind := .duty, who := "accreditation body", what := "ensure review physicians meet qualifications and FDA requirements", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/1", some 1⟩], quote := "ensure that all of their review" },
        { kind := .duty, who := "accreditation body", what := "train and evaluate review physicians before and periodically", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/iv", some 51⟩], quote := "Are trained and evaluated in the" },
        { kind := .duty, who := "review physicians", what := "document findings and reasons and provide feedback to facility", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/iv", some 51⟩], quote := "Clearly document their findings and reasons" },
        { kind := .duty, who := "accreditation body QA program", what := "track images to ensure security return and timely review", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/iv", some 51⟩], quote := "QA program shall include a tracking" },
        { kind := .duty, who := "accreditation body", what := "return clinical images within 60 days of receipt", exc := ["needed earlier or suspicious abnormality identified"], when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/iv", some 51⟩], quote := "return all clinical images to the" },
        { kind := .duty, who := "accreditation body", what := "cooperate to accommodate facility need for earlier return", when := "facility needs images earlier clinically", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/iv", some 51⟩], quote := "cooperate with the facility to accommodate" },
        { kind := .duty, who := "accreditation body", what := "notify facility and return images within 10 business days", when := "review physician identifies suspicious abnormality", amt := "10 business days", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/iv", some 51⟩], quote := "Both shall occur no later than" },
        { kind := .duty, who := "accreditation body", what := "notify facility of unsatisfactory clinical image quality causes", when := "determining clinical images are unsatisfactory", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c/4/iv", some 51⟩], quote := "notify the facility of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "d", some 60⟩, rules := [{ kind := .duty, who := "accreditation body", what := "review phantom images from each facility triennially", quote := "review phantom images from each facility" },
        { kind := .duty, who := "accreditation body", what := "require facility submit phantom images using approved phantom", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "require that each facility submit for" },
        { kind := .duty, who := "accreditation body", what := "use FDA-approved phantom image scoring system", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "use a system for scoring phantom" },
        { kind := .duty, who := "accreditation body", what := "require facility submit phantom images for each unit", refs := [⟨UsLaw.Cfr.T21.«s900.4», "d", some 60⟩], quote := "require the facility to submit phantom" },
        { kind := .duty, who := "accreditation body", what := "ensure phantom reviewers meet qualifications and FDA requirements", refs := [⟨UsLaw.Cfr.T21.«s900.12», "a/3", some 40⟩, ⟨UsLaw.Cfr.T21.«s900.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "ensure that all of their phantom" },
        { kind := .duty, who := "accreditation body", what := "train and evaluate phantom image reviewers periodically", refs := [⟨UsLaw.Cfr.T21.«s900.4», "d", some 60⟩], quote := "trained and evaluated in the phantom" },
        { kind := .duty, who := "phantom image reviewers", what := "document findings and provide improvement information to facility", refs := [⟨UsLaw.Cfr.T21.«s900.4», "d", some 60⟩], quote := "document their findings and reasons for" },
        { kind := .duty, who := "accreditation body QA program", what := "track security and timely review of phantom images", refs := [⟨UsLaw.Cfr.T21.«s900.4», "d", some 60⟩], quote := "include a tracking system to ensure" },
        { kind := .duty, who := "accreditation body", what := "return to facility phantom images causing accreditation failure", refs := [⟨UsLaw.Cfr.T21.«s900.4», "d", some 60⟩], quote := "All phantom images that result in" },
        { kind := .duty, who := "accreditation body", what := "notify facility of unsatisfactory phantom image quality causes", when := "determining phantom images are unsatisfactory", refs := [⟨UsLaw.Cfr.T21.«s900.4», "d", some 60⟩], quote := "notify the facility of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "e/1", some 72⟩, rules := [{ kind := .duty, who := "accreditation body", what := "require facility submit equipment evaluation performed within 6 months", refs := [⟨UsLaw.Cfr.T21.«s900.12», "e", some 160⟩], quote := "require every facility applying for accreditation" },
        { kind := .duty, who := "accreditation body", what := "require facility submit compliance survey performed within 6 months", refs := [⟨UsLaw.Cfr.T21.«s900.4», "b", some 21⟩], quote := "survey that was performed no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "e/2", some 75⟩, rules := [{ kind := .duty, who := "accreditation body", what := "require all facilities undergo annual compliance survey", refs := [⟨UsLaw.Cfr.T21.«s900.4», "b", some 21⟩], quote := "require that all facilities undergo an" },
        { kind := .duty, who := "facility", what := "conduct survey and take steps to receive report within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s900.4», "e/2", some 75⟩], quote := "Facilities take reasonable steps to ensure" },
        { kind := .duty, who := "facility", what := "submit survey results and required information annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T21.«s900.4», "e/2", some 75⟩], quote := "submit the results of such surveys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "e/3", some 79⟩, rules := [{ kind := .duty, who := "accreditation body", what := "review information to identify corrective measures and accreditation", refs := [⟨UsLaw.Cfr.T21.«s900.4», "e/1", some 72⟩, ⟨UsLaw.Cfr.T21.«s900.4», "e/2", some 75⟩], quote := "review and analyze the information required" },
        { kind := .duty, who := "accreditation body", what := "conduct onsite visits and random clinical image reviews", refs := [⟨UsLaw.Cfr.T21.«s900.4», "e/3", some 79⟩], quote := "conduct onsite visits and random clinical" },
        { kind := .duty, who := "accreditation body", what := "submit annual summary report in triplicate to FDA", amt := "3 copies", refs := [⟨UsLaw.Cfr.T21.«s900.3», "b/1", some 2⟩], quote := "submit annually to FDA, at the" },
        { kind := .duty, who := "accreditation body", what := "visit at least 5 percent of accredited facilities annually", exc := ["problems indicate need to visit more"], amt := "at least 5 facilities; at most 50 facilities; at least 5 percent", refs := [⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/B", some 84⟩], quote := "visit at least 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/A", some 83⟩, rules := [{ kind := .duty, who := "accreditation body", what := "select at least 50 percent of visited facilities randomly", amt := "at least 50 percent", refs := [⟨UsLaw.Cfr.T21.«s900.4», "e/3", some 79⟩], quote := "50 percent of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/B", some 84⟩, rules := [{ kind := .duty, who := "accreditation body", what := "select non-random visited facilities based on identified problems", refs := [⟨UsLaw.Cfr.T21.«s900.4», "e/3", some 79⟩], quote := "Other facilities visited shall be selected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/C", some 85⟩, rules := [{ kind := .permission, who := "accreditation body", what := "require facility submit images or information relevant to visit", quote := "may require that the facility submit" },
        { kind := .duty, who := "accreditation body", what := "conduct onsite visits per FDA-approved visit plan", exc := ["otherwise directed by FDA"], refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩, ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/D", some 90⟩, ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/E", some 91⟩, ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/F", some 92⟩, ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/G", some 93⟩, ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/H", some 94⟩], quote := "conduct facility onsite visits according to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/D", some 90⟩, rules := [{ kind := .duty, who := "accreditation body onsite visit plan", what := "verify facility medical audit system and correlate pathology reports", refs := [⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/C", some 85⟩], quote := "Verification that the facility has a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/E", some 91⟩, rules := [{ kind := .duty, who := "accreditation body onsite visit plan", what := "verify designated personnel perform designated functions", refs := [⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/C", some 85⟩], quote := "Verification that personnel specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/F", some 92⟩, rules := [{ kind := .duty, who := "accreditation body onsite visit plan", what := "verify designated equipment performs designated functions", refs := [⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/C", some 85⟩], quote := "Verification that equipment specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/G", some 93⟩, rules := [{ kind := .duty, who := "accreditation body onsite visit plan", what := "verify consumer complaint mechanism and procedures", refs := [⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/C", some 85⟩], quote := "Verification that a consumer complaint mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/H", some 94⟩, rules := [{ kind := .duty, who := "accreditation body onsite visit plan", what := "review factors related to identified concerns", refs := [⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/C", some 85⟩], quote := "Review of all factors related to" },
        { kind := .duty, who := "accreditation body", what := "conduct annual random clinical image reviews for facilities", amt := "at least 3 percent", refs := [⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/A", some 83⟩, ⟨UsLaw.Cfr.T21.«s900.4», "f/1/i/B", some 84⟩], quote := "conduct clinical image reviews annually for" },
        { kind := .duty, who := "accreditation body", what := "evaluate same attributes as paragraph c during random reviews", refs := [⟨UsLaw.Cfr.T21.«s900.4», "c", some 26⟩], quote := "evaluate the same attributes as those" },
        { kind := .duty, who := "accreditation body", what := "select random clinical images in FDA-approved safe manner", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "Clinical images shall be selected in" },
        { kind := .duty, who := "accreditation body", what := "establish FDA-approved system for serious consumer complaints", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "develop and administer a written and" },
        { kind := .duty, who := "accreditation body", what := "provide mechanism for facilities to file unresolved complaints", refs := [⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/H", some 94⟩], quote := "Provide a mechanism for all facilities" },
        { kind := .duty, who := "accreditation body", what := "maintain records of serious unresolved complaints for 3 years", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T21.«s900.4», "f/1/ii/H", some 94⟩], quote := "Maintain a record of every serious" },
        { kind := .duty, who := "accreditation body", what := "submit reports to FDA in prescribed format and schedule", refs := [⟨UsLaw.Usc.T42.«s263b», "d", some 32⟩, ⟨UsLaw.Usc.T42.«s263b», "c/2", some 27⟩, ⟨UsLaw.Cfr.T21.«s900.11», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s263b», "", none⟩, ⟨UsLaw.Cfr.T21.«s900.4», "h/4", some 107⟩, ⟨UsLaw.Cfr.T21.«s900.4», "h/5", some 108⟩], quote := "All reports to FDA specified in" },
        { kind := .duty, who := "accreditation body", what := "collect and submit facility information required under 42 USC 263b(d)", when := "initially and at least annually", refs := [⟨UsLaw.Usc.T42.«s263b», "d", some 32⟩], quote := "Collect and submit to FDA the" },
        { kind := .duty, who := "accreditation body", what := "accept provisional certificate applications and notify FDA", refs := [⟨UsLaw.Usc.T42.«s263b», "c/2", some 27⟩, ⟨UsLaw.Cfr.T21.«s900.11», "b/3", some 8⟩], quote := "Accept applications containing the information required" },
        { kind := .duty, who := "accreditation body", what := "submit information to FDA regarding accreditation denial suspension revocation", refs := [⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "Submit to FDA the name, identifying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "h/4", some 107⟩, rules := [{ kind := .duty, who := "accreditation body", what := "submit annual report to FDA summarizing serious complaints", when := "annually", quote := "Submit to FDA an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.4», "h/5", some 108⟩, rules := [{ kind := .duty, who := "accreditation body", what := "provide other facility information required by FDA", refs := [⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "Provide to FDA other information relevant" },
        { kind := .duty, who := "accreditation body", what := "ensure accreditation fees charged to facilities are reasonable", refs := [⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "Fees charged to facilities for accreditation" },
        { kind := .prohibition, who := "accreditation body", what := "recover non-accreditation activity costs through accreditation fees", refs := [⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "Costs of accreditation body activities that" },
        { kind := .duty, who := "accreditation body", what := "make public its fee structure and variation factors", refs := [⟨UsLaw.Cfr.T21.«s900.4», "h/5", some 108⟩], quote := "make public its fee structure, including" },
        { kind := .duty, who := "accreditation body", what := "provide financial records to FDA upon request", when := "at FDA request", refs := [⟨UsLaw.Cfr.T21.«s900.4», "h/5", some 108⟩], quote := "provide financial records or other material" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51, some 60, some 72, some 75, some 79, some 83, some 84, some 85, some 90, some 91, some 92, some 93, some 94, some 107, some 108] }

noncomputable def c_s900_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.5», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate annually the performance of each accreditation body", refs := [⟨UsLaw.Cfr.T21.«s900.6», "", none⟩], quote := "FDA shall evaluate annually the performance" }] }],
    worded := [none] }

noncomputable def c_s900_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw approval of accreditation body", cond := ["body has major deficiencies"], quote := "FDA may withdraw its approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify accreditation body of withdrawal action and grounds", when := "approval was withdrawn", quote := "FDA shall notify the accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accreditation body", what := "notify accredited or applicant facilities that approval has been withdrawn", when := "body has lost its approval", quote := "shall notify facilities accredited or seeking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify accreditation body of required corrective measures or plan submission", cond := ["body demonstrated minor deficiencies"], quote := "FDA shall notify the body that" },
        { kind := .power, who := "FDA", what := "place body on probation or withdraw approval", cond := ["corrective action is not taken"], quote := "FDA may place the body on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "accreditation body", what := "notify facilities of probationary status within approved time and manner", cond := ["FDA places body on probationary status"], quote := "the body shall notify all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "probationary status", what := "remain in effect until body demonstrates compliance to FDA satisfaction", quote := "Probationary status shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "b/3", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw approval of accreditation body on probation", cond := ["not implementing corrective actions satisfactorily or on schedule"], quote := "FDA may withdraw approval of the" },
        { kind := .duty, who := "accreditation body", what := "notify facilities of loss of approval within approved time and manner", cond := ["FDA withdraws approval"], quote := "shall notify all facilities accredited or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "c/1", some 8⟩, rules := [{ kind := .permission, who := "former accreditation body", what := "submit new application for approval", cond := ["problems grounds for withdrawal have been resolved"], quote := "may submit a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "c/2", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "reinstate approval of accreditation body", cond := ["new application demonstrates satisfactory resolution of past causes"], quote := "FDA may reinstate approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "c/3", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "request additional info or establish additional conditions for reapplication approval", quote := "FDA may request additional information or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.6», "c/4", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept application from former body withdrawn for fraud or willful disregard", quote := "FDA may refuse to accept an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s900_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "communicate challenge opportunities through informal hearing notices", scope := "final adverse actions under part 16", quote := "shall be communicated through notices of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.7», "b", some 1⟩, rules := [{ kind := .right, who := "facility denied accreditation", what := "appeals process from the accreditation body", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "is entitled to an appeals process" },
        { kind := .duty, who := "accreditation body", what := "specify appeals process in writing approved by FDA", refs := [⟨UsLaw.Cfr.T21.«s900.3», "d", some 35⟩, ⟨UsLaw.Cfr.T21.«s900.4», "a/8", some 17⟩], quote := "process shall be specified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s900.7», "c", some 2⟩, rules := [{ kind := .right, who := "facility", what := "appeal to FDA for reconsideration", cond := ["cannot achieve satisfactory resolution through body appeals process"], refs := [⟨UsLaw.Cfr.T21.«s900.15», "", none⟩], quote := "may appeal to FDA for reconsideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to dissemination of off-label information to specified recipients", refs := [⟨UsLaw.Cfr.T21.«s99.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s99.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer's dissemination responding to unsolicited request", what := "exempt from this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s99_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "disseminate written information on unapproved use of approved drug or device", cond := ["manufacturer complies with all other relevant requirements under part"], refs := [⟨UsLaw.Cfr.T21.«s99.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s99.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s99.101», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s99.101», "a/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s99.101», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disseminate information only about FDA-approved, licensed, or cleared products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disseminate information in form of unabridged reprint or reference publication", refs := [⟨UsLaw.Cfr.T21.«s99.101», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s99.101», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "a/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure disseminated information does not pose significant public health risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "a/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure disseminated information is not false or misleading", refs := [⟨UsLaw.Cfr.T21.«s99.103», "a/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "disseminate information derived from another manufacturer's clinical research", exc := ["manufacturer has permission of other manufacturer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "b/1", some 9⟩, rules := [{ kind := .effect, who := "FDA", what := "finds journal articles and reference publications scientifically sound", exc := ["letter, abstract, Phase 1, uninformative, or <= 4 subjects"], refs := [⟨UsLaw.Cfr.T21.«s99.101», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s99.101», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s99.101», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s99.101», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s99.101», "b/1/v", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.101», "b/2", some 15⟩, rules := [{ kind := .definition, who := "unabridged", what := "retaining same appearance, form, format, content, or configuration as original", quote := "" },
        { kind := .prohibition, who := "manufacturer", what := "disseminate unabridged reprint or publication with promotional information", quote := "" },
        { kind := .permission, who := "manufacturer", what := "cite discussion about new use in accompanying explanatory information", refs := [⟨UsLaw.Cfr.T21.«s99.103», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s99_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statements, labeling, bibliography, and information in dissemination", refs := [⟨UsLaw.Cfr.T21.«s99.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s99.103», "a/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s99.103», "a/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s99.103», "a/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix required unapproved-use statement to front of reprint/publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose if information is disseminated at expense of manufacturer", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose names and financial ties of authors who had manufacturer ties", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose existing approved or cleared products/treatments for the use", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify any person providing funding for the study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include official labeling for the drug or device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include bibliography of published clinical investigation articles on new use", exc := ["disseminated information already includes such bibliography"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach additional FDA-required information to front or back with notice", refs := [⟨UsLaw.Cfr.T21.«s99.103», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s99.103», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s99.301», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "b", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach required statements, bibliography, and information to disseminated information", exc := ["provided in paragraphs (a)(1)(i) or (a)(4)"], refs := [⟨UsLaw.Cfr.T21.«s99.103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s99.103», "a/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.103», "c", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "present required statements outlined, boxed, highlighted, or graphically emphasized", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s99_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.105», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "disseminate new-use information", exc := ["to practitioner, PBM, issuer, plan, or government agency"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit identical copy of information to be disseminated", when := "60 days before disseminating written information", refs := [⟨UsLaw.Cfr.T21.«s99.103», "", none⟩], quote := "a manufacturer shall submit to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit clinical trial and clinical experience information", when := "60 days before disseminating written information", quote := "manufacturer shall provide a statement to that" },
        { kind := .definition, who := "clinical trial information", what := "published and unpublished investigation materials concerning new use", scope := "/us/cfr/t21/pt99", quote := "clinical trial information includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit explanation of method selecting bibliography articles", when := "60 days before disseminating written information", quote := "manufacturer shall submit to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/4/i/A", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit protocol copy or identification numbers", cond := ["completed studies needed for supplemental application"], when := "60 days before disseminating written information", quote := "A copy of the protocol for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit certification of study completion and filing timeline", cond := ["completed studies needed for supplemental application"], when := "60 days before disseminating written information", quote := "A certification stating that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/4/ii/A", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed protocols and study schedule", cond := ["planned studies needed for supplemental application"], when := "60 days before disseminating written information", quote := "proposed protocols and schedule for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/4/ii/B", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit certification of due diligence and filing timeline", cond := ["planned studies needed for supplemental application"], when := "60 days before disseminating written information", refs := [⟨UsLaw.Cfr.T21.«s99.303», "a", some 0⟩], quote := "A certification stating that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/4/iii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit application for exemption from supplemental application", cond := ["manufacturer has not submitted supplemental application"], when := "60 days before disseminating written information", quote := "An application for exemption from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "a/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit cross-reference to submitted supplemental application", cond := ["manufacturer submitted supplemental application for new use"], when := "60 days before disseminating written information", quote := "a cross-reference to that supplemental application." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "b", some 13⟩, rules := [{ kind := .duty, who := "manufacturer's authorized official", what := "sign submission and certification statement or exemption application", quote := "authorized official shall sign the submission" },
        { kind := .duty, who := "foreign manufacturer", what := "include signature and details of US official", cond := ["manufacturer lacks place of business in US"], quote := "submission and certification statement or application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send three marked copies to appropriate FDA component", refs := [⟨UsLaw.Cfr.T21.«s99.201», "c/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s99.201», "c/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s99.201», "c/3", some 17⟩], quote := "manufacturer shall send three copies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.201», "d", some 18⟩, rules := [{ kind := .effect, who := "60-day period", what := "begins when FDA receives manufacturer's submission", quote := "60-day period shall begin when FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s99_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.203», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request extension of 36-month period for planned studies", amt := "36 months", refs := [⟨UsLaw.Cfr.T21.«s99.201», "", none⟩], quote := "manufacturer may request, prior to or" },
        { kind := .duty, who := "manufacturer", what := "set forth reasons studies cannot be completed within 36 months", cond := ["requesting study extension under paragraph (a)"], amt := "36 months", quote := "request must set forth the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.203», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request extension of study completion time from FDA", cond := ["unable to complete studies within certified period"], refs := [⟨UsLaw.Cfr.T21.«s99.201», "a/4/ii", some 8⟩], quote := "may request an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe incomplete studies and explain delay", cond := ["requesting extension under paragraph (b)"], quote := "Describe the study or studies that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe status and summarize work of incomplete studies", cond := ["requesting extension under paragraph (b)"], quote := "Describe the current status of the incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate additional time needed not exceeding 24 months", cond := ["requesting extension under paragraph (b)"], amt := "24 months", quote := "requested extension shall not exceed an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.203», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send three marked copies to original receiving FDA office", quote := "manufacturer shall send three copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s99_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit application for exemption from supplemental application requirement", refs := [⟨UsLaw.Cfr.T21.«s99.205», "b", some 1⟩], quote := "manufacturer may submit an application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify basis and demonstrate economic prohibitive or unethical nature", quote := "application for an exemption shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide evidence existing data cannot support supplemental application", cond := ["exemption basis is economically prohibitive"], quote := "manufacturer shall, at a minimum, provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide evidence study costs exceed net expected revenue", cond := ["exemption basis is economically prohibitive"], refs := [⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/D", some 8⟩, ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/E", some 9⟩], quote := "manufacturer shall, at a minimum, provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/1/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide attestation or CPA report verifying estimates", cond := ["exemption basis is economically prohibitive"], quote := "manufacturer shall, at a minimum, provide" },
        { kind := .duty, who := "manufacturer", what := "make underlying estimate data available to FDA upon request", cond := ["exemption basis is economically prohibitive"], quote := "data underlying and supporting the estimates shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide evidence existing data cannot support supplemental application", cond := ["exemption basis is unethical"], quote := "manufacturer shall provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.205», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide evidence controlled study poses unreasonable harm risk", cond := ["exemption basis is unethical"], quote := "manufacturer shall provide evidence" },
        { kind := .permission, who := "manufacturer", what := "provide evidence new use is standard medical treatment", cond := ["exemption basis is unethical"], quote := "manufacturer may provide evidence showing that" },
        { kind := .duty, who := "manufacturer", what := "address studies in different populations or modified design", cond := ["exemption basis is unethical"], quote := "manufacturer shall also address the possibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s99_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency or FDA", what := "Food and Drug Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "b", some 1⟩, rules := [{ kind := .definition, who := "clinical investigation", what := "investigation in humans that tests a specific clinical hypothesis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Group health plan", what := "employee welfare benefit plan providing medical care under ERISA", refs := [⟨UsLaw.Cfr.T21.«s99.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s99.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s99.3», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "medical care", what := "amounts paid for diagnosis, cure, mitigation, treatment, or prevention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "medical care", what := "includes amounts paid for essential transportation", refs := [⟨UsLaw.Cfr.T21.«s99.3», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "medical care", what := "includes amounts paid for insurance covering medical care", refs := [⟨UsLaw.Cfr.T21.«s99.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s99.3», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Health care practitioner", what := "physician or individual licensed under State law to prescribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "e", some 7⟩, rules := [{ kind := .definition, who := "Health insurance issuer", what := "licensed insurance company, service, or organization subject to state regulation", refs := [⟨UsLaw.Cfr.T21.«s99.3», "e/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s99.3», "e/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "group health plan", what := "excluded from health insurance issuer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "e/2", some 9⟩, rules := [{ kind := .definition, who := "health maintenance organization", what := "Federally qualified, State recognized, or solvency-regulated similar organization", refs := [⟨UsLaw.Cfr.T21.«s99.3», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s99.3», "e/2/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s99.3», "e/2/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "e/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "f", some 13⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who manufactures, distributes, markets, or sponsors drug or device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "g", some 14⟩, rules := [{ kind := .definition, who := "New use", what := "use not included in approved labeling or intended use statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "h", some 15⟩, rules := [{ kind := .definition, who := "Pharmacy benefit manager", what := "entity whose principal focus is device or prescription drug benefit programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "i", some 16⟩, rules := [{ kind := .definition, who := "reference publication", what := "publication meeting independence, general availability, non-focus, and accuracy criteria", refs := [⟨UsLaw.Cfr.T21.«s99.3», "i/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s99.3», "i/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s99.3», "i/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s99.3», "i/4", some 20⟩, ⟨UsLaw.Cfr.T21.«s99.3», "i/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "i/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "i/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "i/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "i/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "j", some 22⟩, rules := [{ kind := .definition, who := "Scientific or medical journal", what := "peer-reviewed, independent, nationally recognized, Index Medicus indexed journal", refs := [⟨UsLaw.Cfr.T21.«s99.3», "j/1", some 23⟩, ⟨UsLaw.Cfr.T21.«s99.3», "j/2", some 24⟩, ⟨UsLaw.Cfr.T21.«s99.3», "j/3", some 25⟩, ⟨UsLaw.Cfr.T21.«s99.3», "j/4", some 26⟩, ⟨UsLaw.Cfr.T21.«s99.3», "j/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "j/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "j/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "j/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "j/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "j/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "k", some 28⟩, rules := [{ kind := .definition, who := "Supplemental application", what := "application to support a new use for drug, biologic, or device", refs := [⟨UsLaw.Cfr.T21.«s99.3», "k/1", some 29⟩, ⟨UsLaw.Cfr.T21.«s99.3», "k/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s99.3», "k/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "k/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "k/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.3», "k/3", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s99_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "determine manufacturer noncompliant and prohibit dissemination under part", when := "within 60 days after receiving submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "require manufacturer to disseminate additional objective information", when := "within 60 days after receiving submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "require manufacturer to disseminate FDA-prepared objective statement", when := "within 60 days after receiving submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "a/3", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "require manufacturer to maintain individual recipient records", when := "within 60 days after receiving submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "b/1", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "review planned study protocols and schedule and notify manufacturer", cond := ["manufacturer has planned studies for supplemental application"], when := "within 60 days after receiving submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.301», "b/2", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "review completed study protocols and notify manufacturer", cond := ["manufacturer has completed studies for supplemental application"], when := "within 60 days after receiving submission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s99_303 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.303», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "extend time for completing studies and submitting supplemental application", when := "before manufacturer begins needed studies", quote := "agency may exercise its discretion in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.303», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request extension in writing after beginning needed studies", quote := "manufacturer may, after beginning the studies" },
        { kind := .power, who := "FDA", what := "grant, deny, or modify requested study extension", amt := "24 months", quote := "FDA may grant or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.303», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit new certification under § 99.201(a)(4)(ii)(B)", cond := ["FDA extends time period under (a) or (b)"], refs := [⟨UsLaw.Cfr.T21.«s99.201», "a/4/ii/B", some 10⟩, ⟨UsLaw.Cfr.T21.«s99.303», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s99.303», "b", some 1⟩], quote := "manufacturer shall submit a new certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s99_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "approve or deny supplemental application exemption application", when := "within 60 days after receipt", quote := "FDA shall approve or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exemption application", what := "deemed approved", cond := ["FDA does not act within 60 days"], when := "after 60-day period", quote := "shall be deemed to be approved." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "terminate deemed approval", when := "at any time", quote := "FDA may, at any time, terminate" },
        { kind := .duty, who := "FDA", what := "notify manufacturer if deemed approval terminated", cond := ["deemed approval is terminated"], quote := "FDA shall notify the manufacturer if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "consider manufacturer's submitted materials", quote := "FDA shall consider the materials submitted" },
        { kind := .power, who := "FDA", what := "consider other appropriate information", quote := "may consider any other appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "grant exemption application", refs := [⟨UsLaw.Cfr.T21.«s99.305», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s99.305», "c/2", some 8⟩], quote := "FDA may grant an application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.305», "c/2/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s99_401 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "consult manufacturer and take appropriate action", cond := ["FDA determines new use not effective or risky"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "a", some 0⟩], quote := "FDA shall consult the manufacturer and" },
        { kind := .power, who := "FDA", what := "order manufacturer cease dissemination and take corrective action", cond := ["FDA determines new use not effective or risky"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "a", some 0⟩], quote := "Such action may include ordering the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "provide opportunity to bring manufacturer into compliance", cond := ["noncompliance constitutes minor violation"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "b", some 1⟩], quote := "Provide to the manufacturer an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "order manufacturer cease dissemination and take corrective action", refs := [⟨UsLaw.Cfr.T21.«s99.401», "b", some 1⟩], quote := "Order the manufacturer to cease dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice regarding intent to issue cease order | before: issuing order under b/2", refs := [⟨UsLaw.Cfr.T21.«s99.401», "b/2", some 3⟩], quote := "Provided notice to the manufacturer regarding FDA's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide manufacturer opportunity for a meeting | before: issuing order under b/2", exc := ["failure to submit 6-month supplemental application"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "b/2", some 3⟩], quote := "Provided to the manufacturer an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "c/1", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "order manufacturer cease dissemination and take corrective action", cond := ["supplemental application lacks adequate approval information"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "c", some 6⟩], quote := "FDA may order a manufacturer to cease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "c/2", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "order manufacturer cease dissemination and take corrective action", cond := ["certified 6-month supplemental application not submitted"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "c", some 6⟩], quote := "FDA may order a manufacturer to cease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "c/3", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "order manufacturer cease dissemination and take corrective action", cond := ["supplemental application not submitted timely or no due diligence"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "c", some 6⟩], quote := "FDA may order a manufacturer to cease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "c/4", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "order manufacturer cease dissemination and take corrective action", cond := ["clinical studies supporting application discontinued or terminated"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "c", some 6⟩], quote := "FDA may order a manufacturer to cease" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "d", some 11⟩, rules := [{ kind := .effect, who := "order to cease dissemination", what := "effective upon date of receipt by manufacturer", exc := ["otherwise stated in order"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "d", some 11⟩], quote := "shall be effective upon date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.401», "e", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately cease disseminating information under this part", cond := ["manufacturer subsequently fails to comply with part"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "e", some 12⟩], quote := "shall immediately cease disseminating information under" },
        { kind := .effect, who := "manufacturer", what := "deemed not in compliance with part", cond := ["discontinues or fails clinical studies under § 99.201(a)(4)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s99.401», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s99.201», "a/4/ii", some 8⟩], quote := "shall be deemed not in compliance with" },
        { kind := .duty, who := "manufacturer", what := "notify FDA immediately if ceasing dissemination", when := "ceasing dissemination under this paragraph", refs := [⟨UsLaw.Cfr.T21.«s99.401», "e", some 12⟩], quote := "manufacturer shall notify FDA immediately if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s99_403 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "terminate approval of exemption application | at: any time", cond := ["deemed approved, disseminating, and studies economically/ethically possible"], refs := [⟨UsLaw.Cfr.T21.«s99.403», "a", some 0⟩], quote := "FDA may, at any time, terminate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "b/1", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "order manufacturer to cease disseminating information", cond := ["deemed approval of exemption terminated under (a)"], refs := [⟨UsLaw.Cfr.T21.«s99.403», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s99.403», "a", some 0⟩], quote := "Order the manufacturer to cease disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "b/2", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "order manufacturer to correct disseminated information", cond := ["deemed approval terminated and use poses significant risk"], refs := [⟨UsLaw.Cfr.T21.«s99.403», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s99.403», "a", some 0⟩], quote := "Order the manufacturer to take action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "notify manufacturer of termination of deemed approval", cond := ["FDA terminates deemed approval under paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s99.403», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s99.403», "a", some 0⟩], quote := "FDA shall notify the manufacturer if it" },
        { kind := .duty, who := "manufacturer", what := "comply with cease dissemination order | within: 60 days after receipt", refs := [⟨UsLaw.Cfr.T21.«s99.403», "c", some 7⟩], quote := "manufacturer shall comply with the order no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "d", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "terminate approval of application for exemption | at: any time", cond := ["consulted and manufacturer no longer meets requirements"], refs := [⟨UsLaw.Cfr.T21.«s99.403», "d", some 8⟩], quote := "FDA may, at any time, terminate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.403», "e", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file application, certify, or cease disseminating | within: 60 days of notification", refs := [⟨UsLaw.Cfr.T21.«s99.403», "e", some 9⟩, ⟨UsLaw.Cfr.T21.«s99.403», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s99.201», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s99.201», "a/4/ii", some 8⟩], quote := "the manufacturer must, within 60 days" },
        { kind := .power, who := "FDA", what := "require manufacturer ceasing dissemination undertake corrective action", refs := [⟨UsLaw.Cfr.T21.«s99.403», "e", some 9⟩], quote := "FDA may require a manufacturer that ceases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s99_405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.405», "", none⟩, rules := [{ kind := .effect, who := "dissemination of information", what := "may constitute labeling, new intended use, adulteration, misbranding", cond := ["dissemination fails to comply with 21 USC 360aaa"], refs := [⟨UsLaw.Cfr.T21.«s99.405», "", none⟩, ⟨UsLaw.Usc.T21.«s360aaa», "", none⟩], quote := "may constitute labeling, evidence of a new" },
        { kind := .effect, who := "failure to exercise due diligence", what := "deemed failure to comply with act and part", refs := [⟨UsLaw.Cfr.T21.«s99.405», "", none⟩, ⟨UsLaw.Usc.T21.«s360aaa», "", none⟩], quote := "shall be deemed a failure to comply" }] }],
    worded := [none] }

noncomputable def c_s99_501 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s99.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records sufficient to allow corrective action", refs := [⟨UsLaw.Cfr.T21.«s99.501», "a/1", some 1⟩], quote := "Maintain records sufficient to allow the manufacturer" },
        { kind := .duty, who := "manufacturer", what := "make records available upon request to FDA", refs := [⟨UsLaw.Cfr.T21.«s99.501», "a/1", some 1⟩], quote := "make such records available to FDA, upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify by name persons receiving disseminated information", exc := ["identifying recipients by category under (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s99.501», "a/1", some 1⟩], quote := "Identify, by name, those persons receiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify by category recipients of disseminated information", exc := ["FDA requires records identifying individual recipients"], refs := [⟨UsLaw.Cfr.T21.«s99.501», "a/1", some 1⟩], quote := "Identify, by category, the recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify subcategories of recipients where appropriate", cond := ["records identify recipients by category only"], refs := [⟨UsLaw.Cfr.T21.«s99.501», "a/1/ii", some 3⟩], quote := "Identify subcategories of recipients where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure corrective action sufficiently conspicuous to category individuals", cond := ["records identify recipients by category only"], refs := [⟨UsLaw.Cfr.T21.«s99.501», "a/1/ii", some 3⟩], quote := "Ensure that any corrective action to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "a/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain identical copy of disseminated information", refs := [⟨UsLaw.Cfr.T21.«s99.501», "a", some 0⟩], quote := "Maintain an identical copy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "a/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify appropriate office in § 99.201(c)", when := "submitting supplemental application to FDA", refs := [⟨UsLaw.Cfr.T21.«s99.501», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s99.201», "c", some 14⟩], quote := "notify the appropriate office identified in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit semiannually list of titles of disseminated articles", refs := [⟨UsLaw.Cfr.T21.«s99.501», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s99.201», "c", some 14⟩], quote := "submit to the FDA office identified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "b/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit semiannually list identifying recipient categories", refs := [⟨UsLaw.Cfr.T21.«s99.501», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s99.201», "c", some 14⟩], quote := "A list identifying the categories of health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit semiannually notice, summary, and copy of data", refs := [⟨UsLaw.Cfr.T21.«s99.501», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s99.201», "c", some 14⟩], quote := "A notice and summary of any additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit periodic progress reports on necessary studies", cond := ["conducting studies necessary for supplemental application"], refs := [⟨UsLaw.Cfr.T21.«s99.501», "b", some 8⟩], quote := "submit periodic progress reports on these studies" },
        { kind := .duty, who := "manufacturer", what := "state reasons for discontinuation or termination", when := "discontinuing or terminating study before completing it", refs := [⟨UsLaw.Cfr.T21.«s99.501», "b/4", some 12⟩], quote := "state the reasons for such discontinuation or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "b/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit semiannually new information on continuing exemption qualification", cond := ["granted exemption from submitting supplemental application"], refs := [⟨UsLaw.Cfr.T21.«s99.501», "b", some 8⟩], quote := "any new or additional information that relates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s99.501», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain documents for 3 years after cessation", amt := "3 years", refs := [⟨UsLaw.Cfr.T21.«s99.501», "c", some 14⟩], quote := "maintain a copy of all information, lists" },
        { kind := .duty, who := "manufacturer", what := "make documents available to FDA for inspection", refs := [⟨UsLaw.Cfr.T21.«s99.501», "c", some 14⟩], quote := "make such documents available to FDA for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_92 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing participant", what := "appear at prehearing conference prepared to discuss matters", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii/b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing participant", what := "failure to appear waives rights regarding conference actions", refs := [⟨UsLaw.Cfr.T21.«s12.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "hearing participant", what := "bring approved supplemental information to prehearing conference", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.85», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "hearing participant", what := "bring witness list with full curriculum vitae", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.80», "", none⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "approve identification of additional witnesses later", cond := ["witness unavailable or relevance not reasonably foreseeable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "hearing participant", what := "bring prior written statements of identified witnesses", cond := ["available without request", "relates to testimony", "prior or public"], refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii/b", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct prehearing conference for specified purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/1", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold off-record conferences to reach factual agreement", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii/b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "identify techniques for developing evidence", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii/b", some 7⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/vi", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/3", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "group participants with substantially like interests", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii/b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/4", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "hear and rule on objections under section 12.85", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii/b", some 7⟩, ⟨UsLaw.Cfr.T21.«s12.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/5", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "obtain factual stipulations and admissions", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii/b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/6", some 21⟩, rules := [{ kind := .power, who := "presiding officer", what := "take other action expediting the hearing", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii/b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "c", some 22⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue prehearing order reciting actions and setting schedule", quote := "" },
        { kind := .effect, who := "prehearing order", what := "controls subsequent course of hearing unless modified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s12_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "move for summary decision after hearing commences", quote := "" },
        { kind := .permission, who := "other participant", what := "serve opposing affidavits or countermove for summary decision", when := "within 10 days after motion service", quote := "" },
        { kind := .power, who := "presiding officer", what := "extend response time for good cause", amt := "10 days", quote := "" },
        { kind := .power, who := "presiding officer", what := "set matter for argument and call for briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant summary decision motion", cond := ["no genuine material fact issue and entitled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "c", some 2⟩, rules := [{ kind := .duty, who := "opposing participant", what := "set forth specific facts showing genuine issue of fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny motion, order continuance, or issue just order", cond := ["opposing party cannot present essential facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify facts without controversy and direct further proceedings", cond := ["summary decision not rendered on whole case"], quote := "" },
        { kind := .effect, who := "specified uncontroverted fact", what := "deemed established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "f", some 5⟩, rules := [{ kind := .right, who := "participant", what := "obtain interlocutory review by Commissioner of summary decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_94 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "a", some 0⟩, rules := [{ kind := .definition, who := "hearing", what := "development of evidence and resolution of factual issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "b", some 1⟩, rules := [{ kind := .effect, who := "submitted written material", what := "deemed part of administrative record and publicly displayed", exc := ["provided in section 12.105"], refs := [⟨UsLaw.Cfr.T21.«s12.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c", some 2⟩, rules := [{ kind := .effect, who := "written evidence", what := "admissible", exc := ["objected to and excluded by presiding officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/1", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude written evidence", cond := ["irrelevant, unsubmitted, or necessary to enforce rules"], refs := [⟨UsLaw.Cfr.T21.«s12.94», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.94», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.94», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.94», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/2", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "submit items of written evidence as numbered separate documents", exc := ["voluminous document submitted via cross-reference"], refs := [⟨UsLaw.Cfr.T21.«s12.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/3", some 8⟩, rules := [{ kind := .effect, who := "excluded written evidence", what := "remains part of record as offer of proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d", some 9⟩, rules := [{ kind := .effect, who := "testimony", what := "admissible as evidence", exc := ["objected to and excluded by presiding officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d/1", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude oral evidence", cond := ["irrelevant, immaterial, unreliable, repetitive, or to enforce"], refs := [⟨UsLaw.Cfr.T21.«s12.94», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s12.94», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s12.94», "d/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d/2", some 13⟩, rules := [{ kind := .right, who := "participant", what := "take written exception to ruling in Commissioner brief", cond := ["oral evidence excluded as inadmissible"], quote := "" },
        { kind := .power, who := "Commissioner", what := "reopen hearing to admit erroneously excluded evidence", cond := ["exclusion was erroneous and prejudicial"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "e", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule conferences to monitor program, narrow issues, rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "f", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceedings for taking oral testimony and examination", quote := "" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant written questions and limit cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "g", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order proceedings closed for taking certain oral testimony", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 37⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "limit participation in closed proceedings to specified persons", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.95», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of court-noticeable or agency-knowledge matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.95», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "receive opportunity to show contrary of noticed fact", cond := ["official notice taken on material fact"], when := "on timely request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_96 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.96», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "announce schedule for filing briefs", when := "promptly after taking evidence completes", quote := "" },
        { kind := .procedure, who := "participant", what := "file briefs ordinarily within 45 days of hearing close", amt := "45 days", quote := "" },
        { kind := .duty, who := "participant", what := "include position statements, citations, proposed findings, and conclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.96», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit oral argument after briefs are filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.96», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "disclose protected details in briefs or argument", exc := ["authorized in protective order"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_97 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.97», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "interlocutory appeal ruling before Commissioner reviews entire record", exc := ["authorized by subpart or paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s12.97», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.35», "b", some 10⟩, ⟨UsLaw.Cfr.T21.«s12.45», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.93», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.99», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.97», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "interlocutory appeal ruling to Commissioner", cond := ["certified necessary to prevent delay, expense, prejudice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.97», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "file brief with Commissioner on interlocutory appeal", cond := ["specifically authorized by presiding officer or Commissioner"], quote := "" },
        { kind := .right, who := "other participant", what := "file brief in opposition", cond := ["participant authorized to file brief"], when := "within period Commissioner directs", quote := "" },
        { kind := .procedure, who := "Commissioner", what := "hear interlocutory appeal as oral argument", cond := ["no briefs authorized"], quote := "" },
        { kind := .power, who := "Commissioner", what := "hear oral argument in discretion", cond := ["briefs authorized"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_98 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.98», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "arrange for verbatim stenographic transcript and copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.98», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "place one copy of transcript on public display", when := "upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.98», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of transcript upon cost payment", exc := ["provided in section 12.105"], refs := [⟨UsLaw.Cfr.T21.«s12.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.98», "d", some 3⟩, rules := [{ kind := .right, who := "witness, participant, or counsel", what := "propose corrections for transcription errors", when := "within 30 days of transcript availability", amt := "30 days", quote := "" },
        { kind := .duty, who := "presiding officer", what := "promptly order justified transcript corrections", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_99 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.99», "a", some 0⟩, rules := [{ kind := .duty, who := "moving participant", what := "file motion under section 12.80 with draft order", exc := ["made in oral hearing"], refs := [⟨UsLaw.Cfr.T21.«s12.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.99», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "file response within 10 days of motion service", amt := "10 days", quote := "" },
        { kind := .power, who := "presiding officer", what := "shorten or extend response time for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.99», "c", some 2⟩, rules := [{ kind := .right, who := "moving party", what := "reply to response", cond := ["permitted by presiding officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.99», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule upon motion", quote := "" },
        { kind := .power, who := "presiding officer", what := "certify motion ruling to Commissioner for interlocutory review", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.1», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "process juice in accordance with part 120", exc := ["raw agricultural ingredients of juice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action following paragraph (a) or (b)", when := "deviation from critical limit occurs", refs := [⟨UsLaw.Cfr.T21.«s120.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.10», "b", some 3⟩], quote := "Whenever a deviation from a critical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "a", some 0⟩, rules := [{ kind := .permission, who := "processor", what := "develop written corrective action plans predetermining actions", refs := [⟨UsLaw.Cfr.T21.«s120.8», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s120.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.10», "a/2", some 2⟩], quote := "Processors may develop written corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "ensure no injurious or adulterated product enters commerce", quote := "No product enters commerce that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "correct cause of deviation", quote := "The cause of the deviation is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "segregate and hold affected product", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", refs := [⟨UsLaw.Cfr.T21.«s120.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s120.10», "b/3", some 6⟩], quote := "Segregate and hold the affected product," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "perform or obtain review of product acceptability", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", quote := "Perform or obtain a review to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action ensuring no adulterated product enters commerce", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", quote := "Take corrective action, when necessary, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action to correct cause of deviation", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", quote := "Take corrective action, when necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/5", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "perform or obtain timely verification and modify HACCP plan", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", refs := [⟨UsLaw.Cfr.T21.«s120.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "Perform or obtain timely verification in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "c", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "fully document all corrective actions taken in records", refs := [⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "All corrective actions taken in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a", some 0⟩, rules := [{ kind := .duty, who := "each processor", what := "verify HACCP system is implemented according to design", refs := [⟨UsLaw.Cfr.T21.«s120.11», "a/1", some 1⟩], quote := "Each processor shall verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "review consumer complaints regarding HACCP plan or CCPs", quote := "A review of any consumer complaints" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "calibrate process monitoring instruments", quote := "The calibration of process monitoring instruments;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "processor", what := "perform periodic end-product or in-process testing", exc := ["surface-treated citrus juice processor"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "", none⟩], quote := "At the option of the processor," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "trained individual", what := "sign, date, and review CCP monitoring records", when := "within 1 week of record creation", refs := [⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "The monitoring of critical control points." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "trained individual", what := "sign, date, and review corrective action records", when := "within 1 week of record creation", refs := [⟨UsLaw.Cfr.T21.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "The taking of corrective actions. The" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/C", some 8⟩, rules := [{ kind := .duty, who := "trained individual", what := "sign, date, and review calibration and testing records", when := "within reasonable time after records made", refs := [⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "The calibrating of any process monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/v", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "follow section 120.10 procedures when verification establishes need", refs := [⟨UsLaw.Cfr.T21.«s120.10», "", none⟩], quote := "The following of procedures in § 120.10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/vi", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "perform additional process verification if required by section 120.25", refs := [⟨UsLaw.Cfr.T21.«s120.25», "", none⟩], quote := "Additional process verification if required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/2", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "maintain calibration and periodic testing records under section 120.12", refs := [⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/C", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "Records that document the calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "b", some 12⟩, rules := [{ kind := .duty, who := "each processor", what := "validate HACCP plan adequacy", when := "within 12 months, annually, or process changes", refs := [⟨UsLaw.Cfr.T21.«s120.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "Each processor shall validate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "c", some 13⟩, rules := [{ kind := .duty, who := "juice processor", what := "reassess adequacy of hazard analysis when process changes", cond := ["processor has no HACCP plan"], refs := [⟨UsLaw.Cfr.T21.«s120.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "Whenever a juice processor has no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each processor", what := "maintain records documenting HACCP system", refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/5", some 7⟩], quote := "Each processor shall maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting SSOP implementation", refs := [⟨UsLaw.Cfr.T21.«s120.6», "", none⟩], quote := "Records documenting the implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "maintain written hazard analysis required by section 120.7", refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩], quote := "The written hazard analysis required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "maintain written HACCP plan required by section 120.8", refs := [⟨UsLaw.Cfr.T21.«s120.8», "", none⟩], quote := "The written HACCP plan required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting CCP and critical limit monitoring", quote := "Monitoring of critical control points and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting corrective actions taken", quote := "Corrective actions, including all actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/5", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting verification and validation", quote := "Records documenting verification of the HACCP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b/1", some 9⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include name and location on all records", quote := "The name of the processor or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b/2", some 10⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include date and time on all records", exc := ["records under (a)(2), (a)(3), or (a)(5)"], refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/5", some 7⟩], quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b/3", some 11⟩, rules := [{ kind := .duty, who := "record creator", what := "sign or initial the record", quote := "The signature or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b/4", some 12⟩, rules := [{ kind := .duty, who := "processor or importer", what := "enter product identity, observations, and values during monitoring", quote := "Where appropriate, the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/1", some 14⟩, rules := [{ kind := .duty, who := "responsible onsite individual or higher official", what := "sign and date hazard analysis and HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩], quote := "The records in paragraphs (a)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/2", some 15⟩, rules := [{ kind := .duty, who := "responsible onsite individual or higher official", what := "sign and date upon acceptance, modification, verification, validation", refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.12», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s120.12», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s120.12», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s120.11», "", none⟩], quote := "The records in paragraphs (a)(2) and (a)(3) of this section shall be signed and dated:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "d/1", some 20⟩, rules := [{ kind := .duty, who := "processor or importer", what := "retain records at facility or US place of business", amt := "1 year perishable; 2 years or shelf life other", quote := "All records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "d/2", some 21⟩, rules := [{ kind := .permission, who := "processor or importer", what := "store processing records offsite after 6 months", cond := ["retrievable onsite within 24 hours of request"], refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.12», "g", some 27⟩], quote := "Offsite storage of processing records required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "d/3", some 22⟩, rules := [{ kind := .permission, who := "processor", what := "transfer records between seasonal packs", cond := ["facility closed prolonged period", "immediately returned on request"], quote := "If the processing facility is closed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "e", some 23⟩, rules := [{ kind := .duty, who := "processor or importer", what := "make records available for review and copying", when := "at reasonable times", quote := "All records required by this part shall be available for review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "f/1", some 25⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose records required by this part", exc := ["previously disclosed or relates to abandoned product"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "All records required by this part are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "f/2", some 26⟩, rules := [{ kind := .effect, who := "required records", what := "records subject to disclosure if publicly available or non-prejudicial", quote := "Records required to be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "g", some 27⟩, rules := [{ kind := .permission, who := "processor", what := "maintain computerized records in accordance with part 11", quote := "The maintenance of computerized records, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s120_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "assign listed functions only to trained or experienced individual", refs := [⟨UsLaw.Cfr.T21.«s120.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.13», "b", some 5⟩], quote := "Only an individual who has met" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trained individual", what := "develop hazard analysis including control measures", refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩], quote := "Developing the hazard analysis, including delineating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trained individual", what := "develop appropriate HACCP plan for specific processor", refs := [⟨UsLaw.Cfr.T21.«s120.8», "", none⟩], quote := "Developing a Hazard Analysis and Critical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trained individual", what := "verify and modify HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.10», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.11», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s120.11», "c", some 13⟩], quote := "Verifying and modifying the HACCP plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "trained individual", what := "perform record review required by section 120.11(a)(1)(iv)", refs := [⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv", some 5⟩], quote := "Performing the record review required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "b", some 5⟩, rules := [{ kind := .definition, who := "trained individual", what := "person with juice HACCP training or equivalent job experience", quote := "successfully completed training in the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "", none⟩, rules := [{ kind := .purpose, who := "importer", what := "set forth specific requirements for imported juice", scope := "imported juice", quote := "This section sets forth specific requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer of juice", what := "obtain juice from country with active FDA MOU", quote := "Obtain the juice from a country" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer of juice", what := "implement written procedures ensuring processing meets requirements", refs := [⟨UsLaw.Cfr.T21.«s120.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii", some 4⟩], quote := "Have and implement written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "importer of juice", what := "establish product specifications ensuring juice is not adulterated", quote := "Product specifications that are designed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer of juice", what := "take affirmative steps ensuring processing meets part requirements", refs := [⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/D", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/E", some 9⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/F", some 10⟩], quote := "Affirmative steps to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/A", some 5⟩, rules := [{ kind := .permission, who := "importer of juice", what := "obtain foreign processor HACCP plan and prerequisite records", quote := "Obtaining from the foreign processor the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/B", some 6⟩, rules := [{ kind := .permission, who := "importer of juice", what := "obtain foreign government or third-party certificate", quote := "Obtaining either a continuing or lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/C", some 7⟩, rules := [{ kind := .permission, who := "importer of juice", what := "regularly inspect foreign processor's facilities", quote := "Regularly inspecting the foreign processor's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/D", some 8⟩, rules := [{ kind := .permission, who := "importer of juice", what := "maintain foreign hazard analysis, HACCP plan, and guarantee", quote := "Maintaining on file a copy, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/E", some 9⟩, rules := [{ kind := .permission, who := "importer of juice", what := "periodically test imported food and maintain foreign guarantee", quote := "Periodically testing the imported food, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/F", some 10⟩, rules := [{ kind := .permission, who := "importer of juice", what := "perform other verification measures providing equivalent assurance", quote := "Other such verification measures as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "b", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "hire competent third party to assist or perform verification", refs := [⟨UsLaw.Cfr.T21.«s120.14», "a/2", some 2⟩], quote := "An importer may hire a competent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "maintain English records documenting affirmative steps", refs := [⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "The importer shall maintain records, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "d", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "provide evidence juice was processed in compliance with part", quote := "The importer shall provide evidence that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.20», "", none⟩, rules := [{ kind := .purpose, who := "processor", what := "augment subpart A with specific process control requirements", scope := "subpart B", quote := "This subpart augments subpart A of" }] }],
    worded := [none] }

noncomputable def c_s120_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩, rules := [{ kind := .duty, who := "processors of juice products", what := "include 5-log microorganism reduction control measures in HACCP plans", exc := ["/us/cfr/t21/s120.24/a/1", "/us/cfr/t21/s120.24/a/2"], refs := [⟨UsLaw.Cfr.T21.«s120.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.24», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "pertinent microorganism", what := "most resistant microorganism of public health significance likely in juice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "juice processor subject to part 113 or 114", what := "paragraph a 5-log reduction requirement", refs := [⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "juice processor using qualifying thermal shelf-stability or concentration process", what := "paragraph a 5-log reduction requirement", cond := ["processor includes copy of thermal process in hazard analysis"], refs := [⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "b", some 3⟩, rules := [{ kind := .duty, who := "juice processors", what := "apply 5-log reduction treatments directly to juice", exc := ["citrus juice processors treating fruit surfaces per conditions"], refs := [⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.3», "f", some 5⟩], quote := "" },
        { kind := .permission, who := "citrus juice processors", what := "use treatments to fruit surfaces", cond := ["reduction begins after culling and cleaning", "reduction accomplished within single facility"], refs := [⟨UsLaw.Cfr.T21.«s120.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.3», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "c", some 4⟩, rules := [{ kind := .duty, who := "all juice processors", what := "meet paragraphs a and b and package within single facility", refs := [⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.24», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "processors claiming paragraph a1 or a2 exemption", what := "process and perform final packaging within single GMP facility", refs := [⟨UsLaw.Cfr.T21.«s120.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.24», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "", none⟩, rules := [{ kind := .duty, who := "juice processor relying on indirect treatments", what := "analyze finished product for biotype I Escherichia coli", refs := [⟨UsLaw.Cfr.T21.«s120.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "a", some 0⟩, rules := [{ kind := .duty, who := "juice processor relying on indirect treatments", what := "sample one 20 mL sample per 1,000 gallons each production day", cond := ["produces at least 1000 gallons daily"], amt := "20 mL per 1000 gallons", quote := "" },
        { kind := .duty, who := "juice processor relying on indirect treatments", what := "sample 20 mL per 1000 gallons at least every 5 days", cond := ["producing less than 1,000 gallons daily"], amt := "20 mL per 1000 gallons", quote := "" },
        { kind := .procedure, who := "juice processor relying on indirect treatments", what := "take each subsample randomly from consumer-ready juice package", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "b", some 1⟩, rules := [{ kind := .duty, who := "processors producing multiple covered juices", what := "take subsamples per paragraph a for each covered juice produced", refs := [⟨UsLaw.Cfr.T21.«s120.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c", some 2⟩, rules := [{ kind := .duty, who := "processors", what := "analyze each subsample for E. coli by specified or equivalent method", refs := [⟨UsLaw.Cfr.T21.«s120.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "processor", what := "analyze total 20 mL juice using two 10 mL aliquots", amt := "20 mL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "processor", what := "use Universal Preenrichment Broth and EC Broth media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "processor", what := "use ColiComplete AOAC Official Method 992.30 modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "processor", what := "perform procedure steps two times", refs := [⟨UsLaw.Cfr.T21.«s120.25», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4/iv", some 10⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/i", some 7⟩, rules := [{ kind := .procedure, who := "processor", what := "inoculate 10 mL juice into 90 mL Universal Preenrichment Broth", amt := "10 mL in 90 mL; 35 °C for 18-24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/ii", some 8⟩, rules := [{ kind := .procedure, who := "processor", what := "transfer 1 mL preenriched sample into 10 mL EC Broth with disc", amt := "1 mL into 10 mL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/iii", some 9⟩, rules := [{ kind := .procedure, who := "processor", what := "incubate at 44.5 °C for 18 to 24 hours", amt := "44.5 °C for 18 to 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/iv", some 10⟩, rules := [{ kind := .procedure, who := "processor", what := "examine tubes under longwave UV light", amt := "366 nm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/v", some 11⟩, rules := [{ kind := .procedure, who := "processor", what := "use E. coli positive and two negative controls as reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "d", some 12⟩, rules := [{ kind := .effect, who := "20 mL sample", what := "recorded as positive", cond := ["either 10 mL subsample is positive for E. coli"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "d/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s120.25», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "d/1", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "review 5-log monitoring records and correct nonconforming conditions", cond := ["20 mL sample is recorded positive"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "d", some 12⟩], quote := "" },
        { kind := .permission, who := "processor", what := "test sample for presence of pathogens of concern", cond := ["20 mL sample is recorded positive"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "d/2", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action as set forth in § 120.10", cond := ["review or testing indicates 5-log reduction not achieved"], refs := [⟨UsLaw.Cfr.T21.«s120.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e", some 15⟩, rules := [{ kind := .effect, who := "control measures to attain 5-log reduction", what := "deemed inadequate", cond := ["two samples in series of seven tests positive"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "e/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s120.25», "e/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s120.25», "e/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/1", some 16⟩, rules := [{ kind := .duty, who := "processor", what := "use alternative process achieving 5-log reduction post-expression", cond := ["two samples in seven test positive"], when := "immediately until corrective actions are completed", refs := [⟨UsLaw.Cfr.T21.«s120.25», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/2", some 17⟩, rules := [{ kind := .duty, who := "processor", what := "review monitoring records to determine no trend toward loss of control", cond := ["two samples in seven test positive"], when := "immediately", refs := [⟨UsLaw.Cfr.T21.«s120.25», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "processor", what := "correct conditions and practices that do not conform to HACCP", cond := ["conditions and practices are not being met"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "e/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "processor", what := "validate HACCP plan in relation to 5-log reduction standard", cond := ["conditions and practices are being met"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "e/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/3", some 20⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action per § 120.10 including preventing injurious product", cond := ["two samples in seven test positive"], when := "immediately", refs := [⟨UsLaw.Cfr.T21.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.10», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s120_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "", none⟩, rules := [{ kind := .effect, who := "undefined", what := "apply external definitions except where redefined herein", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.9», "j/18/vi", some 265⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "a", some 0⟩, rules := [{ kind := .definition, who := "cleaned", what := "washed with water of adequate sanitary quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "b", some 1⟩, rules := [{ kind := .definition, who := "control", what := "prevent, eliminate, or reduce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "c", some 2⟩, rules := [{ kind := .definition, who := "control measure", what := "any action or activity regarding hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "d", some 3⟩, rules := [{ kind := .definition, who := "critical control point", what := "point or step where control is essential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "e", some 4⟩, rules := [{ kind := .definition, who := "critical limit", what := "maximum or minimum parameter value at CCP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "f", some 5⟩, rules := [{ kind := .definition, who := "culled", what := "separation of damaged fruit from undamaged fruit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "g", some 6⟩, rules := [{ kind := .definition, who := "food hazard", what := "agent reasonably likely to cause illness/injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "h", some 7⟩, rules := [{ kind := .definition, who := "importer", what := "U.S. owner, consignee, or entry agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "i", some 8⟩, rules := [{ kind := .definition, who := "monitor", what := "conduct planned sequence of observations or measurements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "j/1", some 10⟩, rules := [{ kind := .definition, who := "processing", what := "activities directly related to juice production", refs := [⟨UsLaw.Cfr.T21.«s120.3», "j/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "j/2/i", some 12⟩, rules := [{ kind := .exemption, who := "raw agricultural harvesting, picking, or transporting", what := "excluded from definition of processing", refs := [⟨UsLaw.Cfr.T21.«s120.3», "j/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "j/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "operation of a retail establishment", what := "excluded from definition of processing", refs := [⟨UsLaw.Cfr.T21.«s120.3», "j/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "k", some 14⟩, rules := [{ kind := .definition, who := "processor", what := "person engaged in processing juice products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "l", some 15⟩, rules := [{ kind := .definition, who := "retail establishment", what := "operation providing juice directly to consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "m", some 16⟩, rules := [{ kind := .definition, who := "shall", what := "used to state mandatory requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "n", some 17⟩, rules := [{ kind := .definition, who := "shelf-stable product", what := "hermetically sealed product with no microbial growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "o", some 18⟩, rules := [{ kind := .definition, who := "should", what := "used to state recommended procedures or equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "p", some 19⟩, rules := [{ kind := .definition, who := "validation", what := "verification element collecting/evaluating information for HACCP", refs := [⟨UsLaw.Cfr.T21.«s120.3», "q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "q", some 20⟩, rules := [{ kind := .definition, who := "verification", what := "activities establishing validity and operation of HACCP", refs := [⟨UsLaw.Cfr.T21.«s120.3», "p", some 19⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s120_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.5», "", none⟩, rules := [{ kind := .effect, who := "parts 110 and 117 of this chapter", what := "apply to determine safety of juice processing", exc := ["as provided by 21 CFR 117.5(c)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "implement SSOP addressing sanitation conditions and practices", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.6», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "processor", what := "address safety of water in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "processor", what := "address condition of food contact surfaces in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "processor", what := "address prevention of cross contamination in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "processor", what := "address hand washing and toilet maintenance in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "processor", what := "address adulterant protection of food in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "processor", what := "address labeling, storage, and toxic compounds in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "processor", what := "address employee health conditions in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "processor", what := "address exclusion of pests in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "b", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "monitor sanitation conditions and correct deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "c", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "maintain SSOP monitoring and correction records", refs := [⟨UsLaw.Cfr.T21.«s120.6», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "d", some 11⟩, rules := [{ kind := .permission, who := "processor", what := "include SSOP controls in HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s120.8», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each processor", what := "develop or have developed written hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s120.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.7», "a/5", some 5⟩], quote := "Each processor shall develop, or have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "processor", what := "identify food hazards in hazard analysis", quote := "Identification of food hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "processor", what := "evaluate identified food hazard and assess illness severity", quote := "An evaluation of each food hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "processor", what := "identify control measures for hazards reasonably likely to occur", refs := [⟨UsLaw.Cfr.T21.«s120.7», "a/2", some 2⟩], quote := "Identification of the control measures that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "processor", what := "review current process to determine if modifications necessary", quote := "Review of the current process to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "processor", what := "identify critical control points", quote := "Identification of critical control points." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "b", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "include pre-, during-, and post-harvest environmental hazards", refs := [⟨UsLaw.Cfr.T21.«s120.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "The hazard analysis shall include food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c", some 7⟩, rules := [{ kind := .other, who := "processor", what := "consider listed food hazard sources at minimum", refs := [⟨UsLaw.Cfr.T21.«s120.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/6", some 13⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/9", some 16⟩], quote := "consideration should be given, at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "d", some 17⟩, rules := [{ kind := .other, who := "processor", what := "evaluate listed ingredients, procedures, facilities, and sanitation", quote := "Processors should evaluate product ingredients, processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "e", some 18⟩, rules := [{ kind := .exemption, who := "processor", what := "omit microorganism hazards controlled under part 113 or 114", quote := "HACCP plans for juice need not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s120_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each processor", what := "implement written HACCP plan specific to location and juice", cond := ["hazard analysis reveals hazards reasonably likely"], refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.8», "a/2", some 2⟩], quote := "Each processor shall have and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "make HACCP plan specific to each processing location", quote := "Each location where juice is processed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "processor", what := "group juice types or production methods together", cond := ["hazards, CCPs, limits, procedures are essentially identical"], quote := "The plan may group types of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "list all food hazards reasonably likely to occur", refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩], quote := "List all food hazards that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "list critical control points for each identified hazard", refs := [⟨UsLaw.Cfr.T21.«s120.8», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s120.8», "b/2/ii", some 7⟩], quote := "List the critical control points for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "list critical control points for hazards introduced inside plant", quote := "Critical control points designed to control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "list critical control points for hazards introduced outside plant", quote := "Critical control points designed to control food hazards introduced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/3", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "list critical limits for each critical control point", quote := "List the critical limits that shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "list monitoring procedures and frequency for critical control points", quote := "List the procedures, and the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/5", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "include corrective action plans developed under section 120.10(a)", refs := [⟨UsLaw.Cfr.T21.«s120.10», "a", some 0⟩], quote := "Include any corrective action plans that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/6", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "list validation and verification procedures and their frequencies", refs := [⟨UsLaw.Cfr.T21.«s120.11», "", none⟩], quote := "List the validation and verification procedures," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/7", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "provide recordkeeping system documenting critical control point monitoring", refs := [⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "Provide for a recordkeeping system that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "c", some 13⟩, rules := [{ kind := .permission, who := "processor", what := "include sanitation controls in HACCP plan", exc := ["monitored in accordance with section 120.6"], refs := [⟨UsLaw.Cfr.T21.«s120.6», "", none⟩], quote := "Sanitation controls may be included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.9», "", none⟩, rules := [{ kind := .effect, who := "juice products of processor", what := "juice deemed adulterated under section 402(a)(4) of Act", cond := ["failure to comply with HACCP requirements"], refs := [⟨UsLaw.Cfr.T21.«s120.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.8», "", none⟩], quote := "shall render the juice products of" }] }],
    worded := [none] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.1», "", none⟩, rules := [{ kind := .other, who := "food facility owner, operator or agent in charge", what := "part 121 applies to registered domestic or foreign food facilities", exc := ["exemption in § 121.5 applies"], refs := [⟨UsLaw.Cfr.T21.«s121.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "prepare or have prepared and implement written food defense plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "include written vulnerability assessment in food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.130», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include written mitigation strategies in food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.135», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include written food defense monitoring procedures in food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include written food defense corrective action procedures in plan", refs := [⟨UsLaw.Cfr.T21.«s121.145», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include written food defense verification procedures in plan", refs := [⟨UsLaw.Cfr.T21.«s121.150», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "c", some 7⟩, rules := [{ kind := .effect, who := "food defense plan", what := "record subject to requirements of subpart D", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "conduct vulnerability assessment evaluating points, steps, and procedures", refs := [⟨UsLaw.Cfr.T21.«s121.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s121.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s121.130», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "consider possibility of inside attacker in vulnerability assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "c", some 5⟩, rules := [{ kind := .duty, who := "you", what := "write vulnerability assessment explaining actionable process step determinations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.135», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "identify and implement mitigation strategies at each actionable process step", quote := "" },
        { kind := .duty, who := "you", what := "include written explanation of vulnerability minimization for each mitigation strategy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.135», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "put mitigation strategies and accompanying explanations in writing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_138 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.138», "", none⟩, rules := [{ kind := .duty, who := "you", what := "subject required mitigation strategies to monitoring, corrective actions, and verification", refs := [⟨UsLaw.Cfr.T21.«s121.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.138», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.140», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "establish and implement written procedures for food defense monitoring", refs := [⟨UsLaw.Cfr.T21.«s121.140», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.140», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "monitor mitigation strategies with adequate frequency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.140», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "document monitoring of mitigation strategies in records subject to verification", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s121.150», "a/3/i", some 4⟩], quote := "" },
        { kind := .permission, who := "you", what := "use exception records demonstrating mitigation strategy is not functioning", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "establish and implement written food defense corrective action procedures", refs := [⟨UsLaw.Cfr.T21.«s121.145», "a/2", some 2⟩], quote := "You must establish and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "food defense corrective action procedures", what := "describe steps ensuring appropriate action corrects mitigation strategy problems", refs := [⟨UsLaw.Cfr.T21.«s121.145», "a/1", some 1⟩], quote := "Appropriate action is taken to identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "food defense corrective action procedures", what := "describe steps ensuring action taken to reduce problem recurrence", refs := [⟨UsLaw.Cfr.T21.«s121.145», "a/1", some 1⟩], quote := "Appropriate action is taken, when necessary," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "b", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document all food defense corrective actions in records", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s121.150», "a/3/i", some 4⟩], quote := "All food defense corrective actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include verification of food defense monitoring in verification activities", refs := [⟨UsLaw.Cfr.T21.«s121.138», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.140», "", none⟩], quote := "Verification that food defense monitoring is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include verification of corrective action decisions in verification activities", refs := [⟨UsLaw.Cfr.T21.«s121.138», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.145», "", none⟩], quote := "Verification that appropriate decisions about food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct activities verifying mitigation strategies properly implemented", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s121.150», "a/3/ii", some 5⟩], quote := "Verification that mitigation strategies are properly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "review monitoring and corrective actions records within appropriate timeframes", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/3", some 3⟩], quote := "Review of the food defense monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct other activities verifying proper implementation of mitigation strategies", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/3", some 3⟩], quote := "Other activities appropriate for verification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/4", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "verify reanalysis in accordance with section 121.157", refs := [⟨UsLaw.Cfr.T21.«s121.157», "", none⟩], quote := "Verification of reanalysis in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "b", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "establish and implement written procedures for certain verification activities", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/3/ii", some 5⟩], quote := "You must establish and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "c", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document all verification activities in records", quote := "All verification activities conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct reanalysis of food defense plan at least every 3 years", quote := "You must conduct a reanalysis of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct food defense plan reanalysis", cond := ["significant facility change creates potential new or increased vulnerability"], quote := "Whenever a significant change made in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct food defense plan reanalysis", cond := ["aware of new information about potential operation vulnerabilities"], quote := "Whenever you become aware of new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct food defense plan reanalysis", cond := ["mitigation strategy or plan is not properly implemented"], quote := "Whenever you find that a mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct food defense plan reanalysis", cond := ["FDA requires reanalysis for new vulnerabilities or threats"], quote := "Whenever FDA requires reanalysis to respond" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "complete reanalysis and implement additional mitigation strategies", when := "before any change in facility activities is operative", refs := [⟨UsLaw.Cfr.T21.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s121.157», "b", some 1⟩], quote := "Before any change in activities (including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "c/2", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "complete reanalysis and implement additional mitigation strategies", when := "within 90 calendar days after production", refs := [⟨UsLaw.Cfr.T21.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s121.157», "b", some 1⟩], quote := "When necessary within 90-calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "c/3", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "complete reanalysis and implement additional mitigation strategies", cond := ["written justification prepared for timeframe exceeding 90 days"], when := "within a reasonable timeframe", refs := [⟨UsLaw.Cfr.T21.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s121.157», "b", some 1⟩], quote := "Within a reasonable timeframe, providing a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "d", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "revise written food defense plan or document no revisions needed", cond := ["significant facility change creates potential new or increased vulnerability"], quote := "You must revise the written food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.3», "", none⟩, rules := [{ kind := .effect, who := "terms in section 201 of FD&C Act", what := "definitions and interpretations apply to part 121", quote := "" },
        { kind := .definition, who := "Actionable process step", what := "step with significant vulnerability where mitigation strategies are essential", quote := "" },
        { kind := .definition, who := "Adequate", what := "that needed to accomplish intended purpose under good public health", quote := "" },
        { kind := .definition, who := "Affiliate", what := "facility that controls, is controlled by, or common control", quote := "" },
        { kind := .definition, who := "Calendar day", what := "every day as shown on the calendar", quote := "" },
        { kind := .definition, who := "Contaminant", what := "agent added to food to intentionally cause illness, injury, death", quote := "" },
        { kind := .definition, who := "Facility", what := "domestic or foreign facility required to register under section 415", quote := "" },
        { kind := .definition, who := "Farm", what := "farm as defined in § 1.227", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "" },
        { kind := .definition, who := "Food", what := "food defined in FD&C Act section 201(f) including raw materials", quote := "" },
        { kind := .definition, who := "Food defense", what := "effort to protect food from intentional adulteration for public harm", quote := "" },
        { kind := .definition, who := "Food defense monitoring", what := "planned sequence of observations or measurements assessing mitigation strategy operation", quote := "" },
        { kind := .definition, who := "Food defense verification", what := "evaluations in addition to monitoring assessing mitigation strategy operation", quote := "" },
        { kind := .definition, who := "Full-time equivalent employee", what := "total annual paid employee hours divided by 2080, rounded down", amt := "2080 hours", quote := "" },
        { kind := .definition, who := "Holding", what := "storage of food and incidental or practical necessity distribution activities", quote := "" },
        { kind := .definition, who := "Manufacturing/processing", what := "making, synthesizing, preparing, treating, modifying or manipulating food", quote := "" },
        { kind := .definition, who := "Mitigation strategies", what := "reasonably appropriate measures knowledgeable person would employ to minimize vulnerabilities", quote := "" },
        { kind := .definition, who := "Mixed-type facility", what := "establishment engaging in both exempt and registration-requiring activities", quote := "" },
        { kind := .definition, who := "Packing", what := "placing food into non-packaging container and incidental packing activities", quote := "" },
        { kind := .definition, who := "Qualified individual", what := "person with education, training, or experience necessary for subpart C", quote := "" },
        { kind := .definition, who := "Significant vulnerability", what := "vulnerability reasonably expected to cause wide scale public health harm", quote := "" },
        { kind := .definition, who := "Significantly minimize", what := "reduce to an acceptable level, including to eliminate", quote := "" },
        { kind := .definition, who := "Small business", what := "business employing fewer than 500 full-time equivalent employees", amt := "500 employees", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by another company", quote := "" },
        { kind := .definition, who := "Very small business", what := "business averaging under $10,000,000 annual human food sales and value", amt := "$10,000,000", quote := "" },
        { kind := .definition, who := "Vulnerability", what := "susceptibility of food process point, step, or procedure to adulteration", quote := "" },
        { kind := .definition, who := "You", what := "owner, operator, or agent in charge of a facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.301», "a", some 0⟩, rules := [{ kind := .effect, who := "records required by subpart C", what := "subject to all requirements of subpart C", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T21.«s121.301», "b", some 1⟩], quote := "all records required by subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.301», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of section 121.310", what := "apply only to written food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.310», "", none⟩], quote := "The requirements of § 121.310 apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep records as originals, true copies, or electronic records", quote := "Be kept as original records, true" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include actual values and observations from food defense monitoring", quote := "Contain the actual values and observations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure records are accurate, indelible, and legible", quote := "Be accurate, indelible, and legible;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "create records concurrently with performance of documented activity", quote := "Be created concurrently with performance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure records are detailed enough to provide history of work", quote := "Be as detailed as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f/1", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include information adequate to identify facility in records", quote := "Information adequate to identify the facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f/2", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include date and appropriate time of activity in records", quote := "The date and, when appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f/3", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include signature or initials of person performing activity", quote := "The signature or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f/4", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include identity of product and lot code where appropriate", quote := "Where appropriate, the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "g", some 10⟩, rules := [{ kind := .exemption, who := "electronic records satisfying this part", what := "exempt from requirements of 21 CFR part 11", refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.310», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner, operator, or agent", what := "sign and date food defense plan upon initial completion", when := "upon initial completion", quote := "sign and date the food defense" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.310», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner, operator, or agent", what := "sign and date food defense plan upon any modification", when := "upon any modification", quote := "Upon any modification." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain records at facility for at least 2 years", amt := "at least 2 years", quote := "All records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain very small business exemption records at facility", amt := "as long as necessary", quote := "Records that a facility relies on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain food defense plan for at least 2 years", amt := "at least 2 years", quote := "The food defense plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "c", some 4⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "store records offsite", cond := ["retrievable onsite within 24 hours of request"], exc := ["records are food defense plan"], quote := "Except for the food defense plan," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "d", some 5⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "transfer food defense plan to accessible location during prolonged closure", cond := ["returned within 24 hours upon request"], quote := "If the facility is closed for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.320», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "promptly make required records available for HHS official review", quote := "All records required by this part" }] }],
    worded := [none] }

noncomputable def c_s121_325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.325», "", none⟩, rules := [{ kind := .effect, who := "required records", what := "protected from public disclosure under 21 CFR part 20", quote := "Records required by this part will" }] }],
    worded := [none] }

noncomputable def c_s121_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.330», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use and supplement existing records without duplication", cond := ["records contain required information and satisfy subpart"], quote := "Existing records (e.g., records that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.330», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "keep required information separately or combined across multiple records", quote := "The information required by this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "ensure each subpart C individual is a qualified individual", refs := [⟨UsLaw.Cfr.T21.«s121.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "actionable process step individual", what := "be a qualified individual with appropriate education, training, or experience", refs := [⟨UsLaw.Cfr.T21.«s121.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "actionable process step individual", what := "receive training in food defense awareness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "paragraph c3 activity individual", what := "be a qualified individual per § 121.3", refs := [⟨UsLaw.Cfr.T21.«s121.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.4», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "paragraph c3 activity individual", what := "complete training equivalent to FDA standardized curriculum or job experience", refs := [⟨UsLaw.Cfr.T21.«s121.4», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "do or oversee preparation of food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "do or oversee conduct of vulnerability assessment", refs := [⟨UsLaw.Cfr.T21.«s121.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "do or oversee identification and explanation of mitigation strategies", refs := [⟨UsLaw.Cfr.T21.«s121.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3/iv", some 11⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "do or oversee reanalysis", refs := [⟨UsLaw.Cfr.T21.«s121.157», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "d", some 12⟩, rules := [{ kind := .duty, who := "you", what := "assign compliance responsibility to qualified supervisory personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "e/1", some 14⟩, rules := [{ kind := .duty, who := "you", what := "include date, type, and persons trained in training records", refs := [⟨UsLaw.Cfr.T21.«s121.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s121.4», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "you", what := "establish and maintain training records in accordance with subpart D", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_401 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "facility owner, operator, or agent", what := "noncompliant facility operation is prohibited under FDCA section 301(uu)", cond := ["noncompliant with FDCA section 418 or subparts C or D"], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "failure to comply is a prohibited act under FDCA section 301(ww)", cond := ["noncompliant with FDCA section 420 or subparts C or D"], quote := "is a prohibited act under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "very small business", what := "part 121", quote := "" },
        { kind := .duty, who := "very small business", what := "provide exemption documentation for official review upon request", quote := "" },
        { kind := .duty, who := "very small business", what := "retain exemption documentation for 2 years", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "holding of food", what := "part 121", exc := ["holding of food in liquid storage tanks"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "packing, re-packing, labeling, or re-labeling of food", what := "part 121", cond := ["container directly contacting food remains intact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "farm activities subject to FD&C Act section 419", what := "part 121", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "alcoholic beverages at qualifying facility", what := "part 121", cond := ["facility meets registration and permit requirements"], refs := [⟨UsLaw.Cfr.T21.«s121.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s121.5», "e/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "non-alcoholic food at facility described in e1", what := "part 121", cond := ["food is prepackaged preventing human contact", "sales not exceeding 5 percent"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T21.«s121.5», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "f", some 11⟩, rules := [{ kind := .exemption, who := "manufacturing, processing, packing, or holding animal food", what := "part 121", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "g", some 12⟩, rules := [{ kind := .exemption, who := "on-farm manufacturing, processing, packing, or holding listed foods", what := "part 121", cond := ["conducted by small or very small business", "only activities subject to section 418"], refs := [⟨UsLaw.Cfr.T21.«s121.5», "g/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s121.5», "g/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "g/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1210_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.1», "", none⟩, rules := [{ kind := .definition, who := "the Federal Import Milk Act", what := "act to regulate milk/cream importation (44 Stat. 1101)", refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "shall be known and referred to" }] }],
    worded := [none] }

noncomputable def c_s1210_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.10», "", none⟩, rules := [{ kind := .duty, who := "dairy farms and plants", what := "be open to authorized agents for inspection", quote := "shall be open at all reasonable" }] }],
    worded := [none] }

noncomputable def c_s1210_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, rules := [{ kind := .duty, who := "dairy farm", what := "score at least 50 points on scorecard", amt := ">= 50 points", quote := "must score at least 50 points" }] }],
    worded := [none] }

noncomputable def c_s1210_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.12», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized veterinarian", what := "conduct physical examination of herd cows", when := "within one year before importation", quote := "Physical examination of any and all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.12», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized veterinarian", what := "set forth physical examination results on form", quote := "result of the physical examination shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.13», "a", some 0⟩, rules := [{ kind := .duty, who := "herd owner", what := "ensure raw milk animals tested free from tuberculosis", exc := ["as provided in § 1210.27"], when := "within 1 year before importation", refs := [⟨UsLaw.Cfr.T21.«s1210.27», "", none⟩], quote := "shall be free from tuberculosis, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.13», "b", some 1⟩, rules := [{ kind := .duty, who := "official veterinarian", what := "record tuberculin test results and disposal facts", quote := "results of the tuberculin test and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩, rules := [{ kind := .duty, who := "milk plant", what := "score at least 50 points on scorecard", amt := ">= 50 points", quote := "shall score at least 50 points" }] }],
    worded := [none] }

noncomputable def c_s1210_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.15», "", none⟩, rules := [{ kind := .duty, who := "pasteurizing dairy farms and plants", what := "employ adequate pasteurization machinery with recording devices", quote := "shall employ adequate pasteurization machinery of" }] }],
    worded := [none] }

noncomputable def c_s1210_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.16», "", none⟩, rules := [{ kind := .definition, who := "bacterial count of milk and cream", what := "viable bacteria determined by APHA plate method", quote := "bacterial count of milk and cream" }] }],
    worded := [none] }

noncomputable def c_s1210_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.17», "", none⟩, rules := [{ kind := .power, who := "inspectors", what := "test temperature, take samples, use necessary means", quote := "empowered to test for temperature, to" }] }],
    worded := [none] }

noncomputable def c_s1210_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.18», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "perform sanitary condition scoring", refs := [⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩], quote := "Scoring of sanitary conditions required by" }] }],
    worded := [none] }

noncomputable def c_s1210_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.2», "", none⟩, rules := [{ kind := .effect, who := "act provisions", what := "apply to milk and cream offered for import", scope := "continental United States", quote := "apply to all milk and cream" }] }],
    worded := [none] }

noncomputable def c_s1210_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.20», "", none⟩, rules := [{ kind := .duty, who := "actual shipper", what := "make application for import permit on forms", quote := "Application for a permit to ship" }] }],
    worded := [none] }

noncomputable def c_s1210_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.21», "", none⟩, rules := [{ kind := .right, who := "permittee", what := "exclusive use of individual permit number", quote := "right to the use of such" }] }],
    worded := [none] }

noncomputable def c_s1210_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.22», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "firmly attach required tag to each container", quote := "firmly attached thereto a tag in" }] }],
    worded := [none] }

noncomputable def c_s1210_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.23», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant permit based on certified foreign/state statement", refs := [⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩], quote := "permit may be granted on a" }] }],
    worded := [none] }

noncomputable def c_s1210_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary permits absent inspections", quote := "temporary permit will be granted only" }] }],
    worded := [none] }

noncomputable def c_s1210_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant pasteurized milk/cream import permits upon compliance", refs := [⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩], quote := "Permits to ship or transport pasteurized" }] }],
    worded := [none] }

noncomputable def c_s1210_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant raw milk/cream import permits upon compliance", exc := ["as provided in § 1210.27"], refs := [⟨UsLaw.Cfr.T21.«s1210.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s1210.27», "", none⟩], quote := "permits to ship or transport raw" }] }],
    worded := [none] }

noncomputable def c_s1210_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.27», "", none⟩, rules := [{ kind := .effect, who := "raw milk permit", what := "waive statutory clauses 2 and 5", cond := ["shipper/facility meets distance and processing conditions"], amt := "<= 20 miles", quote := "will contain a waiver of clauses" }] }],
    worded := [none] }

noncomputable def c_s1210_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.28», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue condensery permit waiving statutory clause 4", cond := ["condensery within 15 miles and sterilized"], amt := "<= 15 miles", quote := "issue to a shipper who is" }] }],
    worded := [none] }

noncomputable def c_s1210_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Milk", what := "whole, fresh, clean, lacteal bovine secretion", quote := "Milk is the whole, fresh, clean" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Condensed milk", what := "evaporated sterilized milk, or sweetened condensed milk", quote := "Condensed milk, as the term is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Sweetened condensed milk", what := "food conforming to 21 CFR 131.120 standard", refs := [⟨UsLaw.Cfr.T21.«s131.120», "", none⟩], quote := "Sweetened condensed milk conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Evaporated milk", what := "food conforming to 21 CFR 131.130 standard", refs := [⟨UsLaw.Cfr.T21.«s131.130», "", none⟩], quote := "Evaporated milk conforms to the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Cream", what := "fat-rich portion rising or separated by force", refs := [⟨UsLaw.Cfr.T21.«s131.150», "", none⟩], quote := "Cream is that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Pasteurization", what := "heating milk/cream to 143°F (30m) or 161°F (15s)", quote := "Pasteurization is the process of heating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1210.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Shipper", what := "non-carrier who ships owned milk into US", quote := "shipper is anyone, other than a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.30», "", none⟩, rules := [{ kind := .right, who := "contested person", what := "regulatory hearing under part 16 subpart F", quote := "opportunity for a regulatory hearing before" }] }],
    worded := [none] }

noncomputable def c_s1210_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1210.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1210.31», "", none⟩, rules := [{ kind := .right, who := "party under consideration", what := "opportunity for private hearing before criminal referral", quote := "opportunity to be heard will be" }] }],
    worded := [none] }

noncomputable def c_s123_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, rules := [{ kind := .duty, who := "trained or experienced individual", what := "perform specified HACCP functions", quote := "following functions shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.10», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "developing HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩], quote := "Developing a HACCP plan, which could" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.10», "b", some 1⟩, rules := [{ kind := .other, who := "individual", what := "reassessing and modifying HACCP plan and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.7», "c/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.8», "c", some 11⟩], quote := "Reassessing and modifying the HACCP plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.10», "c", some 2⟩, rules := [{ kind := .other, who := "individual", what := "performing record review required by § 123.8(a)(3)", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/3", some 6⟩], quote := "Performing the record review required by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s123_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "a", some 0⟩, rules := [{ kind := .other, who := "processor", what := "should have and implement written sanitation SOP", quote := "Each processor should have and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "monitor processing conditions and practices with sufficient frequency", refs := [⟨UsLaw.Cfr.T21.«s123.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/8", some 9⟩], quote := "Each processor shall monitor the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "correct in a timely manner unmet sanitation conditions and practices", quote := "processor shall correct in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "c", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "maintain sanitation control records documenting monitoring and corrections", refs := [⟨UsLaw.Cfr.T21.«s123.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b", some 1⟩], quote := "Each processor shall maintain sanitation control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "d", some 11⟩, rules := [{ kind := .permission, who := "processor", what := "include sanitation controls in HACCP plan or monitor under SSOP", refs := [⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b", some 1⟩], quote := "Sanitation controls may be included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s123_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth specific requirements for imported fish products", quote := "This section sets forth specific requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "obtain fish product from country with active MOU", quote := "Obtain the fish or fishery product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "have and implement written verification procedures", refs := [⟨UsLaw.Cfr.T21.«s123.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii", some 4⟩], quote := "Have and implement written verification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "list product specifications designed to ensure non-adulteration", quote := "Product specifications that are designed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/A", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "obtain HACCP and sanitation records from foreign processor", quote := "Obtaining from the foreign processor the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/B", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "obtain foreign government or third-party compliance certificate", quote := "Obtaining either a continuing or lot-by-lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/C", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "regularly inspect foreign processor's facilities", quote := "Regularly inspecting the foreign processor's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/D", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "maintain foreign HACCP plan in English and written guarantee", quote := "Maintaining on file a copy, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/E", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "periodically test imported product and maintain written guarantee", quote := "Periodically testing the imported fish or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/F", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "use other verification measures providing equivalent assurance", quote := "Other such verification measures as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "b", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "hire competent third party for verification activities", refs := [⟨UsLaw.Cfr.T21.«s123.12», "a/2", some 2⟩], quote := "An importer may hire a competent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records in English documenting affirmative steps", refs := [⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.9», "", none⟩], quote := "importer shall maintain records, in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "d", some 13⟩, rules := [{ kind := .effect, who := "imported fish product", what := "denied entry if lacking assurances of equivalent compliance", quote := "will appear to be adulterated and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s123_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.15», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "augment subpart A for smoked fishery products", quote := "This subpart augments subpart A of" }] }],
    worded := [none] }

noncomputable def c_s123_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.16», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "include in HACCP plan control of Clostridium botulinum toxin hazard", exc := ["subject to part 113 or 114"], quote := "shall include in their HACCP plans" }] }],
    worded := [none] }

noncomputable def c_s123_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.20», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "augment subpart A for fresh or frozen molluscan shellfish", quote := "This subpart augments subpart A of" }] }],
    worded := [none] }

noncomputable def c_s123_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "include origin controls for molluscan shellfish in HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s123.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.28», "d", some 8⟩], quote := "processors shall include in their HACCP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "processor", what := "process molluscan shellfish not from approved growing waters", quote := "Processors shall only process molluscan shellfish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "accept only compliant shellstock with tag or shipping document", refs := [⟨UsLaw.Cfr.T21.«s123.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1240.60», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/5", some 7⟩], quote := "accept only shellstock from a harvester" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "d", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "accept only shucked molluscan shellfish with compliant label and records", refs := [⟨UsLaw.Cfr.T21.«s123.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1240.60», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.28», "d/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s123.28», "d/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s123.28», "d/3", some 11⟩], quote := "accept only containers of shucked molluscan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s123_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "definitions in FDCA section 201 apply unless redefined", quote := "The definitions and interpretations of terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "a", some 0⟩, rules := [{ kind := .definition, who := "certification number", what := "unique alphanumeric combination assigned by shellfish control authority to processor", quote := "Certification number means a unique combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "b", some 1⟩, rules := [{ kind := .definition, who := "critical control point", what := "process point where control can prevent, eliminate, or reduce hazard", quote := "Critical control point means a point," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "c", some 2⟩, rules := [{ kind := .definition, who := "critical limit", what := "maximum or minimum value controlled at CCP to prevent hazard", quote := "Critical limit means the maximum or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "d", some 3⟩, rules := [{ kind := .definition, who := "fish", what := "fresh or saltwater finfish, crustaceans, other aquatic animal life, mollusks", quote := "Fish means fresh or saltwater finfish," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "e", some 4⟩, rules := [{ kind := .definition, who := "fishery product", what := "human food product with fish as characterizing ingredient", quote := "Fishery product means any human food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "f", some 5⟩, rules := [{ kind := .definition, who := "food safety hazard", what := "property that may cause food to be unsafe for consumption", quote := "Food safety hazard means any biological," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "g", some 6⟩, rules := [{ kind := .definition, who := "importer", what := "US owner, consignee, or agent responsible for import compliance", quote := "Importer means either the U.S. owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "h", some 7⟩, rules := [{ kind := .definition, who := "molluscan shellfish", what := "edible species of fresh or frozen oysters, clams, mussels, scallops", quote := "Molluscan shellfish means any edible species" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "i", some 8⟩, rules := [{ kind := .definition, who := "preventive measure", what := "physical, chemical, or other factors controlling identified food safety hazard", quote := "Preventive measure means physical, chemical, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "j", some 9⟩, rules := [{ kind := .definition, who := "process-monitoring instrument", what := "instrument used to indicate processing conditions at CCP", quote := "Process-monitoring instrument means an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/1", some 11⟩, rules := [{ kind := .definition, who := "processing", what := "fish handling, storing, preparing, shucking, freezing, manufacturing, packing, holding", quote := "Processing means, with respect to fish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/2/i", some 13⟩, rules := [{ kind := .exemption, who := "fish harvesting or transporting", what := "part 123 does not apply", cond := ["not otherwise engaging in processing"], quote := "Harvesting or transporting fish or fishery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "harvest vessel preparatory practices", what := "part 123 does not apply", cond := ["intended solely to prepare fish for vessel holding"], quote := "Practices such as heading, eviscerating," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "retail establishment operation", what := "part 123 does not apply", quote := "The operation of a retail establishment." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "l", some 16⟩, rules := [{ kind := .definition, who := "processor", what := "person commercially, custom, or institutionally processing fish or fishery products", quote := "Processor means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "m", some 17⟩, rules := [{ kind := .definition, who := "scombroid toxin-forming species", what := "fish species where histidine decarboxylation produces significant histamine levels", quote := "Scombroid toxin-forming species means tuna," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "n", some 18⟩, rules := [{ kind := .definition, who := "shall", what := "used to state mandatory requirements", quote := "Shall is used to state mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "o", some 19⟩, rules := [{ kind := .definition, who := "shellfish control authority", what := "government agency or sovereign tribe administering molluscan shellfish safety program", quote := "Shellfish control authority means a Federal," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "p", some 20⟩, rules := [{ kind := .definition, who := "shellstock", what := "raw, in-shell molluscan shellfish", quote := "Shellstock means raw, in-shell molluscan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "q", some 21⟩, rules := [{ kind := .definition, who := "should", what := "used to state recommended or advisory procedures or equipment", quote := "Should is used to state recommended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "r", some 22⟩, rules := [{ kind := .definition, who := "shucked shellfish", what := "molluscan shellfish with one or both shells removed", quote := "Shucked shellfish means molluscan shellfish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "s", some 23⟩, rules := [{ kind := .definition, who := "smoked or smoke-flavored fishery products", what := "finished food prepared by salting and smoking or wood-smoke flavoring", refs := [⟨UsLaw.Cfr.T21.«s123.3», "s/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s123.3», "s/2", some 25⟩], quote := "Smoked or smoke-flavored fishery products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "s/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "s/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "t", some 26⟩, rules := [{ kind := .definition, who := "tag", what := "harvesting information record attached to shellstock container", quote := "Tag means a record of harvesting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s123_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.5», "a", some 0⟩, rules := [{ kind := .effect, who := "parts 110 and 117 of 21 CFR", what := "apply in determining safety and sanitary processing of fish products", exc := ["provided by 21 CFR 117.5(b)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "b", some 1⟩], quote := "parts 110 and 117 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 123", what := "set forth requirements specific to processing fish and fishery products", quote := "The purpose of this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "conduct hazard analysis for each kind of fish product processed", quote := "Every processor shall conduct, or have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "have and implement written HACCP plan specific to location and product", cond := ["hazard analysis reveals food safety hazard reasonably likely"], refs := [⟨UsLaw.Cfr.T21.«s123.6», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s123.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.6», "b/2", some 3⟩], quote := "Every processor shall have and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "be specific to each processing location", refs := [⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩], quote := "Each location where fish and fishery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "be specific to each kind of product, allowing grouped plans", refs := [⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩], quote := "Each kind of fish and fishery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list food safety hazards reasonably likely to occur", refs := [⟨UsLaw.Cfr.T21.«s123.6», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/viii", some 13⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/ix", some 14⟩], quote := "List the food safety hazards that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/2", some 15⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list critical control points for each identified hazard", refs := [⟨UsLaw.Cfr.T21.«s123.6», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/2/ii", some 17⟩], quote := "List the critical control points for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/3", some 18⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list critical limits that must be met at each CCP", quote := "List the critical limits that must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/4", some 19⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list procedures and frequency used to monitor each CCP", quote := "List the procedures, and frequency thereof," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/5", some 20⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "include corrective action plans developed under section 123.7(b)", refs := [⟨UsLaw.Cfr.T21.«s123.7», "b", some 3⟩], quote := "Include any corrective action plans that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/6", some 21⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list verification procedures and frequency used under section 123.8(a)", refs := [⟨UsLaw.Cfr.T21.«s123.8», "a", some 0⟩], quote := "List the verification procedures, and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/7", some 22⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "provide recordkeeping system documenting CCP monitoring with actual values", quote := "Provide for a recordkeeping system that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/1", some 24⟩, rules := [{ kind := .duty, who := "processor onsite individual or higher official", what := "sign and date HACCP plan signifying firm acceptance", refs := [⟨UsLaw.Cfr.T21.«s123.6», "d/2", some 25⟩], quote := "The HACCP plan shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "processor", what := "sign and date HACCP plan upon initial acceptance", when := "upon initial acceptance", refs := [⟨UsLaw.Cfr.T21.«s123.6», "d/1", some 24⟩], quote := "Upon initial acceptance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "processor", what := "sign and date HACCP plan upon any modification", when := "upon any modification", refs := [⟨UsLaw.Cfr.T21.«s123.6», "d/1", some 24⟩], quote := "Upon any modification; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "processor", what := "sign and date HACCP plan upon verification under section 123.8(a)(1)", when := "upon verification", refs := [⟨UsLaw.Cfr.T21.«s123.6», "d/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/1", some 1⟩], quote := "Upon verification of the plan in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "e", some 29⟩, rules := [{ kind := .exemption, who := "processor of part 113 or 114 products", what := "plan need not list Clostridium botulinum hazard or controls", quote := "the HACCP plan need not list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "f", some 30⟩, rules := [{ kind := .permission, who := "processor", what := "include sanitation controls in HACCP plan or monitor under 123.11(b)", refs := [⟨UsLaw.Cfr.T21.«s123.11», "b", some 1⟩], quote := "Sanitation controls may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "g", some 31⟩, rules := [{ kind := .effect, who := "processor's fish or fishery products", what := "deemed adulterated under FDCA 402(a)(4) if HACCP requirements violated", quote := "shall render the fish or fishery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s123_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action by following plan or paragraph (c) procedures", when := "deviation from critical limit occurs", refs := [⟨UsLaw.Cfr.T21.«s123.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.7», "c", some 6⟩], quote := "Whenever a deviation from a critical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "b", some 3⟩, rules := [{ kind := .permission, who := "processor", what := "develop written corrective action plans predetermining responses to deviations", refs := [⟨UsLaw.Cfr.T21.«s123.6», "c/5", some 20⟩, ⟨UsLaw.Cfr.T21.«s123.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.7», "b/2", some 5⟩], quote := "Processors may develop written corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "segregate and hold affected product until acceptability reviewed and corrected", cond := ["deviation occurs without appropriate corrective action plan"], refs := [⟨UsLaw.Cfr.T21.«s123.7», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s123.7», "c/3", some 9⟩], quote := "Segregate and hold the affected product," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "perform or obtain review by trained individual on product acceptability", cond := ["deviation occurs without appropriate corrective action plan"], refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "Perform or obtain a review to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action ensuring no adulterated product enters commerce", cond := ["deviation occurs without appropriate corrective action plan"], quote := "Take corrective action, when necessary, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/4", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action to correct cause of deviation", cond := ["deviation occurs without appropriate corrective action plan"], quote := "Take corrective action, when necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/5", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "obtain timely reassessment by trained individual and modify plan accordingly", cond := ["deviation occurs without appropriate corrective action plan"], refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "Perform or obtain timely reassessment by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "d", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "document all corrective actions in records subject to verification", refs := [⟨UsLaw.Cfr.T21.«s123.8», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s123.9», "", none⟩], quote := "All corrective actions taken in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s123_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "verify adequacy and implementation of HACCP plan", quote := "Every processor shall verify that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "reassess adequacy of HACCP plan", when := "changes occur or at least annually", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c", some 4⟩], quote := "A reassessment of the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "review consumer complaints regarding critical control points", quote := "review of any consumer complaints" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "calibrate process-monitoring instruments", quote := "The calibration of process-monitoring instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "processor", what := "perform periodic end-product or in-process testing", quote := "performing of periodic end-product or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "trained individual", what := "review CCP monitoring records within one week", when := "within 1 week of records made", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "review shall occur within 1 week" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "trained individual", what := "review corrective action records within one week", when := "within 1 week of records made", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.7», "", none⟩], quote := "verify that appropriate corrective actions were" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "trained individual", what := "review calibration and testing records within reasonable time", when := "within reasonable time after records made", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "These reviews shall occur within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "b", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "immediately follow corrective action procedures in § 123.7", when := "verification reveals need for corrective action", refs := [⟨UsLaw.Cfr.T21.«s123.7», "", none⟩], quote := "Processors shall immediately follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "c", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "reassess hazard analysis when potential hazard changes occur", cond := ["processor has no HACCP plan"], refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "reassess the adequacy of that hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "d", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "document instrument calibrations and testing in records", refs := [⟨UsLaw.Cfr.T21.«s123.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/2/iii", some 5⟩], quote := "shall be documented in records that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s123_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include name and location in required records", quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include date and time in required records", quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include signature or initials of operator in records", quote := "The signature or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "processor or importer", what := "enter product identity, production code, and observations contemporaneously", quote := "Processing and other information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "processor or importer", what := "retain required records for specified retention periods", amt := "1 year or 2 years", quote := "All records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "processor or importer", what := "retain equipment and process adequacy records for two years", amt := "2 years", quote := "shall be retained at the processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "b/3", some 8⟩, rules := [{ kind := .permission, who := "processor", what := "transfer records at seasonal pack end with immediate return duty", quote := "records may be transferred to some" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "c", some 9⟩, rules := [{ kind := .duty, who := "processor or importer", what := "make records, plans, and procedures available for official review", quote := "shall be available for official review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "public", what := "not inspect required plans and records", exc := ["previously disclosed or abandoned non-trade-secret"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.9», "d/2", some 12⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "d/2", some 12⟩, rules := [{ kind := .permission, who := "public", what := "disclose publicly available records or those without competitive hardship", quote := "these records and plans may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "e", some 13⟩, rules := [{ kind := .exemption, who := "processor", what := "tags defined in § 123.3(t) from record requirements", exc := ["used to fulfill § 123.28(c)"], refs := [⟨UsLaw.Cfr.T21.«s123.3», "t", some 26⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c", some 2⟩], quote := "Tags as defined in § 123.3(t)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "f", some 14⟩, rules := [{ kind := .permission, who := "processor or importer", what := "maintain records on computers with appropriate integrity controls", quote := "maintenance of records on computers is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1230_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.10», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "attach label firmly and conspicuously to container", quote := "label or sticker shall be so" }] }],
    worded := [none] }

noncomputable def c_s1230_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.11», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "display common name of dangerous substance", refs := [⟨UsLaw.Usc.T15.«s402», "", none⟩], quote := "common name of the dangerous caustic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1230.11», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "label trade-named preparations with substance common name", quote := "bearing trade or fanciful names shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.12», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "qualify non-manufacturer name with relationship words", cond := ["name on label not the manufacturer"], quote := "qualified by such words as “packed" }] }],
    worded := [none] }

noncomputable def c_s1230_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.13», "", none⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "not use letters smaller than 24-point Gothic capitals", cond := ["letters of not less than 24-point size are required"], quote := "they must not be smaller than those" }] }],
    worded := [none] }

noncomputable def c_s1230_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.14», "", none⟩, rules := [{ kind := .duty, who := "container packager", what := "bear directions for treatment immediately following the word Poison", exc := ["container is exempted under § 1230.16"], refs := [⟨UsLaw.Cfr.T21.«s1230.16», "", none⟩], quote := "the container shall bear in all cases" }] }],
    worded := [none] }

noncomputable def c_s1230_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1230.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1230.15», "", none⟩, rules := [{ kind := .duty, who := "person receiving container", what := "place directions for treatment on label or sticker", cond := ["container lacks directions", "container is offered for general sale or exchange"], refs := [⟨UsLaw.Cfr.T21.«s1230.16», "", none⟩], quote := "must place such directions on the label" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s900_10, c_s900_11, c_s900_12, c_s900_13, c_s900_14, c_s900_15, c_s900_16, c_s900_18, c_s900_2, c_s900_20, c_s900_21, c_s900_22, c_s900_23, c_s900_24, c_s900_25, c_s900_3, c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s99_1, c_s99_101, c_s99_103, c_s99_105, c_s99_201, c_s99_203, c_s99_205, c_s99_3, c_s99_301, c_s99_303, c_s99_305, c_s99_401, c_s99_403, c_s99_405, c_s99_501, c_s12_92, c_s12_93, c_s12_94, c_s12_95, c_s12_96, c_s12_97, c_s12_98, c_s12_99, c_s120_1, c_s120_10, c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_20, c_s120_24, c_s120_25, c_s120_3, c_s120_5, c_s120_6, c_s120_7, c_s120_8, c_s120_9, c_s121_1, c_s121_126, c_s121_130, c_s121_135, c_s121_138, c_s121_140, c_s121_145, c_s121_150, c_s121_157, c_s121_3, c_s121_301, c_s121_305, c_s121_310, c_s121_315, c_s121_320, c_s121_325, c_s121_330, c_s121_4, c_s121_401, c_s121_5, c_s1210_1, c_s1210_10, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_2, c_s1210_20, c_s1210_21, c_s1210_22, c_s1210_23, c_s1210_24, c_s1210_25, c_s1210_26, c_s1210_27, c_s1210_28, c_s1210_3, c_s1210_30, c_s1210_31, c_s123_10, c_s123_11, c_s123_12, c_s123_15, c_s123_16, c_s123_20, c_s123_28, c_s123_3, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9, c_s1230_10, c_s1230_11, c_s1230_12, c_s1230_13, c_s1230_14, c_s1230_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s900_10, c_s900_11, c_s900_12, c_s900_13, c_s900_14, c_s900_15, c_s900_16, c_s900_18, c_s900_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s900_20, c_s900_21, c_s900_22, c_s900_23, c_s900_24, c_s900_25, c_s900_3, c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s99_1, c_s99_101, c_s99_103, c_s99_105, c_s99_201, c_s99_203, c_s99_205, c_s99_3, c_s99_301, c_s99_303, c_s99_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s99_401, c_s99_403, c_s99_405, c_s99_501, c_s12_92, c_s12_93, c_s12_94, c_s12_95, c_s12_96, c_s12_97, c_s12_98, c_s12_99, c_s120_1, c_s120_10, c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_20, c_s120_24, c_s120_25, c_s120_3, c_s120_5, c_s120_6, c_s120_7, c_s120_8, c_s120_9, c_s121_1, c_s121_126, c_s121_130, c_s121_135, c_s121_138, c_s121_140, c_s121_145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s121_150, c_s121_157, c_s121_3, c_s121_301, c_s121_305, c_s121_310, c_s121_315, c_s121_320, c_s121_325, c_s121_330, c_s121_4, c_s121_401, c_s121_5, c_s1210_1, c_s1210_10, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_2, c_s1210_20, c_s1210_21, c_s1210_22, c_s1210_23, c_s1210_24, c_s1210_25, c_s1210_26, c_s1210_27, c_s1210_28, c_s1210_3, c_s1210_30, c_s1210_31, c_s123_10, c_s123_11, c_s123_12, c_s123_15, c_s123_16, c_s123_20, c_s123_28, c_s123_3, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9, c_s1230_10, c_s1230_11, c_s1230_12, c_s1230_13, c_s1230_14, c_s1230_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N52
