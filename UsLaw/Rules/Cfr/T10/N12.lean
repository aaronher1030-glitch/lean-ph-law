import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S7
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T10.N12
open UsLaw

noncomputable def c_s609_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "provide loan Guarantees under Title XVII categories", refs := [⟨UsLaw.Cfr.T10.«s609.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s609.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s609.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s609.3», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T42.«s16513», "", none⟩, ⟨UsLaw.Usc.T42.«s16516», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Project", what := "constitutes an Eligible Project under Title XVII", cond := ["meets applicable eligibility requirements set forth herein"], refs := [⟨UsLaw.Cfr.T10.«s609.3», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d", some 23⟩, ⟨UsLaw.Cfr.T10.«s609.3», "e", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b", some 7⟩, rules := [{ kind := .definition, who := "Innovative Energy Project", what := "project under 1703(b), US located, single technology, avoids emissions", refs := [⟨UsLaw.Cfr.T10.«s609.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s609.3», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s609.3», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s609.3», "b/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s609.3», "b/5", some 12⟩, ⟨UsLaw.Usc.T42.«s16513», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c", some 13⟩, rules := [{ kind := .definition, who := "Innovative Supply Chain Project", what := "project manufacturing 1703(b) product using/representing new technology, reducing emissions", refs := [⟨UsLaw.Cfr.T10.«s609.3», "c/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c/4", some 17⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c/5", some 20⟩, ⟨UsLaw.Usc.T42.«s16513», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d", some 23⟩, rules := [{ kind := .definition, who := "State Energy Financing Institution Project", what := "1703(b) project receiving State Energy Financing Institution support reducing emissions", refs := [⟨UsLaw.Cfr.T10.«s609.3», "d/1", some 24⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d/2", some 25⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d/3", some 26⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d/4", some 27⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d/5", some 28⟩, ⟨UsLaw.Usc.T42.«s16513», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e", some 29⟩, rules := [{ kind := .definition, who := "Energy Dominance Financing Project", what := "US project retooling, increasing capacity, or supporting grid reliability", refs := [⟨UsLaw.Cfr.T10.«s609.3», "e/1", some 30⟩, ⟨UsLaw.Cfr.T10.«s609.3», "e/2", some 31⟩, ⟨UsLaw.Cfr.T10.«s609.3», "e/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/3", some 35⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s609_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "direct Applications be submitted in more than one part", refs := [⟨UsLaw.Cfr.T10.«s609.19», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Applicant", what := "submit subsequent parts of Application", cond := ["DOE directs submission in multiple parts"], exc := ["DOE invites Applicant to make additional submission"], quote := "" },
        { kind := .duty, who := "Applicant", what := "provide detailed description of material amendments promptly", when := "requested by DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Applicant", what := "submit Applications for multiple proposed projects and different technologies", quote := "" },
        { kind := .prohibition, who := "Applicant", what := "submit Applications for multiple innovative projects using same technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "evaluate or partially evaluate incomplete Application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "reject Application not complete within two years from submission", exc := ["Applicant requests and DOE grants extension"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "respond in writing to Applicant status inquiry within ten days", when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T10.«s609.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s609.4», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.4», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s609_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "consider Applications in merit-based review process", refs := [⟨UsLaw.Cfr.T10.«s609.19», "", none⟩], quote := "" },
        { kind := .power, who := "DOE", what := "request additional information or supporting documentation from Applicant", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "deny Application", cond := ["project or applicant meets disqualifying conditions"], refs := [⟨UsLaw.Cfr.T10.«s609.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "c", some 10⟩, rules := [{ kind := .procedure, who := "DOE", what := "evaluate proposed project based on published website guidance criteria", cond := ["Application has not been denied under (b)"], refs := [⟨UsLaw.Cfr.T10.«s609.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s609.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "d", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Applicant in writing of determination to proceed", when := "after completing review and evaluation", quote := "" },
        { kind := .procedure, who := "DOE", what := "proceed with due diligence and negotiation of Term Sheet", cond := ["DOE determines project highly qualified and suitable"], quote := "" },
        { kind := .procedure, who := "DOE and the Applicant", what := "commence negotiations", when := "upon written confirmation from Applicant desiring proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "e", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "provide reasonable opportunity to correct Application before denial", quote := "" },
        { kind := .duty, who := "DOE", what := "advise Applicant in writing of denial at least ten business days prior", quote := "" },
        { kind := .power, who := "DOE", what := "set forth reasons and list of correctable items", cond := ["amendment could render project highly qualified"], quote := "" },
        { kind := .duty, who := "DOE", what := "meet with Applicant to address questions", when := "requested by Applicant", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s609_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "offer Term Sheet to Applicant or acceptable affiliate", quote := "may offer such Term Sheet" },
        { kind := .procedure, who := "DOE", what := "make written Term Sheet offer signed by Contracting Officer", quote := "shall be in writing and signed" },
        { kind := .effect, who := "Secretary", what := "incurs no obligation to offer Term Sheet", quote := "imposes no obligation on the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "terminate negotiations of Term Sheet", exc := ["extended in writing by DOE"], when := "not offered within two years of notification", refs := [⟨UsLaw.Cfr.T10.«s609.5», "d", some 11⟩], quote := "DOE shall terminate its negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Term Sheet", what := "becomes a Conditional Commitment", when := "offeree satisfies all acceptance terms", quote := "shall become a Conditional Commitment" },
        { kind := .duty, who := "DOE", what := "include expiration date no more than two years", exc := ["extended in writing by Contracting Officer"], scope := "Conditional Commitment", quote := "shall include an expiration date" },
        { kind := .permission, who := "DOE and Applicant", what := "enter into Loan Guarantee Agreement", when := "all terms of Conditional Commitment met", quote := "may enter into a Loan Guarantee" },
        { kind := .duty, who := "DOE", what := "include refund terms for Credit Subsidy Cost", cond := ["applicable"], scope := "Conditional Commitment", quote := "shall include the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure OMB approved Credit Subsidy Cost calculation", when := "prior to or on Conditional Commitment", quote := "OMB has reviewed and approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure appropriated funds for Credit Subsidy Cost available", when := "prior to or on Conditional Commitment", quote := "Appropriated funds for the Credit Subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Secretary received full Credit Subsidy Cost payment", when := "prior to or on Conditional Commitment", quote := "received from the Borrower payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure combination of appropriations and payments equals Credit Subsidy", when := "prior to or on Conditional Commitment", refs := [⟨UsLaw.Cfr.T10.«s609.6», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.6», "d/2/ii", some 7⟩], quote := "combination of one or more appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/3", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Department of the Treasury has been consulted", when := "prior to or on Conditional Commitment", quote := "Department of the Treasury has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "promptly provide updated financing information in writing", when := "financing arrangements change after Conditional Commitment", quote := "Applicant shall promptly provide updated financing" },
        { kind := .effect, who := "updated financing information", what := "is deemed submitted in connection with an Application", quote := "deemed to be information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e/1", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "determine changes are not material", quote := "Determine that such changes are not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e/2", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "amend Conditional Commitment including recalculating Credit Subsidy Cost", refs := [⟨UsLaw.Cfr.T10.«s609.6», "d", some 3⟩], quote := "Amend the Conditional Commitment accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e/3", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "postpone expected closing date of Loan Guarantee Agreement", quote := "Postpone the expected closing date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e/4", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "terminate Conditional Commitment", quote := "Terminate the Conditional Commitment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s609_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "set closing date after consultation with Applicant", when := "subsequent to entering Conditional Commitment", quote := "will set a closing date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure receipt of Facility Fee on closing date", when := "prior to or on closing date", refs := [⟨UsLaw.Cfr.T10.«s609.13», "b", some 1⟩], quote := "DOE will receive from the Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Treasury consulted and agreements protect United States", when := "prior to or on closing date", quote := "Department of the Treasury has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure holder is Eligible Lender and servicer qualified", when := "prior to or on closing date", refs := [⟨UsLaw.Cfr.T10.«s609.9», "b", some 1⟩], quote := "Each holder of the Guaranteed Obligations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/4", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure principal amount does not exceed 80 percent costs", when := "prior to or on closing date", quote := "will not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/5", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure completed all necessary reviews under NEPA", when := "prior to or on closing date", quote := "completed all necessary reviews under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/6", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure conditions precedent are satisfied or waived in writing", when := "prior to or on closing date", quote := "All conditions precedent specified in" },
        { kind := .power, who := "DOE", what := "set new closing date or terminate Conditional Commitment", cond := ["counterparty has not satisfied terms and conditions"], quote := "set a new closing date, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s609_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Loan Guarantee Agreement", what := "only obligates DOE if executed by Contracting Officer", quote := "Only a Loan Guarantee Agreement executed" },
        { kind := .effect, who := "DOE", what := "is not bound by oral representations", quote := "DOE is not bound by oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Financing Bank", what := "be only Eligible Lender when guarantee is 100 percent", quote := "Federal Financing Bank shall be the" },
        { kind := .permission, who := "holder", what := "separate guaranteed portion if guaranteed 90 percent or less", cond := ["loan participated, syndicated or resold"], quote := "guaranteed portion may be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "repay within lesser of 30 years or 90% useful life", scope := "Innovative Energy, Supply Chain, SEFI Projects", quote := "lesser of 30 years or 90" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "repay over period not to exceed 30 years", scope := "Energy Dominance Financing Project", quote := "In the case of an Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "determine financing structure allocates reasonably proportionate default risk", cond := ["other financing amortization is shorter"], quote := "DOE shall have determined that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Guarantee", what := "finance tax-exempt debt obligations directly or indirectly", quote := "does not finance, either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/5", some 11⟩, rules := [{ kind := .duty, who := "principal amount", what := "be sufficient with other funds to pay Project Costs", quote := "shall be sufficient to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Borrower", what := "have Reasonable Prospect of Repayment of all debt", quote := "shall be a Reasonable Prospect of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Borrower", what := "pledge collateral or surety determined by DOE", quote := "Borrower shall pledge collateral or surety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "include terms protecting United States in case of default", quote := "include detailed terms and conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/9", some 15⟩, rules := [{ kind := .prohibition, who := "Guaranteed Obligations", what := "be subordinate in payment or lien priority to other financing", quote := "shall not be subordinate in payment" },
        { kind := .permission, who := "Guaranteed Obligations", what := "share lien position on pari passu basis", quote := "may share a lien position with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/10", some 16⟩, rules := [{ kind := .duty, who := "Borrower", what := "provide satisfactory evidence of willingness and competence", quote := "satisfactory evidence that the Borrower will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/11", some 17⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay all fees and expenses due to DOE", quote := "Borrower shall have paid all fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/12", some 18⟩, rules := [{ kind := .duty, who := "relevant parties", what := "take necessary actions to perfect and maintain liens", quote := "take, and be obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/13/i", some 20⟩, rules := [{ kind := .right, who := "DOE or representatives", what := "access Borrower offices and project site to monitor performance", quote := "access to the offices of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/13/ii", some 21⟩, rules := [{ kind := .right, who := "DOE or representatives", what := "access Borrower offices and project site to monitor project", quote := "Performance of the Eligible Project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/14", some 22⟩, rules := [{ kind := .duty, who := "DOE and Borrower", what := "reach agreement regarding information made available or public", quote := "reached an agreement regarding the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/15", some 23⟩, rules := [{ kind := .duty, who := "Borrower", what := "file applications for or obtain required regulatory approvals", quote := "filed applications for or obtained any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/16", some 24⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "have delinquent Federal debt", quote := "Borrower shall have no delinquent Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/17", some 25⟩, rules := [{ kind := .duty, who := "Project Sponsors", what := "make significant Equity investment and maintain control", quote := "make a significant Equity investment in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/18", some 26⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "include terms DOE deems necessary to protect United States", quote := "include such other terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "c/1", some 28⟩, rules := [{ kind := .effect, who := "interest on Guaranteed Obligations", what := "accrues at rate or penalty rate until DOE pays", when := "default by the Borrower", quote := "Interest on the Guaranteed Obligations shall" },
        { kind := .exemption, who := "DOE", what := "need not pay premiums, defaults, or prepayment penalties", exc := ["funded through Federal Financing Bank"], when := "default by Borrower", quote := "DOE shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "c/2", some 29⟩, rules := [{ kind := .duty, who := "holder of collateral", what := "take actions DOE reasonably requires for care and preservation", when := "default by the Borrower", quote := "obligated to take such actions as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "d/1", some 31⟩, rules := [{ kind := .permission, who := "Eligible Lender or Holder", what := "sell, assign or transfer Guaranteed Obligation to Eligible Lender", refs := [⟨UsLaw.Cfr.T10.«s609.9», "", none⟩], quote := "may sell, assign or transfer" },
        { kind := .duty, who := "transferee Eligible Lender", what := "assume all servicing, monitoring, and reporting requirements", quote := "required to assume all servicing, monitoring" },
        { kind := .duty, who := "transferring party", what := "obtain prior written approval of DOE for function transfer", quote := "subject to the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "include procedure for tracking and identifying Holders", quote := "include in the Loan Guarantee Agreement" },
        { kind := .prohibition, who := "contractual agent", what := "transfer or assign tracking responsibility without Secretary's written approval", quote := "transfer or assign this responsibility only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "e", some 33⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "require compliance with Davis-Bacon and Cargo Preference Acts", quote := "require the Borrower to make representations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "f", some 34⟩, rules := [{ kind := .duty, who := "Applicant, Borrower, or Project Sponsor", what := "estimate, record, and provide all project costs to DOE", quote := "must estimate, calculate, record, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34] }

noncomputable def c_s609_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible Lenders", what := "exercise care of reasonable and prudent lender", exc := ["Federal Financing Bank"], scope := "reviewing, evaluating, and disbursing Eligible Project", quote := "shall at all times exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "b", some 1⟩, rules := [{ kind := .duty, who := "loan servicer", what := "perform servicing with care of reasonable and prudent lender", quote := "shall at all times exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan servicer", what := "monitor satisfaction of conditions precedent to disbursements", when := "construction period", quote := "monitoring the satisfaction of all of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "loan servicer", what := "monitor Guaranteed Obligations, collect payments, and ensure collateral uncompromised", when := "operational phase", quote := "monitoring and servicing the Guaranteed Obligations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide financial reports and promptly notify DOE of irregularities", when := "until Guaranteed Obligations repaid", quote := "providing annual or more frequent financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish licensing procedures, criteria, terms and conditions for land disposal", quote := "establish, for land disposal of radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in part 61", what := "apply to all persons in the United States", exc := ["part 150", "/us/cfr/t10/s61.6", "b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T10.«s61.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s61.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.6», "", none⟩], quote := "apply to all persons in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "c", some 5⟩, rules := [{ kind := .other, who := "NRC", what := "give notice of individual enforcement action for violation of § 61.9b", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "", none⟩], quote := "gives notice to all persons who knowingly provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.10», "", none⟩, rules := [{ kind := .duty, who := "applicant for land disposal license", what := "submit application with required information and environmental report", refs := [⟨UsLaw.Cfr.T10.«s61.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.16», "", none⟩], quote := "must consist of general information" }] }],
    worded := [none] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, telephone, business description in application", quote := "The full name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "partnership applicant", what := "include name, address of partners and principal location", cond := ["applicant is a partnership"], quote := "If the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate or association applicant", what := "include organization state, principal location, directors, and officers", cond := ["corporation or unincorporated association"], quote := "If the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant agent or representative", what := "supply paragraph (a) information for represented person", cond := ["acting as agent or representative"], refs := [⟨UsLaw.Cfr.T10.«s61.11», "a", some 0⟩], quote := "If the applicant is acting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include organizational structure, authority lines, and assignments", quote := "The organizational structure of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical qualifications and key position training requirements", refs := [⟨UsLaw.Cfr.T10.«s61.11», "b/1", some 6⟩], quote := "The technical qualifications, including training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of personnel training program", quote := "A description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for complement of trained personnel", quote := "The plan to maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe location of proposed disposal site", quote := "The location of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe general character of proposed activities", quote := "The general character of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe types and quantities of radioactive waste", quote := "The types and quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plans for other facility uses", quote := "Plans for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed facilities and equipment", quote := "The proposed facilities and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed schedules for construction and waste operations", quote := "Proposed schedules for construction, receipt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s61_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe natural and demographic disposal site characteristics", quote := "A description of the natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design features of facility and disposal units", quote := "A description of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe principal design criteria and relationship to objectives", quote := "A description of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design basis natural events and phenomena", quote := "A description of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design and construction codes and standards", quote := "A description of codes and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe construction and operation of land disposal facility", quote := "A description of the construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe disposal site closure plan", quote := "A description of the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify known natural resources at disposal site", quote := "An identification of the known" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe kind, amount, classification, and specifications of waste", quote := "A description of the kind," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program tailored to LLW disposal", quote := "A description of the quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe radiation safety program for effluents and exposures", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩], quote := "A description of the radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental monitoring program and corrective plan", quote := "A description of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe administrative procedures to control facility activities", quote := "A description of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility electronic recordkeeping system", refs := [⟨UsLaw.Cfr.T10.«s61.80», "", none⟩], quote := "A description of the facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s61_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze population protection pathways and release exposure limits", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩], quote := "Pathways analyzed in demonstrating protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze protection from inadvertent intrusion and barriers", quote := "Analyses of the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze protection during operations and exposure compliance", quote := "Analyses of the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze long-term stability and post-closure maintenance need", quote := "Analyses of the long-term stability" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification by government owner accepting license transfer", refs := [⟨UsLaw.Cfr.T10.«s61.30», "", none⟩], quote := "A certification by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of arrangements for government fee ownership", cond := ["site not government owned"], quote := "Where the proposed disposal site" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial information showing adequate qualifications and assurance", quote := "The financial information must be" }] }],
    worded := [none] }

noncomputable def c_s61_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.16», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information regarding wastes, design, or operation", quote := "additional information may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant to receive and possess special nuclear material", what := "demonstrate compliance with physical security requirements", cond := ["quantities subject to part 73"], quote := "Any application to receive and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant to receive and possess special nuclear material", what := "demonstrate compliance with criticality accident requirements", cond := ["quantities subject to § 70.24"], exc := ["applicant requests § 70.24(d) exemption"], refs := [⟨UsLaw.Cfr.T10.«s70.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.24», "d", some 8⟩], quote := "Any application to receive and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant to receive and possess special nuclear material", what := "describe proposed procedures for avoiding accidental criticality", quote := "Any application to receive and" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.2», "", none⟩, rules := [{ kind := .definition, who := "Active maintenance", what := "significant remedial activity needed during institutional control to maintain performance", quote := "Active maintenance means any significant remedial activity" },
        { kind := .definition, who := "Buffer zone", what := "portion of disposal site controlled by licensee between units and boundary", quote := "Buffer zone is a portion of the disposal site" },
        { kind := .definition, who := "Chelating agent", what := "amine polycarboxylic acids, hydroxy-carboxylic acids, and polycarboxylic acids", quote := "Chelating agent means amine polycarboxylic acids" },
        { kind := .definition, who := "Commencement of construction", what := "substantial action that would adversely affect land disposal facility environment", quote := "Commencement of construction means any clearing of land" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Custodial Agency", what := "government agency designated to act for government disposal site owner", quote := "Custodial Agency means an agency of the government" },
        { kind := .definition, who := "Director", what := "Director, Office of Nuclear Material Safety and Safeguards, NRC", quote := "Director means the Director, Office of Nuclear Material" },
        { kind := .definition, who := "Disposal", what := "isolation of radioactive wastes from biosphere in land disposal facility", quote := "Disposal means the isolation of radioactive wastes" },
        { kind := .definition, who := "Disposal site", what := "portion of land disposal facility used for disposal of waste", quote := "Disposal site means that portion of a land" },
        { kind := .definition, who := "Disposal unit", what := "discrete portion of disposal site into which waste is placed", quote := "Disposal unit means a discrete portion of the" },
        { kind := .definition, who := "Engineered barrier", what := "man-made structure or device intended to improve meeting performance objectives", quote := "Engineered barrier means a man-made structure or" },
        { kind := .definition, who := "Explosive material", what := "compound, mixture, or device producing substantial instantaneous gas and heat", quote := "Explosive material means any chemical compound, mixture" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or corporation owned by US", quote := "Government agency means any executive department" },
        { kind := .definition, who := "Hazardous waste", what := "wastes designated as hazardous by EPA regulations in 40 CFR 261", quote := "Hazardous waste means those wastes designated as" },
        { kind := .definition, who := "Hydrogeologic unit", what := "soil or rock unit influencing storage or movement of groundwater", quote := "Hydrogeologic unit means any soil or rock unit" },
        { kind := .definition, who := "Inadvertent intruder", what := "person occupying disposal site after closure and engaging in normal activities", quote := "Inadvertent intruder means a person who might occupy" },
        { kind := .definition, who := "Indian Tribe", what := "Indian Tribe as defined in 25 U.S.C. 5301", quote := "Indian Tribe means an Indian Tribe as defined" },
        { kind := .definition, who := "Intruder barrier", what := "depth of cover or engineered structure inhibiting contact with waste", quote := "Intruder barrier means a sufficient depth of cover" },
        { kind := .definition, who := "Land disposal facility", what := "land, building, structures, and equipment intended for radioactive waste disposal", quote := "Land disposal facility means the land, building" },
        { kind := .definition, who := "License", what := "license issued under the regulations in part 61", quote := "License means a license issued under the regulations" },
        { kind := .definition, who := "Licensee", what := "holder of a part 61 license", quote := "Licensee means the holder of such a license" },
        { kind := .definition, who := "Monitoring", what := "observing and measuring to evaluate disposal site performance and characteristics", quote := "Monitoring means observing and making measurements to provide" },
        { kind := .definition, who := "Near-surface disposal facility", what := "land disposal facility disposing waste in upper 30 meters of surface", quote := "Near-surface disposal facility means a land disposal" },
        { kind := .definition, who := "Person", what := "specified individuals, entities, agencies, or legal successors", quote := "Person means (1) any individual, corporation, partnership" },
        { kind := .definition, who := "Pyrophoric liquid", what := "liquid igniting spontaneously in air at or below 130 °F", quote := "Pyrophoric liquid means any liquid that ignites spontaneously" },
        { kind := .definition, who := "Pyrophoric solid", what := "solid liable to cause fires through friction, retained heat, or ignition", quote := "A pyrophoric solid is any solid material" },
        { kind := .definition, who := "Site closure and stablization", what := "actions upon completing operations preparing site for custodial care and stability", quote := "Site closure and stablization means those actions" },
        { kind := .definition, who := "State", what := "any State, Territory, possession of US, Puerto Rico, or DC", quote := "State means any State, Territory, or possession" },
        { kind := .definition, who := "Stability", what := "structural stability", quote := "Stability means structural stabillity." },
        { kind := .definition, who := "Surveillance", what := "observation of disposal site for maintenance, custodial care, and compliance", quote := "Surveillance means observation of the disposal site" },
        { kind := .definition, who := "Tribal Governing Body", what := "Tribal organization as defined in 25 U.S.C. 5301", quote := "Tribal Governing Body means a Tribal organization as" },
        { kind := .definition, who := "Waste", what := "low-level radioactive wastes acceptable for disposal in land disposal facility", quote := "Waste means those low-level radioactive wastes containing" }] }],
    worded := [none] }

noncomputable def c_s61_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file signed application or amendments with Director", quote := "must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain capability to generate additional application copies", quote := "applicant shall maintain the capability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.20», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "pay fees required by part 170", quote := "fees applicable to a license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.21», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate previous applications, statements, or reports by reference", cond := ["references are clear and specific"], quote := "applicant may incorporate by reference" }] }],
    worded := [none] }

noncomputable def c_s61_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application as complete as possible", quote := "application must be as complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supplement application timely regarding proposed activity changes", quote := "applicant shall supplement its application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue license for receipt, possession, and disposal of waste", cond := ["not inimical to common defense", "no unreasonable risk to public health", "requirements (a) through (l) met"], refs := [⟨UsLaw.Cfr.T10.«s61.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.23», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s61.23», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.23», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s61.23», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s61.23», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s61.23», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s61.23», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s61.23», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«s61.23», "l", some 11⟩], quote := "will be issued by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be qualified by training and experience to carry out operations", quote := "qualified by reason of training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose site, design, operations, closure, and control providing reasonable assurance", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩], quote := "adequate to protect the public health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "propose site, design, operations, closure, and control protecting inadvertent intruders", refs := [⟨UsLaw.Cfr.T10.«s61.42», "", none⟩], quote := "adequate to protect the public health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "propose land disposal operations providing reasonable assurance part 20 met", quote := "provide reasonable assurance that the standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "propose site, design, operations, closure, and control assuring long-term stability", quote := "provide reasonable assurance that long-term stability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasonable assurance technical requirements of subpart D met", quote := "applicable technical requirements of subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "propose institutional control assuring necessary duration and meeting § 61.59", refs := [⟨UsLaw.Cfr.T10.«s61.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.23», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s61.23», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.59», "", none⟩], quote := "institutional control will be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financial assurances meeting subpart E requirements", quote := "meets the requirements of subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasonable assurance part 73 requirements will be met", quote := "physical security information provides reasonable assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate criticality safety procedures assuring § 70.24 met", refs := [⟨UsLaw.Cfr.T10.«s70.24», "", none⟩], quote := "criticality safety procedures are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit adequate additional information requested pursuant to § 61.16", refs := [⟨UsLaw.Cfr.T10.«s61.16», "", none⟩], quote := "pursuant to § 61.16, Other information, is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.23», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of 10 CFR part 51 subpart A", quote := "requirements of subpart A of part 51" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer, assign, or dispose of license", cond := ["Commission finds compliance with Act", "Commission consents in writing via license amendment"], quote := "may be transferred, assigned, or in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written statements under oath upon Commission request", when := "before termination of license", quote := "submit written statements under oath upon request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "transfer to site owner only on full implementation of closure", quote := "transferred to the site owner only on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with Atomic Energy Act provisions, rules, regulations, and orders", quote := "shall be subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license in whole or in part", quote := "may be revoked, suspended or modified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "confine possession and use of materials to authorized locations, purposes", quote := "confine possession and use of materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of radioactive waste before Commission inspection and conformance finding", quote := "No radioactive waste may be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate additional requirements and conditions in any license", refs := [⟨UsLaw.Cfr.T10.«s61.24», "h/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s61.24», "h/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s61.24», "h/3", some 10⟩], quote := "may incorporate in any license at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "i", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with § 70.24 requirements for special nuclear material possessed", refs := [⟨UsLaw.Cfr.T10.«s70.24», "", none⟩], quote := "comply with the requirements of that section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "j", some 12⟩, rules := [{ kind := .effect, who := "authority to dispose of wastes", what := "expire on date stated in license", exc := ["provided in § 61.27(a)"], refs := [⟨UsLaw.Cfr.T10.«s61.27», "a", some 0⟩], quote := "expires on the date stated in the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/1", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Administrator in writing immediately following bankruptcy filing", when := "immediately following filing", refs := [⟨UsLaw.Cfr.T10.«s61.24», "k/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s61.24», "k/1/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s61.24», "k/1/iii", some 17⟩, ⟨UsLaw.Usc.T11.«s101», "14", some 61⟩, ⟨UsLaw.Usc.T11.«s101», "2", some 1⟩], quote := "notify the appropriate NRC Regional Administrator, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/2", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate bankruptcy court and filing date in bankruptcy notification", refs := [⟨UsLaw.Cfr.T10.«s61.24», "k/2/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s61.24», "k/2/ii", some 20⟩], quote := "This notification must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.24», "k/2/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s61_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "make changes in disposal facility or procedures described in application", exc := ["provided for in specific license conditions"], quote := "licensee shall not make changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include amendments for closure, transfer, or termination in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T10.«s61.25», "a", some 0⟩], quote := "Amendments authorizing site closure, license transfer, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide copy of hearing opportunity notices to specified State/local/tribal bodies", refs := [⟨UsLaw.Cfr.T10.«s61.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "Commission shall provide a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file amendment application under § 61.20 fully describing desired changes", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "application for amendment of a license must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria in § 61.23 when deciding license amendment approval", refs := [⟨UsLaw.Cfr.T10.«s61.23», "", none⟩], quote := "Commission will apply the criteria set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee", what := "file application for renewal or closure at least 30 days prior", when := "at least 30 days prior to license expiration", refs := [⟨UsLaw.Cfr.T10.«s61.28», "", none⟩], quote := "application for renewal or an application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file renewal or closure application in accordance with specified sections", refs := [⟨UsLaw.Cfr.T10.«s61.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.28», "", none⟩], quote := "Applications for renewal of a license must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.27», "c", some 2⟩, rules := [{ kind := .effect, who := "license for continued receipt and disposal", what := "not expire until Commission takes final action on timely renewal", cond := ["timely filed application for renewal"], quote := "does not expire until the Commission has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria set forth in § 61.23 when renewing license", refs := [⟨UsLaw.Cfr.T10.«s61.23», "", none⟩], quote := "Commission will apply the criteria set forth" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to amend license for closure before final closure", when := "prior to final closure", refs := [⟨UsLaw.Cfr.T10.«s61.12», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s61.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.28», "a/3", some 3⟩], quote := "applicant shall submit an application to amend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accompanying environmental report or supplement prepared under part 51", quote := "environmental report or a supplement to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.28», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue amendment authorizing closure if subpart C objectives are assured", refs := [⟨UsLaw.Cfr.T10.«s61.28», "a", some 0⟩], quote := "Commission shall issue an amendment authorizing closure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.29», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "observe, monitor, maintain, and repair site for 5 years", when := "following completion of closure until license transfer", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s61.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.30», "", none⟩], quote := "licensee shall observe, monitor, and carry" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive, possess, and dispose of radioactive waste at land disposal facility", exc := ["authorized by Commission license", "exemption under § 61.6"], refs := [⟨UsLaw.Cfr.T10.«s61.6», "", none⟩], quote := "No person may receive, possess, and dispose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "file application and obtain license before commencing construction", quote := "Each person shall file an application with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "apply for amendment to transfer license to site owner", when := "following closure and post-closure observation period", quote := "licensee may apply for an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.30», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "apply for amendment to terminate license", when := "following institutional control period", refs := [⟨UsLaw.Cfr.T10.«s61.23», "", none⟩], quote := "licensee may apply for an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file termination application in accordance with § 61.20 and this section", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "application must be filed, and will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "terminate only when Commission makes required findings under (1)-(3)", refs := [⟨UsLaw.Cfr.T10.«s61.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s61.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s61.23», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s61.80», "", none⟩], quote := "license is terminated only when the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.31», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility and site information upon written request by Commission", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "submit facility information, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.32», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location information on DOC/NRC Form AP-1", refs := [⟨UsLaw.Cfr.T10.«s61.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "submit location information described in § 75.11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.32», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "permit verification by IAEA and implement US/IAEA Safeguards Agreement", quote := "Shall permit verification thereof by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.4», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications, reports, and applications by mail, delivery, or electronic submission", quote := "all communications and reports concerning the regulations" },
        { kind := .duty, who := "submitter", what := "make electronic submissions enabling single-page processing, retrieval, and archiving", cond := ["submitting electronically"], quote := "Electronic submissions must be made in a manner" }] }],
    worded := [none] }

noncomputable def c_s61_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.40», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "site, design, operate, close, and control facilities within limits", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.44», "", none⟩], quote := "Land disposal facilities must be sited" }] }],
    worded := [none] }

noncomputable def c_s61_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.41», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "release concentrations exceeding 25 mrem whole body or 75 thyroid", amt := "25 millirems, 75 millirems", quote := "must not result in an annual dose" }] }],
    worded := [none] }

noncomputable def c_s61_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.42», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "design, operate, and close facility to protect inadvertent intruders", quote := "Design, operation, and closure of the" }] }],
    worded := [none] }

noncomputable def c_s61_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.43», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct operations in compliance with part 20 radiation standards", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩], quote := "Operations at the land disposal facility must" }] }],
    worded := [none] }

noncomputable def c_s61_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.44», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "site, design, operate, and close facility to achieve stability", quote := "disposal facility must be sited, designed, used" }] }],
    worded := [none] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.5», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part 61 regulations", what := "not binding upon Commission", exc := ["authorized in writing by Commission", "written interpretation by General Counsel"], quote := "no interpretation of the meaning of the regulations" },
        { kind := .effect, who := "section 61.5", what := "cease to have effect", exc := ["NRC extends cessation deadline"], when := "on January 8, 2027", quote := "This section shall cease to have effect on" }] }],
    worded := [none] }

noncomputable def c_s61_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "state minimum characteristics for near-surface disposal site acceptability", quote := "purpose of this section is to specify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure disposal site is capable of characterization, modeling, analysis, monitoring", quote := "disposal site shall be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select disposal site unaffected by projected population growth and development", quote := "disposal site should be selected so that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "locate disposal site in areas with exploitable natural resources", quote := "Areas must be avoided having known natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of waste in 100-year floodplain, high-hazard area, wetland", quote := "Waste disposal shall not take place in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize upstream drainage areas to decrease runoff", quote := "Upstream drainage areas must be minimized to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient depth to water table to avoid groundwater intrusion", quote := "disposal site must provide sufficient depth to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use hydrogeologic unit discharging groundwater to surface within site", quote := "hydrogeologic unit used for disposal shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "site facility where tectonic processes preclude meeting objectives or modeling", quote := "Areas must be avoided where tectonic processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "site facility where surface geologic processes significantly affect performance", quote := "Areas must be avoided where surface geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "locate site where nearby facilities adversely impact performance or monitoring", quote := "disposal site must not be located where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.50», "b", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "direct site design features toward long-term isolation and maintenance avoidance", quote := "Site design features must be directed toward" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure disposal site design and operation are compatible with closure plan", quote := "disposal site design and operation must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design disposal site to complement and improve natural site characteristics", quote := "disposal site must be designed to complement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design covers to minimize water infiltration and direct water away", quote := "Covers must be designed to minimize to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design surface features to direct drainage away without causing erosion", quote := "Surface features must direct surface water drainage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design site to minimize water contact with waste during/after disposal", quote := "disposal site must be designed to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.51», "b", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "segregate Class A wastes by placing in sufficiently separated disposal units", exc := ["wastes meet stability requirements in § 61.56(b)"], refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.56», "b", some 9⟩], quote := "Wastes designated as Class A pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "dispose Class C wastes under 5 meters cover or with intruder barriers", amt := "5 meters, 500 years", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "Wastes designated as Class C pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "dispose of all wastes pursuant to paragraphs (a)(4) through (11)", refs := [⟨UsLaw.Cfr.T10.«s61.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s61.52», "a/11", some 11⟩], quote := "All wastes shall be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "emplace wastes maintaining package integrity and minimizing unfilled void spaces", quote := "Wastes must be emplaced in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/5", some 5⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "fill void spaces between waste packages with earth or other material", quote := "Void spaces between waste packages must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/6", some 6⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "place and cover waste limiting surface radiation dose rate for compliance", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1302», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.30», "", none⟩], quote := "Waste must be placed and covered in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/7", some 7⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "accurately locate, map, mark disposal units, and establish three control points", amt := "3 control points", quote := "The boundaries and locations of each disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/8", some 8⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "maintain buffer zone between buried waste and boundary and beneath waste", refs := [⟨UsLaw.Cfr.T10.«s61.53», "d", some 3⟩], quote := "A buffer zone of land must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/9", some 9⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "carry out closure and stabilization measures as each disposal unit is filled", quote := "Closure and stabilization measures as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "disposal facility operator", what := "conduct active waste disposal operations adversely affecting completed closure measures", quote := "Active waste disposal operations must not have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "a/11", some 11⟩, rules := [{ kind := .duty, who := "disposal facility operator", what := "dispose only wastes containing or contaminated with radioactive materials", quote := "Only wastes containing or contaminated with radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.52», "b", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct preoperational monitoring program covering seasonal characteristics for twelve months", when := "at time license application is submitted", amt := "12 months", quote := "At the time a license application is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain plans for taking corrective measures upon radionuclide migration", quote := "The licensee must have plans for taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.53», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain monitoring program providing early warning before radionuclides leave site boundary", when := "during facility construction and operation", quote := "During the land disposal facility site construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.53», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain post-operational surveillance monitoring system providing early warning of radionuclide releases", when := "after disposal site is closed", quote := "After the disposal site is closed, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.54», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize other provisions for waste segregation, disposal, facility design, and operation", refs := [⟨UsLaw.Cfr.T10.«s61.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.53», "", none⟩], quote := "The Commission may, upon request or on" }] }],
    worded := [none] }

noncomputable def c_s61_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "a", some 0⟩, rules := [{ kind := .definition, who := "Class A waste", what := "waste usually segregated meeting § 61.56(a) or meeting § 61.56(b) stability requirements", refs := [⟨UsLaw.Cfr.T10.«s61.56», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.56», "b", some 9⟩], quote := "Class A waste is waste that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Class B waste", what := "waste meeting both minimum and stability requirements in § 61.56", refs := [⟨UsLaw.Cfr.T10.«s61.56», "", none⟩], quote := "Class B waste is waste that must" },
        { kind := .definition, who := "Class C waste", what := "waste meeting § 61.56 requirements and requiring additional intruder protection measures", refs := [⟨UsLaw.Cfr.T10.«s61.56», "", none⟩], quote := "Class C waste is waste that not" },
        { kind := .duty, who := "person", what := "dispose of waste not acceptable for near-surface disposal in geologic repository", exc := ["proposals for disposal under this part approved by Commission"], quote := "such waste must be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "waste", what := "classified as Class A", cond := ["concentration does not exceed 0.1 times Table 1 value"], quote := "If the concentration does not exceed 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "waste", what := "classified as Class C", cond := ["concentration exceeds 0.1 times but not 1.0 times Table 1"], quote := "If the concentration exceeds 0.1 times" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "waste", what := "deemed not generally acceptable for near-surface disposal", cond := ["concentration exceeds value in Table 1"], quote := "If the concentration exceeds the value in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "a/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "determine total concentration for Table 1 radionuclide mixtures by sum of fractions", refs := [⟨UsLaw.Cfr.T10.«s61.55», "a/4/v", some 17⟩], quote := "For wastes containing mixtures of radionuclides listed" },
        { kind := .effect, who := "waste", what := "classified as Class A", cond := ["concentration does not exceed Table 2 Column 1 value", "waste contains no Table 1 nuclides"], quote := "If the concentration does not exceed the" },
        { kind := .effect, who := "waste", what := "classified as Class B", cond := ["concentration exceeds Column 1 but not Column 2 value", "waste contains no Table 1 nuclides"], quote := "If the concentration exceeds the value in" },
        { kind := .effect, who := "waste", what := "classified as Class C", cond := ["concentration exceeds Column 2 but not Column 3 value", "waste contains no Table 1 nuclides"], quote := "If the concentration exceeds the value in" },
        { kind := .effect, who := "waste", what := "deemed not generally acceptable for near-surface disposal", cond := ["concentration exceeds Column 3 value", "waste contains no Table 1 nuclides"], quote := "If the concentration exceeds the value in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.55», "a/4/v", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "determine total concentration for Table 2 nuclide mixtures by sum of fractions", refs := [⟨UsLaw.Cfr.T10.«s61.55», "a/4/v", some 17⟩], quote := "For wastes containing mixtures of the nuclides" },
        { kind := .effect, who := "waste", what := "classified by Table 2 nuclide concentrations", cond := ["Table 1 nuclide concentrations do not exceed 0.1 times Table 1 values"], quote := "If the concentration of a nuclide listed" },
        { kind := .effect, who := "waste", what := "classified as Class C", cond := ["Table 1 nuclide exceeds 0.1 but not 1.0 times Table 1", "Table 2 nuclides do not exceed Column 3"], quote := "If the concentration of a nuclide listed" },
        { kind := .effect, who := "waste", what := "classified as Class A", cond := ["waste contains no nuclides listed in Table 1 or 2"], quote := "If radioactive waste does not contain any" },
        { kind := .procedure, who := "person", what := "determine classification of mixture using sum of fractions rule across single column", quote := "For determining classification for waste that contains" },
        { kind := .permission, who := "person", what := "determine radionuclide concentration by indirect methods correlated with actual measurements", quote := "The concentration of a radionuclide may be" }] }],
    worded := [some 0, some 4, some 8, some 9, some 10, some 11, some 17] }

noncomputable def c_s61_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "package waste for disposal in cardboard or fiberboard boxes", quote := "Waste must not be packaged for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "solidify liquid waste or package with absorbent for twice liquid volume", amt := "2x volume", quote := "Liquid waste must be solidified or packaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "limit freestanding noncorrosive liquid in solid waste containing liquid to 1%", amt := "1%", quote := "Solid waste containing liquid shall contain as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose waste readily capable of detonation, explosive decomposition, or explosive reaction", quote := "Waste must not be readily capable of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose waste containing or capable of generating harmful toxic gases", exc := ["gaseous waste packaged under paragraph (a)(7)"], refs := [⟨UsLaw.Cfr.T10.«s61.56», "a/7", some 7⟩], quote := "Waste must not contain, or be capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose pyrophoric waste unless treated, prepared, and packaged nonflammable", quote := "Waste must not be pyrophoric. Pyrophoric" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person", what := "package gaseous waste at under 1.5 atmospheres and under 100 curies", amt := "1.5 atm, 20 deg C, 100 Ci", quote := "Waste in a gaseous form must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person", what := "treat waste containing hazardous biological material to reduce non-radiological hazard", quote := "Waste containing hazardous, biological, pathogenic, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person", what := "ensure waste form provides structural stability under expected disposal conditions", quote := "Waste must have structural stability. A structurally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person", what := "limit freestanding liquid to 1% in container or 0.5% if processed", amt := "1%, 0.5%", refs := [⟨UsLaw.Cfr.T10.«s61.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.56», "a/3", some 3⟩], quote := "Notwithstanding the provisions in § 61.56(a) (2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.56», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person", what := "reduce void spaces within waste and between waste and package", quote := "Void spaces within the waste and between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.57», "", none⟩, rules := [{ kind := .duty, who := "person", what := "clearly label each waste package identifying Class A, B, or C", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "Each package of waste must be clearly" }] }],
    worded := [none] }

noncomputable def c_s61_58 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.58», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize other provisions for waste classification and characteristics", quote := "The Commission may, upon request or on" }] }],
    worded := [none] }

noncomputable def c_s61_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.59», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "permit disposal of received radioactive waste only on Federal or State land", scope := "land owned in fee", quote := "Disposal of radioactive waste received from other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.59», "b", some 1⟩, rules := [{ kind := .duty, who := "land owner or custodial agency", what := "carry out institutional control program following transfer of site control", amt := "100 years", quote := "The land owner or custodial agency shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of part 61 regulations", quote := "grant any exemption from the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s61_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.61», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show possession or reasonable assurance of funds for planned operating life", quote := "Each applicant shall show that it either" }] }],
    worded := [none] }

noncomputable def c_s61_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of sufficient funds for disposal site closure and stabilization", quote := "The applicant shall provide assurance that sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "accept consolidated financial sureties meeting requirements of other agencies", cond := ["arrangements are adequate and closure portion is identified"], quote := "the Commission will accept financial sureties that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "annually review licensee surety mechanism to assure sufficient closure funds", when := "annually", quote := "The licensee's surety mechanism will be annually" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "d", some 3⟩, rules := [{ kind := .effect, who := "surety liability amount", what := "should adjust in accordance with predicted cost of future closure", quote := "The amount of surety liability should change" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure surety mechanism term is open ended", exc := ["alternative arrangement provides equivalent level of assurance"], quote := "The term of the surety mechanism must" },
        { kind := .duty, who := "licensee", what := "submit replacement surety within 30 days after notification of cancellation", when := "within 30 days after notification", quote := "the licensee must submit a replacement surety" },
        { kind := .permission, who := "site owner", what := "collect on original surety if licensee fails to provide replacement", quote := "the site owner may collect on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "state required automatic collection conditions on non-open-ended surety instrument", quote := "Proof of forfeiture must not be necessary" },
        { kind := .effect, who := "surety liability", what := "remains in effect until closure completed and license transferred", quote := "Liability under the surety mechanism must remain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.62», "g", some 6⟩, rules := [{ kind := .effect, who := "self-insurance arrangement", what := "deemed unacceptable to satisfy surety requirement for private sector applicants", quote := "self-insurance, or any arrangement which essentially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit for approval binding arrangement ensuring institutional control funds", when := "prior to license issuance", quote := "Prior to the issuance of the license," },
        { kind := .duty, who := "Commission", what := "periodically review binding arrangement for institutional control funding", quote := "The binding arrangement will be reviewed periodically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.63», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit subsequent changes to binding arrangement to Commission for approval", refs := [⟨UsLaw.Cfr.T10.«s61.63», "a", some 0⟩], quote := "Subsequent changes to the binding arrangement specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth scope, concepts, and technical expectations for land disposal facilities", quote := "Part 61 is intended to apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe near-surface disposal facilities, sites, disposal units, and buffer zones", quote := "Near-surface disposal of radioactive waste takes place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "state safety objectives for waste classification and near-surface disposal", quote := "Disposal of radioactive waste in near-surface disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "explain stability concepts, waste classes A, B, and C, and inventories", quote := "A cornerstone of the system is stability—stability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "explain concepts and controls regarding protection of inadvertent intruders", quote := "Protection of such intruders can involve two principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "explain requirements and flexibilities for up to 100 years institutional control", quote := "Institutional control of access to the site is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "explain depth, intruder barriers, and concentration limits for Class C waste", quote := "Waste that will not decay to levels which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe preoperational phase site selection, suitability analysis, and ownership requirements", quote := "During the preoperational phase, the potential applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "c/2", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe operational phase activities, license renewals, and closure amendments", quote := "During the operational phase, the licensee carries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "c/3", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe post-closure observation, maintenance, and transfer application process", quote := "licensee must remain at the disposal site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.7», "c/4", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe license transfer to site owner, institutional control, and license termination", quote := "Commission will transfer the license to the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s61_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.70», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe mechanisms implementing State or tribal participation requests", quote := "This subpart describes mechanisms through which the" },
        { kind := .right, who := "State or tribal governing body", what := "participate in subsequent Commission proceedings concerning license application", quote := "Nothing in this subpart may be construed" }] }],
    worded := [none] }

noncomputable def c_s61_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.71», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make staff available to discuss review information with State/tribal government", when := "upon request of State or tribal body", quote := "the Director shall make available Commission staff" },
        { kind := .duty, who := "Director", what := "make staff available to consult and cooperate on participation proposals", quote := "staff shall be made available to consult" }] }],
    worded := [none] }

noncomputable def c_s61_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "a", some 0⟩, rules := [{ kind := .permission, who := "State or tribal governing body", what := "submit proposal for participation in license review", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "may submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit proposal within 45 days after notice publication", when := "within 45 days after notice publication", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "no later than 45 days following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "submit proposal within 120 days after notice publication", when := "within 120 days after notice publication", refs := [⟨UsLaw.Cfr.T10.«s61.20», "", none⟩], quote := "no later than 120 days following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "b", some 3⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "submit signed written proposals for participation", quote := "must be made in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "include general description of participation and issues", quote := "A general description of how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "include description of submittals and tentative schedule", quote := "A description of material and information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "include description of proposed work for Commission", quote := "A description of any work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "State or tribal governing body", what := "include description of citizen and local plans", quote := "A description of State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "include preliminary estimate of expected impacts", quote := "A preliminary estimate of the types" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.72», "c/6", some 10⟩, rules := [{ kind := .permission, who := "State or tribal governing body", what := "request educational services or Commission actions", quote := "any requests for educational or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "arrange meeting to discuss proposal with representatives", refs := [⟨UsLaw.Cfr.T10.«s61.72», "", none⟩], quote := "the Director shall arrange for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "approve all or part of proposal", cond := ["requested", "determinations in b/1 and b/2 made"], refs := [⟨UsLaw.Cfr.T10.«s61.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.73», "b/2", some 3⟩], quote := "the Director may approve all or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "transmit decision in writing to governor or official", quote := "will be transmitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.73», "d", some 5⟩, rules := [{ kind := .effect, who := "State or Indian Tribe", what := "participation shall not affect adjudicatory hearing rights", quote := "shall not affect their rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information", exc := ["displays a currently valid OMB control number"], quote := "The NRC may not conduct" },
        { kind := .exemption, who := "person", what := "responding to collection of information", exc := ["displays a currently valid OMB control number"], quote := "a person is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.8», "b", some 1⟩, rules := [{ kind := .other, who := "approved information collection requirements", what := "appear in specified sections of this part", refs := [⟨UsLaw.Cfr.T10.«s61.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.58», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.80», "", none⟩], quote := "appear in §§ 61.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.8», "c", some 2⟩, rules := [{ kind := .other, who := "specified forms in § 61.32", what := "approved under designated OMB control numbers", refs := [⟨UsLaw.Cfr.T10.«s61.32», "", none⟩], quote := "In § 61.32, IAEA Design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records and make reports required by license", quote := "Each licensee shall maintain any records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and transfer records upon license termination", exc := ["retention period specified", "Commission authorizes disposition"], refs := [⟨UsLaw.Cfr.T10.«s61.80», "e", some 4⟩], quote := "must be maintained and transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records in copy, microform, or electronic media", quote := "may be the original or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "d", some 3⟩, rules := [{ kind := .effect, who := "licensee", what := "longest retention period specified takes precedence", cond := ["conflict exists"], quote := "the longest retention period specified takes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "record waste locations and transfer records upon termination", refs := [⟨UsLaw.Cfr.T10.«s61.80», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.80», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.80», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.80», "d", some 3⟩], quote := "the licensee shall record the location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record waste receipt information and retain until termination", quote := "the licensee shall record the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with specified safeguards reporting requirements", cond := ["material quantities or activities exceed limits"], exc := ["materials are after disposal"], refs := [⟨UsLaw.Cfr.T10.«s30.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.15», "", none⟩], quote := "Each licensee shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "file annual financial report or certified financial statement", quote := "shall file a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "i/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit annual report by first quarter end", when := "by end of first calendar quarter", refs := [⟨UsLaw.Cfr.T10.«s60.4», "", none⟩], quote := "shall submit annual reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "i/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified operational and environmental monitoring information", quote := "The reports shall include (i) specification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "j", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "report in accordance with requirements of § 70.52", refs := [⟨UsLaw.Cfr.T10.«s70.52», "", none⟩], quote := "Each licensee shall report in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "k", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer materials subject to specified requirements", refs := [⟨UsLaw.Cfr.T10.«s30.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.42», "", none⟩], quote := "Any transfer of byproduct, source, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "store manifest and disposal information in electronic system", quote := "the licensee shall store, or have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l/1/i", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "electronically store required Appendix G manifest information", quote := "That required in 10 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l/1/ii", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "electronically store information required in paragraph f", refs := [⟨UsLaw.Cfr.T10.«s61.80», "f", some 5⟩], quote := "That information required in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.80», "l/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "report stored information on computer-readable medium", cond := ["specified in facility license conditions"], quote := "As specified in facility license conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s61_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.81», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "perform or permit Commission to perform appropriate tests", refs := [⟨UsLaw.Cfr.T10.«s61.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.81», "a/3", some 3⟩], quote := "Each licensee shall perform, or permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.81», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.82», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "afford Commission opportunity to inspect waste and facilities", quote := "Each licensee shall afford to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.82», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available for Commission inspection and copying", quote := "Each licensee shall make available to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violations", refs := [⟨UsLaw.Cfr.T10.«s61.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.83», "a/3", some 3⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s61.83», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s61.83», "b/2", some 10⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.83», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.84», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 61", what := "issued under Atomic Energy Act sections 161b, 161i, 161o", exc := ["listed in paragraph b"], refs := [⟨UsLaw.Cfr.T10.«s61.84», "b", some 1⟩], quote := "all the regulations in part 61" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.84», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified sections of part 61", what := "not issued under Atomic Energy Act 161b, 161i, 161o", quote := "not issued under sections 161b, 161i" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, or contractor or subcontractor", what := "discriminate against employee for protected activities", quote := "Discrimination by a Commission licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes providing information about alleged statutory violations", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩], quote := "Providing the Commission or his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes refusing unlawful practices if illegality identified", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩], quote := "Refusing to engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes requesting Commission action against employer", quote := "Requesting the Commission to institute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes testifying in proceedings regarding named statutes", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩], quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "includes assisting or participating in these activities", quote := "Assisting or participating in, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/2", some 7⟩, rules := [{ kind := .effect, who := "protected activities", what := "remain protected even if no formal proceeding initiated", quote := "protected even if no formal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee deliberately causing statutory violation", what := "employee protection under this section", exc := ["acting with employer direction"], quote := "has no application to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "b", some 9⟩, rules := [{ kind := .right, who := "employee believing discriminated against", what := "seek remedy through Department of Labor proceeding", when := "within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a/1", some 1⟩], quote := "may seek a remedy for" },
        { kind := .power, who := "Department of Labor", what := "order reinstatement, back pay, and compensatory damages", quote := "Department of Labor may order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "licensee or applicant", what := "denial, revocation, or suspension of license", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s61.9», "f", some 18⟩], quote := "Denial, revocation, or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "civil penalty imposition", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s61.9», "f", some 18⟩], quote := "Imposition of a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "other enforcement action", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s61.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s61.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s61.9», "f", some 18⟩], quote := "Other enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "d", some 14⟩, rules := [{ kind := .effect, who := "employer action adverse to employee", what := "permitted when predicated upon nondiscriminatory grounds", quote := "adverse action dictated by nonprohibited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee and license applicant", what := "prominently post referenced revision of NRC Form 3", when := "within 30 days after docketing", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "shall prominently post the revision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant, licensee, or public", what := "obtain copies of NRC Form 3", quote := "Copies of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9», "f", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "include provision discouraging protected activity in employment agreement", refs := [⟨UsLaw.Cfr.T10.«s61.9», "a/1", some 1⟩], quote := "No agreement affecting the compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s61_9a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.9a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.9a», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit complete and accurate information in material respects", quote := "shall be complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9a», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Commission of significant health, safety, security info", exc := ["already required by other reporting"], when := "within 2 working days", quote := "Each applicant or licensee shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_9b : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.9b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing licensee violation", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "c", some 4⟩], quote := "Engage in deliberate misconduct that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit incomplete or inaccurate information", quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator of paragraph (a)(1) or (a)(2)", what := "subject to enforcement action under part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s61.9b», "a/2", some 2⟩], quote := "may be subject to enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause license violation", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "a/1", some 1⟩], quote := "intentional act or omission that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.9b», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission violating requirement, instruction, or policy", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "a/1", some 1⟩], quote := "Constitutes a violation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s611_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "issue part 611 pursuant to section 136 of EISA", quote := "This part is issued by the" }] }],
    worded := [none] }

noncomputable def c_s611_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be eligible entity and financially viable", refs := [⟨UsLaw.Cfr.T10.«s611.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.100», "a/2", some 5⟩], quote := "In order to be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "on-road advanced technology vehicle manufacturer meeting standards", refs := [⟨UsLaw.Cfr.T10.«s611.100», "b", some 6⟩], quote := "An on-road advanced technology vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "manufacturer of a qualifying component", quote := "A manufacturer of a qualifying component" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "nonroad advanced technology vehicle manufacturer", quote := "A nonroad advanced technology vehicle manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be financially viable without additional Federal funding", refs := [⟨UsLaw.Cfr.T10.«s611.100», "d", some 16⟩], quote := "Must be financially viable without receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate required improved fuel economy", exc := ["applicant is qualifying component manufacturer"], refs := [⟨UsLaw.Cfr.T10.«s611.100», "a/1/ii", some 3⟩], quote := "the applicant must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "consider specified factors in determining financial viability", refs := [⟨UsLaw.Cfr.T10.«s611.100», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/6", some 13⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/7", some 14⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/8", some 15⟩], quote := "the Department will consider a number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "d", some 16⟩, rules := [{ kind := .definition, who := "additional Federal funding", what := "any direct or indirect Federal assistance except approved loan", refs := [⟨UsLaw.Cfr.T10.«s611.100», "a/2", some 5⟩], quote := "additional Federal funding includes any loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s611_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with minimum required information marked appropriately", refs := [⟨UsLaw.Cfr.T10.«s611.101», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.101», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.101», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s611.101», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s611.101», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s611.101», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s611.101», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s611.101», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s611.101», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s611.101», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s611.101», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«s611.101», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s611.101», "m", some 12⟩, ⟨UsLaw.Cfr.T10.«s611.101», "n", some 13⟩, ⟨UsLaw.Cfr.T10.«s611.101», "o", some 14⟩], quote := "An application must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify meeting all program requirements", quote := "A certification by the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of proposed project nature, scope, milestones, location", quote := "A description of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed explanation of project qualification including simulations", quote := "A detailed explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed estimate of total project costs and methodology", quote := "A detailed estimate of the total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed overall financial plan for proposed project", quote := "A detailed description of the overall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit business plan and pro forma financial model", quote := "Applicant's business plan on which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit market use analysis and sales agreements or assurances", quote := "An analysis of projected market use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit audited and interim financial statements with notes", quote := "Financial statements for the past three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of project-related permit applications and approvals", quote := "A list showing the status of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information sufficient for DOE to comply with NEPA", refs := [⟨UsLaw.Cfr.T10.«s611.106», "", none⟩], quote := "Information sufficient to enable DOE to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list and description of project assets and collateral", quote := "A listing and description of assets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analysis demonstrating financial viability and positive net present value", quote := "An analysis demonstrating that, at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written assurance that laborers and mechanics receive prevailing wages", quote := "Written assurance that all laborers and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form SF-LLL", quote := "Completed Form SF-LLL, as required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information determined necessary by DOE", quote := "Other information, as determined necessary by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s611_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible costs", what := "costs related to facilities, engineering integration, and post-application expenses", refs := [⟨UsLaw.Cfr.T10.«s611.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s611.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s611.102», "a/4", some 4⟩], quote := "Eligible costs are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "b", some 5⟩, rules := [{ kind := .power, who := "DOE and applicant", what := "include significant capitalized incurred costs in total project cost", quote := "DOE and the applicant may include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "review applications for eligibility and completeness and reject noncompliant applications", refs := [⟨UsLaw.Cfr.T10.«s611.101», "", none⟩], quote := "DOE can at any time reject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "perform substantive review of eligible applications using specified criteria", refs := [⟨UsLaw.Cfr.T10.«s611.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s611.103», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s611.103», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s611.103», "b/4", some 9⟩], quote := "shall be subject to a substantive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s611_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "contractually obligated to make loan only via executed Agreement", quote := "Only an Agreement executed by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE", what := "not bound by oral representations made during application or negotiation", quote := "DOE is not bound by oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use Federal funds to pay fees charged by or to DOE", quote := "No funds obtained from the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure required conditions are satisfied and specified in Agreement", when := "prior to execution of Agreement", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s611.105», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s611.105», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s611.105», "d/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s611.105», "d/5", some 8⟩], quote := "DOE must ensure that the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Borrower is an Eligible Applicant", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "The Borrower is a Eligible Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Agreement is for an Eligible Project", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "The Agreement is for an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/3", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "limit principal amount to at most 80 percent of project costs", amt := "<= 80% of total project costs", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "is limited to no more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/4", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure loan funds disbursed only for immediate cash needs", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "Loan funds will be disbursed only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/5", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "require specified documents, representations, warrants, and covenants", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "Such documents, representations, warrants and covenants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "conduct environmental review in accordance with applicable authorities", quote := "Environmental review of the proposed projects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive environmental report consisting of specific reports", refs := [⟨UsLaw.Cfr.T10.«s611.106», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s611.106», "f", some 19⟩], quote := "The applicant must submit a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "DOE", what := "provide public notice and determine categorical exclusion availability", quote := "DOE may also make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "calibrate report detail to proposal complexity and justify omissions", quote := "The detail of each specific report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "address environmental effects, mitigation, and citations in specific reports", refs := [⟨UsLaw.Cfr.T10.«s611.106», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s611.106», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s611.106», "c/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s611.106», "c/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s611.106», "c/5", some 10⟩], quote := "each specific report shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project environmental impacts, facilities, timetables, and permits", quote := "This report must describe the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and quantify socioeconomic impacts on nearby towns and counties", refs := [⟨UsLaw.Cfr.T10.«s611.106», "e/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/5", some 17⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/6", some 18⟩], quote := "This report must identify and quantify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "f", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternatives, no-action alternative, and compare relative environmental impacts", quote := "This report must describe alternatives to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s611_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "due and payable in full at earlier of facility life or 25 years", amt := "<= 25 years", refs := [⟨UsLaw.Cfr.T10.«s611.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.107», "a/2", some 2⟩], quote := "shall be due and payable in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "b", some 3⟩, rules := [{ kind := .duty, who := "loan", what := "bear interest rate determined by Secretary of the Treasury", quote := "must bear a rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "c", some 4⟩, rules := [{ kind := .permission, who := "DOE", what := "defer repayment of principal for up to 5 years", when := "after eligible facility first begins operations", amt := "<= 5 years", quote := "may be subject to a deferral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "secure performance of obligations by priority Security in Loan Documents", quote := "shall be secured by, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "have first lien in all property acquired with loan funds", exc := ["waived by Secretary on non-delegable basis"], quote := "Secretary must have a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "d/3", some 8⟩, rules := [{ kind := .right, who := "Federal Government", what := "have senior unsecured recourse to Borrower assets upon default", when := "in event of default", quote := "Federal Government will have recourse to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "e", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay fee equal to 10 basis points of principal", when := "at time of closing", amt := "10 basis points of principal amount", quote := "required to pay at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s611_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.108», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "provide in Agreement for lien perfection, maintenance, and collateral preservation", refs := [⟨UsLaw.Cfr.T10.«s611.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.108», "a/2", some 2⟩], quote := "The Agreement and other documents related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE and Applicant", what := "take actions necessary to perfect and maintain collateral liens", refs := [⟨UsLaw.Cfr.T10.«s611.108», "a", some 0⟩], quote := "will take those actions necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of pledged collateral", what := "preserve collateral upon default and receive reimbursement from DOE", when := "upon default by Borrower", refs := [⟨UsLaw.Cfr.T10.«s611.108», "a", some 0⟩], quote := "shall take such actions as DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.108», "b", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "enter into contracts to preserve collateral upon default and charge Borrower", when := "in event of default", quote := "DOE may enter into such contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s611_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE, Federal Financing Bank, and Borrower", what := "keep project records necessary for effective audit and performance evaluation", refs := [⟨UsLaw.Cfr.T10.«s611.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s611.109», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "a/2", some 2⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "have access to pertinent books, documents, and records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "audit submitted statements and certificates and use external personnel", quote := "" },
        { kind := .duty, who := "Borrower", what := "make records available and exercise access rights on request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "c", some 4⟩, rules := [{ kind := .definition, who := "Loan funds are being expended efficiently and effectively", what := "audits demonstrate appropriate progress toward loan's purpose", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "modify Loan Documents without prior written DOE approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.110», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "assign or transfer loan interest to an Eligible Applicant", exc := ["c"], refs := [⟨UsLaw.Cfr.T10.«s611.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s611.110», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.110», "c", some 2⟩, rules := [{ kind := .exemption, who := "transfers occurring by operation of law", what := "requirement of prior approval and certification under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s611.110», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "accelerate loan and owed amounts upon uncured payment default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "receive grace period to cure non-payment default materially affecting rights", quote := "" },
        { kind := .power, who := "DOE", what := "accelerate loan upon failure to cure non-payment default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Attorney General upon uncured default", refs := [⟨UsLaw.Cfr.T10.«s611.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.111», "b", some 1⟩], quote := "" },
        { kind := .power, who := "DOE", what := "seek foreclosure on collateral or take legal action through Attorney General", refs := [⟨UsLaw.Cfr.T10.«s611.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.111», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "complete, maintain, operate, lease, or dispose of acquired collateral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "e", some 4⟩, rules := [{ kind := .duty, who := "U.S. Attorney General", what := "take appropriate action under Agreement to recover Government costs", quote := "" },
        { kind := .procedure, who := "U.S. Attorney General", what := "apply recovery proceeds in prescribed four-tier order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "take appropriate action to protect US interest regarding collateral liquidation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.112», "", none⟩, rules := [{ kind := .right, who := "DOE, Federal Financing Bank, and Borrower", what := "terminate Agreement as set forth in loan documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "", none⟩, rules := [{ kind := .definition, who := "Adjusted average fuel economy", what := "harmonic production weighted average combined fuel economy in fleet", quote := "Adjusted average fuel economy means a" },
        { kind := .definition, who := "Advanced technology vehicle", what := "on-road or nonroad advanced technology vehicle", quote := "Advanced technology vehicle means an on-road" },
        { kind := .definition, who := "Agreement", what := "contractual loan arrangement between DOE and Borrower through FFB", quote := "Agreement means the contractual loan arrangement" },
        { kind := .definition, who := "Applicant", what := "party submitting substantially complete application under this part", quote := "Applicant means a party that submits" },
        { kind := .definition, who := "Application", what := "compilation of required materials submitted to DOE", quote := "Application means the compilation of the" },
        { kind := .definition, who := "Automobile", what := "term defined in 49 CFR part 523", quote := "Automobile is used as that term" },
        { kind := .definition, who := "Borrower", what := "Applicant receiving loan under program under this part", quote := "Borrower means an Applicant that receives" },
        { kind := .definition, who := "CAFE", what := "Corporate Average Fuel Economy program under EPCA", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "CAFE means the Corporate Average Fuel" },
        { kind := .definition, who := "Combined fuel economy", what := "combined city/highway mpg reported under 49 U.S.C. 32904", refs := [⟨UsLaw.Usc.T49.«s32904», "", none⟩], quote := "Combined fuel economy means the combined" },
        { kind := .duty, who := "Applicant", what := "demonstrate combined average fuel economy via peer-reviewed model", cond := ["CAFE compliance data not available"], quote := "combined average fuel economy of a" },
        { kind := .definition, who := "DOE or Department", what := "United States Department of Energy", quote := "DOE or Department means the United" },
        { kind := .definition, who := "Eligible Facility", what := "manufacturing facility in United States producing qualifying vehicles/components", quote := "Eligible Facility means a manufacturing facility" },
        { kind := .definition, who := "Eligible Project", what := "facility reequipping/expansion/establishment, engineering integration, or critical minerals activities", refs := [⟨UsLaw.Cfr.T10.«s611.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.2», "3", some 2⟩], quote := "Eligible Project means:" },
        { kind := .definition, who := "Engineering integration costs", what := "costs of specified engineering tasks", quote := "" },
        { kind := .definition, who := "Equivalent vehicle", what := "light-duty vehicle of same classification under 10 CFR 523", quote := "" },
        { kind := .definition, who := "Financially viable", what := "reasonable prospect of timely repayment and positive net present value", quote := "" },
        { kind := .definition, who := "Grantee", what := "entity awarded grant under section 136 of EISA", quote := "" },
        { kind := .definition, who := "Light-duty vehicle", what := "passenger automobiles and light trucks", quote := "" },
        { kind := .definition, who := "Light truck", what := "term defined in 49 CFR part 523", quote := "" },
        { kind := .definition, who := "Loan Documents", what := "Agreement and related instruments among DOE, Borrower, and FFB", quote := "" },
        { kind := .definition, who := "Model year", what := "term defined in 49 U.S.C. 32901", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonroad advanced technology vehicle", what := "low/zero-exhaust-emission train, vessel, aircraft, or hyperloop technology", refs := [⟨UsLaw.Cfr.T10.«s611.2», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Passenger automobile", what := "term defined in 49 CFR part 523", quote := "" },
        { kind := .definition, who := "Qualifying components", what := "components designed, installed for ATV performance, or critical minerals", quote := "" },
        { kind := .definition, who := "Secretary", what := "United States Secretary of Energy", quote := "" },
        { kind := .definition, who := "Security", what := "property required by Loan Documents to secure Borrower indebtedness", quote := "" },
        { kind := .definition, who := "Ultra efficient vehicle", what := "2-passenger closed vehicle achieving 75 mpg or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "On-road advanced technology vehicle", what := "ultra efficient or light/medium/heavy-duty vehicle meeting emissions standards", refs := [⟨UsLaw.Cfr.T10.«s611.2», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s611.2», "4/iii", some 6⟩], quote := "On-road advanced technology vehicle means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "4/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s611_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.200», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth policies and procedures for vehicle manufacturing facility grants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.201», "", none⟩, rules := [{ kind := .effect, who := "award and administration of grants", what := "governed by 10 CFR part 600 except as provided", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.202», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "issue awards for eligible projects under the Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.203», "a", some 0⟩, rules := [{ kind := .right, who := "automobile manufacturer demonstrating improved fuel economy", what := "eligibility for an award", refs := [⟨UsLaw.Cfr.T10.«s611.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.203», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer of a qualifying component", what := "eligibility for an award", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s611_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.204», "", none⟩, rules := [{ kind := .effect, who := "awards for eligible projects", what := "capped at 30 percent of eligible project costs", amt := "<= 30%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.205», "a", some 0⟩, rules := [{ kind := .effect, who := "award under section 611.204", what := "applies to facilities and equipment placed in service before deadline", refs := [⟨UsLaw.Cfr.T10.«s611.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.205», "b", some 1⟩, rules := [{ kind := .effect, who := "award under section 611.204", what := "applies to engineering integration costs incurred between specified dates", refs := [⟨UsLaw.Cfr.T10.«s611.204», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s611_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.206», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize oldest facilities or those existing at least 20 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.207», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered firm", what := "firm employing less than 500 individuals and manufacturing autos or components", refs := [⟨UsLaw.Cfr.T10.«s611.207», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.207», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate not less than 10 percent of funds to covered firms", amt := ">= 10%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s611_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "a", some 0⟩, rules := [{ kind := .duty, who := "automobile manufacturer", what := "certify in writing that vehicle meets emissions requirements", quote := "must certify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "b", some 1⟩, rules := [{ kind := .duty, who := "automobile manufacturer", what := "demonstrate combined average fuel economy at least 125 percent", amt := ">= 125% of 2005 average", quote := "must demonstrate that the vehicle has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "dual fueled automobile", what := "calculate combined average fuel economy as not dual fueled", refs := [⟨UsLaw.Cfr.T10.«s611.3», "b", some 1⟩], quote := "is calculated as if the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "average combined fuel economy for vehicles with substantially similar attributes", what := "harmonic production weighted average published by DOE", quote := "is a harmonic production weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "automobile manufacturer", what := "provide DOE test procedure and data demonstrating fuel economy", cond := ["electric drive vehicle recharges from off-board source"], quote := "must provide DOE with a test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.4», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of nonroad advanced technology vehicle or component", what := "provide DOE information demonstrating low or zero greenhouse gas emissions", quote := "must provide DOE with such information" }] }],
    worded := [none] }

noncomputable def c_s612_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.1», "", none⟩, rules := [{ kind := .purpose, who := "civil nuclear credit program recapture rules", what := "set forth procedure to recapture credits", refs := [⟨UsLaw.Usc.T42.«s18753», "g/2", some 58⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s612_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.2», "", none⟩, rules := [{ kind := .effect, who := "10 CFR part 612", what := "applies to nuclear reactor owner/operator awarded credits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s612_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.3», "", none⟩, rules := [{ kind := .definition, who := "Award period", what := "period from first day of award year through fourth year thereafter", quote := "" },
        { kind := .definition, who := "Award year", what := "12-month period beginning on effective date of award and anniversaries", quote := "" },
        { kind := .definition, who := "CNC program", what := "civil nuclear credit program established under 42 U.S.C. 18753", refs := [⟨UsLaw.Usc.T42.«s18753», "", none⟩], quote := "" },
        { kind := .definition, who := "Credits", what := "credits awarded to qualified nuclear reactor certified by Department", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Energy", quote := "" },
        { kind := .definition, who := "Nuclear reactor", what := "nuclear power reactor unit awarded credits under CNC program", quote := "" },
        { kind := .definition, who := "Owner/operator", what := "owner or operator of nuclear reactor awarded credits under CNC program", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s612_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "credits", what := "subject to recapture if nuclear reactor terminates operations", refs := [⟨UsLaw.Cfr.T10.«s612.4», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "credits", what := "subject to recapture at conclusion of award period if profitable", refs := [⟨UsLaw.Cfr.T10.«s612.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "recapture credits by rescinding unpaid awards upon operational termination", quote := "" },
        { kind := .duty, who := "owner/operator", what := "repay previously paid credits if termination resulted from imprudent practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "determine if reactor operated without loss in absence of credits", quote := "" },
        { kind := .procedure, who := "Department", what := "calculate recapture amount using award terms' annual adjustment formula", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s612_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of recapture determination with explanation", refs := [⟨UsLaw.Cfr.T10.«s612.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "b/1", some 4⟩, rules := [{ kind := .permission, who := "owner/operator", what := "submit written reconsideration request within 30 days of notice", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s612.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s612.5», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "notify owner/operator of reconsideration decision within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s612.5», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "credits", what := "deemed recaptured on notice date if reconsideration not requested", refs := [⟨UsLaw.Cfr.T10.«s612.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s612.5», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "repay recaptured credits within 30 days if no reconsideration", when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T10.«s612.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s612.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "credits", what := "deemed recaptured on notice date after reconsideration decision", refs := [⟨UsLaw.Cfr.T10.«s612.5», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "pay recaptured credits within 30 days after reconsideration notice", when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T10.«s612.5», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s612.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "e", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "make public recapture notices excluding confidential business information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s612_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.6», "", none⟩, rules := [{ kind := .permission, who := "aggrieved owner/operator", what := "file petition with Office of Hearings and Appeals within 30 days", when := "not later than thirty days", refs := [⟨UsLaw.Cfr.T10.«s612.5», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s1003.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in part 62", what := "establish criteria, procedures, and terms for emergency access", refs := [⟨UsLaw.Cfr.T10.«s62.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.1», "a/2", some 2⟩], quote := "The regulations in this part establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "b", some 3⟩, rules := [{ kind := .other, who := "regulations in part 62", what := "apply to persons denied access requesting Commission determination", quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.1», "c", some 4⟩, rules := [{ kind := .other, who := "regulations in part 62", what := "apply only to LLW of State responsibility", quote := "apply only to the LLW that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file signed original request and copy to Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s62.3», "", none⟩], quote := "The person submitting a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "publish notice and transmit request copy to specified entities", when := "within 10 days of notice publication", quote := "the Secretary of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify DOD or DOE upon common defense threat request", quote := "the Commission will notify DOD and/or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "d", some 3⟩, rules := [{ kind := .effect, who := "fee for request", what := "determined under category 12 of § 170.31", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "Fees applicable to a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.11», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "suspend processing or acceptance of emergency access requests", cond := ["statutory allocations or limitations met"], refs := [⟨UsLaw.Cfr.T10.«s62.2», "", none⟩], quote := "the Commission may suspend the processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit general information for each generator", refs := [⟨UsLaw.Cfr.T10.«s62.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s62.12», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.12», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.12», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s62.12», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s62.12», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s62.12», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s62.12», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s62.12», "i", some 23⟩, ⟨UsLaw.Cfr.T10.«s62.12», "j", some 29⟩, ⟨UsLaw.Cfr.T10.«s62.12», "k", some 30⟩, ⟨UsLaw.Cfr.T10.«s62.12», "l", some 31⟩, ⟨UsLaw.Cfr.T10.«s62.12», "m", some 32⟩, ⟨UsLaw.Cfr.T10.«s62.12», "n", some 33⟩], quote := "A request for a Commission determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name and address of requester", quote := "Name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include generator name and address", quote := "Name and address of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate basis as threat to safety or defense", quote := "A statement indicating whether the generator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify waste is low-level radioactive waste", refs := [⟨UsLaw.Cfr.T10.«s62.1», "c", some 4⟩], quote := "Certification that the radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify low-level waste generation facilities", quote := "The low-level waste generation facility(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe activity that generated waste", quote := "A description of the activity that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify prior receiving disposal facilities", quote := "Name of the disposal facility or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify type of waste", quote := "Type of waste (e.g. solidified oil," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify principal chemical composition", quote := "Principal chemical composition;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify physical state", quote := "Physical state (solid, liquid, gas);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify type of solidification media", quote := "Type of solidification media; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/1/v", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify hazardous, toxic, chelating, infectious concentrations", quote := "Concentrations and percentages of any hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2/i", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify waste classification under 61.55", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "The classification of the waste in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "list radionuclides, levels, and total quantity", quote := "A list of the radionuclides present" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe distribution of radionuclides within waste", quote := "Distribution of the radionuclides within the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify amount of transuranics", quote := "Amount of transuranics (nanocuries/gram);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/3", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify minimum volume requiring emergency access", quote := "The minimum volume of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/4", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify requested duration not exceeding 180 days", amt := "180 days", quote := "The time duration for which emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/5", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify type of disposal container or packaging", quote := "Type of disposal container or packaging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "h/6", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe volume reduction and minimization techniques applied", quote := "Description of the volume reduction and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "i", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "include basis for determination and required explanations", refs := [⟨UsLaw.Cfr.T10.«s62.13», "", none⟩], quote := "Basis for requesting the determination set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "j", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe corrective steps and future elimination plans", quote := "Steps taken by the person requesting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "k", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "include documentation certifying access denial", quote := "Documentation certifying that access has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "l", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation regarding Unusual Volumes provision qualification", quote := "Documentation that the waste for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "m", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "state date access is required", quote := "Date by which access is required;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.12», "n", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any other information Commission should consider", quote := "Any other information which the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s62_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information on alternatives to emergency access", refs := [⟨UsLaw.Cfr.T10.«s62.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s62.13», "a/8", some 8⟩], quote := "A request for emergency access under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss consideration of storage at generation site", quote := "Storage of low-level radioactive waste at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss consideration of licensed facility storage", quote := "Storage of low-level radioactive waste in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss obtaining access by voluntary agreement", quote := "Obtaining access to a disposal facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss purchasing available disposal capacity", quote := "Purchasing disposal capacity available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss requesting disposal at Federal facility", cond := ["generator is Federal or defense related"], quote := "Requesting disposal at a Federal low-level" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss reducing volume of waste", quote := "Reducing the volume of the waste;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss ceasing waste-generating activities", quote := "Ceasing activities that generate low-level radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss other alternatives identified under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s62.13», "b", some 9⟩], quote := "Other alternatives identified under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "b", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify all alternatives and describe identification process", refs := [⟨UsLaw.Cfr.T10.«s62.13», "a", some 0⟩], quote := "The request must identify all of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate each alternative considering specified factors", refs := [⟨UsLaw.Cfr.T10.«s62.13», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/6", some 16⟩, ⟨UsLaw.Cfr.T10.«s62.13», "c/7", some 17⟩], quote := "The evaluation of each alternative must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "d", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include basis for rejecting alternatives and unavailability", refs := [⟨UsLaw.Cfr.T10.«s62.13», "d/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s62.13», "d/2", some 20⟩], quote := "The request must include the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.13», "d/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s62_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "include updates and diligent action documentation", refs := [⟨UsLaw.Cfr.T10.«s62.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s62.14», "b", some 1⟩], quote := "A request for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "update information required in §§ 62.12 and 62.13", refs := [⟨UsLaw.Cfr.T10.«s62.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.13», "", none⟩], quote := "Updates of the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation of diligent unsuccessful actions", refs := [⟨UsLaw.Cfr.T10.«s62.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.14», "b/2", some 3⟩], quote := "Documentation that the generator of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.14», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information from requester", quote := "The Commission may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "deny request", cond := ["requester fails to respond within time"], amt := "10 days", refs := [⟨UsLaw.Cfr.T10.«s62.15», "a", some 0⟩], quote := "The Commission shall deny a request" },
        { kind := .right, who := "applicant", what := "file another request for Commission determination", when := "request is denied under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s62.15», "b", some 1⟩], quote := "This denial will not prejudice the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.16», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw determination request without prejudice", when := "prior to initial determination issuance", refs := [⟨UsLaw.Cfr.T10.«s62.21», "", none⟩], quote := "A person may withdraw a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "publish notice of withdrawal in Federal Register", quote := "The Secretary of the Commission will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.17», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference prior filed information", cond := ["references are updated, clear, and specific"], quote := "the person making the request may" }] }],
    worded := [none] }

noncomputable def c_s62_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.18», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "deny request", cond := ["based on remote and speculative circumstances"], quote := "the Commission may deny the request." }] }],
    worded := [none] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Low-Level Radioactive Waste Policy Amendments Act of 1985", quote := "Act means the Low-Level Radioactive" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Compact", what := "Compact entered into pursuant to the Act", refs := [⟨UsLaw.Cfr.T10.«s62.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Compact Commission", what := "regional commission, committee, or board established in Compact", refs := [⟨UsLaw.Cfr.T10.«s62.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Disposal", what := "permanent isolation of LLW under applicable laws", refs := [⟨UsLaw.Cfr.T10.«s62.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Emergency access", what := "access to disposal facility for up to 180 days", amt := "180 days", quote := "" },
        { kind := .definition, who := "Extension of emergency access", what := "extension of previously granted access up to 180 days", amt := "180 days", quote := "" },
        { kind := .definition, who := "Low-level radioactive waste (LLW)", what := "radioactive material meeting criteria not high-level, spent, or byproduct", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-Federal disposal facility", what := "LLW facility commercially operated or operated by State", quote := "" },
        { kind := .definition, who := "Person", what := "licensed generator, Governor, or authorized representative", refs := [⟨UsLaw.Cfr.T10.«s62.1», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Regional disposal facility", what := "non-Federal LLW facility in operation 1985 or compact-operated", quote := "" },
        { kind := .definition, who := "State", what := "any US State, DC, and Puerto Rico", scope := "United States, DC, Puerto Rico", quote := "" },
        { kind := .definition, who := "Temporary emergency access", what := "45-day non-extendable discretionary access under § 62.23", amt := "45 days", refs := [⟨UsLaw.Cfr.T10.«s62.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement State", what := "State with section 274 agreement and regulatory authority", refs := [⟨UsLaw.Cfr.T10.«s62.2», "2", some 1⟩], quote := "Agreement State means a State that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether access necessary and alternatives unavailable", when := "within 45 days after request receipt", amt := "45 days", refs := [⟨UsLaw.Cfr.T10.«s62.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.21», "a/2", some 4⟩], quote := "the Commission shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "be guided by criteria in § 62.25", refs := [⟨UsLaw.Cfr.T10.«s62.25», "", none⟩], quote := "the Commission shall be guided by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.21», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue written determination containing findings, designations, conditions", amt := "180 days", quote := "A determination under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "notify specified persons in writing of determination", amt := "180 days", refs := [⟨UsLaw.Cfr.T10.«s62.24», "", none⟩], quote := "the Secretary of the Commission will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "publish notice of determination in Federal Register", quote := "The Secretary of the Commission will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "make copy of final determination available online", quote := "The Secretary of the Commission shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.23», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant temporary emergency access to disposal facility", cond := ["62.21(a)(1) met", "62.22 complied with", "duration <= 45 days"], amt := "45 days", refs := [⟨UsLaw.Cfr.T10.«s62.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s62.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make initial determination on extension request", when := "after receipt of extension request", refs := [⟨UsLaw.Cfr.T10.«s62.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s62.21», "", none⟩], quote := "the Commission shall make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "follow requirements in §§ 62.21(c) and 62.22", when := "after making paragraph (a) determination", refs := [⟨UsLaw.Cfr.T10.«s62.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s62.21», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s62.22», "", none⟩], quote := "the requirements specified in §§ 62.21(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether circumstances create serious immediate threat", refs := [⟨UsLaw.Cfr.T10.«s62.21», "a", some 0⟩], quote := "the Commission will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider radiation hazards and service disruption", refs := [⟨UsLaw.Cfr.T10.«s62.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.25», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s62.13», "", none⟩], quote := "the Commission will consider, notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider abnormal occurrence criteria in Policy Statement", refs := [⟨UsLaw.Cfr.T10.«s62.23», "", none⟩], quote := "the Commission will consider the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "d", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider defense necessity, disruption, DOD/DOE views", refs := [⟨UsLaw.Cfr.T10.«s62.25», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s62.25», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s62.13», "", none⟩], quote := "the Commission will consider, notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "e", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether applicant evaluated alternatives and factors", refs := [⟨UsLaw.Cfr.T10.«s62.25», "e/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s62.25», "e/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s62.21», "a/2", some 4⟩], quote := "the Commission will consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f", some 14⟩, rules := [{ kind := .effect, who := "alternative", what := "deemed unreasonable", cond := ["any condition in (1) through (5) met"], refs := [⟨UsLaw.Cfr.T10.«s62.25», "f/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s62.25», "f/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s62.25», "f/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s62.25», "f/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s62.25», "f/5", some 19⟩, ⟨UsLaw.Cfr.T10.«s62.21», "a/2", some 4⟩], quote := "the Commission will consider implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "f/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "g", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "make affirmative determination under § 62.21(a)", cond := ["all alternatives considered are found unreasonable"], refs := [⟨UsLaw.Cfr.T10.«s62.21», "a", some 0⟩], quote := "The Commission shall make an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.25», "h", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider specified characteristics, technologies, controls for volume reduction", quote := "the Commission shall consider the characteristics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s62_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "designate appropriate non-Federal or regional disposal facility", cond := ["affirmative determination made"], refs := [⟨UsLaw.Cfr.T10.«s62.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.24», "", none⟩], quote := "The Commission shall designate an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "exclude disposal facility from consideration", cond := ["any criterion in (1) through (4) met"], refs := [⟨UsLaw.Cfr.T10.«s62.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s62.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s62.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s62.26», "b/4", some 5⟩], quote := "The Commission will exclude a disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider additional factors if multiple facilities eligible", cond := ["multiple facilities appropriate after paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s62.26», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/6", some 12⟩, ⟨UsLaw.Cfr.T10.«s62.26», "c/7", some 13⟩], quote := "the Commission will then consider additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.26», "d", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider operating site information and public comments", refs := [⟨UsLaw.Cfr.T10.«s62.11», "b", some 1⟩], quote := "The Commission, in making its designation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.3», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications and reports to NRC by specified methods", quote := "all communications and reports concerning the" }] }],
    worded := [none] }

noncomputable def c_s62_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "terminate emergency access grant", cond := ["emergency access no longer necessary"], quote := "The Commission may terminate a grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.31», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "terminate emergency access grant", cond := ["inaccurate application or failure to comply"], quote := "The Commission may terminate a grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.4», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part 62", what := "nonbinding unless written by General Counsel or authorized", when := "until January 8, 2027", quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from regulations in part 62", quote := "The Commission may, upon application of" }] }],
    worded := [none] }

noncomputable def c_s62_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s62.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s62.8», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "not required to respond absent valid OMB control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s62.8», "b", some 1⟩, rules := [{ kind := .other, who := "information collection requirements", what := "appear in specified sections of part 62", refs := [⟨UsLaw.Cfr.T10.«s62.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s62.15», "", none⟩], quote := "The approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s622.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include Disputes clause providing binding Contracting Officer decisions", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "include Disputes clause providing CDA appeal rights", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include Disputes clause providing for continued contractor performance", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "contracts for sale of electric power by PMAs", what := "requirements of part 622", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt foreign or international contract from Disputes clause requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "c", some 7⟩, rules := [{ kind := .effect, who := "Energy Board of Contract Appeals", what := "has cognizance over disputes relating to DOE Sales contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "d", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "use Disputes clause in § 624.102-4 under this section", refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s624_102_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s624.102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "a", some 0⟩, rules := [{ kind := .right, who := "purchaser", what := "submit contract dispute claim to Contracting Officer", quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "issue written decision on dispute submitted by purchaser", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "written request to Contracting Officer for relief demanding decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "c", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "certify dispute claims or amendments exceeding $50,000", amt := "> $50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Government", what := "pay purchaser interest on unpaid due claims under clause", refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s624.102-4», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay Government interest on unpaid amounts due under clause", refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "e/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s624.102-4», "e/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "f", some 15⟩, rules := [{ kind := .effect, who := "Contracting Officer decision", what := "final and conclusive unless timely appealed under CDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "g", some 16⟩, rules := [{ kind := .duty, who := "purchaser", what := "comply with Contracting Officer decision and diligently proceed pending resolution", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s625.1», "", none⟩, rules := [{ kind := .effect, who := "10 CFR part 625", what := "applies to all price competitive sales of SPR petroleum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s625_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "a", some 0⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy and any component thereof including SPR Office", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Notice of Sale", what := "document announcing SPR petroleum sale, specifications, and applicable terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Petroleum", what := "crude oil, residual fuel oil, or refined petroleum product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Price Competitive Sale", what := "SPR sale where contracts are awarded to highest responsive offers", refs := [⟨UsLaw.Usc.T42.«s6201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Purchaser", what := "person or entity entering contract with DOE for SPR petroleum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "f", some 5⟩, rules := [{ kind := .definition, who := "SPR", what := "Strategic Petroleum Reserve program established by EPCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Standard Sales Provisions", what := "set of terms and conditions for petroleum sold from SPR", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s609_7, c_s609_8, c_s609_9, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_2, c_s61_20, c_s61_21, c_s61_22, c_s61_23, c_s61_24, c_s61_25, c_s61_26, c_s61_27, c_s61_28, c_s61_29, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_4, c_s61_40, c_s61_41, c_s61_42, c_s61_43, c_s61_44, c_s61_5, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_56, c_s61_57, c_s61_58, c_s61_59, c_s61_6, c_s61_61, c_s61_62, c_s61_63, c_s61_7, c_s61_70, c_s61_71, c_s61_72, c_s61_73, c_s61_8, c_s61_80, c_s61_81, c_s61_82, c_s61_83, c_s61_84, c_s61_9, c_s61_9a, c_s61_9b, c_s611_1, c_s611_100, c_s611_101, c_s611_102, c_s611_103, c_s611_105, c_s611_106, c_s611_107, c_s611_108, c_s611_109, c_s611_110, c_s611_111, c_s611_112, c_s611_2, c_s611_200, c_s611_201, c_s611_202, c_s611_203, c_s611_204, c_s611_205, c_s611_206, c_s611_207, c_s611_3, c_s611_4, c_s612_1, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s62_1, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_15, c_s62_16, c_s62_17, c_s62_18, c_s62_2, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_3, c_s62_31, c_s62_4, c_s62_5, c_s62_8, c_s622_103, c_s624_102_4, c_s625_1, c_s625_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s609_7, c_s609_8, c_s609_9, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_2, c_s61_20, c_s61_21, c_s61_22, c_s61_23, c_s61_24, c_s61_25, c_s61_26, c_s61_27, c_s61_28, c_s61_29, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_4, c_s61_40, c_s61_41, c_s61_42, c_s61_43, c_s61_44, c_s61_5, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_57, c_s61_58, c_s61_59, c_s61_6, c_s61_61, c_s61_62, c_s61_63, c_s61_7, c_s61_70, c_s61_71, c_s61_72, c_s61_73, c_s61_8, c_s61_80, c_s61_81, c_s61_82, c_s61_83, c_s61_84, c_s61_9, c_s61_9a, c_s61_9b, c_s611_1, c_s611_100, c_s611_101, c_s611_102, c_s611_103, c_s611_105, c_s611_106, c_s611_107, c_s611_108, c_s611_109, c_s611_110, c_s611_111, c_s611_112, c_s611_2, c_s611_200, c_s611_201, c_s611_202, c_s611_203, c_s611_204, c_s611_205, c_s611_206, c_s611_207, c_s611_3, c_s611_4, c_s612_1, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s62_1, c_s62_11, c_s62_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_13, c_s62_14, c_s62_15, c_s62_16, c_s62_17, c_s62_18, c_s62_2, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_3, c_s62_31, c_s62_4, c_s62_5, c_s62_8, c_s622_103, c_s624_102_4, c_s625_1, c_s625_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N12
