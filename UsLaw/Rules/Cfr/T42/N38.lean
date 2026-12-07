import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T48.S28
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T42.N38
open UsLaw

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "carry out training at NIH facility unless supplemented elsewhere", quote := "Training must be carried out at a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make payments to awardee or institution according to schedules", quote := "Payments shall be made to the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "c", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "reimburse NIH for overpayment of stipends or allowances", exc := ["waived for good cause shown"], quote := "The awardee shall reimburse NIH for any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "establish procedures and requirements regarding research conduct and other conditions", quote := "Director may establish procedures and requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "e", some 4⟩, rules := [{ kind := .duty, who := "awardee", what := "sign agreement to comply with traineeship terms and conditions", quote := "awardee shall sign an agreement to comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "terminate traineeship at any time upon written request of awardee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "terminate traineeship for misconduct, ineligibility, or material noncompliance", quote := "awardee has committed research misconduct, is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "terminate traineeship if awardee convicted of felony, drug offense, or dishonesty", quote := "awardee is convicted of a felony, or an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "terminate traineeship because of programmatic changes or lack of funds", quote := "Because of programmatic changes or lack of funds." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "a/1", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p63a", what := "applies to John E. Fogarty International Center training grants", quote := "Grants awarded by the John E. Fogarty International" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "a/2", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p63a", what := "applies to NIH human health and biomedical research training grants", quote := "Grants awarded by NIH for research training with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "a/3", some 3⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p63a", what := "applies to NIEHS physician education and training grants", quote := "Grants awarded by the National Institute of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "b", some 4⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p63a", what := "applies to cooperative agreements awarded to support specified training", refs := [⟨UsLaw.Cfr.T42.«s63a.1», "a", some 0⟩], quote := "also apply to cooperative agreements awarded to support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "National Research Service Awards Program", what := "excluded from part 63a", quote := "Research training support under the National Research Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "NIH Center Grants programs", what := "excluded from part 63a", quote := "Research training support under the NIH Center Grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "traineeship programs", what := "excluded from part 63a", quote := "Research training support under traineeship programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "NIH AIDS Research Loan Repayment Program", what := "excluded from part 63a", quote := "Research training support under the NIH AIDS Research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "National Library of Medicine training grant programs", what := "excluded from part 63a", quote := "National Library of Medicine training grant programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63a_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely according to approved application, regulations, and principles", quote := "grantee shall expend funds it receives under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for training expenses, salaries, equipment, supplies", quote := "Expenses of the grantee in providing training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for trainee stipends and allowances", quote := "Stipends and allowances to individuals during the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for tuition, fees, and travel expenses", cond := ["separately justified and authorized"], quote := "tuition, fees, and trainee travel expenses which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend grant funds for compensation for employment or personal services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend grant funds for unqualified or unsatisfactorily participating individuals", quote := "Payments to any individual who does not meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.11», "", none⟩, rules := [{ kind := .other, who := "grantee", what := "comply with listed cross-cutting HHS regulations and policies", quote := "Several other HHS regulations and policies apply to" }] }],
    worded := [none] }

noncomputable def c_s63a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service Act, as" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health and Human" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health and its grant-awarding organizational components", quote := "NIH means the National Institutes of Health and" },
        { kind := .definition, who := "Nonprofit", what := "corporation or association with no net earnings benefiting private shareholders", quote := "Nonprofit as applied to any agency or institution," },
        { kind := .definition, who := "Program director", what := "single individual named by grantee and approved by Secretary", quote := "Program director means the single individual named by" },
        { kind := .definition, who := "Project period", what := "period specified in section 63a.8(a)", refs := [⟨UsLaw.Cfr.T42.«s63a.8», "a", some 0⟩], quote := "Project period See § 63a.8(a)." },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and designated delegates", quote := "Secretary means the Secretary of Health and Human" },
        { kind := .definition, who := "Stipend", what := "payment to individual to help meet subsistence expenses during training", quote := "Stipend means a payment to an individual to" },
        { kind := .definition, who := "Training grant", what := "award of funds to eligible agency or institution for training", refs := [⟨UsLaw.Cfr.T42.«s63a.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s63a.3», "", none⟩], quote := "Training grant means an award of funds to" }] }],
    worded := [none] }

noncomputable def c_s63a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.3», "", none⟩, rules := [{ kind := .purpose, who := "training grant", what := "provide financial assistance to eligible entity for research training", quote := "purpose of a training grant is to provide" }] }],
    worded := [none] }

noncomputable def c_s63a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.4», "a", some 0⟩, rules := [{ kind := .right, who := "public or private agency, institution, or entity", what := "eligible for a training grant", exc := ["prohibited by law"], quote := "any public or private for-profit or nonprofit agency," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.4», "b", some 1⟩, rules := [{ kind := .right, who := "international organization concerned with public health", what := "eligible for international AIDS research training grant", quote := "Any international organization concerned with public health is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to training conducted with World Health Organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference in Western Hemisphere to WHO or PAHO activities", scope := "Western Hemisphere", quote := "activities conducted by, or in cooperation with, the Pan American Health Organization" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application as required by Secretary", quote := "must submit an application at the time and" }] }],
    worded := [none] }

noncomputable def c_s63a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate training grant applications for merit through engaged personnel", quote := "Secretary shall evaluate applications through the officers and" }] }],
    worded := [none] }

noncomputable def c_s63a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award training grants for meritorious training programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.7», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award training grants that best carry out program purposes", refs := [⟨UsLaw.Cfr.T42.«s63a.1», "", none⟩], quote := "Best carry out the purposes of the particular" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.8», "a", some 0⟩, rules := [{ kind := .effect, who := "project period", what := "period Secretary intends to support project without recompeting", amt := "usually 1 to 5 years", quote := "This period, called the “project period,” will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for annual continuation award", quote := "grantee must submit a separate application at the" },
        { kind := .effect, who := "Secretary", what := "condition continuation awards on federal interest, progress, and funding", quote := "continuation awards require determination by the Secretary that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Government", what := "approval or award does not commit government to future awards", quote := "Neither the approval of any application nor the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.8», "d", some 3⟩, rules := [{ kind := .power, who := "grantee", what := "carry forward unobligated balance to next budget period", cond := ["continuation award is made"], quote := "remaining unobligated by the grantee at the end of a budget period may be carried forward" },
        { kind := .power, who := "Secretary", what := "adjust awarded amounts by withdrawing excess funds", when := "funds awarded exceed grantee needs", quote := "Secretary may adjust the amounts awarded by withdrawing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63a_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.9», "", none⟩, rules := [{ kind := .other, who := "grantee", what := "comply with additional terms and conditions imposed by Secretary", quote := "subject to any terms and conditions imposed by" }] }],
    worded := [none] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to certain training grants under 42 U.S.C. 286b-3", refs := [⟨UsLaw.Usc.T42.«s286b–3», "", none⟩], quote := "The regulations of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to cooperative agreements awarded for these purposes", quote := "regulations of this part also apply" },
        { kind := .definition, who := "grant(s)", what := "includes cooperative agreement(s)", quote := "References to “grant(s)” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "research training support", what := "exempt from regulations of this part", quote := "regulations of this part do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.2», "", none⟩, rules := [{ kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health and Human" },
        { kind := .definition, who := "Nonprofit private entity", what := "entity not lawfully holding net earnings for private benefit", quote := "Nonprofit private entity means an agency, organization," },
        { kind := .definition, who := "Other trainee costs", what := "non-stipend costs directly associated with and necessary for training", quote := "Other trainee costs means those costs other than" },
        { kind := .definition, who := "Project director", what := "single individual named by grantee and approved by Secretary", quote := "Project director means the single individual named by" },
        { kind := .definition, who := "Project period", what := "period described in section 64.6(b)", refs := [⟨UsLaw.Cfr.T42.«s64.6», "b", some 3⟩], quote := "Project period. See § 64.6(b)." },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and designated delegates", quote := "Secretary means the Secretary of Health and Human" },
        { kind := .definition, who := "Stipend", what := "payment to individual intended to help meet subsistence expenses", quote := "Stipend means a payment to an individual that" },
        { kind := .definition, who := "Training grant", what := "award of funds to eligible entity under section 64.1(a)", refs := [⟨UsLaw.Cfr.T42.«s64.1», "a", some 0⟩], quote := "Training grant means an award of funds to" }] }],
    worded := [none] }

noncomputable def c_s64_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.3», "", none⟩, rules := [{ kind := .right, who := "public or private nonprofit entity", what := "eligible for a training grant", exc := ["prohibited by law"], quote := "any public or private nonprofit entity is eligible" }] }],
    worded := [none] }

noncomputable def c_s64_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include nature, duration, and purpose of proposed training", quote := "nature, duration, and purpose of the training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include qualifications of project director and key personnel", quote := "name and qualifications of the project director and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of facilities, staff, and organizational resources", quote := "description of the facilities, staff, support services," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include intended trainee count, minimum qualifications, and criteria", quote := "intended number of trainees and the minimum qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of project evaluation plan", quote := "description of the plan for evaluating the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other pertinent information required by Secretary", quote := "Other pertinent information the Secretary may require to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed budget and justification of grant funds requested", quote := "budget for the proposed project and a justification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide separate statement for institutional expenses requested", cond := ["institutional expenses requested"], quote := "If institutional expenses are requested, a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement of trainees, duration, and justified other costs", cond := ["stipend or other trainee costs requested"], quote := "statement for each grant year of the estimated" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s64_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate grant applications for technical merit", quote := "Secretary shall evaluate applications through the officers and" }] }],
    worded := [none] }

noncomputable def c_s64_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award training grants for qualified projects", scope := "/us/cfr/t42/pt/64", refs := [⟨UsLaw.Cfr.T42.«s64.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s64.6», "a/2", some 2⟩], quote := "the Secretary may award training grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "qualified if determined technically meritorious", scope := "/us/cfr/t42/pt/64", refs := [⟨UsLaw.Cfr.T42.«s64.6», "a", some 0⟩], quote := "technically meritorious; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "qualified if promoting grant program purpose and priorities", scope := "/us/cfr/t42/pt/64", refs := [⟨UsLaw.Cfr.T42.«s64.6», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s286b–3», "", none⟩, ⟨UsLaw.Cfr.T42.«s64.1», "", none⟩], quote := "best promote the purpose of the grant program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specify intended support duration without recompeting", scope := "/us/cfr/t42/pt/64", quote := "specifies how long the Secretary intends to support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application for continuation award each subsequent year", scope := "/us/cfr/t42/pt/64", quote := "A grantee must submit a separate application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Federal Government", what := "is not committed or obligated to make additional awards", scope := "/us/cfr/t42/pt/64", quote := "Neither the approval of any application nor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "b/4", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "carry forward unobligated balance to next budget period", cond := ["continuation award is made"], scope := "/us/cfr/t42/pt/64", quote := "may be carried forward to the next budget" },
        { kind := .power, who := "Secretary", what := "adjust awarded amounts by withdrawing excess funds", scope := "/us/cfr/t42/pt/64", quote := "the Secretary may adjust the amounts awarded" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "materially change quality nature or duration of project", exc := ["written approval of Secretary obtained prior"], scope := "/us/cfr/t42/pt/64", quote := "may not materially change the quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit name and information regarding stipend recipients", scope := "/us/cfr/t42/pt/64", quote := "grantee must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.7», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions prior to award", cond := ["necessary to carry out purpose"], scope := "/us/cfr/t42/pt/64", quote := "Secretary may impose additional conditions prior to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.8», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely per approved application budget and regulations", scope := "/us/cfr/t42/pt/64", quote := "A grantee shall expend funds it receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend funds for employment compensation of trainees", scope := "/us/cfr/t42/pt/64", quote := "Compensation for employment or for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend funds for payments to unqualified or nonsatisfactory trainees", scope := "/us/cfr/t42/pt/64", quote := "Payments to any individual who does not meet" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.9», "", none⟩, rules := [{ kind := .other, who := "grantee", what := "comply with applicable referenced HHS and federal regulations", scope := "/us/cfr/t42/pt/64", quote := "Several other regulations apply to grants under this" }] }],
    worded := [none] }

noncomputable def c_s64a_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.101», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt/64a", what := "implement service payback obligation for clinical traineeships", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s242a», "", none⟩], quote := "This part establishes requirements to implement the" }] }],
    worded := [none] }

noncomputable def c_s64a_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.102», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt/64a", what := "applies to institutions and recipients of clinical traineeships", exc := ["training of limited duration or experimental nature"], when := "beginning on or after July 1, 1981", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s242a», "", none⟩], quote := "This part applies to any institution which" }] }],
    worded := [none] }

noncomputable def c_s64a_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.103», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended by Pub. L. 96-398", scope := "/us/cfr/t42/pt/64a", quote := "Act means the Public Health Service Act" },
        { kind := .definition, who := "Clinical traineeship", what := "stipend or allowances for clinical training under section 303", exc := ["training of limited duration or experimental nature"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s242a», "", none⟩], quote := "Clinical traineeship means a stipend or other trainee" },
        { kind := .definition, who := "Community Mental Health Centers Act", what := "Community Mental Health Centers Act other than Part D", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s2689», "", none⟩], quote := "Community Mental Health Centers Act means the Community" },
        { kind := .definition, who := "Experimental nature", what := "undergraduate training other discipline training or Secretary designated experimental", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s242a», "", none⟩], quote := "Experimental nature refers to the training of" },
        { kind := .definition, who := "Limited duration", what := "period 180 days or less cumulatively over two years", scope := "/us/cfr/t42/pt/64a", quote := "Limited duration means a period that is equal" },
        { kind := .definition, who := "Mental Health Systems Act", what := "Mental Health Systems Act", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s9401», "", none⟩], quote := "Mental Health Systems Act means the Mental" },
        { kind := .definition, who := "Nonprofit private entity", what := "entity where net earnings do not benefit private individuals", scope := "/us/cfr/t42/pt/64a", quote := "Nonprofit private entity means an agency, organization" },
        { kind := .definition, who := "Other trainee allowances", what := "financial assistance for direct training costs not covered by stipends", scope := "/us/cfr/t42/pt/64a", quote := "Other trainee allowances means financial assistance for" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", scope := "/us/cfr/t42/pt/64a", quote := "Secretary means the Secretary of Health and Human" },
        { kind := .definition, who := "Stipend", what := "financial assistance to help meet subsistence expenses during training", scope := "/us/cfr/t42/pt/64a", quote := "Stipend means financial assistance to an individual" }] }],
    worded := [none] }

noncomputable def c_s64a_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "give candidate written notice of payback and recovery requirements", scope := "/us/cfr/t42/pt/64a", quote := "Give each such individual written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct entrance interview, obtain written assurance, and document", when := "before awarding clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s64a.104», "d", some 6⟩], quote := "Before awarding a clinical traineeship, conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Secretary in writing of traineeship termination date", when := "at termination of clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.104», "c", some 2⟩], quote := "Notify the Secretary in writing of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct exit interview with trainee regarding obligation", when := "at termination of clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.104», "c", some 2⟩], quote := "Conduct an exit interview with the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "document exit interview on termination notice form", when := "at termination of clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.104», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s64a.104», "d", some 6⟩], quote := "Document, in accordance with paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.104», "d", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "document entrance and exit interviews with specified information", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s64a.104», "c/3", some 5⟩], quote := "Document the entrance and exit interviews with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s64a_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64a.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "sign written assurance satisfying section requirements", when := "prior to award of clinical traineeship", scope := "/us/cfr/t42/pt/64a", quote := "individual must sign a written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "start obligated service continuously within twenty-four months after termination", exc := ["approved extension or break in service"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i", some 20⟩], quote := "An individual must start the obligated service within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "provide annual written report describing payback service activities", when := "annually following termination of traineeship", scope := "/us/cfr/t42/pt/64a", quote := "individual must annually provide (in such form and" },
        { kind := .duty, who := "Secretary", what := "review report and credit qualifying service toward payback obligation", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "b/2/ii", some 5⟩], quote := "Secretary will review this report and credit all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "service performed before termination of clinical traineeship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "b/2", some 3⟩], quote := "Before termination of the individual's clinical traineeship;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "service performed as part of training completion activity", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "b/2", some 3⟩], quote := "As part of any activity, such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "c", some 6⟩, rules := [{ kind := .effect, who := "service payback period", what := "equals clinical traineeship support period month for month", scope := "/us/cfr/t42/pt/64a", quote := "period of service payback must equal the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide trained service on full-time basis", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/2/iv", some 13⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/3/ii", some 16⟩], quote := "obligated service must consist of the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service credit for public inpatient mental institution service", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩], quote := "A public inpatient mental institution;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service credit for Mental Health Systems/Centers grant recipient service", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩], quote := "Any entity which is receiving or has received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service credit for psychiatric manpower shortage area service", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, ⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "A psychiatric manpower shortage area designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/2/iv", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service credit for serving 50 percent priority populations", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩], quote := "Any public or private nonprofit entity or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "individual", what := "serve entities with 25 percent underserved populations", cond := ["approved in writing by Secretary"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/2/iv", some 13⟩], quote := "Serving in any public or private nonprofit entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "d/3/ii", some 16⟩, rules := [{ kind := .permission, who := "individual", what := "teach conduct research or provide consultative professional services", cond := ["approved in writing by Secretary"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d/2/iv", some 13⟩], quote := "Teaching, conducting research, or conducting evaluation directed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "extend start or repayment period or permit breaks", cond := ["written request showing good cause"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i/A", some 21⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i/B", some 22⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i/C", some 23⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii", some 25⟩], quote := "Extend the period for beginning the obligated service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i/A", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "find cause if extension or break necessary for training", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i", some 20⟩], quote := "extension or break in service is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i/B", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "find cause if temporary disability makes performance impossible", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i", some 20⟩], quote := "delayed because a temporary disability makes present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i/C", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "find cause if present performance involves substantial hardship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii", some 25⟩], quote := "delayed because present performance would involve a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/ii", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "waive payback and recovery requirements if permanently disabled", scope := "/us/cfr/t42/pt/64a", quote := "Waive, in whole or in part, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified financial and personal factors for hardship", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i/C", some 23⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/A", some 26⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/B", some 27⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/C", some 28⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/D", some 29⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/E", some 30⟩], quote := "the Secretary will take into consideration the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64a.105», "e/1/iii/E", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend start/repayment or permit breaks upon conflicting obligation", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "Upon receipt of written notice giving evidence of" },
        { kind := .effect, who := "payback and recovery obligation", what := "cancelled upon submission of certificate of death", scope := "/us/cfr/t42/pt/64a", quote := "obligations of an individual will be cancelled upon" },
        { kind := .prohibition, who := "individual", what := "count same activity toward multiple statutory payback obligations", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "performance of the same activity may not be" },
        { kind := .effect, who := "payback obligations", what := "sections 752 or 753 obligations take precedence", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "", none⟩], quote := "obligations under section 752 or 753 take" },
        { kind := .permission, who := "individual", what := "elect whether to fulfill section 472 obligation first", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "the individual may elect which obligation to fulfill" },
        { kind := .duty, who := "individual", what := "give written notice to Secretary regarding obligation precedence", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i", some 20⟩], quote := "must give written notice to the Secretary as" },
        { kind := .duty, who := "individual", what := "repay award cost plus interest if failing service", amt := "A = 3θ(1+mi/12)(t-s)/t", scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s64a.105», "d", some 7⟩], quote := "obligated to repay the United States an amount" },
        { kind := .duty, who := "individual", what := "pay total recoverable debt immediately upon failure", exc := ["Secretary extends repayment period"], scope := "/us/cfr/t42/pt/64a", refs := [⟨UsLaw.Cfr.T42.«s64a.105», "e/1/i", some 20⟩], quote := "individual shall pay to the United States the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt/65", what := "applies to hazardous waste training grant program under SARA", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.2», "", none⟩], quote := "The program of grants for the training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt/65", what := "applies to hazardous materials employee training under HMTA", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.2», "", none⟩], quote := "The program of grants to support qualified non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b", some 3⟩, rules := [{ kind := .effect, who := "grant funds", what := "available for curriculum support direct training evaluation and related", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s65.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s65.1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s65.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s65.1», "b/5", some 8⟩], quote := "Grants are available for curriculum and training materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "c/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "fund limited number of one-year SARA planning grants", scope := "/us/cfr/t42/pt/65", quote := "limited number of one-year planning grants may be" },
        { kind := .permission, who := "recipient", what := "apply for full program grant after completing planning grant", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.1», "c/2", some 11⟩], quote := "recipient may apply for a full program grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.1», "c/2", some 11⟩, rules := [{ kind := .effect, who := "full program grant", what := "awarded to organizations with demonstrated capability and access", scope := "/us/cfr/t42/pt/65", quote := "Full program grants will be awarded to organizations" },
        { kind := .duty, who := "full program grantee", what := "immediately initiate curriculum development and worker training", scope := "/us/cfr/t42/pt/65", quote := "Full program grantees must be able to immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s65_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.2», "", none⟩, rules := [{ kind := .definition, who := "Award or grant", what := "grant or cooperative agreement under SARA or HMTA", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.1», "", none⟩], quote := "Award or grant means a grant or cooperative" },
        { kind := .definition, who := "Director", what := "Director of National Institute of Environmental Health Sciences", scope := "/us/cfr/t42/pt/65", quote := "Director means the Director, National Institute of" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", scope := "/us/cfr/t42/pt/65", quote := "HHS means the Department of Health and" },
        { kind := .definition, who := "HMTA", what := "Hazardous Materials Transportation Act as amended", scope := "/us/cfr/t42/pt/65", quote := "HMTA means the Hazardous Materials Transportation Act," },
        { kind := .definition, who := "NIEHS", what := "National Institute of Environmental Health Sciences", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Usc.T42.«s285l», "", none⟩], quote := "NIEHS means the National Institute of Environmental" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health", scope := "/us/cfr/t42/pt/65", quote := "NIH means the National Institutes of Health." },
        { kind := .definition, who := "Nonprofit", what := "corporation or association whose net earnings benefit no private shareholder", scope := "/us/cfr/t42/pt/65", quote := "Nonprofit as applied to any agency, organization," },
        { kind := .definition, who := "SARA", what := "Superfund Amendments and Reauthorization Act of 1986", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "SARA means the Superfund Amendments and Reauthorization" },
        { kind := .definition, who := "Stipend", what := "payment to organization to help meet subsistence expenses", scope := "/us/cfr/t42/pt/65", quote := "Stipend means a payment to an organization" },
        { kind := .definition, who := "Training grant", what := "award of funds for project authorized under § 65.1", scope := "/us/cfr/t42/pt/65", refs := [⟨UsLaw.Cfr.T42.«s65.1», "", none⟩], quote := "Training grant means an award of funds" }] }],
    worded := [none] }

noncomputable def c_s65_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.3», "", none⟩, rules := [{ kind := .permission, who := "public and private nonprofit entities", what := "apply for grants under these regulations", quote := "may apply for grants" },
        { kind := .permission, who := "applicants for a grant", what := "use services of other public or private organizations", cond := ["majority of work is done by applicant"], quote := "may use services, as appropriate" }] }],
    worded := [none] }

noncomputable def c_s65_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.4», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more nonprofit organizations", what := "join in a single application and share grant resources", quote := "may join in a single application" },
        { kind := .duty, who := "joint applicants", what := "describe cooperative arrangements and identify specific contributions", quote := "Joint applications must describe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.4», "b", some 1⟩, rules := [{ kind := .duty, who := "each applicant", what := "detail nature, duration, and purpose of proposed training", quote := "Each applicant must detail" },
        { kind := .duty, who := "proposed training program", what := "meet standards under SARA or HMTA and Director requirements", refs := [⟨UsLaw.Cfr.T42.«s65.4», "b", some 1⟩], quote := "must meet the standards promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of nondiscrimination regarding union membership", quote := "must provide assurance that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s65_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate applications through designated officers, employees, experts, consultants", quote := "The Director shall evaluate applications" },
        { kind := .procedure, who := "Director", what := "conduct first level review for technical merit and second for relevance", quote := "first level of evaluation will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "award training grants within available funds", quote := "Director may award training grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIEHS", what := "specify project period in notice of grant award", amt := "1-5 years", quote := "notice of grant award specifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for continuation of support each subsequent year", quote := "must submit a separate application" },
        { kind := .duty, who := "NIEHS", what := "determine continuation funding is in best interest of Federal Government", quote := "continuation awards require a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.6», "c", some 2⟩, rules := [{ kind := .effect, who := "approval or award", what := "does not obligate Federal Government to make additional awards", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.7», "", none⟩, rules := [{ kind := .right, who := "individuals receiving training", what := "receive only stipends and allowances in approved budget", quote := "shall be entitled only to" }] }],
    worded := [none] }

noncomputable def c_s65_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.8», "", none⟩, rules := [{ kind := .other, who := "grantees", what := "comply with applicable departmental regulations and policies", quote := "Several other regulations and policies apply" }] }],
    worded := [none] }

noncomputable def c_s65_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at time of award", quote := "may with respect to any award" }] }],
    worded := [none] }

noncomputable def c_s65a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIEHS", what := "carry out multi-component interdisciplinary hazardous substance research and training", refs := [⟨UsLaw.Usc.T42.«s9660», "a", some 0⟩], quote := "regulations of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperative agreements", what := "covered under this part and included within references to grants", quote := "also apply to cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "research training support under NRSA Program", what := "part 65a does not apply", quote := "regulations of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "NIH Center Grants programs research support", what := "part 65a does not apply", quote := "regulations of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "research training support under traineeship programs", what := "part 65a does not apply", quote := "regulations of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "NIH AIDS Research Loan Repayment Program", what := "part 65a does not apply", refs := [⟨UsLaw.Usc.T42.«s288–1», "", none⟩], quote := "regulations of this part do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s65a_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.10», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "spend funds solely in accordance with application, budget, and regulations", quote := "grantee shall spend funds it" }] }],
    worded := [none] }

noncomputable def c_s65a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.11», "", none⟩, rules := [{ kind := .other, who := "grantees", what := "comply with applicable referenced HHS regulations and policies", quote := "Several other HHS regulations and" }] }],
    worded := [none] }

noncomputable def c_s65a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Act means the Comprehensive Environmental" },
        { kind := .definition, who := "Award or grant", what := "grant or cooperative agreement awarded under section 311(a)", refs := [⟨UsLaw.Usc.T42.«s9660», "a", some 0⟩], quote := "Award or grant means a" },
        { kind := .definition, who := "Director", what := "Director of NIEHS or the Director's delegate", quote := "Director means the Director of" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of" },
        { kind := .definition, who := "Institution of higher education", what := "defined educational institution meeting specified statutory and accreditation criteria", refs := [⟨UsLaw.Usc.T20.«s1091», "d", some 34⟩], quote := "Institution of higher education means an" },
        { kind := .definition, who := "NIEHS", what := "National Institute of Environmental Health Sciences", refs := [⟨UsLaw.Usc.T42.«s281», "b", some 1⟩], quote := "NIEHS means the National Institute" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health", quote := "NIH means the National Institutes" },
        { kind := .definition, who := "Nonprofit", what := "entity where no net earnings inure to private benefit", quote := "Nonprofit, as applied to any" },
        { kind := .definition, who := "PHS", what := "Public Health Service", quote := "PHS means the Public Health" },
        { kind := .definition, who := "Program", what := "activity to carry out research and training supported by grant", quote := "Program means the activity to" },
        { kind := .definition, who := "Program director", what := "individual designated by grantee and approved by Director directing program", quote := "Program director means the single" },
        { kind := .definition, who := "Project period", what := "period of one to five years specified in grant award", amt := "1-5 years", quote := "Project period means the period" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "Secretary means, unless the context" }] }],
    worded := [none] }

noncomputable def c_s65a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "a", some 0⟩, rules := [{ kind := .permission, who := "public or private nonprofit institution of higher education", what := "apply for an award under this part", exc := ["otherwise prohibited by law"], quote := "may apply for an award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b", some 1⟩, rules := [{ kind := .permission, who := "awardee institutions", what := "carry out research or training components through contracts with organizations", refs := [⟨UsLaw.Cfr.T42.«s65a.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s65a.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s65a.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s65a.3», "b/4", some 5⟩], quote := "may carry out portions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required basic biomedical and environmental research projects", refs := [⟨UsLaw.Cfr.T42.«s65a.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "a/4", some 4⟩], quote := "The program shall include three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include graduate or worker training components in proposed program", refs := [⟨UsLaw.Cfr.T42.«s65a.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "b/3", some 8⟩], quote := "program shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.5», "", none⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit application at time and manner required by Secretary", quote := "must submit an application at" }] }],
    worded := [none] }

noncomputable def c_s65a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.6», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate applications through designated reviewers and peer review council", quote := "The Director shall evaluate applications" },
        { kind := .procedure, who := "Director", what := "conduct two-level evaluation process including technical merit review", quote := "first level of evaluation will" }] }],
    worded := [none] }

noncomputable def c_s65a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "award grants within available funds to qualifying programs", refs := [⟨UsLaw.Usc.T42.«s9660», "a", some 0⟩], quote := "Director may award grants to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s65a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIEHS", what := "specify project period of one to five years in award", amt := "1-5 years", quote := "notice of grant award specifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.8», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application for continuation awards as required by Secretary", quote := "must submit a separate application" },
        { kind := .duty, who := "Director", what := "determine continuation funding is in best interest of Federal Government", quote := "continuation awards require a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.8», "c", some 2⟩, rules := [{ kind := .effect, who := "approval or award", what := "does not obligate Federal Government to make further awards", quote := "Neither the approval of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.8», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "carry forward unobligated balance if continuation award is made", quote := "remaining unobligated by the grantee" },
        { kind := .power, who := "Director", what := "adjust awarded amounts by withdrawing excess funds", quote := "Director may adjust the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s65a_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "materially change quality, nature, scope, or duration without Director approval", exc := ["otherwise provided by 2 CFR 200.308"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩, ⟨UsLaw.Cfr.T2.«s300.308», "", none⟩], quote := "may not materially change the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.9», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to grant award", quote := "Director may impose additional conditions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s66_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to certain National Research Service Awards to individuals", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s66_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and designated officers or employees", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonprofit institution", what := "corporation or association without net earnings inuring to private benefit", quote := "Nonprofit institution means a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Award", what := "National Research Service Award under section 487", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "Award means a National Research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Residency", what := "post-graduate clinical non-research training for health care providers", quote := "Residency means post-graduate training for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Noncitizen national of the United States", what := "person owing permanent allegiance to the United States", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "Noncitizen national of the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Predoctoral training", what := "post-baccalaureate training leading to doctoral degree or specified baccalaureate", quote := "Predoctoral training means training at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Postdoctoral training", what := "training of individuals holding specified doctorate or equivalent degree", quote := "Postdoctoral training means training of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s66_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen, noncitizen national, or lawful permanent resident", quote := "Be a citizen, noncitizen national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose research or training in specified statutory program", refs := [⟨UsLaw.Usc.T42.«s288», "a/1/A", some 2⟩], quote := "Propose to engage in such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "propose full-time research or training", exc := ["cases of disability or pressing family need"], quote := "on a full-time basis except" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s66_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible individuals", what := "apply for an Award as prescribed by the Secretary", quote := "Eligible individuals may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "detail background, subject area, period, justification, and institutional resources", refs := [⟨UsLaw.Cfr.T42.«s66.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s66.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s66.104», "b/5", some 6⟩], quote := "each application shall detail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Award to individual under subpart", cond := ["conditions in paragraphs (a) through (c) met"], quote := "make an Award to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "assure Secretary of satisfying requirements of § 66.110", cond := ["Award is for initial twelve months"], refs := [⟨UsLaw.Cfr.T42.«s66.110», "", none⟩], quote := "individual has assured the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "provide specified assurances to Secretary", cond := ["research or training is not at NIH"], quote := "institution has assured the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "c", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "assure Secretary Award will not support residency", quote := "Award to the individual will not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s66_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Awards within available funds", refs := [⟨UsLaw.Cfr.T42.«s66.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.106», "a/2", some 2⟩], quote := "Secretary shall make Awards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to qualifying physicians", quote := "giving special consideration to physicians who agree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written Awards specifying required terms", refs := [⟨UsLaw.Cfr.T42.«s66.107», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.108», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.106», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s66.106», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s66.106», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s66.106», "c/4", some 12⟩], quote := "All Awards shall be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "d", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "not obligated to make additional Awards", quote := "Neither the approval of any application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "e", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive more than 5 predoctoral or 3 postdoctoral support years", exc := ["Secretary waives limitation for good cause"], quote := "No individual may receive an aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s66_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.107», "a", some 0⟩, rules := [{ kind := .right, who := "individual receiving Award", what := "receive designated stipends, tuition, fees, and allowances", quote := "Individuals receiving Awards shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay stipends, tuition, fees, allowances", quote := "Secretary shall pay stipends, tuition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.108», "", none⟩, rules := [{ kind := .right, who := "institution", what := "receive allowance defraying support service costs", quote := "institution shall be entitled to an allowance" }] }],
    worded := [none] }

noncomputable def c_s66_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate Award prior to normal expiration date", refs := [⟨UsLaw.Cfr.T42.«s66.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.109», "a/2", some 2⟩], quote := "Secretary may terminate an Award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.109», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify awardee in writing upon Award termination", quote := "Secretary shall notify the awardee in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s66_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "a", some 0⟩, rules := [{ kind := .duty, who := "individual receiving Award", what := "engage in health-related training, research, or teaching", amt := "1 month per month of support, max 12", quote := "Each individual who receives an Award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "b", some 1⟩, rules := [{ kind := .effect, who := "fourteenth and subsequent month activities", what := "count toward satisfaction of paragraph (a) requirement", cond := ["Award exceeds twelve months"], refs := [⟨UsLaw.Cfr.T42.«s66.110», "a", some 0⟩], quote := "shall be considered to be activities toward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "begin service on continuous basis within two years", exc := ["§ 66.111 provides otherwise"], refs := [⟨UsLaw.Cfr.T42.«s66.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.110», "a", some 0⟩], quote := "must begin to undertake the service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "d", some 3⟩, rules := [{ kind := .right, who := "United States", what := "recover amount determined by formula", cond := ["individual fails to perform service"], refs := [⟨UsLaw.Cfr.T42.«s66.110», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s66.110», "b", some 1⟩], quote := "United States shall be entitled to recover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "pay recoverable amount within three-year period", exc := ["§ 66.111 provides otherwise"], refs := [⟨UsLaw.Cfr.T42.«s66.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.110», "d", some 3⟩], quote := "individual shall pay to the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s66_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "extend periods or permit continuous service breaks", refs := [⟨UsLaw.Cfr.T42.«s66.110», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.110», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s66.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.111», "a/3", some 3⟩], quote := "Secretary may extend the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive repayment obligation in whole or in part", refs := [⟨UsLaw.Cfr.T42.«s66.110», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.111», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s66.111», "b/2", some 6⟩], quote := "Secretary may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated factors in making hardship determinations", refs := [⟨UsLaw.Cfr.T42.«s66.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.111», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/6", some 13⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/7", some 14⟩], quote := "Secretary will take into consideration such factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "d", some 15⟩, rules := [{ kind := .effect, who := "individual obligations", what := "cancelled upon death of individual", quote := "obligations of any individual under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s66_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.112», "", none⟩, rules := [{ kind := .other, who := "individual or institution", what := "subject to several other HHS regulations and policies", quote := "Several other regulations and policies may apply" }] }],
    worded := [none] }

noncomputable def c_s66_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.113», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "acknowledge HHS support and furnish requested copies", quote := "awardee shall furnish copies of these manuscripts" }] }],
    worded := [none] }

noncomputable def c_s66_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.114», "", none⟩, rules := [{ kind := .right, who := "United States", what := "holds royalty-free, nonexclusive, irrevocable license", quote := "United States reserves a royalty-free, nonexclusive" }] }],
    worded := [none] }

noncomputable def c_s66_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.115», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions on Awards", quote := "Secretary may with respect to any Award" }] }],
    worded := [none] }

noncomputable def c_s66_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "apply to NRSA institutional grants under PHS Act", quote := "regulations in this subpart apply to grants" }] }],
    worded := [none] }

noncomputable def c_s66_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.202», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 66.102", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T42.«s66.102», "", none⟩], quote := "definitions in § 66.102 of subpart A" }] }],
    worded := [none] }

noncomputable def c_s66_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.203», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for grant under this subpart", cond := ["applicant meets paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T42.«s66.203», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s66.203», "b", some 1⟩], quote := "To be eligible for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.203», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s66_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application form by prescribed date", quote := "Application for a grant under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required detailed information in application", refs := [⟨UsLaw.Cfr.T42.«s66.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/7", some 8⟩], quote := "each application shall set forth in detail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s66_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make Award to individual unless requirements met", refs := [⟨UsLaw.Cfr.T42.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.205», "a/4", some 4⟩], quote := "No Award shall be made to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "b", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make Award providing support exceeding aggregate year limits", exc := ["Secretary waives limitation for good cause"], refs := [⟨UsLaw.Cfr.T42.«s66.106», "e", some 14⟩], quote := "No Award shall be made to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "c", some 6⟩, rules := [{ kind := .effect, who := "§§ 66.110 and 66.111 provisions", what := "constitute terms and conditions of subpart grant Awards", refs := [⟨UsLaw.Cfr.T42.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.111», "", none⟩], quote := "constitute terms and conditions of any Award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants within available funds to qualifying applicants", refs := [⟨UsLaw.Cfr.T42.«s66.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.206», "a/3", some 3⟩], quote := "Secretary shall award grants to those applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "b", some 12⟩, rules := [{ kind := .effect, who := "HHS notice of grant award", what := "specifies project period, usually 3-5 years", quote := "notice of grant award specifies how long" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "c", some 13⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for annual continuation award", quote := "grantee must submit a separate application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "d", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "not obligated to make additional or continuation awards", quote := "Neither the approval of any application nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s66_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.207», "", none⟩, rules := [{ kind := .other, who := "grant under this subpart", what := "subject to listed regulations and policies", quote := "Several other regulations and policies apply to" }] }],
    worded := [none] }

noncomputable def c_s66_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.208», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions on grant awards", quote := "Secretary may, with respect to any grant" }] }],
    worded := [none] }

noncomputable def c_s67_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "apply to AHCPR grants and cooperative agreements", refs := [⟨UsLaw.Cfr.T42.«s67.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.10», "b", some 1⟩], quote := "regulations of this subpart apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "apply to peer review of contracts under PHS Act Title IX", refs := [⟨UsLaw.Cfr.T42.«s67.101», "a", some 0⟩], quote := "The regulations of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "apply to peer review of contracts under Social Security Act 1142", refs := [⟨UsLaw.Cfr.T42.«s67.101», "a", some 0⟩], quote := "Section 1142 of the Social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.101», "b", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain provisions respecting confidentiality, control, and availability of information", quote := "The regulations of this subpart also" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.102», "", none⟩, rules := [{ kind := .definition, who := "Contract proposal", what := "written offer to enter into a contract submitted to contracting officer", quote := "Contract proposal means a written offer" },
        { kind := .definition, who := "Peer review group", what := "panel of experts established to review proposals and make recommendations", quote := "Peer review group means a panel" },
        { kind := .definition, who := "Request for proposals", what := "Government solicitation to prospective offerors to submit proposal fulfilling requirements", quote := "Request for proposals means a Government" }] }],
    worded := [none] }

noncomputable def c_s67_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit all AHCPR contract proposals to peer review group", quote := "All contract proposals for AHCPR support" },
        { kind := .procedure, who := "peer review group", what := "review proposals per FAR, HHSAR, and pertinent RFP requirements", quote := "Proposals will be reviewed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish necessary peer review groups to review contract proposals", quote := "the Administrator shall establish such peer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "compose peer review groups of qualified individuals", quote := "The peer review groups shall be" },
        { kind := .prohibition, who := "peer review group", what := "contain more than 25 percent US officers and employees", quote := "Officers and employees of the United" },
        { kind := .procedure, who := "Administrator", what := "select members based on training or experience in relevant fields", refs := [⟨UsLaw.Cfr.T42.«s67.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s67.103», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s67.103», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s67.103», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s67.103», "c/5", some 7⟩], quote := "Members of the peer review group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint members for limited period of time", quote := "members of peer review groups appointed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "screen members for potential conflicts of interest prior to appointment", quote := "Members of peer review groups will" },
        { kind := .duty, who := "member", what := "follow Department policies and procedures on ethical conduct", quote := "will be required to follow Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "member", what := "participate in or be present during review when having financial interest", refs := [⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/C", some 15⟩], quote := "No member of a peer review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "member", what := "disqualified and replaced if member or relative is project staff", quote := "that member is disqualified and will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s67_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.104», "", none⟩, rules := [{ kind := .effect, who := "identifying information", what := "protected by section 903(c) of the PHS Act", quote := "Identifying information obtained in the course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use identifiable information for unauthorized purpose", exc := ["identifiable entity or individual has consented"], quote := "No information obtained in the course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "publish or release identifiable information", exc := ["identifiable individual has consented"], quote := "No information obtained in the course" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "collect, maintain, and supply data subject to confidentiality requirements", refs := [⟨UsLaw.Cfr.T42.«s67.104», "", none⟩], quote := "Data will be collected, maintained, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit all materials developed under contracts to Administrator", quote := "All publications, reports, papers, statistics, or" },
        { kind := .duty, who := "contractor", what := "include acknowledgment of AHCPR contractual activity support", quote := "All publications must include an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.105», "c", some 2⟩, rules := [{ kind := .right, who := "AHCPR", what := "retain license to use, disclose, reproduce, and display copyrightable materials", exc := ["otherwise specified in the contract"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "AHCPR will retain a license to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.105», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make information available and arrange dissemination as broad as practicable", exc := ["identifying information protected by section 903(c)"], refs := [⟨UsLaw.Cfr.T42.«s67.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.105», "b", some 1⟩], quote := "the Administrator, as appropriate, will make" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.11», "", none⟩, rules := [{ kind := .definition, who := "AHCPR definitions", what := "defines terms used throughout this subpart", quote := "As used in this subpart—" }] }],
    worded := [none] }

noncomputable def c_s67_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.12», "", none⟩, rules := [{ kind := .right, who := "public or nonprofit private entity or individual", what := "eligible to apply for grant under subpart", quote := "Any public or nonprofit private entity or" }] }],
    worded := [none] }

noncomputable def c_s67_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "", none⟩, rules := [{ kind := .right, who := "specified health care service projects", what := "eligible for grant support", refs := [⟨UsLaw.Cfr.T42.«s67.13», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.13», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s67.13», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s67.13», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s67.13», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s67.13», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s67.13», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s67.13», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s67.13», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s67.13», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«s67.13», "k", some 10⟩, ⟨UsLaw.Cfr.T42.«s67.13», "l", some 11⟩], quote := "eligible for grant support. These include," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed application in form and time required", quote := "entity or individual must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information requested by Administrator", quote := "applicant must provide such other information as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit applications for support to a peer review group", exc := ["eligible under PHS Act 922(d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "All applications for support under this" },
        { kind := .permission, who := "Administrator", what := "review small grants under adjusted procedures", cond := ["eligible under PHS Act 922(d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "may be reviewed under adjusted procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider formal education and pertinent experience in selecting peer reviewers", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "The level of formal education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider research engagement, capacity, and quality in selecting peer reviewers", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "The extent to which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider professional recognition in selecting peer reviewers", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "The extent of the professional recognition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider need for diverse specialization in selecting peer reviewers", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "The need of the peer review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider representation based on gender, race/ethnicity, and geography", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "Appropriate representation based on gender" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "peer review group", what := "conduct review using criteria in paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c", some 22⟩], quote := "Review by the peer review group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "peer review group", what := "include factual summary of project in written report", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4", some 9⟩], quote := "The first part of the report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "peer review group", what := "critique scientific and technical merit and make disposition recommendations", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c", some 22⟩], quote := "The second part of the report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii/A", some 12⟩, rules := [{ kind := .permission, who := "peer review panel", what := "recommend that application be given consideration for funding", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii", some 11⟩], quote := "Be given consideration for funding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii/B", some 13⟩, rules := [{ kind := .permission, who := "peer review panel", what := "recommend that application be deferred for a later decision", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii", some 11⟩], quote := "Be deferred for a later decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii/C", some 14⟩, rules := [{ kind := .permission, who := "peer review panel", what := "recommend that application not be given further consideration", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii", some 11⟩], quote := "Not be given further consideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/iii", some 15⟩, rules := [{ kind := .duty, who := "peer review group", what := "provide priority score and recommendations on project period and support", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4", some 9⟩], quote := "the report shall also provide a" },
        { kind := .permission, who := "peer review group", what := "address degree project relates to AHCPR-announced priorities", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4", some 9⟩], quote := "The report may also address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/1", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "make adjustments in peer review procedures for small grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩], quote := "The Administrator may make adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "Administrator", what := "select non-Federal and Federal experts for small grant reviews", quote := "Non-Federal and Federal experts will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/3", some 19⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct small grant review by standard group, field readers, or ad hoc group", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩], quote := "Review of applications for small grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/4", some 20⟩, rules := [{ kind := .duty, who := "reviewer or group of reviewers", what := "use review criteria in paragraph (c) for small grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c", some 22⟩], quote := "The review criteria set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/5", some 21⟩, rules := [{ kind := .duty, who := "reviewer or group of reviewers", what := "make written report summarizing findings and recommendation to Administrator", refs := [⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "Each reviewer or group of reviewers" },
        { kind := .permission, who := "reviewer or group of reviewers", what := "address degree project relates to AHCPR-announced priorities", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "the report may also address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c", some 22⟩, rules := [{ kind := .effect, who := "review criteria", what := "apply to peer review panels and small grant reviews", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "The review criteria set out in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/i", some 24⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider significance and originality of project goals", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The significance and originality from a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of methodology proposed", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The adequacy of the methodology proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/iii", some 26⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider availability or adequacy of data collection plan", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The availability of data or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/iv", some 27⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of plan for organizing and carrying out project", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The adequacy and appropriateness of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/v", some 28⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider qualifications and experience of principal investigator and staff", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The qualifications and experience of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/vi", some 29⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider reasonableness of budget and time frame", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The reasonableness of the budget and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/vii", some 30⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of facilities and resources available", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The adequacy of the facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/viii", some 31⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider extent women and minorities are represented in study populations", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The extent to which women and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/ix", some 32⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of means for protecting against adverse effects", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "the adequacy of the proposed means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/x", some 33⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider additional criteria announced by Administrator", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "Any additional criteria that may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/xi", some 34⟩, rules := [{ kind := .permission, who := "Administrator", what := "ask peer reviewers to consider special AHCPR priorities", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "peer reviewers may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/i", some 36⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider significance and importance of proposed conference", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The significance of the proposed conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/ii", some 37⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider qualifications of staff planning and managing conference", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The qualifications of the staff involved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/iii", some 38⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of facilities and resources for conference", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The adequacy of the facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/iv", some 39⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider appropriateness of proposed budget and funding sources", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "the appropriateness of the proposed budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/v", some 40⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider extent women and minority health concerns are addressed", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The extent to which the health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/vi", some 41⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider plan for evaluating and disseminating conference results", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The plan for evaluating and disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/vii", some 42⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider additional criteria announced by Administrator", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "Any additional criteria that may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/viii", some 43⟩, rules := [{ kind := .permission, who := "Administrator", what := "ask peer reviewers to consider special AHCPR priorities", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "peer reviewers may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/1", some 45⟩, rules := [{ kind := .duty, who := "peer review group member", what := "submit to screening and follow ethics standards", quote := "Members of peer review groups will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i", some 47⟩, rules := [{ kind := .prohibition, who := "peer review group member", what := "participate in or be present during review if financial interest exists", refs := [⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/A", some 48⟩, ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/B", some 49⟩, ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/C", some 50⟩], quote := "No member of a peer review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/ii", some 51⟩, rules := [{ kind := .power, who := "Administrator", what := "disqualify member or group and reassign review", cond := ["member or relative is PI or staff"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "that member of the group, or" },
        { kind := .effect, who := "individual reviewer", what := "disqualified from review", cond := ["reviewer or relative is PI or staff"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "d/2/ii", some 51⟩], quote := "Any individual reviewer to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/iii", some 52⟩, rules := [{ kind := .prohibition, who := "peer review group member", what := "participate in review of application if having federal responsibility for it", quote := "No member of a peer review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/3", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements in paragraph (d)(2)", cond := ["no other practical means to secure advice"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "d/1", some 45⟩, ⟨UsLaw.Cfr.T42.«s67.15», "d/2", some 46⟩], quote := "the Administrator may waive the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s67_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering PHS Act Title IX and Social Security Act 1142", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The degree to which the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering reviewer recommendations", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "Recommendations made by reviewers pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering National Advisory Council recommendations", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "Any recommendations made by the National" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering appropriateness of budget", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The appropriateness of the budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering assurance of effective use of grant funds", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The extent to which the research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering demonstrated business management capability", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The demonstrated business management capability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering demonstrated competence and skill of staff", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The demonstrated competence and skill of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering probable usefulness of project results", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The probable usefulness of the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering AHCPR-announced priorities or purposes", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The degree to which AHCPR-announced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "b", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider, defer, or give no further consideration to applications", refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "the Administrator shall: give consideration for" },
        { kind := .prohibition, who := "Administrator", what := "fund application not recommended for further consideration by peer review", refs := [⟨UsLaw.Cfr.T42.«s67.15», "", none⟩], quote := "the Administrator may not fund an" },
        { kind := .right, who := "applicant", what := "resubmit revised application for peer review", refs := [⟨UsLaw.Cfr.T42.«s67.15», "", none⟩], quote := "A recommendation against further consideration shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s67_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "award grants to applicants considered for funding", quote := "Within the limits of available funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify project period in Notice of Grant Award", quote := "The Notice of Grant Award specifies" },
        { kind := .duty, who := "grantee", what := "begin project period within 9 months of award and same fiscal year", quote := "The project period as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "c", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "receive extension of project period up to 12 months without funds", amt := "up to 12 months", quote := "Department grants policy permits an extension" },
        { kind := .power, who := "Administrator", what := "approve additional extension up to 12 months for unusual circumstances", amt := "up to 12 months", quote := "The Administrator may approve a request" },
        { kind := .prohibition, who := "Administrator", what := "approve additional extension of more than 12 months", amt := "12 months", quote := "In no case will an additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "d", some 3⟩, rules := [{ kind := .effect, who := "grant award", what := "generally for 1 year with 1-year continuation awards", amt := "1 year", quote := "Generally, a grant award will be" },
        { kind := .duty, who := "grantee", what := "submit separate continuation application for each subsequent year", quote := "A grantee must submit a separate" },
        { kind := .duty, who := "Administrator", what := "determine continuation is in Federal Government best interest before award", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal Government", what := "not committed or obligated to make additional, supplemental, or continuation awards", quote := "Neither the approval of any application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "establish direct cost limit for categories of small grants", quote := "the Administrator may establish a limit" },
        { kind := .duty, who := "Administrator", what := "announce categorical direct cost limits in advance of application deadline", quote := "Any categorical limits will be announced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "review certain large or scope-expanding supplemental awards as competing grants", exc := ["small grants"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.21», "", none⟩], quote := "Except for small grants, supplemental awards" },
        { kind := .effect, who := "supplemental award", what := "excluded from 20 percent aggregate if for data transmittal preparation", refs := [⟨UsLaw.Cfr.T42.«s67.21», "", none⟩], quote := "A supplemental award for preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve small grant supplemental award exceeding 10 percent of direct costs", amt := "10 percent", scope := "small grants", refs := [⟨UsLaw.Cfr.T42.«s67.21», "", none⟩], quote := "the Administrator will not approve a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h", some 9⟩, rules := [{ kind := .permission, who := "peer review group members", what := "review noncompeting continuation awards during subsequent budget periods", cond := ["project period over 2 years and costs exceed limit"], refs := [⟨UsLaw.Cfr.T42.«s67.17», "h/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s67.17», "h/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s67.17», "h/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s67.17», "h/4", some 13⟩], quote := "Each project with a project period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s67_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.18», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "spend grant funds solely for approved project", quote := "Grant funds must be spent solely" }] }],
    worded := [none] }

noncomputable def c_s67_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.19», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "subject to specified other federal regulations", quote := "Several other regulations apply to grants" }] }],
    worded := [none] }

noncomputable def c_s67_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use identifiable information for unsupplied purpose without recorded consent", refs := [⟨UsLaw.Cfr.T42.«s67.20», "", none⟩], quote := "No information obtained in the course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "publish or release identifiable information without recorded consent", refs := [⟨UsLaw.Cfr.T42.«s67.20», "", none⟩], quote := "No information obtained in the course" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.21», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "make collected or assembled project data available to Administrator upon request", refs := [⟨UsLaw.Cfr.T42.«s67.20», "", none⟩], quote := "All data collected or assembled for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.21», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit materials developed from work to Administrator timely with acknowledgement", quote := "All publications, reports, papers, statistics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.21», "c", some 2⟩, rules := [{ kind := .right, who := "AHCPR", what := "retains royalty-free, non-exclusive, irrevocable license to reproduce and use material", quote := "The AHCPR retains a royalty-free, non-exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "disseminate information obtained with grant support on broad basis", exc := ["identifying information protected by PHS Act 903(c)"], quote := "the Administrator, as appropriate, will make" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.22», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "impose additional conditions prior to or at time of grant award", quote := "The Administrator may, with respect to" }] }],
    worded := [none] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "", none⟩, rules := [{ kind := .other, who := "NIH Loan Repayment Programs", what := "apply to educational loan payments under PHS Act sections", refs := [⟨UsLaw.Usc.T42.«s288–1», "", none⟩, ⟨UsLaw.Usc.T42.«s288–2», "", none⟩], quote := "The regulations of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Intramural LRP", what := "includes specified subcategories", refs := [⟨UsLaw.Cfr.T42.«s68.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s68.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s68.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s68.1», "a/4", some 4⟩], quote := "The Intramural LRP includes subcategories that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "b", some 5⟩, rules := [{ kind := .effect, who := "Extramural LRP", what := "includes specified subcategories", refs := [⟨UsLaw.Cfr.T42.«s68.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s68.1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s68.1», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s68.1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s68.1», "b/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s68.1», "b/6", some 11⟩], quote := "The Extramural LRP includes subcategories that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.1», "b/6", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s68_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "", none⟩, rules := [{ kind := .effect, who := "ineligible loans", what := "not be repaid under the NIH LRPs", refs := [⟨UsLaw.Cfr.T42.«s68.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s68.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s68.10», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s68.10», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s68.10», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s68.10», "f", some 15⟩, ⟨UsLaw.Cfr.T42.«s68.10», "g", some 16⟩, ⟨UsLaw.Cfr.T42.«s68.10», "h", some 17⟩, ⟨UsLaw.Cfr.T42.«s68.10», "i", some 18⟩, ⟨UsLaw.Cfr.T42.«s68.10», "j", some 19⟩, ⟨UsLaw.Cfr.T42.«s68.10», "k", some 20⟩], quote := "loans are ineligible for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.10», "k", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s68_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.11», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "engage in qualified research for applicable contract service period", quote := "Engage in qualified research for the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Intramural LRP participant", what := "engage in research full-time as NIH employees", scope := "Intramural LRPs", quote := "Engage in such research full-time as employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Extramural LRP participant", what := "engage in research average 20 hours per week supported by qualifying entity", amt := "20 hours per week", scope := "Extramural LRPs", quote := "average of 20 hours per week" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.11», "c", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "keep loan accounts in good standing and provide timely documentation", quote := "Keep all loan accounts in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.11», "d", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy all other terms and conditions of LRP and contract", quote := "Satisfy all of the other terms" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.12», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "apply for competitive extension contract for at least one-year period", cond := ["engaged in qualifying research", "eligible under §§ 68.3 and 68.4", "has remaining repayable debt"], amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T42.«s68.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s68.4», "", none⟩], quote := "apply for a competitive extension contract" }] }],
    worded := [none] }

noncomputable def c_s68_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.13», "", none⟩, rules := [{ kind := .penalty, who := "breaching participant", what := "pay monetary damages under 42 USC 254o within one year", exc := ["NIH specifically authorizes a longer period"], refs := [⟨UsLaw.Usc.T42.«s254o», "", none⟩], quote := "subject to the applicable monetary payment provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "participant", what := "not be assessed monetary damages for convenience termination", cond := ["termination is for convenience of government"], quote := "monetary damages will not be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "program participation ceases when no longer engaged in approved research", when := "individual no longer engaged in approved research", quote := "Program participation will cease as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.13», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "participant", what := "release from remaining service obligation without damages or monetary penalties", cond := ["approved by NIH", "research assignment or needs change"], quote := "released from the remainder of his or her" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s68_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation", what := "cancel upon death of participant", when := "upon death of participant", quote := "canceled upon the death of the participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "NIH", what := "waive or suspend service or payment obligation", cond := ["compliance impossible, extreme hardship, or enforcement unconscionable"], quote := "waive or suspend any service or payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "b/2", some 6⟩, rules := [{ kind := .power, who := "NIH", what := "approve suspension of service or payment obligations up to one year", amt := "up to 1 year", quote := "approve a request for a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "c", some 7⟩, rules := [{ kind := .definition, who := "impossible compliance", what := "participant suffers permanent physical or mental disability preventing required performance", quote := "impossible if the NIH determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "d", some 8⟩, rules := [{ kind := .procedure, who := "NIH", what := "consider financial resources and personal problems when evaluating undue hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.14», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s68_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.15», "", none⟩, rules := [{ kind := .permission, who := "bankruptcy court", what := "discharge payment obligation under Title 11", cond := ["granted after seven-year period", "court finds non-discharge unconscionable"], when := "after expiration of seven-year period", refs := [⟨UsLaw.Cfr.T42.«s68.13», "", none⟩], quote := "discharged in bankruptcy under Title 11" }] }],
    worded := [none] }

noncomputable def c_s68_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NIH", what := "obligate funds to ensure benefits available for obligated service", cond := ["contract signed by both parties"], exc := ["parties specify otherwise by mutual written agreement"], quote := "obligate such funds as necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.16», "b", some 1⟩, rules := [{ kind := .power, who := "NIH", what := "impose additional conditions deemed necessary", quote := "Additional conditions may be imposed as deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.17», "", none⟩, rules := [{ kind := .other, who := "relevant parties", what := "comply with other applicable statutes including debt collection and privacy acts", refs := [⟨UsLaw.Cfr.T42.«s68.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s68.17», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s68.17», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s68.17», "d", some 3⟩], quote := "Several other regulations and statutes apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.17», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s68_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health Service" },
        { kind := .definition, who := "AIDS Research", what := "research activities related to AIDS qualifying for AIDS Research LRP", quote := "AIDS Research means research activities related" },
        { kind := .definition, who := "Applicant", what := "individual who applies to and meets eligibility criteria for LRPs", quote := "Applicant means an individual who applies" },
        { kind := .effect, who := "participant", what := "breach of contract results from failure to complete obligations", quote := "Breach of contract results when a" },
        { kind := .definition, who := "Clinical research", what := "patient-oriented clinical research or research on disease causes involving human material", quote := "Clinical research is patient-oriented clinical research" },
        { kind := .definition, who := "Commercial loans", what := "educational loans made by supervised financial institutions or schools", quote := "Commercial loans means loans made for" },
        { kind := .definition, who := "Contraception research", what := "research with ultimate goal of providing methods of preventing pregnancy", quote := "Contraception research is defined as research" },
        { kind := .definition, who := "Current payment status", what := "qualified educational loan is not past due in payment schedule", quote := "Current payment status means that a" },
        { kind := .definition, who := "Debt threshold", what := "minimum amount of qualified educational debt required for eligibility", quote := "Debt threshold means the minimum amount" },
        { kind := .definition, who := "Director", what := "Director of National Institutes of Health or designee", quote := "Director means the Director of the" },
        { kind := .definition, who := "Educational expenses", what := "costs associated with health professional education", quote := "Educational expenses pertain to costs associated" },
        { kind := .definition, who := "Extramural LRP", what := "program for non-NIH employee health professionals with nonprofit support", refs := [⟨UsLaw.Cfr.T42.«s68.2», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s68.2», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s68.2», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s68.2», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s68.2», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s68.2», "6", some 5⟩], quote := "Extramural LRP refers to the program" },
        { kind := .definition, who := "General research", what := "research within basic science or clinical parameters not targeted specifically", quote := "" },
        { kind := .definition, who := "Government loans", what := "educational loans made by authorized US Federal, state, or municipal agencies", quote := "" },
        { kind := .definition, who := "Health disparities population", what := "population with significant disparity in overall disease rates", quote := "" },
        { kind := .definition, who := "Individual from disadvantaged background", what := "individual inhibited by environment or from low-income family", quote := "" },
        { kind := .definition, who := "Infertility research", what := "research aimed at conditions causing failure to conceive or bear", quote := "" },
        { kind := .definition, who := "Institute or Center (IC)", what := "Institute or Center of the National Institutes of Health", quote := "" },
        { kind := .definition, who := "Intramural LRP", what := "program for applicants employed by NIH", quote := "" },
        { kind := .definition, who := "Institutional base salary or salary", what := "annual compensation that organization pays for applicant's appointment", quote := "" },
        { kind := .definition, who := "Living expenses", what := "reasonable cost of room, board, transportation during educational attendance", quote := "" },
        { kind := .definition, who := "Loan Repayment Programs (LRPs)", what := "NIH Loan Repayment Programs authorized by PHS Act", quote := "" },
        { kind := .definition, who := "Loan Repayment Program contract", what := "agreement signed by applicant and NIH Director for loan repayment", quote := "" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health", quote := "" },
        { kind := .definition, who := "Nonprofit research funding/support", what := "research supported by domestic 501 tax-exempt entity or government agency", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "" },
        { kind := .definition, who := "Participant", what := "individual with approved application and executed Program contract", quote := "" },
        { kind := .definition, who := "Pediatric research", what := "research directly related to diseases and conditions in children", quote := "" },
        { kind := .definition, who := "Program", what := "NIH Loan Repayment Program, or LRP", quote := "" },
        { kind := .definition, who := "Program eligibility date", what := "date individual's LRP contract is executed", quote := "" },
        { kind := .definition, who := "Qualified Educational Loans and Interest/Debt", what := "Government and commercial educational loans and interest for specified expenses", quote := "" },
        { kind := .definition, who := "Reasonable educational and living expenses", what := "expenses equal to or less than school standard student budget", quote := "" },
        { kind := .definition, who := "Repayable debt", what := "proportion of total qualified debt repayable by NIH LRP", quote := "" },
        { kind := .definition, who := "Research in emerging areas critical to human health", what := "research designed to pursue major opportunities in emerging health areas", quote := "" },
        { kind := .definition, who := "Salary", what := "has same meaning as institutional base salary", quote := "" },
        { kind := .definition, who := "School", what := "accredited undergraduate, graduate, and health professions schools", quote := "" },
        { kind := .definition, who := "Service", what := "Public Health Service", quote := "" },
        { kind := .definition, who := "State", what := "any US State, DC, Commonwealth, territory, or Freely Associated State", quote := "" },
        { kind := .definition, who := "Waiver", what := "waiver of service obligation granted by NIH Director", quote := "" },
        { kind := .definition, who := "Withdrawal", what := "request by participant prior to payments for withdrawal without penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.3», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligible to apply if US citizen, national, or permanent resident", quote := "Be citizens, nationals, or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.3», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible to apply if holding necessary degree from accredited institution", quote := "Have the necessary degree from an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.3», "c/1", some 3⟩, rules := [{ kind := .right, who := "Intramural applicant", what := "eligible to apply if employed by NIH and conducting qualified research", scope := "Intramural LRPs", quote := "Applicants must be employed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.3», "c/2", some 4⟩, rules := [{ kind := .right, who := "Extramural applicant", what := "eligible to apply if conducting qualified research averaging 20+ hours weekly", scope := "Extramural LRPs", quote := "Applicants must be conducting qualified research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.3», "d", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "eligible to apply if having total qualifying educational loan debt", quote := "Have total qualifying educational loan debt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.3», "e", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "eligible to apply if institution provides assurance of employment/support", quote := "The NIH or the employing institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.3», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct research in accordance with applicable Federal, state, local law", quote := "Recipients of LRP awards must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.3», "g", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for disadvantaged background subcategory only if from disadvantaged background", refs := [⟨UsLaw.Cfr.T42.«s68.2», "", none⟩], quote := "Individual must be from a disadvantaged" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s68_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.4», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate if meeting section 68.3 requirements", refs := [⟨UsLaw.Cfr.T42.«s68.3», "", none⟩], quote := "Meet the eligibility requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.4», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate if not ineligible under section 68.5", refs := [⟨UsLaw.Cfr.T42.«s68.5», "", none⟩], quote := "Not be ineligible for participation as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.4», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "engage in qualified research for contractual period", quote := "Engage in qualified research for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.4», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "engage in research for percentage of time specified", quote := "Engage in such research for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.4», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "comply with all terms of applicable Loan Repayment Program", quote := "Comply with all other terms and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible to participate if not meeting section 68.3 requirements", refs := [⟨UsLaw.Cfr.T42.«s68.3», "", none⟩], quote := "Persons who do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible to participate if having Federal judgment lien from Federal debt", quote := "Any individual who has or had" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible if owing health professional service obligation to Government", exc := ["deferrals or extensions are granted"], refs := [⟨UsLaw.Cfr.T42.«s68.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s68.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s68.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s68.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s68.5», "c/5", some 7⟩, ⟨UsLaw.Cfr.T42.«s68.5», "c/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s68.5», "c/7", some 9⟩, ⟨UsLaw.Cfr.T42.«s68.5», "c/8", some 10⟩, ⟨UsLaw.Cfr.T42.«s68.5», "c/9", some 11⟩, ⟨UsLaw.Cfr.T42.«s68.5», "c/10", some 12⟩], quote := "Persons who owe an obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "d", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible if receiving for-profit support or working Federal over 20 hrs", scope := "Extramural LRP", quote := "Individuals who receive any salary support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "e", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible to participate if current recipient of intramural training award", quote := "Current recipients of NIH intramural training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "f", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible to participate if research funding precluded by law or policy", quote := "Individuals conducting research for which funding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "g", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible to participate if having only ineligible or non-educational loans", quote := "Individuals with only ineligible loans or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.5», "h", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible to participate if lacking debt to meet threshold", quote := "Individuals who do not have sufficient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s68_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.6», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to NIH in prescribed form and manner", quote := "application for participation in an NIH LRP" }] }],
    worded := [none] }

noncomputable def c_s68_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet eligibility requirements specified in §§ 68.3 and 68.4", refs := [⟨UsLaw.Cfr.T42.«s68.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s68.4», "", none⟩], quote := "meet the eligibility requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not be ineligible for participation under § 68.5", refs := [⟨UsLaw.Cfr.T42.«s68.5», "", none⟩], quote := "not be ineligible for participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIH Division of Loan Repayment", what := "review applications for eligibility and completeness", quote := "reviewed for eligibility and completeness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Loan Repayment Committee", what := "review rank and approve or disapprove intramural LRP awards", cond := ["applications are deemed eligible and complete"], quote := "reviews, ranks, and approves/disapproves LRP awards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "NIH Center for Scientific Review", what := "refer extramural LRP applications to NIH IC for peer review", cond := ["applications are deemed eligible and complete"], quote := "referred by the NIH Center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.7», "d/2/iii", some 14⟩, rules := [{ kind := .effect, who := "NIH", what := "allocate at least 50 percent of Health Disparities contracts to health disparity population members", amt := "at least 50 percent", scope := "Health Disparities Research subcategory", quote := "at least 50 percent of the contracts" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s68_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.8», "a", some 0⟩, rules := [{ kind := .power, who := "NIH", what := "pay up to $50,000 per year of participant's repayable debt", amt := "up to $50,000 per year", quote := "pay up to $50,000 per year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIH", what := "repay loans directly to lenders in specified priority order", exc := ["significant savings result from different priority"], quote := "repay the loans in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.8», "c", some 7⟩, rules := [{ kind := .duty, who := "NIH", what := "make tax payments of 39 percent of total annual loan repayment", amt := "39 percent", quote := "shall make tax payments in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.8», "d", some 8⟩, rules := [{ kind := .effect, who := "NIH", what := "make loan and tax liability payments to extent appropriated funds available", refs := [⟨UsLaw.Cfr.T42.«s68.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s68.8», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s68.8», "c", some 7⟩], quote := "to the extent appropriated funds are available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s68_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68.9», "", none⟩, rules := [{ kind := .duty, who := "NIH LRPs", what := "repay principal interest and related expenses of qualified educational loans", refs := [⟨UsLaw.Cfr.T42.«s68.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s68.9», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s68.9», "c", some 2⟩], quote := "repay participants' lenders the principal, interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68.9», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s68b_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.1», "", none⟩, rules := [{ kind := .purpose, who := "National Institutes of Health", what := "help ensure adequate supply of trained health professionals", refs := [⟨UsLaw.Usc.T42.«s288–4», "", none⟩], quote := "purpose of this program is to help" }] }],
    worded := [none] }

noncomputable def c_s68b_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.10», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "discharge payment obligation in bankruptcy", cond := ["after seven years from payment date", "court finds nondischarge unconscionable"], refs := [⟨UsLaw.Cfr.T42.«s68b.9», "", none⟩], quote := "may be discharged in bankruptcy under" }] }],
    worded := [none] }

noncomputable def c_s68b_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation for service or payment", what := "canceled upon participant death", quote := "will be canceled upon the death" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "waive or suspend service or payment obligation", refs := [⟨UsLaw.Cfr.T42.«s68b.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s68b.11», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s68b.11», "b/2/ii", some 5⟩], quote := "may waive or suspend any service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "approve one-year suspension or renewal of suspension", amt := "1 year", quote := "may approve a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "d", some 7⟩, rules := [{ kind := .effect, who := "compliance with obligation", what := "considered impossible upon disability resulting in permanent inability", quote := "will be considered impossible if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider financial resources and personal problems", refs := [⟨UsLaw.Cfr.T42.«s68b.11», "e/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s68b.11», "e/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s68b.11», "e/3", some 11⟩], quote := "will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.11», "e/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s68b_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.12», "", none⟩, rules := [{ kind := .effect, who := "regulations and statutes", what := "apply to this part", refs := [⟨UsLaw.Cfr.T42.«s68b.12», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s68b.12», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s68b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s68b.12», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s68b.12», "e", some 4⟩], quote := "Several other regulations and statutes apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.12», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68b_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.2», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "all or part of 9-month undergraduate full-time enrollment period", amt := "9 months", quote := "Academic year means all or part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Individual from Disadvantaged Background", what := "individual from inhibiting environment or low-income threshold family", refs := [⟨UsLaw.Cfr.T42.«s68b.2», "2", some 3⟩], quote := "Individual from Disadvantaged Background means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.2», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s68b_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.3», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for scholarship award", cond := ["requirements in paragraphs (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T42.«s68b.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s68b.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s68b.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s68b.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s68b.3», "a/5", some 5⟩], quote := "To be eligible for a scholarship under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.3», "b", some 6⟩, rules := [{ kind := .effect, who := "applicant owing prior service obligation", what := "ineligible for award", exc := ["state or entity submits required satisfactory written statement"], refs := [⟨UsLaw.Cfr.T42.«s68b.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s68b.3», "b/2", some 8⟩], quote := "ineligible for an award unless a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.3», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s68b_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with signed contract in prescribed form and manner", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩], quote := "submit an application (including a signed contract" }] }],
    worded := [none] }

noncomputable def c_s68b_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "categorize applications by priorities and evaluate under paragraph (c)", exc := ["renewal awards under paragraph (e)"], refs := [⟨UsLaw.Cfr.T42.«s68b.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s68b.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s68b.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s68b.5», "c", some 5⟩], quote := "place the applications into categories based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicants", what := "receive first selection priority", cond := ["completed 2 years coursework with four core science courses and juniors or seniors"], amt := "2 years", quote := "First priority will be given to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicants", what := "receive second selection priority", cond := ["completed four core science courses"], quote := "Second priority will be given to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicants", what := "receive third selection priority", cond := ["matriculated freshmen or sophomores"], quote := "Third priority will be given to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "consider factors necessary to ensure effective participation", refs := [⟨UsLaw.Cfr.T42.«s68b.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s68b.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s68b.5», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s68b.5», "c/4", some 9⟩], quote := "take into consideration those factors determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "d", some 10⟩, rules := [{ kind := .power, who := "Director", what := "award scholarships for one, two, or three academic years", amt := "1 to 3 academic years", quote := "award scholarships under this part for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "e", some 11⟩, rules := [{ kind := .power, who := "Director", what := "continue scholarship support", cond := ["conditions in paragraphs (e)(1) through (e)(3) satisfied"], refs := [⟨UsLaw.Cfr.T42.«s68b.5», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s68b.5», "e/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s68b.5», "e/3", some 14⟩], quote := "continue scholarship support if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.5», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s68b_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarship award", what := "consist of tuition, reasonable educational expenses, and reasonable living expenses", amt := "maximum annual award of $20,000", refs := [⟨UsLaw.Cfr.T42.«s68b.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s68b.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s68b.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s68b.6», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.6», "a/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "enter agreement with school for direct payment of tuition and expenses", quote := "enter into an agreement with the school" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.6», "b", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "suspend scholarship payments", cond := ["school approves leave-of-absence or requires repeating coursework"], refs := [⟨UsLaw.Cfr.T42.«s68b.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s68b.6», "b/2", some 9⟩], quote := "suspend scholarship payments to or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.6», "b/2", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s68b_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "serve as full-time NIH employee not less than 10 consecutive weeks", amt := "not less than 10 consecutive weeks", quote := "not less than 10 consecutive weeks" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "serve as full-time NIH employee 12 months per academic scholarship year", amt := "12 months", quote := "12 months for each academic year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.7», "b", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "begin obligated service within 60 days of obtaining undergraduate degree", exc := ["participant receives deferment under § 68b.8"], when := "within 60 days of degree", refs := [⟨UsLaw.Cfr.T42.«s68b.8», "", none⟩], quote := "begin within 60 days of obtaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68b_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "defer beginning date of obligated service", refs := [⟨UsLaw.Cfr.T42.«s68b.8», "b", some 1⟩], quote := "Director may defer the beginning date" },
        { kind := .duty, who := "individuals desiring deferment", what := "submit request in form prescribed by Director", refs := [⟨UsLaw.Cfr.T42.«s68b.8», "a", some 0⟩], quote := "must submit a request in such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.8», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "obtain approval before altering graduate training", refs := [⟨UsLaw.Cfr.T42.«s68b.8», "a", some 0⟩], quote := "must request and obtain the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.8», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "prescribe additional terms for deferment", refs := [⟨UsLaw.Cfr.T42.«s68b.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s68b.8», "b", some 1⟩], quote := "may prescribe additional terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.8», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "begin obligated service", when := "within 30 days of deferment expiration", refs := [⟨UsLaw.Cfr.T42.«s68b.8», "a", some 0⟩], quote := "must begin the obligated service within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68b_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s68b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s68b.9», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "pay amount equal to scholarship funds awarded", when := "within 3 years of liability date", refs := [⟨UsLaw.Cfr.T42.«s68b.6», "", none⟩], quote := "must, instead of performing any service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s68b.9», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "pay amount determined under section 487D(e)", exc := ["reason specified in § 68b.11(b)"], when := "within one year of failure date", refs := [⟨UsLaw.Cfr.T42.«s68b.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s68b.11», "b", some 1⟩], quote := "must pay to the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.1», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "apply to private entities requesting biological preparations from CDC", scope := "/us/cfr/t42/pt7", quote := "The provisions of this part are applicable" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.2», "", none⟩, rules := [{ kind := .duty, who := "CDC", what := "impose user charge covering production and distribution costs", exc := ["otherwise provided in § 7.6"], refs := [⟨UsLaw.Cfr.T42.«s7.6», "", none⟩], quote := "a user charge shall be imposed" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.3», "", none⟩, rules := [{ kind := .definition, who := "Biological standards", what := "uniform and stable reference biological substance allowing potency measurements", quote := "Biological standards means a uniform and stable" },
        { kind := .definition, who := "Biological preparations", what := "reference biological substance established without full collaborative study", quote := "Biological preparations means a reference biological substance" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s63_8, c_s63_9, c_s63a_1, c_s63a_10, c_s63a_11, c_s63a_2, c_s63a_3, c_s63a_4, c_s63a_5, c_s63a_6, c_s63a_7, c_s63a_8, c_s63a_9, c_s64_1, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7, c_s64_8, c_s64_9, c_s64a_101, c_s64a_102, c_s64a_103, c_s64a_104, c_s64a_105, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s65a_1, c_s65a_10, c_s65a_11, c_s65a_2, c_s65a_3, c_s65a_4, c_s65a_5, c_s65a_6, c_s65a_7, c_s65a_8, c_s65a_9, c_s66_101, c_s66_102, c_s66_103, c_s66_104, c_s66_105, c_s66_106, c_s66_107, c_s66_108, c_s66_109, c_s66_110, c_s66_111, c_s66_112, c_s66_113, c_s66_114, c_s66_115, c_s66_201, c_s66_202, c_s66_203, c_s66_204, c_s66_205, c_s66_206, c_s66_207, c_s66_208, c_s67_10, c_s67_101, c_s67_102, c_s67_103, c_s67_104, c_s67_105, c_s67_11, c_s67_12, c_s67_13, c_s67_14, c_s67_15, c_s67_16, c_s67_17, c_s67_18, c_s67_19, c_s67_20, c_s67_21, c_s67_22, c_s68_1, c_s68_10, c_s68_11, c_s68_12, c_s68_13, c_s68_14, c_s68_15, c_s68_16, c_s68_17, c_s68_2, c_s68_3, c_s68_4, c_s68_5, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s68b_1, c_s68b_10, c_s68b_11, c_s68b_12, c_s68b_2, c_s68b_3, c_s68b_4, c_s68b_5, c_s68b_6, c_s68b_7, c_s68b_8, c_s68b_9, c_s7_1, c_s7_2, c_s7_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_8, c_s63_9, c_s63a_1, c_s63a_10, c_s63a_11, c_s63a_2, c_s63a_3, c_s63a_4, c_s63a_5, c_s63a_6, c_s63a_7, c_s63a_8, c_s63a_9, c_s64_1, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7, c_s64_8, c_s64_9, c_s64a_101, c_s64a_102, c_s64a_103, c_s64a_104, c_s64a_105, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s65a_1, c_s65a_10, c_s65a_11, c_s65a_2, c_s65a_3, c_s65a_4, c_s65a_5, c_s65a_6, c_s65a_7, c_s65a_8, c_s65a_9, c_s66_101, c_s66_102, c_s66_103, c_s66_104, c_s66_105, c_s66_106, c_s66_107, c_s66_108, c_s66_109, c_s66_110, c_s66_111, c_s66_112, c_s66_113, c_s66_114, c_s66_115, c_s66_201, c_s66_202, c_s66_203, c_s66_204, c_s66_205, c_s66_206, c_s66_207, c_s66_208, c_s67_10, c_s67_101, c_s67_102, c_s67_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_104, c_s67_105, c_s67_11, c_s67_12, c_s67_13, c_s67_14, c_s67_15, c_s67_16, c_s67_17, c_s67_18, c_s67_19, c_s67_20, c_s67_21, c_s67_22, c_s68_1, c_s68_10, c_s68_11, c_s68_12, c_s68_13, c_s68_14, c_s68_15, c_s68_16, c_s68_17, c_s68_2, c_s68_3, c_s68_4, c_s68_5, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s68b_1, c_s68b_10, c_s68b_11, c_s68b_12, c_s68b_2, c_s68b_3, c_s68b_4, c_s68b_5, c_s68b_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s68b_7, c_s68b_8, c_s68b_9, c_s7_1, c_s7_2, c_s7_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N38
