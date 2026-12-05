import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Usc.T26.S0

namespace UsLaw.Rules.Cfr.T20.N28
open UsLaw

noncomputable def c_s220_186 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of cash benefits", what := "ends", cond := ["evidence shows annuitant is not disabled"], quote := "Payment of cash benefits or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["scheduled for medical improvement expected diary review"], quote := "continuing disability review will be started" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["scheduled for periodic review under paragraph (d)"], quote := "annuitant has been scheduled for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["Board needs current report on disability continuance"], quote := "Board needs a current medical or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["annuitant completes period of trial work"], quote := "annuitant returns to work and successfully" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["substantial earnings reported to wage record"], quote := "Substantial earnings are reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["annuitant reports recovery or return to work"], quote := "annuitant tells the Board that he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["State Vocational Rehabilitation Agency tells Board"], quote := "continuing disability review will be started" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["State VR Agency reports services completed"], quote := "services have been completed; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["State VR Agency reports annuitant is working"], quote := "annuitant is now working; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["State VR Agency reports annuitant able to work"], quote := "annuitant is able to work;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["knowledgeable person reports non-disability or non-compliance"], quote := "Someone in a position to know" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "start continuing disability review", cond := ["received evidence raises question of continuing disability"], quote := "Evidence the Board receives raises a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c", some 14⟩, rules := [{ kind := .definition, who := "Medical improvement expected diary", what := "case scheduled for review because impairment expected improvement", quote := "Medical improvement expected diary— refers to" },
        { kind := .definition, who := "Permanent impairment medical improvement not expected", what := "case where medical improvement is not expected", quote := "Permanent impairment medical improvement not expected—refers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c/1", some 15⟩, rules := [{ kind := .definition, who := "Parkinsonian syndrome", what := "example of permanent impairment", quote := "Parkinsonian syndrome with significant rigidity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c/2", some 16⟩, rules := [{ kind := .definition, who := "Amyotrophic lateral sclerosis", what := "example of permanent impairment", quote := "Amyotrophic lateral sclerosis, based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c/3", some 17⟩, rules := [{ kind := .definition, who := "Diffuse pulmonary fibrosis", what := "example of permanent impairment", cond := ["individual age 55 or older"], quote := "Diffuse pulmonary fibrosis in an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "c/4", some 18⟩, rules := [{ kind := .definition, who := "Nonpermanent impairment", what := "case where any medical improvement is possible", quote := "Nonpermanent impairment refers to a case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "d", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "review eligibility at intervals from 6 to 18 months", cond := ["impairment is expected to improve"], quote := "Board will review the annuitant's continuing" },
        { kind := .duty, who := "Board", what := "review continuing eligibility at least every 3 years", cond := ["impairment nonpermanent and improvement not accurately predicted"], quote := "review the annuitant's continuing eligibility for" },
        { kind := .duty, who := "Board", what := "not routinely review continuing eligibility", cond := ["no medical improvement is expected"], quote := "Board will not routinely review the" },
        { kind := .duty, who := "Board", what := "conduct immediate review", cond := ["question of continuing disability raised under (b)"], quote := "Board will conduct an immediate continuing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "e", some 20⟩, rules := [{ kind := .power, who := "Board", what := "reclassify annuitant's impairment to reflect severity change", cond := ["evidence shows impairment improved, expected, or worsened"], quote := "Board may reclassify the annuitant's" },
        { kind := .power, who := "Board", what := "reclassify impairments because of technical advances", quote := "Board may also reclassify certain impairments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "f", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct review earlier than 3 years after decision", cond := ["found eligible on administrative appeal or court"], exc := ["diary review scheduled or question under (b)"], quote := "agency will not conduct a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.186», "g", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "review nonpermanent impairment cases every 3 years", exc := ["Board waives to ensure appropriate case numbers"], quote := "All cases involving a nonpermanent impairment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s220_187 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.187», "", none⟩, rules := [{ kind := .power, who := "Board", what := "find disability ended month annuitant returned", cond := ["recovery expected", "full-time work", "acknowledged improvement"], quote := "Board may find that the annuitant's" },
        { kind := .duty, who := "Board", what := "determine non-disability from file and return", cond := ["recovery expected", "full-time work", "acknowledged improvement"], exc := ["evidence shows disability has not ended"], quote := "Board will use the medical and" }] }],
    worded := [none] }

noncomputable def c_s220_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay occupational disability annuity for disqualifying work month", refs := [⟨UsLaw.Cfr.T20.«s220.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.19», "a/2", some 2⟩], quote := "will not be paid an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.19», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "restart disability annuity without new application upon discontinuation", quote := "disability annuity may be started again" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "base disability decisions on Board or SSA regulations", quote := "Board makes disability decisions for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "make disability decision only if basic eligibility requirements met", quote := "disability decision is made only if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.20», "", none⟩, rules := [{ kind := .other, who := "Board", what := "notice responsibilities governed by section 220.183", refs := [⟨UsLaw.Cfr.T20.«s220.183», "", none⟩], quote := "responsibilities in notifying the annuitant, and" }] }],
    worded := [none] }

noncomputable def c_s220_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.21», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine claimant previously disabled for specified past period", cond := ["application filed timely under paragraph a 1 or 2"], refs := [⟨UsLaw.Cfr.T20.«s220.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.21», "a/2", some 2⟩], quote := "Board may determine that a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.21», "b", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "follow sections 220.13, 220.16, and 220.17 for previous disability", refs := [⟨UsLaw.Cfr.T20.«s220.13», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.16», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.17», "", none⟩], quote := "the Board follows the steps in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.25», "", none⟩, rules := [{ kind := .other, who := "claimant", what := "definition and discussion found in sections 220.26-220.184", refs := [⟨UsLaw.Cfr.T20.«s220.26», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.184», "", none⟩], quote := "definition and discussion of disability for" }] }],
    worded := [none] }

noncomputable def c_s220_26 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.26», "", none⟩, rules := [{ kind := .definition, who := "disabled for any regular employment", what := "inability to do substantial gainful activity from impairment", refs := [⟨UsLaw.Cfr.T20.«s220.28», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.30», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.100», "", none⟩], quote := "disabled for any regular employment if he" },
        { kind := .exemption, who := "surviving divorced spouses or remarried widow(er)s", what := "evaluation process does not apply", quote := "This process does not apply to" }] }],
    worded := [none] }

noncomputable def c_s220_27 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.27», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "prove impairment with anatomical abnormalities and medical findings", refs := [⟨UsLaw.Cfr.T20.«s220.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.113», "", none⟩], quote := "A physical or mental impairment must" }] }],
    worded := [none] }

noncomputable def c_s220_28 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.28», "", none⟩, rules := [{ kind := .effect, who := "impairment", what := "must last or be expected to last continuous 12 months", exc := ["claimant's impairment is expected to result in death"], quote := "must have lasted or must be" }] }],
    worded := [none] }

noncomputable def c_s220_29 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.29», "", none⟩, rules := [{ kind := .definition, who := "substantial gainful activity", what := "significant productive work done or intended for pay", refs := [⟨UsLaw.Cfr.T20.«s220.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.29», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.29», "b", some 1⟩], quote := "Work is considered to be substantial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.29», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s220_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider other agency disability determinations without being bound", quote := "shall be considered by the Board" }] }],
    worded := [none] }

noncomputable def c_s220_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.30», "", none⟩, rules := [{ kind := .duty, who := "widow(er)", what := "have impairment preventing work before end of specific period", quote := "In order to be found disabled" }] }],
    worded := [none] }

noncomputable def c_s220_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.35», "", none⟩, rules := [{ kind := .power, who := "Board", what := "decide disability as defined under Social Security Act", quote := "Board has authority in certain instances" },
        { kind := .duty, who := "Board", what := "apply Social Security Administration regulations in Social Security decisions", quote := "Board must apply the regulations of" }] }],
    worded := [none] }

noncomputable def c_s220_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "determine if employee disabled under Social Security Act", cond := ["employee found disabled under Railroad Retirement Act"], quote := "the Board will determine whether he is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b", some 1⟩, rules := [{ kind := .definition, who := "period of disability", what := "continuous period during which employee is disabled", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "A period of disability is a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/i", some 2⟩, rules := [{ kind := .effect, who := "period of disability", what := "preserves disabled employee's earnings record as when period begins", quote := "Preserves the disabled employee's earnings record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "period of disability", what := "protects insured status required for social security overall minimum", quote := "Protects the insured status required for entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "period of disability", what := "may increase rate of employee, spouse, or survivor annuity", quote := "May cause an increase in the rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "period of disability", what := "may permit disabled employee to receive Medicare benefits", quote := "May permit a disabled employee to receive" },
        { kind := .effect, who := "period of disability", what := "never causes denial or reduction in Railroad Retirement or SSA benefits", quote := "will never cause a denial or reduction" },
        { kind := .effect, who := "period of disability", what := "always establishes Medicare entitlement before age 65", quote := "will always be used to establish Medicare" },
        { kind := .power, who := "Railroad Retirement Board or Social Security Administration", what := "establish a period of disability", quote := "Railroad Retirement Board or the Social Security" },
        { kind := .effect, who := "decision of one agency", what := "does not bind other agency regarding period of disability", quote := "decision of one agency is not binding" },
        { kind := .power, who := "Railroad Retirement Board", what := "decide whether to establish period of disability", cond := ["awarded Railroad Retirement annuity or meets application criteria"], quote := "has independent authority to decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "i", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "meets threshold for Board period of disability decision", cond := ["has applied for disability annuity"], quote := "Has applied for a disability annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "ii", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "meets threshold for Board period of disability decision", cond := ["has at least 10 years railroad service"], quote := "Has at least 10 years of" },
        { kind := .right, who := "employee", what := "entitled to a period of disability", cond := ["meets requirements of paragraphs (i) through (iv)"], quote := "An employee is entitled to a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "ii/i", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "meets requirement for period of disability", cond := ["disabled under Social Security Act"], refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "employee is disabled under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "meets requirement for period of disability", cond := ["insured for period of disability"], refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "employee is insured for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "meets requirement for period of disability", cond := ["files application under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T20.«s220.36», "b/iv", some 5⟩], quote := "employee files an application as shown" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "ii/iv", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "meets requirement for period of disability", cond := ["at least 5 consecutive months elapse from beginning"], quote := "At least 5 consecutive months elapse" },
        { kind := .effect, who := "application for employee disability benefits", what := "constitutes application for a period of disability", quote := "is also an application for a period" },
        { kind := .duty, who := "employee", what := "file separate application for period of disability", cond := ["receiving age annuity or previously denied period of disability"], quote := "must file a separate application for a" },
        { kind := .duty, who := "employee", what := "apply while disabled or within 12 months after period ends", quote := "must apply while he or she is" },
        { kind := .permission, who := "employee", what := "apply up to 36 months after period ends", cond := ["physical limitation or mental incompetence prevented timely application"], quote := "may apply no later than 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "ii/v", some 12⟩, rules := [{ kind := .effect, who := "period of disability", what := "may be established on application filed within 3 months of death", quote := "established on the basis of an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.36», "ii/c", some 13⟩, rules := [{ kind := .effect, who := "total monthly annuities", what := "guaranteed not less than total monthly Social Security benefit", quote := "will not be less than the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s220_37 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.37», "a", some 0⟩, rules := [{ kind := .effect, who := "child of deceased employee", what := "must be found disabled under both Acts for annuity and Medicare", quote := "must be found disabled under the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.37», "b", some 1⟩, rules := [{ kind := .right, who := "child of living employee", what := "may qualify for social security overall minimum inclusion or Medicare", cond := ["found disabled under Social Security Act"], quote := "may qualify for the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.37», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.38», "", none⟩, rules := [{ kind := .effect, who := "widow(er)", what := "must be found disabled under both Acts for annuity and early Medicare", quote := "must be found disabled under the Railroad" }] }],
    worded := [none] }

noncomputable def c_s220_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.39», "", none⟩, rules := [{ kind := .effect, who := "surviving divorced spouse or remarried widow(er)", what := "must be found disabled under Social Security Act for annuity and Medicare", refs := [⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩], quote := "must be found disabled under the Social" }] }],
    worded := [none] }

noncomputable def c_s220_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide all evidence of claimed disability and work effect", quote := "You are responsible for providing all evidence" },
        { kind := .duty, who := "claimant", what := "inform Board of or submit all known disability evidence", quote := "You must inform the Board about or" },
        { kind := .duty, who := "claimant", what := "disclose additional related evidence as it becomes known", when := "through hearings officer's decision", quote := "duty is ongoing and requires you to" },
        { kind := .duty, who := "Railroad Retirement Board", what := "assist claimant in obtaining required evidence when necessary", quote := "Board will assist you, when necessary" },
        { kind := .power, who := "Railroad Retirement Board", what := "arrange consultant examination at Board expense", refs := [⟨UsLaw.Cfr.T20.«s220.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.51», "", none⟩], quote := "arrange for an examination by a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "provide medical evidence of impairment and severity", quote := "You must provide medical evidence proving that" },
        { kind := .effect, who := "Railroad Retirement Board", what := "considers only claimed impairments or impairments with evidence", quote := "Board will consider only impairment(s) you claim" },
        { kind := .duty, who := "Railroad Retirement Board", what := "develop complete medical history covering at least preceding 12 months", exc := ["claimant alleges disability began less than 12 months prior"], quote := "Board will develop a complete medical history" },
        { kind := .duty, who := "Railroad Retirement Board", what := "make reasonable effort to get records from medical sources", cond := ["claimant gives permission"], quote := "make every reasonable effort to help you" },
        { kind := .procedure, who := "medical source", what := "has 10 days from follow-up request to reply", quote := "will have 10 days from the" },
        { kind := .power, who := "Railroad Retirement Board", what := "order consultative exam while awaiting medical source evidence", quote := "Board may order a consultative exam from" },
        { kind := .duty, who := "claimant", what := "contact medical sources to help get reports", cond := ["Board asks claimant to do so"], quote := "you must contact the medical sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "evidence", what := "excludes attorney-client communications and attorney work product", refs := [⟨UsLaw.Cfr.T20.«s220.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.45», "b/2/ii", some 5⟩], quote := "evidence does not include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "attorney-client communications", what := "excluded from evidence", exc := ["voluntarily disclosed to Board"], quote := "communications between you and your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "representative's analysis of claim", what := "excluded from evidence", exc := ["voluntarily disclosed to Board"], refs := [⟨UsLaw.Cfr.T20.«s220.45», "b/2/iv", some 7⟩], quote := "Your representative's analysis of your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "non-attorney representative communications and analysis", what := "treated as privileged or work product if attorney standard met", refs := [⟨UsLaw.Cfr.T20.«s220.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.45», "b/2/ii", some 5⟩], quote := "apply to communications between you and your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "claimant or representative", what := "withhold factual info, medical source opinions, or medical evidence", quote := "neither the attorney-client privilege nor the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "inform Board of or submit all known blindness or disability evidence", quote := "You must inform us about or submit" },
        { kind := .duty, who := "claimant", what := "submit entire evidence received from another source", exc := ["previously submitted or instructed otherwise"], quote := "submit that evidence in its entirety" },
        { kind := .power, who := "Railroad Retirement Board", what := "request evidence on age, education, work, activities, efforts", refs := [⟨UsLaw.Cfr.T20.«s220.45», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/5", some 13⟩, ⟨UsLaw.Cfr.T20.«s220.45», "c/6", some 14⟩], quote := "Board may also ask you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.45», "c/6", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s220_46 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptable medical sources", what := "specified licensed physicians, psychologists, optometrists, podiatrists, speech pathologists, audiologists, nurses, PAs", refs := [⟨UsLaw.Cfr.T20.«s220.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.46», "a/10", some 10⟩], quote := "Acceptable medical sources are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "b", some 11⟩, rules := [{ kind := .definition, who := "other medical sources", what := "non-acceptable licensed healthcare workers practicing under State or Federal law", quote := "other medical sources" },
        { kind := .effect, who := "Railroad Retirement Board", what := "accepts and considers evidence from other medical sources", quote := "Board will accept and consider evidence from" },
        { kind := .effect, who := "medically determinable impairment", what := "must be established by objective evidence from acceptable medical source", refs := [⟨UsLaw.Cfr.T20.«s220.46», "a", some 0⟩], quote := "must be established with objective medical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c", some 12⟩, rules := [{ kind := .other, who := "medical reports", what := "should include history, clinical and lab findings, diagnosis, prognosis", refs := [⟨UsLaw.Cfr.T20.«s220.46», "c/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/2", some 14⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/3", some 15⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/4", some 16⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/5", some 17⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/6/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii", some 20⟩], quote := "Medical reports should include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/6/i", some 19⟩, rules := [{ kind := .other, who := "medical source", what := "should state what claimant can do despite impairment", exc := ["claim for remarried widow or surviving divorced spouse"], refs := [⟨UsLaw.Cfr.T20.«s220.112», "", none⟩], quote := "Statements about what the claimant can still" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii", some 20⟩, rules := [{ kind := .other, who := "medical source", what := "should describe ability to perform work activities and mental adjustments", refs := [⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii/A", some 21⟩, ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii/B", some 22⟩, ⟨UsLaw.Cfr.T20.«s220.112», "", none⟩], quote := "should describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "c/6/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "d", some 23⟩, rules := [{ kind := .effect, who := "medical evidence", what := "must be complete enough to determine impairment nature, duration, RFC", refs := [⟨UsLaw.Cfr.T20.«s220.46», "d/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s220.46», "d/2", some 25⟩, ⟨UsLaw.Cfr.T20.«s220.46», "d/3", some 26⟩], quote := "must be complete and detailed enough" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "e", some 27⟩, rules := [{ kind := .effect, who := "treating medical source statement", what := "does not determine whether claimant is disabled", quote := "will not determine whether the claimant is" },
        { kind := .effect, who := "Railroad Retirement Board", what := "considers medical evidence provided by treating medical source", quote := "will be considered by the Board" },
        { kind := .definition, who := "treating medical source", what := "medical source providing treatment on a continuing basis", quote := "treating medical source is a medical source" },
        { kind := .power, who := "Railroad Retirement Board", what := "use consulting physicians or consultants for specialized examinations", refs := [⟨UsLaw.Cfr.T20.«s220.50», "", none⟩], quote := "Board may use consulting physicians or" },
        { kind := .definition, who := "consulting physician", what := "doctor to whom claimant is referred once or limitedly", quote := "consulting physician is a doctor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f", some 28⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "may use information from specified non-medical sources", refs := [⟨UsLaw.Cfr.T20.«s220.46», "f/1", some 29⟩, ⟨UsLaw.Cfr.T20.«s220.46», "f/2", some 30⟩, ⟨UsLaw.Cfr.T20.«s220.46», "f/3", some 31⟩, ⟨UsLaw.Cfr.T20.«s220.46», "f/4", some 32⟩, ⟨UsLaw.Cfr.T20.«s220.46», "f/5", some 33⟩], quote := "Information from other sources may also help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.46», "f/5", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s220_47 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.47», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "pay reasonable cost to obtain needed medical evidence", quote := "Board will pay the reasonable cost to" }] }],
    worded := [none] }

noncomputable def c_s220_48 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.48», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "request claimant to submit medical or other evidence", quote := "Board may request a claimant to submit" },
        { kind := .effect, who := "Railroad Retirement Board", what := "decides based on available or developed evidence", cond := ["claimant fails to submit requested evidence"], quote := "Board will make a decision on other" }] }],
    worded := [none] }

noncomputable def c_s220_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Railroad Retirement Act of 1974", quote := "Act means the Railroad Retirement" },
        { kind := .definition, who := "Application", what := "form described in part 217 of this chapter", quote := "Application refers only to a form" },
        { kind := .definition, who := "Board", what := "Railroad Retirement Board", quote := "Board means the Railroad Retirement Board" },
        { kind := .definition, who := "Claimant", what := "person for whom application is filed", quote := "Claimant means the person for whom" },
        { kind := .definition, who := "Eligible", what := "person would meet all payment requirements but has not applied", quote := "Eligible means that a person would" },
        { kind := .definition, who := "Employee", what := "employee as defined in part 203 of this title", quote := "Employee is defined in part 203" },
        { kind := .definition, who := "Entitled", what := "person has applied and proven right to benefits", quote := "Entitled means that a person has" },
        { kind := .definition, who := "Medical source", what := "both treating source and source of record", quote := "Medical source refers to both" },
        { kind := .definition, who := "Review physician", what := "Board doctor who reviews medical evidence and advises", quote := "Review physician means a medical doctor" },
        { kind := .definition, who := "Social security overall minimum", what := "RRA provision guaranteeing monthly annuities at least SSA equivalent", quote := "Social security overall minimum refers to" },
        { kind := .definition, who := "Source of record", what := "medical provider or non-treating physician evaluating claimant", quote := "Source of record means a hospital" },
        { kind := .definition, who := "Treating source", what := "claimant's physician or psychologist with ongoing treatment relationship", quote := "Treating source means the claimant's own" }] }],
    worded := [none] }

noncomputable def c_s220_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.50», "", none⟩, rules := [{ kind := .definition, who := "consultative examination", what := "examination or test purchased for claimant at Board request and expense", quote := "consultative examination is a physical or mental" },
        { kind := .power, who := "Railroad Retirement Board", what := "ask claimant to have consultative examinations or tests", cond := ["medical sources cannot provide sufficient medical evidence"], refs := [⟨UsLaw.Cfr.T20.«s220.53», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.54», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.55», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.64», "", none⟩], quote := "Board may ask the claimant to have" }] }],
    worded := [none] }

noncomputable def c_s220_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.51», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "reasonable notice of exam date, time, place, and examiner name", cond := ["Board arranges examination or test"], quote := "claimant will be provided with reasonable notice" },
        { kind := .duty, who := "Railroad Retirement Board", what := "give examiner necessary background info about claimant's impairment", quote := "Board will also give the examiner any" }] }],
    worded := [none] }

noncomputable def c_s220_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "a", some 0⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "find claimant not disabled", cond := ["claimant lacks good reason for missing consultative exam"], quote := "Board may find that the claimant is" },
        { kind := .power, who := "Railroad Retirement Board", what := "determine individual's disability has stopped", cond := ["annuitant lacks good reason for missing consultative exam"], quote := "determine that the individual's disability has" },
        { kind := .duty, who := "claimant", what := "notify Board before scheduled date if unable to attend exam", quote := "notify the Board as soon as possible" },
        { kind := .duty, who := "Railroad Retirement Board", what := "schedule another exam or test", cond := ["claimant has good reason for failure to appear"], quote := "another examination or test will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "good reasons for failure to appear include illness, lack of notice, bereavement", refs := [⟨UsLaw.Cfr.T20.«s220.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.52», "b/4", some 5⟩], quote := "Some examples of good reasons for not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.52», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "notify Board immediately if treating physician advises against exam", quote := "Board should be notified immediately if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "consider whether additional info is readily available from medical sources", when := "deciding to purchase consultative exam", quote := "decision to purchase a consultative examination for" },
        { kind := .duty, who := "claimant", what := "obtain information regarding claimed impairments from medical sources", when := "filing application for disability annuity", quote := "claimant will be required to obtain from" },
        { kind := .duty, who := "Railroad Retirement Board", what := "seek clarification from medical source", cond := ["report has conflict, ambiguity, or lacks necessary info"], exc := ["source cannot or will not provide findings"], quote := "Board will seek clarification from a medical" },
        { kind := .prohibition, who := "Railroad Retirement Board", what := "seek clarification from medical source", cond := ["clear source cannot or will not provide findings"], quote := "Board will not, however, seek clarification" },
        { kind := .duty, who := "Railroad Retirement Board", what := "consider existing medical reports, background report, vocational history", when := "before purchasing consultative exam", quote := "Board will consider not only existing medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "a/2", some 2⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "use consultative examination report to resolve conflicts or ambiguities", quote := "use the report from the consultative examination" },
        { kind := .power, who := "Railroad Retirement Board", what := "use consultative exam to secure needed missing medical evidence", quote := "use a consultative examination to secure needed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b", some 3⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "purchase consultative examination", cond := ["evidence as a whole is insufficient to decide claim"], refs := [⟨UsLaw.Cfr.T20.«s220.53», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/6", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.53», "b/7", some 10⟩], quote := "consultative examination may be purchased when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.53», "b/7", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["disabled widow(er) claim", "alleged month after 7-year period", "no earlier onset possible"], quote := "A consultative examination will not be purchased" },
        { kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["disabled widow(er) claim", "7-year period expired", "file establishes not disabled before expiration"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["substantial gainful activity performance issues unresolved"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["childhood disability claim", "alleged disability began after age 22"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["apparent impairment has at most minimal effect"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["childhood claim concurrent with employee's", "employee entitlement cannot be established"], quote := "A consultative examination will not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.54», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "not purchase consultative examination", cond := ["survivors childhood disability claim", "entitlement precluded by non-disability factors"], quote := "A consultative examination will not be purchased" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "obtain consultative medical examinations when needed", when := "claimant requests review at reconsideration level", quote := "consultative medical examinations will be obtained" },
        { kind := .prohibition, who := "Board", what := "not routinely obtain consultative examinations", when := "claimant requests review at reconsideration level", quote := "but not routinely." },
        { kind := .prohibition, who := "Board", what := "avoid using initial claim physician or psychologist", exc := ["not possible"], when := "obtaining consultative examination at reconsideration", quote := "will not, if possible, be performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "assist claimant securing treating physician medical records", cond := ["evidence substantiates denial affirmation", "claimant states treating physician considers disabled"], quote := "the Board will assist the claimant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.56», "a", some 0⟩, rules := [{ kind := .duty, who := "hearings officer", what := "try resolving conflicting medical evidence", when := "medical evidence conflicts at hearing level", quote := "the hearings officer will try to resolve" },
        { kind := .duty, who := "hearings officer", what := "explain reasoning in decision rationale", when := "resolving conflicting medical evidence", quote := "reasoning will be explained in the decision" },
        { kind := .duty, who := "hearings officer", what := "secure additional medical evidence to resolve conflict", cond := ["resolution by comparing persuasiveness not possible"], quote := "will secure additional medical evidence" },
        { kind := .duty, who := "hearings officer", what := "secure additional medical evidence", cond := ["file lacks necessary findings or tests"], quote := "will also secure additional medical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.56», "b", some 1⟩, rules := [{ kind := .duty, who := "hearings officer", what := "ascertain if information available from recent examination | before: requesting a consultative examination", quote := "the hearings officer will ascertain whether" },
        { kind := .duty, who := "hearings officer", what := "request evidence from medical practitioner", cond := ["information available from recent examination"], quote := "the hearings officer will request the evidence" },
        { kind := .duty, who := "hearings officer", what := "obtain consultative examination", cond := ["practitioner contact unproductive or no recent examination"], quote := "the hearings officer will obtain a consultative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "purchase only specific evidence needed", quote := "The Board will purchase only the specific" },
        { kind := .prohibition, who := "Board", what := "not authorize comprehensive examination", cond := ["special tests furnish needed additional evidence"], quote := "a more comprehensive medical examination will not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "b", some 1⟩, rules := [{ kind := .duty, who := "physician or psychologist", what := "be licensed in State with appropriate qualifications", when := "selected to do examination or test", refs := [⟨UsLaw.Cfr.T20.«s220.64», "", none⟩], quote := "must indicate that the physician or psychologist" },
        { kind := .permission, who := "physician or psychologist", what := "use support staff to help perform examination", quote := "The physician or psychologist may use support" },
        { kind := .duty, who := "support staff", what := "meet State licensing or certification requirements", when := "helping perform examination", quote := "Any such support staff must meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "use video teleconferencing technology for psychiatric examination", cond := ["requirements of c/1 through c/7 met"], refs := [⟨UsLaw.Cfr.T20.«s220.57», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.57», "c/7", some 9⟩], quote := "Video teleconferencing technology (VTT) may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/6", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "refuse VTT examination without penalty", quote := "The claimant has the right to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.57», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.58», "", none⟩, rules := [{ kind := .right, who := "claimant or representative", what := "object to examination by designated professional", quote := "A claimant or his or her representative" },
        { kind := .duty, who := "Board", what := "schedule examination with another physician or psychologist", cond := ["good reason for objection exists"], quote := "the Board will schedule the examination with" },
        { kind := .duty, who := "Board", what := "review allegations", cond := ["objection is physician allegedly lacks objectivity"], quote := "the Board will review the allegations." },
        { kind := .duty, who := "Board", what := "change consultative examination to another professional", exc := ["Board or SSA previously approved professional"], when := "review of alleged lack of objectivity pending", quote := "consultative examination in such a case will" },
        { kind := .prohibition, who := "Board", what := "not change examination", cond := ["Board or SSA previously found reports conforming"], quote := "then the Board will not change the" }] }],
    worded := [none] }

noncomputable def c_s220_59 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.59», "", none⟩, rules := [{ kind := .power, who := "hearings officer", what := "request examination by specific physician or institution", scope := "hearings officer hearing level", refs := [⟨UsLaw.Cfr.T20.«s220.59», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.59», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.59», "c", some 2⟩], quote := "may have reason to request an examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.59», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.60», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "not order diagnostic surgical procedures", quote := "The Board will not order diagnostic surgical" },
        { kind := .prohibition, who := "Board", what := "not order cardiac catheterization or surgical biopsy", quote := "In addition, the Board will not order" },
        { kind := .permission, who := "Board", what := "secure and use diagnostic surgical procedure results", cond := ["performed as part of claimant's workup"], quote := "the results may be secured and used" }] }],
    worded := [none] }

noncomputable def c_s220_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "fully inform consulting physicians or psychologists of obligations", when := "contacting consulting physicians or psychologists", refs := [⟨UsLaw.Cfr.T20.«s220.61», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.61», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.61», "d", some 10⟩], quote := "Consulting physicians or psychologists will be fully" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "allow sufficient time for history and examination", scope := "scheduling full consultative examinations", quote := "sufficient time should be allowed to permit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "b", some 1⟩, rules := [{ kind := .duty, who := "examining physician or psychologist", what := "conform report results to professional standards", quote := "The reported results of the claimant's medical" },
        { kind := .duty, who := "examining physician or psychologist", what := "make medical report complete enough for Board determination", quote := "The medical report must be complete enough" },
        { kind := .duty, who := "examining physician or psychologist", what := "reflect claimant's symptom statements in medical history", quote := "Pertinent points in the claimant's medical" },
        { kind := .duty, who := "examining physician or psychologist", what := "include objective medical facts in report", quote := "report of the consultative examination will include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c", some 2⟩, rules := [{ kind := .duty, who := "examining physician or psychologist", what := "include required elements in report", exc := ["less than complete examination required"], refs := [⟨UsLaw.Cfr.T20.«s220.61», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.61», "c/7", some 9⟩], quote := "the report will include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "examining physician or psychologist", what := "statement of what claimant can do not required", scope := "remarried widow(er)s and surviving divorced spouses", quote := "except in disability claims for remarried widows" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.61», "d", some 10⟩, rules := [{ kind := .duty, who := "examining physician or psychologist", what := "personally review and sign examination report", cond := ["actually performed the examination"], quote := "All consultative examination reports will be personally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review consultative examination report", refs := [⟨UsLaw.Cfr.T20.«s220.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.62», "a/4", some 4⟩], quote := "The Board will review the report of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "contact examining source and ask for missing information", cond := ["consultative examination report inadequate or incomplete"], quote := "the Board will contact the examining consultative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "c", some 6⟩, rules := [{ kind := .power, who := "Board", what := "refer consultative examination report to treating source", cond := ["examination discloses new significant diagnostic information"], quote := "the Board will consider referral of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.62», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "ensure examinations scheduled with adequately equipped sources", quote := "The Board will take steps to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_63 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.63», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "avoid conflict of interest between consultants and practices", quote := "All implications of possible conflict of interest" },
        { kind := .prohibition, who := "Board review physician or psychologist", what := "not perform consultative examinations", exc := ["prior approval obtained"], quote := "Board review physicians or psychologists will not" },
        { kind := .prohibition, who := "Board review physician or psychologist", what := "not acquire or maintain financial interest in CE provider", quote := "they will not acquire or maintain, directly" },
        { kind := .prohibition, who := "Board review physician or psychologist", what := "not participate in review or determination", cond := ["has prior knowledge of the case"], quote := "the physician or psychologist will not participate" },
        { kind := .permission, who := "Board review physician or psychologist", what := "submit medical evidence based on prior treatment", quote := "This does not preclude the physician or" }] }],
    worded := [none] }

noncomputable def c_s220_64 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.64», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "not use barred or convicted individual or entity", refs := [⟨UsLaw.Cfr.T20.«s220.53», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.57», "b", some 1⟩], quote := "The Board will not use in its" }] }],
    worded := [none] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s221.1», "", none⟩, rules := [{ kind := .effect, who := "the agency having benefit payment jurisdiction", what := "has jurisdiction of Medicare coverage", quote := "also has jurisdiction of the applicant's" },
        { kind := .duty, who := "Board", what := "decide jurisdiction over benefit payments", quote := "The Board is responsible for making" }] }],
    worded := [none] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s221.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "pay monthly benefits to living employee and spouse", cond := ["employee has required creditable service"], quote := "Board has jurisdiction to pay monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s221.2», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "pay monthly benefits or lump-sum death benefits", cond := ["employee has required service and current connection"], quote := "Board has jurisdiction to pay monthly benefits or" },
        { kind := .power, who := "Board", what := "pay residual benefits payable at death", refs := [⟨UsLaw.Cfr.T20.«s221.3», "", none⟩], quote := "Board also has jurisdiction to pay any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s221.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s221.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "transfer jurisdiction to Social Security Administration", cond := ["employee has insufficient creditable service"], refs := [⟨UsLaw.Cfr.T20.«s221.3», "", none⟩], quote := "transfers jurisdiction for benefits payable on any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s221.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "transfer jurisdiction to Social Security Administration", cond := ["deceased employee lacks current railroad connection"], refs := [⟨UsLaw.Cfr.T20.«s221.3», "", none⟩], quote := "transfers jurisdiction for benefits payable on any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s221.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "reverse a jurisdiction decision", when := "evidence indicates original decision incorrect", quote := "Board may reverse a jurisdiction decision" }] }],
    worded := [none] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "describe qualifying family relationships for benefits", quote := "This part sets forth and describes" }] }],
    worded := [none] }

noncomputable def c_s222_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine wife or husband relationship", when := "spouse applies, minimum computation, or lump-sum", refs := [⟨UsLaw.Cfr.T20.«s222.14», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.16», "", none⟩], quote := "relationship as the wife or husband" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine widow(er) relationship as of death date", quote := "widow(er) of an employee is determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine living in same household at death", cond := ["claimant applies for 1974 Act lump-sum"], refs := [⟨UsLaw.Cfr.T20.«s222.16», "", none⟩], quote := "living in the same household as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine living with employee at death", cond := ["claimant applies for 1937 Act lump-sum"], refs := [⟨UsLaw.Cfr.T20.«s222.15», "", none⟩], quote := "living with the employee, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "have lived in same household at death", cond := ["establishing deemed marriage for survivor annuity"], refs := [⟨UsLaw.Cfr.T20.«s222.16», "", none⟩], quote := "must have been living in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.10», "d", some 5⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "make child-in-care determination", cond := ["claimant applies on other than age/disability"], refs := [⟨UsLaw.Cfr.T20.«s222.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.18», "", none⟩], quote := "child-in-care determination is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered husband, wife, or widow(er) of employee", cond := ["recognized under State law or deemed marriage"], refs := [⟨UsLaw.Cfr.T20.«s222.12», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.13», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.14», "", none⟩], quote := "considered to be the husband, wife," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.11», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.12», "", none⟩, rules := [{ kind := .definition, who := "valid ceremonial marriage", what := "marriage recognized valid where ceremony took place", quote := "valid ceremonial marriage is one which" }] }],
    worded := [none] }

noncomputable def c_s222_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.13», "", none⟩, rules := [{ kind := .definition, who := "common-law marriage", what := "marriage evidenced by agreement and cohabitation", quote := "common-law marriage is one which is" }] }],
    worded := [none] }

noncomputable def c_s222_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.14», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "deemed wife, husband, or widow(er)", cond := ["ceremony, good faith, same household living"], refs := [⟨UsLaw.Cfr.T20.«s222.16», "", none⟩], quote := "deemed to be the wife, husband," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.14», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.15», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse or widow(er)", what := "living with employee", cond := ["living in same household"], refs := [⟨UsLaw.Cfr.T20.«s222.15», "", none⟩], quote := "living in the same household" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.15», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse or widow(er)", what := "living with employee", cond := ["employee contributes to support"], refs := [⟨UsLaw.Cfr.T20.«s222.15», "", none⟩], quote := "contributing to the support of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.15», "c", some 2⟩, rules := [{ kind := .effect, who := "spouse or widow(er)", what := "living with employee", cond := ["employee under court support order"], refs := [⟨UsLaw.Cfr.T20.«s222.15», "", none⟩], quote := "under court order to contribute to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Living in the same household", what := "customarily living together in same residence", quote := "Living in the same household means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.16», "b", some 1⟩, rules := [{ kind := .effect, who := "employee and spouse", what := "considered members of same household during separation", cond := ["expect to resume living together"], quote := "also considered members of the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.16», "c", some 2⟩, rules := [{ kind := .effect, who := "employee and spouse", what := "considered living in same household", cond := ["separated solely for medical reasons"], quote := "consider them “living in the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "", none⟩, rules := [{ kind := .definition, who := "Child in care", what := "child living with claimant 30+ days", exc := ["military, nondisabled adult, or no services"], refs := [⟨UsLaw.Cfr.T20.«s222.17», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.17», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.17», "d", some 3⟩], quote := "Child in care” means a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.17», "e", some 4⟩, rules := [{ kind := .definition, who := "Parental control and responsibility", what := "supervising activities and making important decisions", quote := "Parental control and responsibility for the" },
        { kind := .definition, who := "Personal services", what := "dressing, feeding, and money management services", quote := "Personal services are services such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["apart for not more than six months"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["under 18, supervised, school attendance"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["under 18, supervised, claimant employment"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["under 18, supervised, physical disability"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "a/3", some 6⟩, rules := [{ kind := .effect, who := "child living apart", what := "in claimant's care", cond := ["18+, mentally disabled, claimant supervises"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "a", some 0⟩], quote := "in that claimant's care if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/1", some 8⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["in active military service"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/2", some 9⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["living with other parent"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/3", some 10⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["court order removed custody"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/4", some 11⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["claimant gave custody right to another"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.18», "b/5", some 12⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in claimant's care", cond := ["claimant is mentally disabled"], refs := [⟨UsLaw.Cfr.T20.«s222.18», "b", some 7⟩], quote := "not in the claimant's care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.2», "", none⟩, rules := [{ kind := .definition, who := "Annuity", what := "payment due under Railroad Retirement Act", quote := "Annuity means a payment under the" },
        { kind := .definition, who := "Apply", what := "sign form accepted as benefit application", quote := "Apply means to sign a form" },
        { kind := .definition, who := "Child", what := "meaning under § 222.31", refs := [⟨UsLaw.Cfr.T20.«s222.31», "", none⟩], quote := "Child has differing definitions for annuity" },
        { kind := .definition, who := "Claimant", what := "person filing application or for whom filed", quote := "Claimant means a person who files" },
        { kind := .definition, who := "Eligible", what := "meets payment requirements but has not applied", quote := "Eligible means that a person would" },
        { kind := .definition, who := "Employee", what := "employee defined in part 203", quote := "Employee means an employee as defined" },
        { kind := .definition, who := "Final divorce", what := "divorce completely dissolving marriage", quote := "Final divorce means a divorce that" },
        { kind := .definition, who := "Finally divorced person", what := "person whose marriage terminated by final divorce", quote := "Finally divorced person means a person" },
        { kind := .definition, who := "Legal impediment", what := "defect in ceremony or prior unterminated marriage", quote := "Legal impediment means that there was" },
        { kind := .definition, who := "Lump-sum payment", what := "specified lump-sum payments under the Act", quote := "Lump-sum payment means any of the" },
        { kind := .definition, who := "Marriage", what := "relationship and act of husband and wife", quote := "Marriage means the social and legal" },
        { kind := .definition, who := "Permanent home", what := "employee's true and fixed home", quote := "Permanent home means the employee's true" },
        { kind := .definition, who := "Relationship", what := "family connection between employee and claimant", quote := "Relationship means a family connection by" },
        { kind := .definition, who := "Spouse", what := "husband or wife of the employee", quote := "Spouse means the husband or wife" },
        { kind := .definition, who := "State law", what := "law of employee's permanent home State", quote := "State law means the law of" }] }],
    worded := [none] }

noncomputable def c_s222_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine divorced spouse relationship", when := "application, minimum claim, or divorce post-age-62", quote := "divorced spouse of an employee is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine surviving divorced spouse relationship", when := "application or divorced spouse annuitant's ex-spouse dies", quote := "surviving divorced spouse of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine remarried widow(er) relationship", when := "application or annuitant remarries post-age-60/50", quote := "remarried widow(er) of an employee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.21», "", none⟩, rules := [{ kind := .effect, who := "final divorce", what := "completely dissolves marriage relationship", quote := "completely dissolves the marriage relationship and" },
        { kind := .effect, who := "preliminary or interlocutory decree", what := "not considered a final divorce", quote := "is not considered a final divorce" }] }],
    worded := [none] }

noncomputable def c_s222_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.22», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered divorced spouse of employee", cond := ["final divorce, unmarried, married 10 years"], refs := [⟨UsLaw.Cfr.T20.«s222.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.22», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.22», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.22», "c", some 2⟩], quote := "considered to be the divorced spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "considered surviving divorced spouse of employee", cond := ["applied on age/disability and meets § 222.22"], refs := [⟨UsLaw.Cfr.T20.«s222.22», "", none⟩], quote := "considered to be the surviving divorced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "considered surviving divorced spouse of employee", cond := ["child-in-care, divorced, unmarried, parent/adoptive parent"], refs := [⟨UsLaw.Cfr.T20.«s222.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.23», "b/3", some 4⟩], quote := "considered to be the surviving divorced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.23», "b/3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "has relationship of remarried widow(er)", cond := ["remarried after 60, or 50+disabled"], refs := [⟨UsLaw.Cfr.T20.«s222.11», "", none⟩], quote := "relationship of a remarried widow(er) if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "has relationship of remarried widow(er)", cond := ["remarried before 60/50 and now unmarried"], refs := [⟨UsLaw.Cfr.T20.«s222.11», "", none⟩], quote := "relationship of a remarried widow(er) if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "has relationship of remarried widow(er)", cond := ["remarries after entitlement post-age 60 or 50+disabled"], quote := "relationship of a remarried widow(er) if he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.24», "b/2", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "has relationship of remarried widow(er)", cond := ["child-in-care and remarries benefit-entitled person"], quote := "relationship of a remarried widow(er) if he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.3», "", none⟩, rules := [{ kind := .other, who := "Railroad Retirement Board", what := "list related regulations in this chapter", quote := "This part is related to a" }] }],
    worded := [none] }

noncomputable def c_s222_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine child relationship and dependency", when := "spouse applies based on child in care", quote := "Determinations will be made regarding a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine child relationship and dependency", when := "employee annuity increased under overall minimum", quote := "Determinations will be made regarding a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine child relationship and dependency", when := "employee dies and claimant applies", quote := "Determinations will be made regarding a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.30», "b", some 4⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "determine child relationship", when := "claimant applies for lump-sum payment share", quote := "determination will be made regarding a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "considered child of employee for annuity", cond := ["natural or legally adopted child"], refs := [⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.33», "", none⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "considered child of employee for annuity", cond := ["stepchild of employee"], refs := [⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "considered child of employee for annuity", cond := ["grandchild or step-grandchild"], refs := [⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "person", what := "considered child of employee for annuity", cond := ["equitably adopted child"], refs := [⟨UsLaw.Cfr.T20.«s222.30», "a", some 0⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "b/1", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for lump-sum", cond := ["natural child of employee"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.33», "", none⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "b/2", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for lump-sum", cond := ["legally adopted by employee"], exc := ["adopted by widow(er) after death"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.33», "", none⟩], quote := "considered the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.31», "b/3", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for lump-sum", cond := ["equitably adopted child"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.33», "", none⟩], quote := "considered the child of the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee's natural child for benefits", cond := ["claimant could inherit under state inheritance law"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "e", some 13⟩], quote := "Under relevant state inheritance law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee's natural child for benefits", cond := ["parents went through ceremonial marriage invalid by impediment"], quote := "claimant is the employee's natural son" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c/1", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "considered natural child of employee", cond := ["acknowledged in writing"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩], quote := "employee has acknowledged in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c/2", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "considered natural child of employee", cond := ["court decreed employee is parent"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩], quote := "court has decreed that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c/3", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "considered natural child of employee", cond := ["court ordered support contribution"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩], quote := "court has ordered the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "c/4", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee's natural child for benefits", cond := ["employee acknowledged or court decreed or ordered support", "action was taken required time before entitlement"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s222.32», "c/3", some 5⟩], quote := "Such acknowledgment, court decree, or court order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/1", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "considered natural child of employee", cond := ["submitted acceptable evidence", "employee lived with or supported claimant"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/iii", some 12⟩], quote := "claimant has submitted evidence acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/2", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee's natural child for benefits", cond := ["acceptable evidence submitted", "employee lived with or supported claimant at specified event"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s222.32», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.58», "", none⟩], quote := "The employee was living with the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "e", some 13⟩, rules := [{ kind := .procedure, who := "Board", what := "apply specified state inheritance laws and standards", refs := [⟨UsLaw.Cfr.T20.«s222.32», "e/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s222.32», "e/ii", some 15⟩], quote := "state inheritance laws regarding whether the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "e/i", some 14⟩, rules := [{ kind := .effect, who := "law enacted after employee death", what := "apply to determine inheritance status", cond := ["retroactive to employee date of death"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "e", some 13⟩], quote := "law enacted after the employee's death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.32», "e/ii", some 15⟩, rules := [{ kind := .effect, who := "law superseding unconstitutional law", what := "apply to determine inheritance status", cond := ["superseding law considered constitutional on death"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "e", some 13⟩], quote := "law that supersedes a law declared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s222_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for all benefits", cond := ["employee legally adopted claimant under applicable law"], quote := "employee legally adopted the claimant in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "considered child of employee for annuity benefits", cond := ["adopted by widow or widower within two years", "lived in employee's household", "received no outside regular support"], exc := ["lump-sum payment purposes"], refs := [⟨UsLaw.Cfr.T20.«s222.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.33», "b/3", some 4⟩], quote := "considered to be the child of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant legally adopted by surviving spouse", what := "considered child of employee for annuity", cond := ["adopted within two years or proceedings began", "lived in household", "not receiving other support"], exc := ["lump-sum payment purposes"], refs := [⟨UsLaw.Cfr.T20.«s222.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.33», "b/3", some 4⟩], quote := "considered to be the child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.33», "c", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "determine adoption by adoption law not inheritance law", quote := "The adoption laws of the state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered equitably adopted child for benefits", cond := ["employee and care providers agreed", "lived together", "recognized by state inheritance law"], refs := [⟨UsLaw.Cfr.T20.«s222.34», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.34», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.34», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.34», "d", some 3⟩], quote := "considered to be an equitably adopted child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "equitably adopted child for annuity and lump-sum", cond := ["employee agreed to adopt", "parents agreed", "lived together", "agreement recognized under State law"], refs := [⟨UsLaw.Cfr.T20.«s222.34», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.34», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.34», "d", some 3⟩], quote := "relationship of an equitably adopted child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.34», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered stepchild and child for annuity benefits", cond := ["parent married employee after birth", "valid or impediment marriage", "married at least duration or exception met"], exc := ["lump-sum benefit purposes"], refs := [⟨UsLaw.Cfr.T20.«s222.35», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.35», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.35», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.35», "d", some 5⟩], quote := "considered to have the relationship of stepchild" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "stepchild and child for annuity purposes", cond := ["parent married employee", "marriage valid", "marriage duration requirement met"], exc := ["lump-sum benefit purposes"], refs := [⟨UsLaw.Cfr.T20.«s222.35», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.35», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.35», "d", some 5⟩], quote := "relationship of stepchild of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.35», "d/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered grandchild or stepgrandchild and child", cond := ["qualifying parentage", "parents deceased or disabled, or adopted by widow(er)"], refs := [⟨UsLaw.Cfr.T20.«s222.36», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.36», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.36», "c", some 5⟩], quote := "considered a child for annuity purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "grandchild or stepgrandchild and child for annuity", cond := ["parent deceased or disabled, or post-death adoption"], refs := [⟨UsLaw.Cfr.T20.«s222.36», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.36», "c", some 5⟩], quote := "considered a child for annuity purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.36», "c", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.4», "", none⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "be entitled to annuity or lump-sum payment", cond := ["convicted of felonious intentional employee homicide"], quote := "No person convicted of the felonious" },
        { kind := .effect, who := "convicted person", what := "considered not to exist in deciding others' rights", cond := ["convicted of felonious intentional employee homicide"], quote := "convicted person is considered not to exist" },
        { kind := .power, who := "Railroad Retirement Board", what := "deny survivor annuity or lump-sum payment to minor", cond := ["minor intentionally caused parent's death"], quote := "minor may be denied a survivor annuity" }] }],
    worded := [none] }

noncomputable def c_s222_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "determine parent relationship when claimant applies", quote := "determined when the claimant applies for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "determine grandchild relationship when claimant applies", quote := "determined when the claimant applies for lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "determine brother or sister relationship when applying", quote := "determined when the claimant applies for lump-sum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "considered parent for annuity purposes", cond := ["natural, adoptive, or stepparent qualifying", "received one-half support from employee"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.43», "", none⟩], quote := "considered the employee's parent when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for annuity", cond := ["natural parent under domicile law", "receiving one-half support from employee"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩], quote := "considered the employee's parent when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for annuity", cond := ["legally adopted employee before age 16", "receiving one-half support from employee"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩], quote := "legally adopted the employee before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for annuity", cond := ["stepparent before age 16", "receiving one-half support from employee"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩], quote := "stepparent who married the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "b", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "considered parent for lump-sum payments", cond := ["natural mother or father or legally adopted"], refs := [⟨UsLaw.Cfr.T20.«s222.41», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s222.41», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s222.41», "b/3", some 8⟩], quote := "considered the employee's parent when he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "b/1", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for lump sum", cond := ["natural parent under applicable State law"], quote := "natural mother or father of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "b/2", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "considered employee parent for lump sum", cond := ["legally adopted employee under State law"], quote := "Legally adopted the employee, if thereby" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.41», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.42», "a", some 0⟩, rules := [{ kind := .definition, who := "contributing to the support", what := "giving cash, goods, or services to support", quote := "contributing to the support of a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.42», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed contributing to support from military/railroad benefits", quote := "The employee is contributing to the support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.42», "c", some 2⟩, rules := [{ kind := .effect, who := "contributions", what := "qualify only if regular and meeting important living expenses", quote := "Contributions must be made regularly and must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.43», "a", some 0⟩, rules := [{ kind := .definition, who := "provides one-half support", what := "regular contributions equal or exceed one-half living expenses", refs := [⟨UsLaw.Cfr.T20.«s222.42», "", none⟩], quote := "provides one-half support to a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.43», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "not providing one-half support unless contributions made reasonable period", quote := "not providing at least one-half of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.44», "a", some 0⟩, rules := [{ kind := .definition, who := "Grandchildren", what := "child of employee's son or daughter under State law", quote := "Grandchildren. A grandchild is a separate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.44», "b", some 1⟩, rules := [{ kind := .definition, who := "Brother or Sister", what := "full or half brother or sister", quote := "Brother or Sister. “Brother” or “Sister”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.50», "a", some 0⟩, rules := [{ kind := .other, who := "child", what := "must be dependent on employee for benefits", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.57», "", none⟩], quote := "child be dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "prove living with, contributing to support, or one-half support", cond := ["adopted out, or stepchild, grandchild, or equitably adopted"], refs := [⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.43», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.58», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.50», "b/2", some 3⟩], quote := "applicant may be asked to show that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.50», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "show child dependency", cond := ["natural or adopted child adopted by someone"], refs := [⟨UsLaw.Cfr.T20.«s222.58», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.43», "", none⟩], quote := "determinations are required when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.50», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "show child dependency", cond := ["stepchild, grandchild, or equitably adopted child"], refs := [⟨UsLaw.Cfr.T20.«s222.58», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.43», "", none⟩], quote := "determinations are required when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "", none⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent upon employee", exc := ["adopted out during lifetime and not living with or supported"], refs := [⟨UsLaw.Cfr.T20.«s222.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.51», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.51», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.51», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.51», "d", some 3⟩], quote := "considered to be dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "a", some 0⟩, rules := [{ kind := .effect, who := "adopted child of employee", what := "considered dependent on employee", cond := ["living with or supported by employee"], when := "spouse annuity begins", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "b", some 1⟩, rules := [{ kind := .effect, who := "adopted child of employee", what := "considered dependent on employee", cond := ["living with or supported by employee"], when := "annuity can be increased under minimum", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "c", some 2⟩, rules := [{ kind := .effect, who := "adopted child of employee", what := "considered dependent on employee", cond := ["living with or supported by employee"], when := "employee dies", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.51», "d", some 3⟩, rules := [{ kind := .effect, who := "adopted child of employee", what := "considered dependent on employee", cond := ["living with or supported by employee"], when := "period of disability begins or entitled", refs := [⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "considered dependent if adopted before social security entitlement", refs := [⟨UsLaw.Cfr.T20.«s222.53», "", none⟩], quote := "child is considered dependent upon the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "considered dependent if surviving spouse adopted child under conditions", refs := [⟨UsLaw.Cfr.T20.«s222.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s222.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.52», "b/3", some 4⟩], quote := "child is considered dependent on the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child adopted by surviving spouse", what := "considered dependent on employee", cond := ["proceedings began or adopted in 2 yrs", "living in household", "no regular outside contributions"], refs := [⟨UsLaw.Cfr.T20.«s222.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s222.52», "b/3", some 4⟩], quote := "child is considered dependent on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.52», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.53», "", none⟩, rules := [{ kind := .effect, who := "child adopted after entitlement", what := "considered dependent during employee's lifetime", cond := ["under 18 or (over 18 and supported)"], refs := [⟨UsLaw.Cfr.T20.«s222.53», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.53», "b", some 1⟩], quote := "considered dependent on the employee during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.53», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "considered dependent on employee during employee's lifetime", cond := ["child under 18 at adoption proceedings start", "adoption issued by competent US court"], refs := [⟨UsLaw.Cfr.T20.«s222.53», "", none⟩], quote := "The child had not attained age 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.53», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "considered dependent on employee during employee's lifetime", cond := ["child 18 or older at proceedings start", "adoption issued by competent US court", "living with or half supported for year"], refs := [⟨UsLaw.Cfr.T20.«s222.53», "", none⟩], quote := "The child had attained age 18" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.55», "", none⟩, rules := [{ kind := .effect, who := "stepchild", what := "considered dependent on employee", cond := ["receiving one-half support at time in § 222.51"], refs := [⟨UsLaw.Cfr.T20.«s222.35», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent on the employee if" }] }],
    worded := [none] }

noncomputable def c_s222_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered dependent on employee", cond := ["lived before 18 and supported, or born within year"], refs := [⟨UsLaw.Cfr.T20.«s222.36», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.56», "c", some 5⟩], quote := "considered dependent on the employee if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "a", some 0⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "satisfies condition (a) for dependency", cond := ["lived with employee before age 18"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩], quote := "was living with the employee before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "satisfies condition (b) for dependency", cond := ["lives with employee in US", "receives half support for preceding year"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩], quote := "employee could become entitled to an age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "satisfies condition (b) for dependency", cond := ["lives with employee in US", "receives half support for preceding year"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩], quote := "The employee dies; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "b/3", some 4⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "satisfies condition (b) for dependency", cond := ["lives with employee in US", "receives half support for preceding year"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩], quote := "employee becomes entitled to a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s222.56», "c", some 5⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered dependent on employee", cond := ["born within one-year period in paragraph (b)", "living with and receiving half support"], refs := [⟨UsLaw.Cfr.T20.«s222.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.56», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s222.53», "", none⟩], quote := "In the case of a grandchild" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.57», "", none⟩, rules := [{ kind := .effect, who := "equitably adopted child", what := "considered dependent upon employee", cond := ["living with or supported at death or specified time"], refs := [⟨UsLaw.Cfr.T20.«s222.34», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.51», "", none⟩], quote := "considered dependent upon the employee if" }] }],
    worded := [none] }

noncomputable def c_s222_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s222.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s222.58», "", none⟩, rules := [{ kind := .definition, who := "living with", what := "normally living in same household with parental control", quote := "child is living with the employee" }] }],
    worded := [none] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "outlines PIA formulas and applications under Railroad Retirement Act", quote := "This part discusses Primary Insurance Amount" }] }],
    worded := [none] }

noncomputable def c_s225_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.10», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "identifies PIAs used for employee, spouse, and divorced spouse annuities", quote := "This subpart contains information about" }] }],
    worded := [none] }

noncomputable def c_s225_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "determines Tier I PIA using railroad and social security earnings", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s225.11», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s225.11», "d", some 7⟩], quote := "Except for the cases described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "determines AIME using annuity start year as eligibility year", when := "four months before month reaching age 62", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩], quote := "Four months before the first full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "determines benefit computation years based on actual attainment of age 62", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩], quote := "The benefit computation years used in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "adjust Tier I PIA using age 62 attainment year as eligibility", when := "employee reaches age 62", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩], quote := "The Tier I PIA is adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "receives cost-of-living increases and recomputations", when := "after employee attains age 62", refs := [⟨UsLaw.Cfr.T20.«s225.11», "b", some 1⟩], quote := "Cost-of-living increases and recomputations apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "c", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "treats employee as age 65 when annuity begins", cond := ["employee is age 60-64 with 30 years service before July 1, 1984"], quote := "the employee is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.11», "d", some 7⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Tier I PIA as if employee were age 62", cond := ["entitled to disability annuity and under age 62"], quote := "computed as if the employee were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Combined Earnings Dual Benefit PIA using earnings through 1974", quote := "Railroad and social security earnings after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes earnings through 1974 for Combined Earnings Dual Benefit PIA", cond := ["employee had at least 25 railroad service years"], when := "before January 1, 1975", refs := [⟨UsLaw.Cfr.T20.«s225.12», "b", some 1⟩], quote := "Had at least 25 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes earnings through 1974 for Combined Earnings Dual Benefit PIA", cond := ["employee had 10 service years and worked in 1974"], refs := [⟨UsLaw.Cfr.T20.«s225.12», "b", some 1⟩], quote := "Had at least 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes earnings through 1974 for Combined Earnings Dual Benefit PIA", cond := ["10 service years and current connection"], refs := [⟨UsLaw.Cfr.T20.«s225.12», "b", some 1⟩], quote := "had a current connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes earnings through last pre-1974 service year for Combined PIA", cond := ["10 to 24 service years", "no 1974 work", "no connection"], refs := [⟨UsLaw.Cfr.T20.«s225.12», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s225.12», "c/3", some 8⟩], quote := "Had at least 10 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.12», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Social Security Earnings Dual Benefit PIA using social security earnings", quote := "Social security earnings after 1950 (or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes SS earnings through 1974 for SS Dual Benefit PIA", cond := ["employee had at least 25 railroad service years"], when := "before January 1, 1975", refs := [⟨UsLaw.Cfr.T20.«s225.13», "b", some 1⟩], quote := "Had at least 25 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes SS earnings through 1974 for SS Dual Benefit PIA", cond := ["employee had 10 service years and worked in 1974"], refs := [⟨UsLaw.Cfr.T20.«s225.13», "b", some 1⟩], quote := "Had at least 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes SS earnings through 1974 for SS Dual Benefit PIA", cond := ["10 service years and current connection"], refs := [⟨UsLaw.Cfr.T20.«s225.13», "b", some 1⟩], quote := "has a current connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes SS earnings through last pre-1974 service year", cond := ["10 to 24 service years", "no 1974 work", "no connection"], refs := [⟨UsLaw.Cfr.T20.«s225.13», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s225.13», "c/3", some 8⟩], quote := "Had at least 10 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.13», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Railroad Earnings Dual Benefit PIA using railroad earnings", quote := "Railroad earnings after 1950 (or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes railroad earnings through 1974 for RR Dual Benefit PIA", cond := ["employee had at least 25 railroad service years"], when := "before January 1, 1975", refs := [⟨UsLaw.Cfr.T20.«s225.14», "b", some 1⟩], quote := "Had at least 25 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes railroad earnings through 1974 for RR Dual Benefit PIA", cond := ["employee had 10 service years and worked in 1974"], refs := [⟨UsLaw.Cfr.T20.«s225.14», "b", some 1⟩], quote := "Had at least 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes railroad earnings through 1974 for RR Dual Benefit PIA", cond := ["10 service years and current connection"], refs := [⟨UsLaw.Cfr.T20.«s225.14», "b", some 1⟩], quote := "had a current connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "includes railroad earnings through last pre-1974 service year", cond := ["10 to 24 service years", "no 1974 work", "no connection"], refs := [⟨UsLaw.Cfr.T20.«s225.14», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s225.14», "c/3", some 8⟩], quote := "Had at least 10 but less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.14», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.15», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Overall Minimum PIA using railroad and social security earnings", refs := [⟨UsLaw.Usc.T26.«s86», "d", some 29⟩], quote := "Railroad and social security earnings are" }] }],
    worded := [none] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.2», "", none⟩, rules := [{ kind := .definition, who := "Average Indexed Monthly Earnings", what := "indexed earnings through indexing year plus nonindexed earnings divided by computation months", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Average Indexed Monthly Earnings means" },
        { kind := .definition, who := "Average Monthly Earnings", what := "actual earnings used divided by total months in benefit computation years", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Average Monthly Earnings means the average" },
        { kind := .definition, who := "Base Years", what := "years after 1950 or 1936 through retirement, disability, or death year", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Base Years means the years" },
        { kind := .definition, who := "Benefit Computation Years", what := "years with highest earnings used in computing AIME or AME", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Benefit Computation Years means the years" },
        { kind := .definition, who := "Compensation", what := "creditable railroad earnings under Railroad Retirement Act", quote := "Compensation means railroad compensation which" },
        { kind := .definition, who := "Earnings", what := "compensation creditable under RRA or wages under Social Security Act", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Earnings means compensation creditable under" },
        { kind := .definition, who := "Eligible", what := "person meets requirements and could qualify if valid application were filed", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Eligible means that a person meets" },
        { kind := .definition, who := "Eligibility Year", what := "earliest of attainment of age 62, disability onset, or death", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Eligibility Year means the earliest of" },
        { kind := .definition, who := "Employee", what := "person working or worked for railroad employer eligible for annuity", quote := "Employee means any person who" },
        { kind := .definition, who := "Entitled", what := "person meets requirements, files valid application, and establishes right", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Entitled means that a person meets" },
        { kind := .definition, who := "Indexed Earnings", what := "yearly earnings after 1950 adjusted to general worker earnings level", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Indexed Earnings means the employee's yearly" },
        { kind := .definition, who := "Primary Insurance Amount (PIA)", what := "result from applying Social Security Act formula to earnings", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Primary Insurance Amount (PIA) means" },
        { kind := .definition, who := "Social Security Act", what := "Social Security Act as amended from time to time", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Social Security Act means the Social" },
        { kind := .definition, who := "Wages", what := "creditable wages or self-employment under SSA sections 209 or 211", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Wages means creditable wages or" },
        { kind := .definition, who := "Year of service", what := "12 months of railroad service credited under part 210", quote := "Year of service means 12 months" },
        { kind := .definition, who := "Years of coverage", what := "years after 1936 with earnings exceeding specified amounts", refs := [⟨UsLaw.Cfr.T20.«s225.2», "", none⟩], quote := "Years of coverage means years after" }] }],
    worded := [none] }

noncomputable def c_s225_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.20», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "identifies PIAs used in survivor annuity and residual lump-sum computations", quote := "The Survivor Tier I PIA and" }] }],
    worded := [none] }

noncomputable def c_s225_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.21», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Survivor Tier I PIA using earnings through date of death", quote := "Survivor Tier I PIA is used" }] }],
    worded := [none] }

noncomputable def c_s225_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.22», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "equates Employee RIB PIA to Survivor Tier I PIA", cond := ["employee had no earnings in year of death"], quote := "Employee RIB PIA is the same" },
        { kind := .effect, who := "Railroad Retirement Board", what := "includes earnings in year of death in recomputed PIA", when := "beginning January 1 of year after death", quote := "Earnings in the year of death" }] }],
    worded := [none] }

noncomputable def c_s225_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.23», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Combined Earnings PIA using combined earnings through December 31, 1974", quote := "The Combined Earnings PIA used in" },
        { kind := .effect, who := "Railroad Retirement Board", what := "treats employee as age 65 in month of death", cond := ["retirement annuity was not paid before death"], quote := "PIA is determined as if the" }] }],
    worded := [none] }

noncomputable def c_s225_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.24», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes SS Earnings PIA using social security earnings through 1974", quote := "The Social Security Earnings PIA (SS" },
        { kind := .effect, who := "Railroad Retirement Board", what := "treats employee as age 65 in month of death", cond := ["retirement annuity was not paid before death"], quote := "PIA is determined as if the" }] }],
    worded := [none] }

noncomputable def c_s225_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.25», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "use RR Earnings PIA to compute tier II", cond := ["survivor tier II percentage of employee tier II", "employee entitled to vested dual benefit"], quote := "may be used in computing the tier" }] }],
    worded := [none] }

noncomputable def c_s225_26 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.26», "", none⟩, rules := [{ kind := .effect, who := "RLS PIA", what := "computed from employee railroad compensation as social security earnings", quote := "RLS PIA is determined in accordance" }] }],
    worded := [none] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes PIAs under normal formula or Special Minimum formula", quote := "PIA's are generally computed under one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes specified PIAs under Average Indexed Monthly Earnings formula", cond := ["eligibility year is after 1978"], quote := "When the employee's eligibility year is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes specified PIAs under Average Monthly Earnings formula", cond := ["eligibility year is before 1979"], quote := "The Average Monthly Earnings PIA formula" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Combined Earnings Dual Benefit PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.12», "", none⟩], quote := "Combined Earnings Dual Benefit PIA described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Social Security Earnings Dual Benefit PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.13», "", none⟩], quote := "Social Security Earnings Dual Benefit PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Railroad Earnings Dual Benefit PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.14», "", none⟩], quote := "Railroad Earnings Dual Benefit PIA described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Combined Earnings PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.23», "", none⟩], quote := "Combined Earnings PIA described in § 225.23." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Social Security Earnings PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.24», "", none⟩], quote := "Social Security Earnings PIA described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "c/2/vi", some 10⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes Railroad Earnings PIA using AME formula", refs := [⟨UsLaw.Cfr.T20.«s225.25», "", none⟩], quote := "Railroad Earnings PIA described in § 225.25." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.3», "d", some 11⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "applies Special Minimum PIA formula based on years of coverage", cond := ["higher than applicable AIME or AME formula"], quote := "The Special Minimum PIA formula is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s225_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "a", some 0⟩, rules := [{ kind := .effect, who := "delayed retirement credit", what := "is percentage increase in a PIA", quote := "delayed retirement credit (DRC) is a" },
        { kind := .right, who := "employee", what := "earn DRC for eligible months", cond := ["insured under section 214(a) SSA", "full retirement age attained", "under age 70"], quote := "can earn DRC's. A DRC can" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "b", some 3⟩, rules := [{ kind := .effect, who := "DRC earned by employee", what := "extends to widow, remarried widow, or surviving divorced spouse", cond := ["survivor annuity based on age or disability"], quote := "also extends to the employee's widow(er)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.30», "c", some 4⟩, rules := [{ kind := .prohibition, who := "spouse or divorced spouse", what := "receive credit earned by the employee", quote := "does not extend to the employee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to Tier I PIA", scope := "retirement employee annuity", quote := "Tier I PIA used in computing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to Overall Minimum PIA", scope := "retirement employee annuity", quote := "Overall Minimum PIA used in computing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to Survivor Tier I PIA", scope := "widow, remarried widow, or surviving divorced spouse", quote := "Survivor Tier I PIA used in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to Employee RIB PIA", scope := "widow, remarried widow, or surviving divorced spouse", quote := "Employee RIB PIA used in computing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.31», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "add DRCs to RLS PIA", scope := "residual lump-sum payable", quote := "RLS PIA used in computing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.32», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "add delayed retirement credits to Special Minimum PIA", refs := [⟨UsLaw.Cfr.T20.«s225.31», "", none⟩], quote := "cannot be added to the Special" }] }],
    worded := [none] }

noncomputable def c_s225_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a", some 0⟩, rules := [{ kind := .effect, who := "DRC", what := "due for month after 1970 meeting conditions", quote := "DRC is due for each month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.33», "b", some 5⟩, rules := [{ kind := .effect, who := "months for which credit is due", what := "need not be consecutive", quote := "need not be consecutive." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b", some 3⟩, rules := [{ kind := .effect, who := "DRC amount", what := "equals rate * PIA * due months rounded down", amt := "multiple of $0.10", refs := [⟨UsLaw.Cfr.T20.«s225.34», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s225.34», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s225.34», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s225.34», "b/4", some 9⟩], quote := "rounded to the next lowest multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/1", some 4⟩, rules := [{ kind := .effect, who := "DRC", what := "equals (1/12 of 1%) * PIA * due months", cond := ["employee attained age 65 before 1982"], quote := "equals one-twelfth of one percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/2", some 5⟩, rules := [{ kind := .effect, who := "DRC", what := "equals (1/4 of 1%) * PIA * due months", cond := ["employee attained age 65 after 1981 and before 1990"], quote := "equals one-fourth of one percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "DRC rate", what := "increases 1/24 of 1% each even year", cond := ["employee attains age 65 in 1990-2002"], quote := "increased by one-twenty-fourth of one percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "DRC", what := "equals appropriate percent * PIA * due months", cond := ["employee attains age 65 in 1990-2002"], quote := "delayed retirement credit equals the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "b/4", some 9⟩, rules := [{ kind := .effect, who := "DRC rate", what := "increases 1/24 of 1% each even year through 2008", cond := ["employee attains full retirement age 2003+"], quote := "increased by one-twenty-fourth of one percent in each even year through 2008" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.34», "c", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s225_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.35», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "add DRCs to PIA according to timing table", quote := "added to the PIA used in" }] }],
    worded := [none] }

noncomputable def c_s225_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.36», "a", some 0⟩, rules := [{ kind := .effect, who := "DRCs earned by employee", what := "used in computing tier I survivor annuity", when := "beginning with month of death", quote := "used in computing the tier I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use DRCs in computing other survivor annuity", quote := "cannot be used in computing any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.4», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "treats compensation as wages when crediting earnings for PIA", quote := "compensation is always treated as wages." },
        { kind := .prohibition, who := "Railroad Retirement Board", what := "must not credit yearly earnings exceeding maximum creditable social security earnings", quote := "total earnings for each year used" }] }],
    worded := [none] }

noncomputable def c_s225_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.40», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "determine percentage amount of cost-of-living increase", quote := "determines the percentage amount of any" }] }],
    worded := [none] }

noncomputable def c_s225_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.41», "", none⟩, rules := [{ kind := .effect, who := "cost-of-living increase", what := "payable when index increases at least 3 percent", exc := ["calendar year immediately follows general increase"], quote := "payable when the appropriate index for" }] }],
    worded := [none] }

noncomputable def c_s225_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.42», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish cost-of-living percentage in Federal Register", when := "within 45 days of measuring period", quote := "published in the Federal Register by" }] }],
    worded := [none] }

noncomputable def c_s225_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.43», "", none⟩, rules := [{ kind := .effect, who := "specified PIAs", what := "adjusted for cost-of-living increases", quote := "adjusted for cost-of-living increases. The" }] }],
    worded := [none] }

noncomputable def c_s225_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.44», "", none⟩, rules := [{ kind := .effect, who := "cost-of-living increase", what := "payable beginning with December of the year", quote := "payable beginning with December of the" }] }],
    worded := [none] }

noncomputable def c_s225_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.50», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay recomputed PIA", cond := ["increase of at least $1 results"], amt := "$1", refs := [⟨UsLaw.Cfr.T20.«s225.52», "", none⟩], quote := "pays a recomputed PIA when an" }] }],
    worded := [none] }

noncomputable def c_s225_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "", none⟩, rules := [{ kind := .effect, who := "specified PIAs", what := "subject to recomputation", quote := "subject to recomputation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.51», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.52», "", none⟩, rules := [{ kind := .effect, who := "PIA recomputation", what := "authorized for three major statutory reasons", quote := "major reasons for recomputing a PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.52», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "a", some 0⟩, rules := [{ kind := .effect, who := "additional earnings", what := "cause recomputation of PIA", refs := [⟨UsLaw.Cfr.T20.«s225.53», "b", some 1⟩], quote := "Additional earnings that cause a recomputation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b", some 1⟩, rules := [{ kind := .effect, who := "recomputed PIA", what := "payable at latest of specified dates", refs := [⟨UsLaw.Cfr.T20.«s225.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s225.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s225.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s225.53», "b/4", some 5⟩], quote := "payable at the latest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.53», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recompute PIA for periodic pension", cond := ["less than 30 coverage years", "eligible for annuity post-1985", "eligible for non-covered pension post-1985"], quote := "recomputation affecting the Retirement Tier I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.54», "b", some 4⟩, rules := [{ kind := .effect, who := "recomputed PIA", what := "effective with month employee entitled to pension", quote := "effective with the month in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recompute PIA under new or different formula", cond := ["annuitant eligible for recomputation"], quote := "Board will recompute the PIA under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.55», "b", some 1⟩, rules := [{ kind := .effect, who := "PIA recomputed under new or different formula", what := "effective on date formula produces higher PIA", quote := "Effective date of recomputation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.56», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review earnings records and process recomputations", quote := "Board reviews the earnings record of" }] }],
    worded := [none] }

noncomputable def c_s225_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.57», "", none⟩, rules := [{ kind := .permission, who := "annuitant", what := "request earlier recomputation of PIA", quote := "may request that his or her" }] }],
    worded := [none] }

noncomputable def c_s225_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.58», "", none⟩, rules := [{ kind := .right, who := "employee or family", what := "request waiver of PIA recomputation", cond := ["disadvantaged by recomputation", "in writing by all entitled family members"], quote := "request can be made to waive" }] }],
    worded := [none] }

noncomputable def c_s225_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s225.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s225.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "adjust Tier I PIA at age 62", cond := ["entitled to annuity with 30 years service", "age 60 or 30 years after June 30, 1984"], quote := "Tier I PIA of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s225.60», "b", some 1⟩, rules := [{ kind := .effect, who := "adjusted PIA", what := "effective first full month employee reaches 62", quote := "effective with the first full month" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s226.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "explain computation of employee, spouse, divorced spouse annuities", quote := "part explains how employee, spouse, and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s220_186, c_s220_187, c_s220_19, c_s220_2, c_s220_20, c_s220_21, c_s220_25, c_s220_26, c_s220_27, c_s220_28, c_s220_29, c_s220_3, c_s220_30, c_s220_35, c_s220_36, c_s220_37, c_s220_38, c_s220_39, c_s220_45, c_s220_46, c_s220_47, c_s220_48, c_s220_5, c_s220_50, c_s220_51, c_s220_52, c_s220_53, c_s220_54, c_s220_55, c_s220_56, c_s220_57, c_s220_58, c_s220_59, c_s220_60, c_s220_61, c_s220_62, c_s220_63, c_s220_64, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_14, c_s222_15, c_s222_16, c_s222_17, c_s222_18, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_3, c_s222_30, c_s222_31, c_s222_32, c_s222_33, c_s222_34, c_s222_35, c_s222_36, c_s222_4, c_s222_40, c_s222_41, c_s222_42, c_s222_43, c_s222_44, c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_55, c_s222_56, c_s222_57, c_s222_58, c_s225_1, c_s225_10, c_s225_11, c_s225_12, c_s225_13, c_s225_14, c_s225_15, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_3, c_s225_30, c_s225_31, c_s225_32, c_s225_33, c_s225_34, c_s225_35, c_s225_36, c_s225_4, c_s225_40, c_s225_41, c_s225_42, c_s225_43, c_s225_44, c_s225_50, c_s225_51, c_s225_52, c_s225_53, c_s225_54, c_s225_55, c_s225_56, c_s225_57, c_s225_58, c_s225_60, c_s226_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s220_186, c_s220_187, c_s220_19, c_s220_2, c_s220_20, c_s220_21, c_s220_25, c_s220_26, c_s220_27, c_s220_28, c_s220_29, c_s220_3, c_s220_30, c_s220_35, c_s220_36, c_s220_37, c_s220_38, c_s220_39, c_s220_45, c_s220_46, c_s220_47, c_s220_48, c_s220_5, c_s220_50, c_s220_51, c_s220_52, c_s220_53, c_s220_54, c_s220_55, c_s220_56, c_s220_57, c_s220_58, c_s220_59, c_s220_60, c_s220_61, c_s220_62, c_s220_63, c_s220_64, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_14, c_s222_15, c_s222_16, c_s222_17, c_s222_18, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_3, c_s222_30, c_s222_31, c_s222_32, c_s222_33, c_s222_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s222_35, c_s222_36, c_s222_4, c_s222_40, c_s222_41, c_s222_42, c_s222_43, c_s222_44, c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_55, c_s222_56, c_s222_57, c_s222_58, c_s225_1, c_s225_10, c_s225_11, c_s225_12, c_s225_13, c_s225_14, c_s225_15, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_3, c_s225_30, c_s225_31, c_s225_32, c_s225_33, c_s225_34, c_s225_35, c_s225_36, c_s225_4, c_s225_40, c_s225_41, c_s225_42, c_s225_43, c_s225_44, c_s225_50, c_s225_51, c_s225_52, c_s225_53, c_s225_54, c_s225_55, c_s225_56, c_s225_57, c_s225_58, c_s225_60, c_s226_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N28
